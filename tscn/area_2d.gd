extends Area2D

@onready var label = $"../CanvasLayer/Label"

func _ready():
	pass


func _on_input_event(viewport: Node, event: InputEvent, shape_idx: int):
	if event is InputEventMouseButton:
		if event.button_index == MOUSE_BUTTON_LEFT and event.pressed:
			label.text = "Country Blue"
