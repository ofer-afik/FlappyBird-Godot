extends Node

@export_category("State Scenes")
@export_file("*.tscn") var menu_scene_file
@export_file("*.tscn") var play_scene_file

enum State {
	MENU,
	PLAYING
}

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	pass
