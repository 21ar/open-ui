[Open UI](../../../README.md) · [WhatsApp](../../apps/whatsapp-b336fc55/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1143156941)

# Shots 1143156941 · WhatsApp Communities Intro Animation

[<img src="../../../library/by-app/WhatsApp/shots/1056-whatsapp-communities-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/WhatsApp/shots/1056-whatsapp-communities-intro-animation/video.mp4)

[Play recording](../../../library/by-app/WhatsApp/shots/1056-whatsapp-communities-intro-animation/video.mp4) · 2000 × 2000 · 5.10 s · [Image notes](../../images/f4eb96ff720902b7/DESIGN.md)

## Behavior

On the WhatsApp Communities intro screen, the empty state illustration features a looping animation that cycles through different community themes (creative, sports, parenting, and education). The line-art icons within the green container slide and rotate out while the next set slides in with a subtle springy bounce. This continuous, self-playing loop visualizes the diverse use cases of the feature in an engaging, non-intrusive way.

Intro · Empty State · Onboarding · Illustration · Spin · Sequence · Slide · Get Started · Idle Animation · Icon · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#FDFBFE` `#BCD8B9` `#2A6346`
2 s | 213 | 7.0 | `#FDFBFE` `#C8DBCB` `#296041`
4 s | 211 | 6.9 | `#FDFBFE` `#BDD9B9` `#2A6243`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Empty State, Onboarding, Get Started, Idle Animation
- **Effects** · Spin, Sequence, Fade, Grow
- **Elements** · Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/WhatsApp/shots/1056-whatsapp-communities-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/WhatsApp/shots/1056-whatsapp-communities-intro-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#050506` `#17944D` · 6% dark pixels · [Image notes](../../images/f4eb96ff720902b7/DESIGN.md)

