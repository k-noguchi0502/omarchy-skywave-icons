<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>PdfCraft</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A PDF seen from the front: a pale page with a folded corner, lines of text, and a red label reading PDF, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The page; one hard shadow, as Hype's slides. -->
    <path d="M116 72H318L408 162V400A20 20 0 0 1 388 420H116A20 20 0 0 1 96 400V92A20 20 0 0 1 116 72Z" fill="none" transform="translate(0 8)"/>
    <path d="M116 72H318L408 162V400A20 20 0 0 1 388 420H116A20 20 0 0 1 96 400V92A20 20 0 0 1 116 72Z" fill="{{ background }}"/>
    <!-- Folded corner. -->
    <path d="M318 72L408 162H338A20 20 0 0 1 318 142Z" fill="url(#main)"/>
    <!-- Lines of the page being read. -->
    <g fill="{{ foreground }}">
      <rect x="132" y="168" width="140" height="18" rx="9"/>
      <rect x="132" y="204" width="200" height="16" rx="8" opacity=".55"/>
      <rect x="132" y="236" width="156" height="16" rx="8" opacity=".55"/>
    </g>
    <!-- The PDF label. -->
    <rect x="128" y="276" width="256" height="116" rx="18" fill="{{ icon_red }}"/>
    <g fill="{{ background }}">
      <path fill-rule="evenodd" d="M152 296H170V372H152ZM170 296H194Q216 296 216 322Q216 348 194 348H170ZM188 312H192Q198 312 198 322Q198 332 192 332H188Z"/>
      <path fill-rule="evenodd" d="M232 296H250V372H232ZM250 296H274Q300 296 300 334Q300 372 274 372H250ZM268 314H272Q282 314 282 334Q282 354 272 354H268Z"/>
      <path d="M316 296H374V314H334V326H362V344H334V372H316Z"/>
    </g>
  </g>
</svg>
