[Open UI](../../../README.md) · [Google](../../apps/google-2b681c0a/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1207918743)

# Shots 1207918743 · Google Find Song Animation

[<img src="../../../library/by-app/Google/shots/0534-google-find-song-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google/shots/0534-google-find-song-animation/video.mp4)

[Play recording](../../../library/by-app/Google/shots/0534-google-find-song-animation/video.mp4) · 2000 × 2000 · 4.60 s · [Image notes](../../images/d14686770997eeb3/DESIGN.md)

## Behavior

When the user initiates a song search by playing, singing, or humming, a circular ring of multi-colored particles representing Google&#x27;s brand colors dynamically reacts to the audio input. The particles expand outward and contract inward, scaling up and down in size based on the frequency and volume of the sound. This organic, fluid motion provides immediate visual feedback that the device is actively listening and processing the audio.

Google · Voice · Sound · Pulse · Loading · Search · Particles · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#FCFCFE` `#DCD9DB`
2 s | 245 | 3.8 | `#FDFBFE` `#D7D4DB` `#F8FCFF`
4 s | 247 | 3.7 | `#FDFBFE` `#D3D3D7` `#F9FCFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Voice, Loading, Idle Animation
- **Effects** · Sound, Pulse, Particles
- **Elements** · Search

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Google/shots/0534-google-find-song-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google/shots/0534-google-find-song-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/d14686770997eeb3/DESIGN.md)

