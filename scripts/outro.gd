extends Node2D

func _ready():
	$AnimatedSprite2D.play("outro")
	await $AnimatedSprite2D.animation_finished
	get_tree().change_scene_to_file("res://scenes/mainmenu.tscn")
