[Open UI](../../../README.md) · [NowPlaying](../../apps/nowplaying-11f32d5c/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1437603915)

# Shots 1437603915 · NowPlaying Loader Animation

[<img src="../../../library/by-app/NowPlaying/shots/0374-nowplaying-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/NowPlaying/shots/0374-nowplaying-loader-animation/video.mp4)

[Play recording](../../../library/by-app/NowPlaying/shots/0374-nowplaying-loader-animation/video.mp4) · 2000 × 2000 · 4.88 s · [Image notes](../../images/c7576eeb1e954173/DESIGN.md)

## Behavior

This loading animation features the NowPlaying app logo rotating continuously in a dark mode interface. The logo has a metallic, glass-like gradient texture that catches light as it spins. As the listening process continues, the gradient smoothly shifts from a warm golden-yellow to a vibrant magenta-red. Below the logo, a pulsing text indicator reads &#x27;Looking for Songs &amp; Information...&#x27;, accompanied by a subtle &#x27;Stop Listening&#x27; button at the bottom of the screen. The motion is fluid, seamless, and serves as an engaging waiting state.

Loading · Logo · Color · Spin · Pulse · Sound · Icon · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#100D0B` `#0C0A08` `#090603`
2 s | 15 | 3.0 | `#12100F` `#0D0B09` `#0A0704`
4 s | 18 | 5.0 | `#12100F` `#100D0B` `#120F0D`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Logo, Idle Animation
- **Effects** · Color, Spin, Pulse, Sound
- **Elements** · Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/NowPlaying/shots/0374-nowplaying-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/NowPlaying/shots/0374-nowplaying-loader-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0B09` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/c7576eeb1e954173/DESIGN.md)

