# elementals: addons/procedural_creature/core/

<!-- wiki-index:start -->
Back to the [[doc/index/elementals|repo map]].

## bone

- `addons/procedural_creature/core/bone_anchor.gd` -- Contains only a single unique identifier string for the bone_anchor.gd script resource.
- `addons/procedural_creature/core/bone_anchor.gd.uid` -- Contains only a single unique identifier string for the creature_breeder.gd script resource.

## creature

- `addons/procedural_creature/core/creature_breeder.gd` -- It defines a GDScript class with constants, a breed function, and inheritance rules for creature visual traits.
- `addons/procedural_creature/core/creature_breeder.gd.uid` -- Defines a CreatureDefinition resource class with enums and exported properties for procedural character generation.
- `addons/procedural_creature/core/creature_definition.gd` -- Contains only a single unique identifier string for the creature_definition.gd script resource.
- `addons/procedural_creature/core/creature_definition.gd.uid` -- Defines a CreatureGenerator tool node that orchestrates procedural creature assembly and skeleton inference.
- `addons/procedural_creature/core/creature_generator.gd` -- Contains only a single unique identifier string for the creature_generator.gd script resource.
- `addons/procedural_creature/core/creature_generator.gd.uid` -- Contains only a single unique identifier string for the creature_serializer.gd script resource.
- `addons/procedural_creature/core/creature_serializer.gd` -- Static utility class for saving, loading, and forking CreatureDefinition resources with validation.
- `addons/procedural_creature/core/creature_serializer.gd.uid` -- Defines a DebugColors class with constants for distinct body-part colors and a function to create materials.

## debug

- `addons/procedural_creature/core/debug_colors.gd` -- Contains only a single unique identifier string for the debug_colors.gd script resource.
- `addons/procedural_creature/core/debug_colors.gd.uid` -- Contains only a single unique identifier string for the locomotion_controller.gd script resource.

## locomotion

- `addons/procedural_creature/core/locomotion_controller.gd` -- A Godot script driving procedural walk animation by updating BoneAnchor transforms from a phase scalar and velocity.
- `addons/procedural_creature/core/locomotion_controller.gd.uid` -- Contains only a single unique identifier string for the ragdoll_controller.gd script resource.

## ragdoll

- `addons/procedural_creature/core/ragdoll_controller.gd` -- Godot script simulating ragdoll physics for creature bones with gravity torque and settling detection.
- `addons/procedural_creature/core/ragdoll_controller.gd.uid` -- Contains only a single unique identifier string for the secondary_motion_controller.gd script resource.

## secondary

- `addons/procedural_creature/core/secondary_motion_controller.gd` -- It defines a GDScript class that adds spring-damped secondary motion to creature bones using a nested Spring class.
- `addons/procedural_creature/core/secondary_motion_controller.gd.uid` -- Contains only a single unique identifier string for the shape_assembler.gd script resource.

## shape

- `addons/procedural_creature/core/shape_assembler.gd` -- The file defines a GDScript class that assembles a bipedal creature scene tree from a definition.
- `addons/procedural_creature/core/shape_assembler.gd.uid` -- Defines a SkeletonInferer class that converts a BoneAnchor scene tree into a Godot Skeleton3D.

## skeleton

- `addons/procedural_creature/core/skeleton_inferer.gd` -- Contains only a single unique identifier string for the skeleton_inferer.gd script resource.
- `addons/procedural_creature/core/skeleton_inferer.gd.uid` -- Defines an editor gizmo plugin that draws grey bone lines, yellow joint crosses, and green axis indicators.
<!-- wiki-index:end -->
