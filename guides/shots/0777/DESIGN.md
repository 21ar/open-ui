[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1842126978)

# Shots 1842126978 · Family Floating Navbar More and Back Interaction

[<img src="../../../library/by-app/Family/shots/0777-family-floating-navbar-more-and-back-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0777-family-floating-navbar-more-and-back-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0777-family-floating-navbar-more-and-back-interaction/video.mp4) · 1280 × 1280 · 5.57 s · [Image notes](../../images/22a5d7cfa037b9f0/DESIGN.md)

## Behavior

This interaction showcases a fluid transition within a floating bottom navigation bar. Upon tapping the &#x27;More&#x27; button, the three existing options (&#x27;Hide&#x27;, &#x27;Star&#x27;, &#x27;More&#x27;) seamlessly morph into a new set of actions (&#x27;Back&#x27;, &#x27;Trash&#x27;, &#x27;Report&#x27;). The transition uses a spring-loaded crossfade where the icons and labels scale down and fade out while the new set scales up and fades in with a subtle bounce. Tapping &#x27;Back&#x27; reverses the animation with the same organic spring physics, maintaining a consistent physical feel.

Quick Actions · Morph · Slide · Tap · Icon · Menu · Button · Fade · Spring Physics · Grow · Shrink · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFDFF` `#F7F4F7` `#FAF8FB`
2 s | 239 | 11.4 | `#FDFDFD` `#FBFAFD` `#F1EFF3`
4 s | 238 | 1.3 | `#FDFDFD` `#F0EEF1` `#F9F9FB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Fade, Spring Physics, Grow, Shrink, Stagger
- **Elements** · Icon, Menu, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/0777-family-floating-navbar-more-and-back-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0777-family-floating-navbar-more-and-back-interaction/image-0.png) Poster · 800 × 800 · `#F9F8FA` `#D2D2D2` `#B5B5B6` · 5% dark pixels · [Image notes](../../images/22a5d7cfa037b9f0/DESIGN.md)

