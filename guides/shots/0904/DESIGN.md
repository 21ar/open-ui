[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1915177781)

# Shots 1915177781 · Airbnb Rare Find Pop Animation

[<img src="../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/video.mp4) · 2000 × 2000 · 4.83 s · [Image notes](../../images/ddba2eafcc7bd82c/DESIGN.md)

## Behavior

When the user views the listing details, a &#x27;Rare Find&#x27; badge animates into view. The animation originates from a pink diamond icon, which scales up with a bouncy spring physics effect to form the full pill-shaped badge. Simultaneously, a small burst of colorful star-shaped particles shoots outward from the icon, rotating and fading as they disperse, drawing delightful attention to the listing&#x27;s high demand.

Grow · Shrink · Illustration · Pulse · Sequence · Easter Egg · Card · Confetti · Spin · Reveal · Morph · Featured · Scroll · Badge · Icon · Spring Physics · Particles · Bounce

**Psychology** Scarcity, Expectations Bias, Framing

**Impact** Trust, Engagement, Focus

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#FDFBFE` `#E8E6E9` `#AE959D`
2 s | 227 | 2.4 | `#FDFBFE` `#EDEAEE` `#FBF9FC`
4 s | 227 | 0.2 | `#FDFBFE` `#E9E6EA` `#B29CA3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Featured
- **Effects** · Grow, Shrink, Pulse, Sequence, Confetti, Spin, Reveal, Morph, Spring Physics, Particles, Bounce
- **Elements** · Illustration, Easter Egg, Card, Badge, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D1D0D1` `#B3B2B4` · 10% dark pixels · [Image notes](../../images/ddba2eafcc7bd82c/DESIGN.md)

