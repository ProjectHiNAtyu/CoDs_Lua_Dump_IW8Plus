require("ui.LUITimer")

LUI.UIButtonDrag = LUI.Class(LUI.UIElement)

function LUI.UIButtonDrag.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "LUIButtonDrag"
	arg_1_1 = arg_1_1 or {}
	arg_1_0.dragCallback = arg_1_1.dragCallback

	if arg_1_1.addHandle then
		local var_1_0 = (arg_1_1.handleSize or 10) / 2
		local var_1_1 = LUI.UIImage.new()

		var_1_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_0, var_1_0, -var_1_0, var_1_0)
		arg_1_0:addElement(var_1_1)

		arg_1_0.Handle = var_1_1
	end

	if Engine[@x"0xF5EE05AD994388B6"]() then
		arg_1_0:registerEventHandler("leftmousedown", LUI.UIButtonDrag.LeftMouseDown)
		arg_1_0:registerEventHandler("leftmouseup", LUI.UIButtonDrag.LeftMouseUp)
		arg_1_0:registerEventHandler("mouse_capture_lost", LUI.UIButtonDrag.LeftMouseUp)
		arg_1_0:registerEventHandler("mousedrag", LUI.UIButtonDrag.HandleMouseDrag)
		arg_1_0:SetHandleMouse(true)
	end
end

function LUI.UIButtonDrag.LeftMouseDown(arg_2_0, arg_2_1)
	if arg_2_0._mouseDown then
		return
	end

	arg_2_0._mouseDown = true
	arg_2_0._mouseXPrev, arg_2_0._mouseYPrev = arg_2_1.x, arg_2_1.y
end

function LUI.UIButtonDrag.HandleMouseDrag(arg_3_0, arg_3_1)
	if not arg_3_0._mouseDown or arg_3_1.button ~= "left" then
		return 0, 0
	end

	local var_3_0 = arg_3_1.x
	local var_3_1 = arg_3_1.y
	local var_3_2 = var_3_0 - arg_3_0._mouseXPrev
	local var_3_3 = var_3_1 - arg_3_0._mouseYPrev

	arg_3_0._mouseXPrev = var_3_0
	arg_3_0._mouseYPrev = var_3_1

	if arg_3_0.dragCallback ~= nil then
		arg_3_0:dragCallback(var_3_2, var_3_3)
	end

	return var_3_2, var_3_3
end

function LUI.UIButtonDrag.LeftMouseUp(arg_4_0, arg_4_1)
	arg_4_0._mouseDown = false
end
