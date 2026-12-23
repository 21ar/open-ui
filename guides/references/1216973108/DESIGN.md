[Open UI](../../../README.md) · [Droplay](../../apps/droplay-bc904b87/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1216973108)

# Shots 1216973108 · Droplay Drag and Drop Album Interaction

[<img src="../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/video.mp4)

[Play recording](../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/video.mp4) · 2000 × 2000 · 8.45 s · [Image notes](../../images/9160cbec097ef3b2/DESIGN.md)

## Behavior

This interaction showcases a highly tactile and skeuomorphic music player. Users scroll through a curved, dial-like horizontal carousel of CDs at the bottom of the screen. Tapping or dragging an album triggers a miniature CD to fly upwards into the empty player slot. Upon landing, the CD rapidly scales up, rotates, and begins spinning, while the album artwork, track title, and artist name smoothly fade and slide into view. The transition feels incredibly physical, combining springy scaling with realistic rotational inertia.

Drag · Scroll · Picker · Tap · Player · Spin · Zoom · Reveal · Skeuomorphic · Carousel · Grow · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#29292C` `#17171C` `#1C1B20`
2 s | 37 | 5.3 | `#29292C` `#17171C` `#1B1A1F`
4 s | 37 | 0.1 | `#29292C` `#17171C` `#1B1A1F`
6 s | 38 | 5.1 | `#18181E` `#29292C` `#25242A`
8 s | 70 | 35.3 | `#27292D` `#BAB7BA` `#131315`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scroll, Tap
- **Patterns** · Carousel
- **Effects** · Spin, Zoom, Reveal, Skeuomorphic, Grow, Spring Physics
- **Elements** · Picker, Player

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Droplay/shots/0732-droplay-drag-and-drop-album-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#29292C` `#151519` · 32% dark pixels · [Image notes](../../images/9160cbec097ef3b2/DESIGN.md)

