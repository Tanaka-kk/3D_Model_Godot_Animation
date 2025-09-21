extends Node3D

func _ready() -> void:
	$"Fast Run/AnimationPlayer".play("run")
	$"Walking/AnimationPlayer".play("mixamo_com")
	$"Dying/AnimationPlayer".play("die")

func _process(delta: float) -> void:
	pass
	
