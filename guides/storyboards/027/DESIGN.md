[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-027)

# Storyboards 027 · Airbnb Rare Find Pop Animation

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

[<img src="../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S1.png) Frame 1 · 1320 × 2217 · `#FFFEFF` `#090909` `#DE1946` · 11% dark pixels · [Image notes](../../images/89059a1293e09be8/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S2.png) Frame 2 · 1320 × 2217 · `#FFFEFF` `#DE1946` `#0D0C0C` · 13% dark pixels · [Image notes](../../images/1d91afcd5ae5bdfb/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S3.png) Frame 3 · 1320 × 2217 · `#FFFEFF` `#0A090A` `#DE1946` · 12% dark pixels · [Image notes](../../images/e75ac5ba483b60db/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S4.png) Frame 4 · 1320 × 2217 · `#FFFEFF` `#09090A` `#DE1946` · 11% dark pixels · [Image notes](../../images/af4d94feee18a59b/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFEFF` `#0F0E0F` `#DE1946` · 11% dark pixels · [Image notes](../../images/e7f3d1275b885b49/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S6.png) Frame 6 · 1320 × 2217 · `#FFFEFF` `#0B0A0A` `#DE1946` · 11% dark pixels · [Image notes](../../images/4cb9184be4d0c1ac/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/storyboards/027-airbnb-rare-find-pop-animation/S7.png) Frame 7 · 1320 × 2217 · `#FFFEFF` `#0B0A0A` `#2A2B2F` · 10% dark pixels · [Image notes](../../images/192b6d36d7e862c4/DESIGN.md)

