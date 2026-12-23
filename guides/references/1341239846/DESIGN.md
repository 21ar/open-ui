[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1341239846)

# Shots 1341239846 · Monopoly Go Menu Tooltip Animation

[<img src="../../../library/by-app/Monopoly%20Go/shots/0595-monopoly-go-menu-tooltip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0595-monopoly-go-menu-tooltip-animation/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0595-monopoly-go-menu-tooltip-animation/video.mp4) · 2000 × 2000 · 4.42 s · [Image notes](../../images/8b4077b44d1a37a4/DESIGN.md)

## Behavior

When the menu is opened, a contextual tooltip slides up from the bottom of the screen to draw attention to the &#x27;Tycoon Club&#x27; menu item. The tooltip features the game&#x27;s mascot, Mr. Monopoly, emerging alongside a speech bubble. The animation uses a springy, bouncy curve that matches the playful art style of the game. Simultaneously, the target menu item is highlighted with a soft cream background that pulses gently to guide the user&#x27;s focus.

Tooltip · Menu · Mascot · Onboarding · Pulse · Slide · Toast · Fade · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 102 | — | `#533B33` `#4D5C5B` `#72776E`
2 s | 108 | 63.9 | `#110F0F` `#969289` `#CBC6C2`
4 s | 108 | 0.2 | `#969289` `#110F0F` `#CAC5C1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Onboarding, Gamification
- **Effects** · Pulse, Fade
- **Elements** · Tooltip, Menu, Toast

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0595-monopoly-go-menu-tooltip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0595-monopoly-go-menu-tooltip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#70716D` `#8E8D87` · 19% dark pixels · [Image notes](../../images/8b4077b44d1a37a4/DESIGN.md)

