<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Image Viewer</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A photo print seen from the front: a pale border around a sky in the main color, two mountains and a sun in the highlight, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
    <clipPath id="picture">
      <rect x="100" y="124" width="312" height="264" rx="12"/>
    </clipPath>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The print; one hard shadow, as Hype's slides. -->
    <rect x="76" y="100" width="360" height="312" rx="20" fill="none" transform="translate(0 8)"/>
    <rect x="76" y="100" width="360" height="312" rx="20" fill="{{ background }}"/>
    <!-- The picture: sky, a far mountain and a near one. -->
    <rect x="100" y="124" width="312" height="264" rx="12" fill="url(#main)"/>
    <g clip-path="url(#picture)" stroke-width="16" stroke-linejoin="round">
      <path d="M190 400L312 244L420 372V400Z" fill="{{ foreground }}" stroke="{{ foreground }}"/>
      <path d="M92 400V344L184 262L300 400Z" fill="{{ mix background accent 10 }}" stroke="{{ icon_body }}"/>
    </g>
    <!-- The sun, raised off the sky. -->
    <circle cx="220" cy="186" r="30" fill="none" transform="translate(0 6)"/>
    <circle cx="220" cy="186" r="30" fill="{{ mix blue foreground 75 }}"/>
  </g>
</svg>
