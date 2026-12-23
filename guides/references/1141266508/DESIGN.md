[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1141266508)

# Shots 1141266508 · Swiggy One Blck Invitation Reveal Animation

[<img src="../../../library/by-app/Swiggy/shots/1130-swiggy-one-blck-invitation-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1130-swiggy-one-blck-invitation-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1130-swiggy-one-blck-invitation-reveal-animation/video.mp4) · 2000 × 2000 · 4.47 s · [Image notes](../../images/925d25675f6856e8/DESIGN.md)

## Behavior

This onboarding animation features a dark, metallic envelope that automatically opens its top flap. A premium &#x27;one BLCK&#x27; membership card then slides upward out of the envelope, settling with a subtle spring bounce. The staggered sequence and high-fidelity skeuomorphic details create a sense of luxury and exclusive access.

Reveal · Invite · Card · Intro · Onboarding · Skeuomorphic · Stagger · Spring Physics · Slide · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#1A1018` `#160813` `#1A1016`
2 s | 38 | 7.7 | `#1A1016` `#190B14` `#23171E`
4 s | 34 | 4.6 | `#1A1016` `#180A14` `#22161D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Invite, Intro, Onboarding
- **Effects** · Reveal, Skeuomorphic, Stagger, Spring Physics
- **Elements** · Card, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1130-swiggy-one-blck-invitation-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1130-swiggy-one-blck-invitation-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#170C14` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/925d25675f6856e8/DESIGN.md)

