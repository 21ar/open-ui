[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1348721741)

# Shots 1348721741 · Duolingo League Results Leaderboard Animation Sequence

[<img src="../../../library/by-app/Duolingo/shots/1943-duolingo-league-results-leaderboard-animation-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1943-duolingo-league-results-leaderboard-animation-sequence/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1943-duolingo-league-results-leaderboard-animation-sequence/video.mp4) · 2160 × 2160 · 13.52 s · [Image notes](../../images/82e064214dcccaaf/DESIGN.md)

## Behavior

The sequence begins with an animated league results intro card that slides out to reveal the podium winners in reverse order (third, second, first). Each winner card slides in horizontally with a springy bounce, accompanied by scaling character illustrations and sparkling star particles for the first-place winner. After the podium, the screen transitions to the full leaderboard list where the user&#x27;s rank is highlighted. The user can scroll through the list and tap &#x27;Continue&#x27; to transition to a final league status summary screen.

Sequence · Recap · Reward · Illustration · Button · Scroll · Tap · Card · Mascot · Badge · Gamification · Stagger · Confetti · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#13191B` `#020203` `#1A2022`
4 s | 82 | 58.4 | `#C8BDBD` `#161C21` `#423840`
8 s | 46 | 67.6 | `#13191B` `#1C2125` `#4A7088`
12 s | 45 | 25.6 | `#13191B` `#539DC5` `#203543`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap
- **Patterns** · Recap, Reward, Mascot, Gamification, Stats
- **Effects** · Sequence, Stagger, Confetti
- **Elements** · Illustration, Button, Card, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1943-duolingo-league-results-leaderboard-animation-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1943-duolingo-league-results-leaderboard-animation-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#12181A` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/82e064214dcccaaf/DESIGN.md)

