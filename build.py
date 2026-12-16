from pathlib import Path
import re
def gradient(name):
    stops=[(0,'{{ mix blue accent 25 }}'),(.54,'{{ mix blue accent 25 }}'),(.54,'{{ accent }}'),(1,'{{ accent }}')]
    return f'<linearGradient id="{name}" x1="0" x2="0" y1="0" y2="1">'+''.join(f'<stop offset="{x}" stop-color="{c}"/>' for x,c in stops)+'</linearGradient>'
icons={}
for src in (Path('/usr/share/omarchy/icons/papercraft'),Path.home()/'.config/omarchy/icons/papercraft'):
    for p in src.glob('*.svg.tpl'):
        s=p.read_text()
        s=re.sub(r'<linearGradient id="main".*?</linearGradient>',gradient('main'),s,flags=re.S)
        s=s.replace('fill="{{ icon_main }}"','fill="url(#ember)"')
        s=s.replace('fill="{{ icon_body }}"','fill="{{ mix background accent 10 }}"')
        defs='<defs>'+gradient('ember')+'</defs>'
        s=s.replace('</title>','</title>'+defs,1)
        for role,value in dict(mark='{{ blue }}',shadow='{{ mix background blue 38 }}',edge='{{ mix foreground accent 46 }}',ink='{{ foreground }}',paper='{{ background }}',main='{{ blue }}',main_end='#22a8e5').items():
            s=s.replace('{{ icon_'+role+' }}',value)
        if p.name=='omarchy-browser.svg.tpl':
            s=s.replace('stroke="{{ mix background blue 38 }}" stroke-width="14" opacity=".35"','stroke="{{ background }}" stroke-width="16" opacity=".95"').replace('fill="{{ blue }}"','fill="{{ background }}"')
        if p.name in ('omarchy-terminal.svg.tpl','foot.svg.tpl'):
            s=s.replace('rx="22"','rx="40"').replace('rx="26"','rx="40"')
        if p.name.startswith("omarchy-agent-codex"):
            s=s.replace('fill="{{ blue }}"','fill="{{ background }}"')
        if p.name=="omarchy-agent-codex.svg.tpl":
            s=s.replace('<use href="#logo" fill="url(#main)"/>','<use href="#logo" fill="url(#main)"/><path d="M6 9L8.3 12L6 15M11 15H17" fill="none" stroke="{{ background }}" stroke-width="1.9" stroke-linecap="round"/>')
        icons[p.name[:-8]]=s
shapes={
'rscode':'M23 21L13 31L23 41M41 21L51 31L41 41M36 16L28 46',
'org.quickshell':'M43 43A16 16 0 1 1 44 42M33 32L48 47M26 25L33 32L26 39',
'drive-removable-media':'M25 24V12H39V24M21 24H43V39Q43 49 32 49Q21 49 21 39ZM30 18V19M35 18V19M29 41H35',
'pinentry':'M30 24A8 8 0 1 1 14 24A8 8 0 1 1 30 24M28 30L46 48M36 38L42 32M41 43L47 37',
'security-medium':'M32 13L48 19V29Q48 41 32 50Q16 41 16 29V19ZM24 30L30 36L41 24',
'text-editor':'M16 15H43M16 24H32M16 33H24M16 42H20M27 47L29 39L46 22L52 28L35 45ZM41 27L47 33',
'document-print-preview':'M32 15A12 12 0 1 1 31.99 15M41 36L51 46M26 24H38M26 30H34M13 15V48H38',
'map-globe':'M32 13A18 18 0 1 1 31.99 13M14 31H50M32 13C21 21 21 41 32 49C43 41 43 21 32 13'}
for n,d in shapes.items():
    icons[n]='''<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 64 64">
<title>'''+n+'</title><defs>'+gradient('ember')+'''</defs>
<rect x="5" y="7" width="54" height="52" rx="13" fill="{{ mix background blue 38 }}"/>
<rect x="5" y="5" width="54" height="52" rx="13" fill="url(#ember)"/>
<path stroke="{{ background }}" fill="none" stroke-width="4" stroke-linecap="round" stroke-linejoin="round" d="'''+d+'"/></svg>'
icons['applications-system-symbolic']=icons['applications-system']
for name,s in icons.items():
    s=s.replace('{{ mix background blue 38 }}','none')
    s=s.replace('{{ blue }}','{{ mix blue foreground 75 }}')
    Path(name+'.svg.tpl').write_text(s)
print(len(icons))
