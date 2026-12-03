#! namespace EditorRaycast class Intercept3D
extends "res://addons/_lib/editor_raycast/src/base/intercept_base.gd"

const EditorRaycast3D = preload("uid://lndh784iqe2c") #! resolve EditorRaycast.Singleton

func _get_viewport_manager():
	return EditorRaycast3D.get_instance()

func _get_current_tool():
	return _get_viewport_manager().current_tool
