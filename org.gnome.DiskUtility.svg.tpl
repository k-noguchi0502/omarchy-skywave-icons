<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Disks</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A hard drive seen from the front with its cover off: a dark case, a platter in the main color, the arm reaching over it in the highlight, and a label, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The case; one hard shadow, as Hype's slides. -->
    <rect x="92" y="76" width="328" height="360" rx="24" fill="none" transform="translate(0 8)"/>
    <rect x="92" y="76" width="328" height="360" rx="24" fill="{{ mix background accent 10 }}" stroke="{{ mix foreground accent 46 }}" stroke-width="3"/>
    <!-- The platter, with a track and its spindle. -->
    <circle cx="256" cy="218" r="116" fill="none" transform="translate(0 8)"/>
    <circle cx="256" cy="218" r="116" fill="url(#main)"/>
    <circle cx="256" cy="218" r="78" fill="none" stroke="none" stroke-width="8" opacity=".2"/>
    <circle cx="256" cy="218" r="38" fill="none" opacity=".35"/>
    <circle cx="256" cy="218" r="16" fill="{{ background }}"/>
    <!-- The label. -->
    <rect x="120" y="372" width="112" height="14" rx="7" fill="{{ foreground }}"/>
    <rect x="120" y="398" width="72" height="14" rx="7" fill="{{ foreground }}" opacity=".55"/>
    <!-- The arm, pivoting in the corner with its head over the platter. -->
    <g transform="translate(0 8)" fill="none" stroke="none">
      <path d="M362 378L300 268" fill="none" stroke-width="24" stroke-linecap="round"/>
      <circle cx="362" cy="378" r="28" stroke="none"/>
    </g>
    <path d="M362 378L300 268" fill="none" stroke="{{ mix blue foreground 75 }}" stroke-width="24" stroke-linecap="round"/>
    <circle cx="362" cy="378" r="28" fill="{{ mix blue foreground 75 }}"/>
    <circle cx="362" cy="378" r="10" fill="none" opacity=".35"/>
  </g>
</svg>
