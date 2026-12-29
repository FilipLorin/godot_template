extends Node3D

@export var initial_scene: Node3D = load("uid://caiyltwb7st2i").instantiate()

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	add_child(initial_scene)

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
