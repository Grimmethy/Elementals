# elementals: src/actors/ai/

<!-- wiki-index:start -->
Back to the [[doc/index/elementals|repo map]].

## actoraicontroller

- `src/actors/ai/ActorAIController.gd` -- It defines an ActorAIController class with behavior registry, movement parameters, and frame-update logic for hexagonal grid navigation.
- `src/actors/ai/ActorAIController.gd.uid` -- A GDScript class extending Node that dispatches between player input and AI logic for actors.

## actorcontroller

- `src/actors/ai/ActorController.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/ai/ActorController.gd.uid` -- A GDScript class extending RefCounted that manages base and affected states for an actor.

## actorstatemachine

- `src/actors/ai/ActorStateMachine.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/ai/ActorStateMachine.gd.uid` -- A GDScript class extending Node that provides tile-based navigation queries for actors.

## actortilenavigationcomponent

- `src/actors/ai/ActorTileNavigationComponent.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/ai/ActorTileNavigationComponent.gd.uid` -- A GDScript class extending RefCounted that defines the interface for AI states.

## aistate

- `src/actors/ai/AIState.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/ai/AIState.gd.uid` -- A GDScript class extending Node that manages faction relationships and ally/enemy caching.

## factioncomponent

- `src/actors/ai/FactionComponent.gd` -- A single-line file containing only a Godot resource UID string.
- `src/actors/ai/FactionComponent.gd.uid` -- A GDScript class extending RefCounted that defines the interface for composable AI behaviors.
<!-- wiki-index:end -->
