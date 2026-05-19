extends Area2D
@onready var game_manager: Node = %GameManager

# Called when the node enters the scene tree for the first time.



func _on_body_entered(_body: Node2D) -> void:
	#print("+1 coin")
	game_manager._add_point
	queue_free()
	#pass # Replace with function body.
