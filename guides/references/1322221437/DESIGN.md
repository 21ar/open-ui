[Open UI](../../../README.md) · [Ahead](../../apps/ahead-f7792d30/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1322221437)

# Shots 1322221437 · Ahead Analyzing Profile

[<img src="../../../library/by-app/Ahead/shots/0145-ahead-analyzing-profile/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ahead/shots/0145-ahead-analyzing-profile/video.mp4)

[Play recording](../../../library/by-app/Ahead/shots/0145-ahead-analyzing-profile/video.mp4) · 2000 × 2000 · 3.63 s · [Image notes](../../images/74f21d46af1a4f94/DESIGN.md)

## Behavior

The interaction begins with a loading screen where three progress bars (&#x27;Profile&#x27;, &#x27;Goals&#x27;, and &#x27;Personalization&#x27;) fill sequentially to 100% while a playful purple mascot juggles above. Once complete, the screen transitions to the &#x27;Your emotional profile&#x27; screen. Here, a radar chart&#x27;s data polygon dynamically expands outward from the center with a springy bounce. Simultaneously, the content below, including a mini mascot, highlight cards with colorful badges, and a primary &#x27;Continue&#x27; button, fades and slides up into place.

Setup · Mascot · Loading · Recap · Progress · Illustration · Graph · Onboarding · Button · Card · Badge · Reveal · Fade · Slide · Sequence · Stats · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#BDAECC` `#FBF8FC`
2 s | 241 | 3.5 | `#FDFBFE` `#EAE5F2` `#BBADCD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Setup, Mascot, Loading, Recap, Onboarding, Stats
- **Effects** · Reveal, Fade, Sequence, Stagger
- **Elements** · Progress, Illustration, Graph, Button, Card, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Ahead/shots/0145-ahead-analyzing-profile/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ahead/shots/0145-ahead-analyzing-profile/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/74f21d46af1a4f94/DESIGN.md)

