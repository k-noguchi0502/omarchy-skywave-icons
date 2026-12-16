<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>CMake</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>CMake's mark in the theme's colors: three triangles around a pale center, the left in the main color, the right in red, the base in the highlight, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.15) translate(-256 -256)">
    <!-- The whole triangle; one hard shadow, as Hype's slides. -->
    <path d="M256 64L64 432H448Z" fill="none" transform="translate(0 8)"/>
    <path d="M256 64L64 432L176 332L256 196Z" fill="url(#main)"/>
    <path d="M256 64L256 196L336 332L448 432Z" fill="{{ icon_red }}"/>
    <path d="M64 432H448L336 332H176Z" fill="{{ mix blue foreground 75 }}"/>
    <path d="M256 196L176 332H336Z" fill="{{ background }}"/>
  </g>
</svg>
