extends Node

@onready var score_label: Label = %"score label"


var score = 0

func _ready():
	score_label.set_anchors_preset(Control.PRESET_TOP_LEFT)
	score_label.position = Vector2(20, 20)
	
	score_label.text = "Coins: 0"


func add_point():
	score += 1
	score_label.text = "COINS : " + str(score) 
	
