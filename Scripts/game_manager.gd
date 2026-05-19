extends Node

var score=0
@onready var score_2: Label = $Score2
func _add_point() -> void:
	score+=1
	score_2.text="You collected "+ str(score) +" coins"
	
