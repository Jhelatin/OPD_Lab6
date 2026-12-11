extends Node2D

@onready var area_2d: Area2D = $Area2D

func _ready() -> void:
	pass
	
func _on_area_2d_body_entered(body: Node2D) -> void:
	if body.is_in_group("player"):
		var player := body as Player
		player.scale *= 1.2
		player.JUMP_VELOCITY = -1500
		queue_free()
