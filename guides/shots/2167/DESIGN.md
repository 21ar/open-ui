[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1788546003)

# Shots 1788546003 · Plasma Deposit Received Balance Count Up Animation

[<img src="../../../library/by-app/Plasma/shots/2167-plasma-deposit-received-balance-count-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2167-plasma-deposit-received-balance-count-up-animation/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2167-plasma-deposit-received-balance-count-up-animation/video.mp4) · 2160 × 2160 · 17.40 s · [Image notes](../../images/3517cb790df50e6f/DESIGN.md)

## Behavior

When a deposit is received, a dark card banner with a subtle glowing aura slides in at the top of the screen to showcase the incoming transfer details. The banner then collapses upward, triggering a vertical rolling ticker animation with motion blur on the main Spendable balance as the digits count up. Below, the transaction feed dynamically inserts the new transaction item.

Counter · Ticker · Notification · Toast · Glow · Blur · Success State · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#EDEFED` `#7D7C7D` `#C3C3C3`
4 s | 199 | 9.3 | `#CDCECE` `#6E6E6E` `#EDEFED`
8 s | 138 | 63.0 | `#0D090A` `#C5C5C5` `#8B8889`
12 s | 204 | 66.5 | `#ECEFEC` `#7F7E7E` `#C2C6C4`
16 s | 204 | 1.4 | `#EBEFED` `#7D7E7E` `#C0C5C4`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Success State
- **Effects** · Ticker, Glow, Blur
- **Elements** · Counter, Notification, Toast, Card

## Implementation checks

- Check the opening and final composition at a narrow width. Provide a readable static alternative and pause controls for repeated movement.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2167-plasma-deposit-received-balance-count-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2167-plasma-deposit-received-balance-count-up-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D0D0D0` `#B3B4B4` · 5% dark pixels · [Image notes](../../images/3517cb790df50e6f/DESIGN.md)

