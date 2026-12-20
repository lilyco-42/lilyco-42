import { siPython, siReact, siRust, siTypescript, siWebassembly } from "simple-icons";
import { theme, type Mode } from "./theme";

const icons = [siRust, siTypescript, siReact, siPython, siWebassembly];

const iconSize = 32;
const gap = 24;
const promptWidth = 12;
const width = promptWidth + icons.length * (gap + iconSize);

export function stack(mode: Mode): string {
  const { mutedForeground, primary } = theme[mode];
  const scale = iconSize / 24;
  const paths = icons
    .map((icon, i) => {
      const x = promptWidth + gap + i * (iconSize + gap);
      return `<path transform="translate(${x} 0) scale(${scale})" d="${icon.path}"/>`;
    })
    .join("");
  return `<svg xmlns="http://www.w3.org/2000/svg" width="${width}" height="${iconSize}" viewBox="0 0 ${width} ${iconSize}" role="img" aria-label="${icons.map((icon) => icon.title).join(", ")}">
<path d="M2 9l8 7-8 7" fill="none" stroke="${primary}" stroke-width="2.5" stroke-linecap="square"/>
<g fill="${mutedForeground}">${paths}</g>
</svg>
`;
}
