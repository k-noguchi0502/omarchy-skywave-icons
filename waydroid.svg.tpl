<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Waydroid</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>Waydroid's mark in the theme's colors: a round head split between the main color and orange, two ears, and a pale W, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.15) translate(-256 -256)">
    <!-- The head and its ears; one hard shadow, as Hype's slides. -->
    <g fill="none" transform="translate(0 8)">
      <circle cx="186" cy="148" r="58"/>
      <circle cx="326" cy="148" r="58"/>
      <circle cx="256" cy="268" r="136"/>
    </g>
    <circle cx="186" cy="148" r="58" fill="url(#main)"/>
    <circle cx="326" cy="148" r="58" fill="url(#main)"/>
    <path d="M120 268A136 136 0 0 1 392 268Z" fill="url(#main)"/>
    <path d="M120 268A136 136 0 0 0 392 268Z" fill="{{ icon_orange }}"/>
    <!-- The W, crossing the split. -->
    <path d="M178 236L216 352L256 286L296 352L334 236" fill="none" stroke="{{ background }}" stroke-width="30" stroke-linecap="round" stroke-linejoin="round"/>
  </g>
</svg>
