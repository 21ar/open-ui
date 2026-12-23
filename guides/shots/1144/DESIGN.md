[Open UI](../../../README.md) · [Unfold](../../apps/unfold-02d85ea4/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1777476693)

# Shots 1777476693 · Unfold Accept Payments Bio Sites Intro Animation

[<img src="../../../library/by-app/Unfold/shots/1144-unfold-accept-payments-bio-sites-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unfold/shots/1144-unfold-accept-payments-bio-sites-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Unfold/shots/1144-unfold-accept-payments-bio-sites-intro-animation/video.mp4) · 2000 × 2000 · 3.67 s · [Image notes](../../images/06414205ae2cdeac/DESIGN.md)

## Behavior

This intro animation showcases the &#x27;Accept payments&#x27; feature of Bio Sites. It triggers automatically, bringing in multiple UI elements, such as a &#x27;Support Me&#x27; card, a &#x27;Send Tip&#x27; button, and price badges, from different directions. The elements slide and fade in with a staggered timing, overlapping the central mobile mockup. Each element settles with a subtle spring overshoot, creating a layered, dynamic, and engaging presentation of the feature set.

Intro · Sequence · Get Started · Onboarding · Empty State · Setup · Reveal · Gallery · Card · Badge · Showcase · Stagger · Spring Physics · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FAF7FB` `#F8F5F9` `#D4D2D5`
2 s | 209 | 30.8 | `#FAF7FB` `#E6E4E8` `#585C84`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Onboarding, Empty State, Setup, Gallery, Showcase
- **Effects** · Sequence, Reveal, Stagger, Spring Physics, Fade, Grow
- **Elements** · Card, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Unfold/shots/1144-unfold-accept-payments-bio-sites-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unfold/shots/1144-unfold-accept-payments-bio-sites-intro-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D2D2D3` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/06414205ae2cdeac/DESIGN.md)

