[Open UI](../../../README.md) · [Solos](../../apps/solos-29f14a94/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1260626167)

# Shots 1260626167 · Solos Tactic Player Controls

[<img src="../../../library/by-app/Solos/shots/0758-solos-tactic-player-controls/image-0.png" width="260" alt="Reference">](../../../library/by-app/Solos/shots/0758-solos-tactic-player-controls/video.mp4)

[Play recording](../../../library/by-app/Solos/shots/0758-solos-tactic-player-controls/video.mp4) · 2000 × 2000 · 17.25 s · [Image notes](../../images/c6eb11c6c387957c/DESIGN.md)

## Behavior

This interaction showcases a retro-inspired cassette player interface where digital controls behave like physical hardware. Tapping the skip button triggers a realistic 3D depression animation, where the button sinks into the deck&#x27;s chassis with shifting shadows and a springy rebound. Simultaneously, the cassette tape&#x27;s reels spin rapidly to simulate a mechanical track change, while the song title and artist label smoothly crossfade to the next track. The physical feedback of the buttons combined with the mechanical motion of the reels creates an incredibly satisfying and nostalgic user experience.

Player · Button · Tap · Spin · 3D · Skeuomorphic · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#222023` `#211E21` `#252326`
4 s | 49 | 0.8 | `#222023` `#221F21` `#292528`
8 s | 49 | 0.3 | `#222023` `#1E1B1E` `#202022`
12 s | 50 | 1.1 | `#222023` `#202022` `#1E1B1E`
16 s | 49 | 1.3 | `#222023` `#202022` `#1E1B1E`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D
- **Effects** · Spin, Skeuomorphic, Spring Physics
- **Elements** · Player, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Solos/shots/0758-solos-tactic-player-controls/image-0.png" width="100" alt="Reference">](../../../library/by-app/Solos/shots/0758-solos-tactic-player-controls/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#242225` `#151416` · 31% dark pixels · [Image notes](../../images/c6eb11c6c387957c/DESIGN.md)

