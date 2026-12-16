<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Hype</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A pile of slides seen from the front. The top slide is dark with a Markdown headline: a hash, a title, and two lines of text.</desc>
  <defs>
    <linearGradient id="ink" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="#22a8e5"/>
      <stop offset="1" stop-color="{{ mix blue foreground 75 }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.36) translate(-256 -259)">
    <!-- Each slide behind is narrower and peeks out above; one hard shadow per slide. -->
    <rect x="132" y="133" width="248" height="140" rx="16" fill="{{ mix blue foreground 75 }}"/>
    <rect x="108" y="159" width="296" height="167" rx="17" fill="none"/>
    <rect x="108" y="159" width="296" height="161" rx="17" fill="url(#ember)"/>
    <rect x="84" y="185" width="344" height="200" rx="18" fill="none"/>
    <rect x="84" y="185" width="344" height="194" rx="18" fill="{{ mix background accent 10 }}" stroke="{{ mix foreground accent 46 }}" stroke-width="3"/>
    <path d="M153.800 218.400L145 293.200M184.600 218.400L175.800 293.200M131.800 242.600H202.200M127.400 269H197.800" fill="none" stroke="url(#ink)" stroke-width="17" stroke-linecap="round"/>
    <rect x="228" y="243" width="164" height="25" rx="12.500" fill="{{ background }}"/>
    <rect x="122" y="320" width="270" height="15" rx="7.500" fill="{{ foreground }}"/>
    <rect x="122" y="347" width="186" height="15" rx="7.500" fill="{{ foreground }}" opacity=".55"/>
  </g>
</svg>
