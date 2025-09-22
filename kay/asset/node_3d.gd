extends Node3D

func _ready():
	$RumbaDancing/AnimationPlayer.play("kay")
	$RumbaDancing2/AnimationPlayer.play("Melee-Library--OLD/SlashATK3")
	$RumbaDancing3/AnimationPlayer.play("Melee-Library--OLD/StrafeR")
	$RumbaDancing4/AnimationPlayer.play("Melee-Library--OLD/run")
