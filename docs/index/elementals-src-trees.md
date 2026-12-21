# elementals: src/trees/

<!-- wiki-index:start -->
Back to the [[doc/index/elementals|repo map]].

## biomedata

- `src/trees/BiomeData.gd` -- A single-line file containing only a Godot resource UID string.
- `src/trees/BiomeData.gd.uid` -- A GDScript class extending RefCounted that provides a static registry for biome definitions.

## biomeregistry

- `src/trees/BiomeRegistry.gd` -- A single-line file containing only a Godot resource UID string.
- `src/trees/BiomeRegistry.gd.uid` -- A single-line file containing only a Godot resource UID string.

## harvestabletree

- `src/trees/HarvestableTree.gd` -- GDScript class extending Node3D that represents an in-game tree with CSG geometry, health, and harvesting mechanics.
- `src/trees/HarvestableTree.gd.uid` -- A Godot scene defining a HarvestableTree Node3D with a script reference.
- `src/trees/HarvestableTree.tscn` -- A single-line file containing only a Godot resource UID string.

## treeblueprint

- `src/trees/TreeBlueprint.gd` -- The file defines a TreeBlueprint resource class with export parameters and data structures for procedural tree generation.
- `src/trees/TreeBlueprint.gd.uid` -- A single-line file containing only a Godot resource UID string.

## treespawner

- `src/trees/TreeSpawner.gd` -- A Godot script that spawns HarvestableTree instances on valid tiles in batches to avoid frame drops.
- `src/trees/TreeSpawner.gd.uid` -- A single-line file containing only a Godot resource UID string.

## visibilitymanager

- `src/trees/VisibilityManager.gd` -- Singleton managing foliage transparency based on visibility occlusion, tracking visible actors and updating foliage materials.
- `src/trees/VisibilityManager.gd.uid` -- A Godot resource file defining a ShaderMaterial for foliage with various visual parameters.
<!-- wiki-index:end -->
