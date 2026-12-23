[Open UI](../../../README.md) · [Remy AI](../../apps/remy-ai-9254788b/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1487648601)

# Shots 1487648601 · Remy AI Health Permission Animation

[<img src="../../../library/by-app/Remy%20AI/shots/0958-remy-ai-health-permission-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0958-remy-ai-health-permission-animation/video.mp4)

[Play recording](../../../library/by-app/Remy%20AI/shots/0958-remy-ai-health-permission-animation/video.mp4) · 2000 × 2000 · 9.38 s · [Image notes](../../images/abe74839b41fc014/DESIGN.md)

## Behavior

The interaction begins in a chat interface where a mascot, represented by two glowing white circular eyes, guides the user. Upon tapping to start the Apple Health analysis, the chat fades out, and a bottom sheet slides up. The mascot&#x27;s eyes blink and briefly show a protective shield outline to emphasize privacy. When the user initiates the permission flow, the eyes scale down and move to the top of the screen while a simulated iOS Health permission modal appears. Tapping &#x27;Turn on all&#x27; triggers a staggered, sequential activation of the permission toggles, which then morphs into a success state with a green checkmark.

Permissions · Onboarding · Logo · Mascot · AI · Assistant · Morph · Apple · Success State · Stagger · Glow · Fade · Sequence · Draw · Button · Bottom Sheet · Icon · Text · Chat · Spring Physics · Reveal · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#192132` `#0F141D` `#030104`
2 s | 24 | 13.4 | `#131C2E` `#030104` `#1A263A`
4 s | 26 | 8.8 | `#101929` `#020103` `#18253C`
6 s | 24 | 14.7 | `#020104` `#16243C` `#0A0D13`
8 s | 20 | 5.2 | `#020104` `#142239` `#0D1118`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Onboarding, Logo, Mascot, AI, Assistant, Success State, Chat
- **Effects** · Morph, Stagger, Glow, Fade, Sequence, Draw, Spring Physics, Reveal
- **Elements** · Permissions, Button, Bottom Sheet, Icon, Text, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Remy%20AI/shots/0958-remy-ai-health-permission-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0958-remy-ai-health-permission-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#07080D` `#111A2A` · 33% dark pixels · [Image notes](../../images/abe74839b41fc014/DESIGN.md)

