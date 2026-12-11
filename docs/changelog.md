# Changelog

## sasha (Junior) - level rework

### player/player.tscn
- `Player/CollisionShape2D`: shape changed from RectangleShape2D (42.5 x 54.5) to CircleShape2D (radius 24).
- add different type of weapon
- Player Group

### level/level.tscn
- `Enemies/Enemy4`: moved from (395, 53) to (330, 53).
- `Enemies/Enemy3`: scaled to 1.3x (bigger enemy), position adjusted to (492, 604).
- New enemies `Enemies/Enemy5` at (780, 610) and `Enemies/Enemy6` at (260, 610) (duplicates of the enemy scene).
- Moving platforms `Platforms/Platform` and `Platforms/Platform2`: width scaled to 0.75 (harder jumps).
- New coin group `Coins/CoinsHorizontal4` (3 coins) above the moving platform at (677, 340).
- add cave

### Physics / speed
- `enemy/enemy.gd`: enemy WALK_SPEED 22 -> 40.
- `player/player.gd`: player WALK_SPEED 300 -> 330.

### Bonus system
- Bonus Group
- Jump bonus
- Crab weapon Bonus


