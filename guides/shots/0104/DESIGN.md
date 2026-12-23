[Open UI](../../../README.md) · [Netflix](../../apps/netflix-ca024fd6/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1149118253)

# Shots 1149118253 · Netflix Rate Interaction

[<img src="../../../library/by-app/Netflix/shots/0104-netflix-rate-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Netflix/shots/0104-netflix-rate-interaction/video.mp4)

[Play recording](../../../library/by-app/Netflix/shots/0104-netflix-rate-interaction/video.mp4) · 2000 × 2000 · 2.98 s · [Image notes](../../images/f269f61b04f97ecd/DESIGN.md)

## Behavior

When the user taps the &#x27;Recommend&#x27; button, a dark popover menu scales up and fades in directly above the trigger. The three rating options (&#x27;Not for me&#x27;, &#x27;I like this&#x27;, and &#x27;Love this!&#x27;) animate in with a subtle stagger, scaling up with a springy overshoot. The background behind the popover dims slightly to focus the user&#x27;s attention on the rating choice.

Quick Actions · Tap · Tooltip · Button · Reaction · Fade · Reveal · Grow · Icon · Menu · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#202022` `#2C2B2C` `#202020`
2 s | 23 | 35.6 | `#0D0D10` `#151417` `#0D0B0E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Reaction
- **Effects** · Fade, Reveal, Grow, Spring Physics
- **Elements** · Tooltip, Button, Icon, Menu

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Netflix/shots/0104-netflix-rate-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Netflix/shots/0104-netflix-rate-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#272627` `#1E1F21` · 51% dark pixels · [Image notes](../../images/f269f61b04f97ecd/DESIGN.md)

