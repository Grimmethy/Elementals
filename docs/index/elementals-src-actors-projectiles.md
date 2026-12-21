# elementals: src/actors/projectiles/

<!-- wiki-index:start -->
Back to the [[doc/index/elementals|repo map]].

## baseprojectile

- `src/actors/projectiles/BaseProjectile.gd` -- A GDScript class defining a 3D projectile with movement, collision, pickup, and elemental interaction logic.
- `src/actors/projectiles/BaseProjectile.gd.uid` -- A GDScript class extending LobProjectile that configures fire projectile visuals and wave properties.

## firelobprojectile

- `src/actors/projectiles/FireLobProjectile.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/projectiles/FireLobProjectile.gd.uid` -- A GDScript class extending WaveProjectile that configures fire projectile visuals and wave properties.

## fireprojectile

- `src/actors/projectiles/FireProjectile.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/projectiles/FireProjectile.gd.uid` -- A GDScript class extending BaseProjectile that rotates its model while flying.

## handaxeprojectile

- `src/actors/projectiles/HandaxeProjectile.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/projectiles/HandaxeProjectile.gd.uid` -- A GDScript class extending WaveProjectile that implements lobbed projectile arc movement and landing.

## lobprojectile

- `src/actors/projectiles/LobProjectile.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/projectiles/LobProjectile.gd.uid` -- A GDScript class extending LobProjectile that configures water projectile visuals and wave properties.

## waterlobprojectile

- `src/actors/projectiles/WaterLobProjectile.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/projectiles/WaterLobProjectile.gd.uid` -- A GDScript class extending WaveProjectile that configures water projectile visuals and wave properties.

## waterprojectile

- `src/actors/projectiles/WaterProjectile.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/projectiles/WaterProjectile.gd.uid` -- A GDScript class extending BaseProjectile that renders a wave of charges with visual components.

## waveprojectile

- `src/actors/projectiles/WaveProjectile.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/projectiles/WaveProjectile.gd.uid` -- A GDScript class extending Node3D that displays a bobbing ZZZ billboard effect above dormant actors.
<!-- wiki-index:end -->
