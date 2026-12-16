<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>disktree</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A treemap of a disk seen from the front: a dark window filled with blocks sized by what they hold, one picked out to be removed, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The window; one hard shadow, as Hype's slides. -->
    <rect x="76" y="92" width="360" height="328" rx="22" fill="none" transform="translate(0 8)"/>
    <rect x="76" y="92" width="360" height="328" rx="22" fill="{{ mix background accent 10 }}" stroke="{{ mix foreground accent 46 }}" stroke-width="3"/>
    <!-- The treemap: one block per folder, sized by what it holds, on an even
         gutter. -->
    <rect x="100" y="116" width="160" height="280" rx="14" fill="url(#main)"/>
    <rect x="124" y="140" width="72" height="14" rx="7" fill="none" opacity=".35"/>
    <rect x="272" y="116" width="140" height="120" rx="14" fill="{{ background }}"/>
    <rect x="272" y="248" width="64" height="148" rx="14" fill="{{ mix foreground accent 46 }}"/>
    <rect x="348" y="328" width="64" height="68" rx="14" fill="{{ foreground }}"/>
    <!-- The block picked for removal, raised off the map. -->
    <rect x="348" y="248" width="64" height="68" rx="14" fill="none" transform="translate(0 6)"/>
    <rect x="348" y="248" width="64" height="68" rx="14" fill="{{ mix blue foreground 75 }}"/>
    <rect x="362" y="264" width="36" height="12" rx="6" fill="none" opacity=".35"/>
  </g>
</svg>
