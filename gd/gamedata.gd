extends Node

var turns: int = 1
var player_c: String = "JPN1"
var selected_province: String = ""

var countries_data = {
	"JPN": {"name": "Japan", "clr": Color.RED, "treasury": 10},
	"OO": {"name": "Ohio", "clr": Color.BLUE, "treasury": 10}
}

var province_data = {
	"Kyoto": {"name": "Kyoto", "owner": "JPN", "income": 1, "neighbour": ["Ohio"]},
	"Ohio": {"name": "Wut", "owner": "OO", "income": 1, "neighbour": ["Kyoto"]}
}
