#! namespace EditorRaycast class ToolBase
extends RefCounted

const Intercept = preload("uid://brlwrtd643uiv") #! resolve EditorRaycast.InterceptBase
const EventType = Intercept.EventType


func intercept_handled_event(_event_type:EventType, _event:InputEvent, _viewport:Viewport):
	pass


func handle_key_input(event:InputEvent) -> EventType:
	return Intercept.DefaultHandle.handle_key_input(event)

func handle_mouse_wheel_input(event:InputEvent) -> EventType:
	return Intercept.DefaultHandle.handle_mouse_wheel_input(event)

func handle_mouse_button_input(event:InputEvent) -> EventType:
	return Intercept.DefaultHandle.handle_mouse_button_input(event)
