<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Fcitx 5 Configuration</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A compact keyboard seen from the front: a dark frame with pale keycaps, a wide spacebar in the main color, and a language key in the highlight, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The keyboard; one hard shadow, as Hype's slides. -->
    <rect x="68" y="128" width="376" height="256" rx="28" fill="none" transform="translate(0 8)"/>
    <rect x="68" y="128" width="376" height="256" rx="28" fill="{{ mix background accent 10 }}" stroke="{{ mix foreground accent 46 }}" stroke-width="3"/>
    <!-- Top and middle key rows. -->
    <g fill="none" transform="translate(0 5)">
      <rect x="102" y="164" width="52" height="48" rx="11"/>
      <rect x="168" y="164" width="52" height="48" rx="11"/>
      <rect x="234" y="164" width="52" height="48" rx="11"/>
      <rect x="300" y="164" width="52" height="48" rx="11"/>
      <rect x="366" y="164" width="44" height="48" rx="11"/>
      <rect x="102" y="226" width="66" height="48" rx="11"/>
      <rect x="182" y="226" width="52" height="48" rx="11"/>
      <rect x="248" y="226" width="52" height="48" rx="11"/>
      <rect x="314" y="226" width="96" height="48" rx="11"/>
      <rect x="102" y="290" width="66" height="48" rx="11"/>
      <rect x="182" y="290" width="148" height="48" rx="11"/>
      <rect x="344" y="290" width="66" height="48" rx="11"/>
    </g>
    <g fill="{{ background }}">
      <rect x="102" y="164" width="52" height="48" rx="11"/>
      <rect x="168" y="164" width="52" height="48" rx="11"/>
      <rect x="234" y="164" width="52" height="48" rx="11"/>
      <rect x="300" y="164" width="52" height="48" rx="11"/>
      <rect x="366" y="164" width="44" height="48" rx="11"/>
      <rect x="102" y="226" width="66" height="48" rx="11"/>
      <rect x="182" y="226" width="52" height="48" rx="11"/>
      <rect x="248" y="226" width="52" height="48" rx="11"/>
      <rect x="314" y="226" width="96" height="48" rx="11"/>
      <rect x="344" y="290" width="66" height="48" rx="11"/>
    </g>
    <!-- Language switcher key in highlight, spacebar in main color. -->
    <rect x="102" y="290" width="66" height="48" rx="11" fill="{{ mix blue foreground 75 }}"/>
    <rect x="182" y="290" width="148" height="48" rx="11" fill="url(#main)"/>
  </g>
</svg>
