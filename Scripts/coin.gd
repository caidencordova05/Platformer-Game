extends Node

@onready var level_1_manager = %Level1Manager
@onready var animation_player = $AnimationPlayer

func _on_body_entered(body: Node2D):
	level_1_manager.add_point()
	animation_player.play("pickup")
