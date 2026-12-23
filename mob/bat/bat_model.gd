extends Node3D

@onready var animation_tree = $AnimationTree

func hurt():
	print("hurt called")
	animation_tree.set("parameters/OneShot/request", AnimationNodeOneShot.ONE_SHOT_REQUEST_FIRE)
