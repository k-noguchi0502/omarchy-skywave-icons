<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>lstopo</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A machine's topology: a root block in the main color joined to three blocks, the chosen one raised in the highlight, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The joins, under the blocks. -->
    <path d="M256 168V220M148 248H364M148 248V312M256 248V312M364 248V312" fill="none" stroke="{{ mix foreground accent 46 }}" stroke-width="16" stroke-linecap="round"/>
    <!-- The blocks; one hard shadow each, as Hype's slides. -->
    <rect x="184" y="84" width="144" height="84" rx="16" fill="none" transform="translate(0 8)"/>
    <rect x="72" y="312" width="136" height="96" rx="16" fill="none" transform="translate(0 8)"/>
    <rect x="188" y="312" width="136" height="96" rx="16" fill="none" transform="translate(0 8)"/>
    <rect x="304" y="304" width="144" height="104" rx="16" fill="none" transform="translate(0 8)"/>
    <rect x="184" y="84" width="144" height="84" rx="16" fill="url(#main)"/>
    <rect x="72" y="312" width="136" height="96" rx="16" fill="{{ foreground }}"/>
    <rect x="188" y="312" width="136" height="96" rx="16" fill="{{ foreground }}"/>
    <rect x="304" y="304" width="144" height="104" rx="16" fill="{{ mix blue foreground 75 }}"/>
    <rect x="328" y="340" width="72" height="16" rx="8" fill="none" opacity=".35"/>
  </g>
</svg>
