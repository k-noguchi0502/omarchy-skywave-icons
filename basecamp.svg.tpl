<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Basecamp</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>Basecamp's logo in the theme's colors: a rounded tile with a pale sky over two hills in the main color, the fold of the valley between them in shade, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The tile, as sky; one hard shadow, as Hype's slides. -->
    <rect x="84" y="84" width="344" height="344" rx="80" fill="none" transform="translate(0 8)"/>
    <rect x="84" y="84" width="344" height="344" rx="80" fill="{{ background }}"/>
    <!-- The hills: a low one, the valley, and a taller peak, down to the tile's
         own rounded corners. -->
    <path d="M84 290C101 256 127 230 153 232C187 234 204 286 243 286C282 286 316 170 364 167C389 166 415 191 428 213V348A80 80 0 0 1 348 428H164A80 80 0 0 1 84 348Z" fill="url(#main)"/>
    <!-- The fold of the valley, in shade. -->
    <path d="M153 232C187 234 204 286 243 286C282 286 316 170 364 167C342 213 308 333 247 338C196 340 179 269 153 232Z" fill="none" opacity=".22"/>
  </g>
</svg>
