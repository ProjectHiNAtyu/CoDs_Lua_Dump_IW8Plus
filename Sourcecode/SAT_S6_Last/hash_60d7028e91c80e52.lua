modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")

function PostPrestigeReloadConfirmationPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = WireframeComponent
	local var_1_4 = var_1_1.UIMenu.new()

	var_1_4.id = @x"0x90BDF6FA790C5280"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_1.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = var_1_4
	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.8, 0)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0x2AB612888528489A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15E857B10B65C5C1"), 0)
	var_1_11:SetFontStyle(FONT_STYLES[@x"0x8AD09F17675F715C"])
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -414, 414, -112, 112)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x5DC66D5F7F2D25D7"] = var_1_11

	local var_1_12
	local var_1_13 = {}

	var_1_3[@x"0x50A4503E0CE76CE5"](var_1_13, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_1_14 = {
		controllerIndex = var_1_6,
		[@x"0x44D92D557CE97B85"] = var_1_13
	}
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_1_14)

	var_1_15[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, 115, 175)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x739F4D966BB36D35"] = var_1_15

	var_1_4:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_0[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
		MenuNavigator[@x"0x1C41B6C623E3D71B"]({
			@x"0xBE991042123F73F7",
			@x"0x39CC1EAA62A04DC6",
			@x"0xD0193FF2A7549DD9"
		}, var_2_0)
	end)
	var_1_15:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		var_1_0[@x"0x648AAAC93D066F47"](var_1_4, var_3_0)
		MenuNavigator[@x"0x1C41B6C623E3D71B"]({
			@x"0xBE991042123F73F7",
			@x"0x39CC1EAA62A04DC6",
			@x"0xD0193FF2A7549DD9"
		}, var_3_0)

		return true
	end)

	return var_1_4
end

MenuBuilder.registerType(@x"0x90BDF6FA790C5280", PostPrestigeReloadConfirmationPopup)
LockTable(_M)
