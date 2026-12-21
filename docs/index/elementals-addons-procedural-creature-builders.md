# elementals: addons/procedural_creature/builders/

<!-- wiki-index:start -->
Back to the [[doc/index/elementals|repo map]].

## extras

- `addons/procedural_creature/builders/extras_builder.gd` -- Contains only a single unique identifier string for the extras_builder.gd script resource.
- `addons/procedural_creature/builders/extras_builder.gd.uid` -- Contains only a single unique identifier string for the head_builder.gd script resource.

## head

- `addons/procedural_creature/builders/head_builder.gd` -- It defines a GDScript class with static functions that build head mesh geometry using boxes and spheres.
- `addons/procedural_creature/builders/head_builder.gd.uid` -- Defines a LimbBuilder class that generates tapered cylinder meshes with flat shading using SurfaceTool.

## limb

- `addons/procedural_creature/builders/limb_builder.gd` -- Contains only a single unique identifier string for the limb_builder.gd script resource.
- `addons/procedural_creature/builders/limb_builder.gd.uid` -- Defines a TorsoBuilder class that generates elliptical prism meshes for the chest and shoulder sections.

## torso

- `addons/procedural_creature/builders/torso_builder.gd` -- Contains only a single unique identifier string for the torso_builder.gd script resource.
- `addons/procedural_creature/builders/torso_builder.gd.uid` -- Defines a BoneAnchor class extending Node3D with exported bone_name and axis properties for skeleton joints.
<!-- wiki-index:end -->
