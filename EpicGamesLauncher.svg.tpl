<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Epic Games</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>Epic's badge in the theme's colors: a shield in the main color with two pale bars and a chevron, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The badge; one hard shadow, as Hype's slides. -->
    <path d="M168 88H344Q392 88 392 136V280L256 428L120 280V136Q120 88 168 88Z" fill="none" transform="translate(0 8)"/>
    <path d="M168 88H344Q392 88 392 136V280L256 428L120 280V136Q120 88 168 88Z" fill="url(#main)"/>
    <!-- The two words, as bars, and the chevron under them. -->
    <rect x="176" y="152" width="160" height="40" rx="10" fill="{{ background }}"/>
    <rect x="196" y="216" width="120" height="32" rx="10" fill="{{ background }}"/>
    <path d="M196 300L256 352L316 300" fill="none" stroke="{{ background }}" stroke-width="22" stroke-linecap="round" stroke-linejoin="round"/>
  </g>
</svg>
