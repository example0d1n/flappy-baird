extends Area2D


signal hit
signal scored
# Called when the node enters the scene tree for the first time.


func _on_body_entered(body):
	hit.emit()


func _on_score_area_body_entered(body):
	scored.emit()
