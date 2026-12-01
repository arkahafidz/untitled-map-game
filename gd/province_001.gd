extends Area2D

@export_enum("Kyoto", "Ohio") var provine_name: String = ""

@onready var label = $"../CanvasLayer/Label"

func _ready():
	pass

func _on_input_event(viewport: Node, event: InputEvent, shape_idx: int):
	if event is InputEventMouseButton:
		if event.button_index == MOUSE_BUTTON_LEFT and event.pressed:
			if Gamedata.province_data.has(provine_name):
				label.text = Gamedata.province_data[provine_name]["name"]
