extends Node2D



func _on_win_pressed():
	get_tree().change_scene("res://Scenes/level 3 - 4.tscn")
	pass 


func _on_lose_pressed():
	get_tree().change_scene("res://Scenes/levels.tscn")
	pass


func _on_Timer_timeout():
	get_tree().change_scene("res://Scenes/levels.tscn")
	pass 


func _on_Button_pressed():
	get_tree().change_scene("res://Scenes/levels.tscn")
	pass 
