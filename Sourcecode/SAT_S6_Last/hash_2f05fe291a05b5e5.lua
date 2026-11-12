modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.MouseWheelIcon = LUI.UIImage.new()
	arg_1_0.MouseWheelIcon.id = "MouseWheelIcon"

	arg_1_0.MouseWheelIcon:setImage(RegisterMaterial("ui_button_kbm_mousescrollupdown"), 0)
	arg_1_0.MouseWheelIcon:SetAnchorsAndPosition(0, 1, 0, 1, 200, 232, 0, 32)
	arg_1_0:addElement(arg_1_0.MouseWheelIcon)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0.MouseWheelIcon then
		arg_2_0.MouseWheelIcon:closeTree()

		arg_2_0.MouseWheelIcon = nil
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.BuildMouseWheelIcon = var_0_0
	arg_3_0.RemoveMouseWheelIcon = var_0_1
end

function GridCountArrows(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 32)

	var_4_2.id = @x"0x5AF9E88F8ADFA6B6"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -68, 0, 32)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x1A20D776391E31BB"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 68, 100, 0, 32)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x60454B421C98F78E"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_4_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xA66096006719605A"], 0)
	var_4_10:setText("", 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(20 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetAlignment(1)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -68, 68, -10, 10)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x8CBECE5EAF708A58"] = var_4_10

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x5AF9E88F8ADFA6B6", GridCountArrows)
LockTable(_M)
