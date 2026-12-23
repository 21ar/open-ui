[Open UI](../../../README.md) · [Google Arts &amp; Culture](../../apps/google-arts-culture-05d46d4a/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1128022660)

# Shots 1128022660 · Google Arts &amp; Culture Interests Drop Pop Interaction

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/video.mp4) · 2000 × 2000 · 7.12 s · [Image notes](../../images/b7417dc49cb09dcb/DESIGN.md)

## Behavior

Upon entering the onboarding step, circular interest cards drop from the top of the screen, settling into a neat 3x4 grid with a bouncy, spring-loaded animation. The cards feature rich imagery representing different interests. When the user proceeds to the next step, the grid breaks apart as the circular cards fall downwards off the screen in a staggered, gravity-simulated sequence, clearing the canvas for the next screen.

Google · Onboarding · Get Started · Setup · Tap · Fade · Sequence · Spring Physics · Bounce · Stagger · Badge · Icon · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 92 | — | `#7C5A50` `#714E4C` `#775250`
2 s | 97 | 15.3 | `#846857` `#7D5F52` `#714D4C`
4 s | 97 | 0.2 | `#846857` `#7D5E52` `#423336`
6 s | 93 | 17.0 | `#826253` `#7C5B4F` `#714C4B`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Setup
- **Effects** · Fade, Sequence, Spring Physics, Bounce, Stagger
- **Elements** · Badge, Icon, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#77544F` `#846454` · 33% dark pixels · [Image notes](../../images/b7417dc49cb09dcb/DESIGN.md)

