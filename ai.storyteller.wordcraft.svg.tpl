<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>WordCraft</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A document seen from the front: a pale page with a folded corner, a heading in the main color, lines of writing, and a pencil across the corner, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The page; one hard shadow, as Hype's slides. -->
    <path d="M116 72H318L408 162V400A20 20 0 0 1 388 420H116A20 20 0 0 1 96 400V92A20 20 0 0 1 116 72Z" fill="none" transform="translate(0 8)"/>
    <path d="M116 72H318L408 162V400A20 20 0 0 1 388 420H116A20 20 0 0 1 96 400V92A20 20 0 0 1 116 72Z" fill="{{ background }}"/>
    <!-- Folded corner. -->
    <path d="M318 72L408 162H338A20 20 0 0 1 318 142Z" fill="url(#main)"/>
    <!-- The heading and the lines. -->
    <rect x="132" y="112" width="140" height="24" rx="12" fill="url(#main)"/>
    <g fill="{{ foreground }}">
      <rect x="132" y="168" width="220" height="16" rx="8"/>
      <rect x="132" y="204" width="196" height="16" rx="8" opacity=".55"/>
      <rect x="132" y="240" width="220" height="16" rx="8"/>
      <rect x="132" y="276" width="156" height="16" rx="8" opacity=".55"/>
      <rect x="132" y="312" width="188" height="16" rx="8" opacity=".55"/>
    </g>
    <!-- The pencil across the corner: lead, wood, body, and a pale band. -->
    <g fill="none" stroke-linecap="round">
      <path d="M248 456L456 292" stroke="none" stroke-width="34" transform="translate(0 8)"/>
      <path d="M248 456L286 426" stroke="{{ icon_red }}" stroke-width="34"/>
      <path d="M278 432L392 340" stroke="{{ foreground }}" stroke-width="34"/>
      <path d="M384 346L448 294" stroke="{{ mix blue foreground 75 }}" stroke-width="34"/>
      <path d="M436 304L468 278" stroke="{{ icon_contrast }}" stroke-width="14"/>
    </g>
  </g>
</svg>
