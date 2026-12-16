<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>LibreOffice Base</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A pale document page with a stacked database cylinder in the main color and a top cap in the highlight, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The page; one hard shadow, as Hype's slides. -->
    <rect x="100" y="76" width="312" height="360" rx="20" fill="none" transform="translate(0 8)"/>
    <rect x="100" y="76" width="312" height="360" rx="20" fill="{{ background }}"/>
    <!-- Database cylinder; one hard shadow. -->
    <path d="M150 162A106 38 0 0 1 362 162V346A106 38 0 0 1 150 346Z" fill="none" transform="translate(0 8)"/>
    <path d="M150 162A106 38 0 0 1 362 162V346A106 38 0 0 1 150 346Z" fill="url(#main)"/>
    <!-- Divider grooves between rows. -->
    <path d="M150 226A106 38 0 0 0 362 226" fill="none" stroke="{{ background }}" stroke-width="14"/>
    <path d="M150 288A106 38 0 0 0 362 288" fill="none" stroke="{{ background }}" stroke-width="14"/>
    <!-- Top cap in highlight. -->
    <ellipse cx="256" cy="162" rx="106" ry="38" fill="{{ mix blue foreground 75 }}"/>
  </g>
</svg>
