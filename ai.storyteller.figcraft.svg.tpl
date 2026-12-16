<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>FigCraft</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A chameleon in paper, facing right: a spiral tail, a crest along the back, and a turret eye, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.1) translate(-256 -250)">
    <!-- The branch. -->
    <rect x="64" y="400" width="392" height="22" rx="11" fill="none" transform="translate(0 6)"/>
    <rect x="64" y="400" width="392" height="22" rx="11" fill="{{ foreground }}"/>
    <!-- Spiral tail, clear of the body. -->
    <path d="M196 300C140 268 72 300 96 364C120 428 210 412 176 346C156 308 112 328 132 372" fill="none" stroke="none" stroke-width="40" stroke-linecap="round" transform="translate(0 8)"/>
    <path d="M196 300C140 268 72 300 96 364C120 428 210 412 176 346C156 308 112 328 132 372" fill="none" stroke="url(#main)" stroke-width="40" stroke-linecap="round"/>
    <!-- Body, head, snout and two short feet; one hard shadow, as Hype's slides. -->
    <g fill="none" transform="translate(0 8)">
      <ellipse cx="286" cy="292" rx="108" ry="62"/>
      <circle cx="378" cy="246" r="54"/>
      <path d="M412 230Q456 242 446 276Q412 292 394 258Z"/>
      <path d="M240 342L220 400" fill="none" stroke="none" stroke-width="26" stroke-linecap="round"/>
      <path d="M330 340L352 402" fill="none" stroke="none" stroke-width="26" stroke-linecap="round"/>
    </g>
    <g fill="url(#main)">
      <ellipse cx="286" cy="292" rx="108" ry="62"/>
      <circle cx="378" cy="246" r="54"/>
      <path d="M412 230Q456 242 446 276Q412 292 394 258Z"/>
    </g>
    <g fill="none" stroke="url(#main)" stroke-width="26" stroke-linecap="round">
      <path d="M240 342L220 400"/>
      <path d="M330 340L352 402"/>
    </g>
    <!-- Crest along the back, not on the head. -->
    <path d="M214 262L232 196L258 258Z" fill="{{ mix blue foreground 75 }}"/>
    <path d="M258 250L282 176L314 248Z" fill="{{ mix blue foreground 75 }}"/>
    <path d="M314 244L336 190L360 246Z" fill="{{ mix blue foreground 75 }}"/>
    <ellipse cx="300" cy="310" rx="62" ry="28" fill="{{ background }}"/>
    <!-- The turret eye. -->
    <circle cx="392" cy="228" r="26" fill="none" transform="translate(0 5)"/>
    <circle cx="392" cy="228" r="26" fill="{{ background }}"/>
    <circle cx="398" cy="228" r="11" fill="{{ foreground }}"/>
  </g>
</svg>
