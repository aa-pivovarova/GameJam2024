extends InteractableObject


func generate_buttons() -> void:
	# The action button is part of the scene, as in the other objects.
	pass


func show_status() -> void:
	Interface.UpdateAISpeech(Actions[0].Description)
	$FlowContainer.hide()
