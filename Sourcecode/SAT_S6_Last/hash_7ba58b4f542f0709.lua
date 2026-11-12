modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58DDCC25E22EF5E1", @x"0x89A905598B0B1F22")
requireUnlessHotload(@a"0x42EE0FAAB80AC6EE", @x"0xCB39B96783C9D319")

local var_0_0 = 20

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._isSelected = arg_1_1

	arg_1_0[@x"0xCB39B96783C9D319"]:SetValue(arg_1_1)
end

local function var_0_2(arg_2_0)
	return arg_2_0._isSelected
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:SetButtonDisabled(arg_3_1)

	if arg_3_2 then
		arg_3_0[@x"0xCB39B96783C9D319"]:SetVisible(not arg_3_1)
		arg_3_0:SetLocked(arg_3_1)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetValue = var_0_1
	arg_4_0.GetValue = var_0_2
	arg_4_0.SetDisabled = var_0_3
	arg_4_0._isSelected = false

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		local var_4_0 = arg_4_0.GenericOptionButtonBase.Title:GetAnchorsAndPosition()
		local var_4_1 = 0

		if arg_4_0.GenericOptionButtonBase.GamepadPrimaryButton then
			local var_4_2 = arg_4_0.GenericOptionButtonBase.GamepadPrimaryButton:GetAnchorsAndPosition()

			var_4_1 = var_4_2.right - var_4_2.left
		end

		arg_4_0:SetTextRight(var_4_0.right - var_4_1, 0)
		arg_4_0[@x"0xCB39B96783C9D319"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 43, -12, 12)
	end
end

function MenuButtonRadio(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_2.BuildRegisteredType(@x"0x89A905598B0B1F22", arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 56)

	var_5_3.id = @x"0xD0F4B4F257A22C31"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0xCB39B96783C9D319", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xCB39B96783C9D319"

	var_5_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44, -20, -12, 12)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xCB39B96783C9D319"] = var_5_7

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_1.UIElement.ValidateAnimationState(var_5_3)
	var_0_4(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xD0F4B4F257A22C31", MenuButtonRadio)
LockTable(_M)
