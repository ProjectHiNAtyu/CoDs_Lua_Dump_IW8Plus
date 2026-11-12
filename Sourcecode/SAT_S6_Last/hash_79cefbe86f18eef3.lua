modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3671D4E48B7F3313"]:AnimateSequenceBinary(@a"0x79CEFBE86F18EEF3", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3671D4E48B7F3313"]:AnimateSequenceBinary(@a"0x79CEFBE86F18EEF3", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3671D4E48B7F3313"]:AnimateSequenceBinary(@a"0x79CEFBE86F18EEF3", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF9EF3689D1D93714"] = var_1_1,
			[@x"0x6C9FEE3C19F2EB99"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF9EF3689D1D93714"] = 200,
			[@x"0x6C9FEE3C19F2EB99"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RCDAlertGlow(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xDECC46B5C9F372A1"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x3671D4E48B7F3313"

	var_5_7:setupScaleFullscreen(true)
	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_7)
	var_5_7:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_5_7:SetAlpha(0.5, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x283FCAB50EFB4109"), 0)
	var_5_7:Setup3SliceHorizontalImage(74, 0.3)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x3671D4E48B7F3313"] = var_5_7

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_8()
		HUDUtils[@x"0xD405255BEBE8F4EF"](var_5_3, var_5_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2CD86BBB511B8D79"][@x"0x26EB8B9CF54318A0"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2CD86BBB511B8D79"][@x"0x26EB8B9CF54318A0"]:AddSubscriber(var_5_3, var_5_5, var_5_8)

	return var_5_3
end

MenuBuilder.registerType(@x"0xDECC46B5C9F372A1", RCDAlertGlow)
LockTable(_M)
