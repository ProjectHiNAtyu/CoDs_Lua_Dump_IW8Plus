modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if LUI.StringIsNilOrEmpty(arg_1_1.icon) or arg_1_1.icon == LUI.SplashUtils.EMPTY_SPLASH_IMAGE then
		return
	else
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.icon))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_2_1.tone]

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_2_0, arg_2_0._animContent, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.iconColor and arg_3_1.iconColor ~= "" then
		local var_3_0 = tonumber(arg_3_1.iconColor) or GetSwatchIntColor(nil, arg_3_1.iconColor)

		arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_3_0)

		if arg_3_0[@x"0xA4A1027212BB6FBC"] then
			arg_3_0[@x"0xA4A1027212BB6FBC"]:SetRGB(var_3_0)
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._animContent = {
		[0] = arg_4_0
	}
	arg_4_0.SetupContent = var_0_0
	arg_4_0.SetStyle = var_0_1
	arg_4_0.OverrideValues = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 0, 2)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 3, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 4, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 5, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xA4A1027212BB6FBC"] then
				arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 6, 1)
			end

			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 7, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xA4A1027212BB6FBC"] then
				arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 8, 1)
			end

			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 9, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 10, 9)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 19, 9)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 28, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 29, 1)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 30, 1)
		end

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1699640C9C274F8F", 31, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x2AE4F3ED408D187E"] = var_5_1,
			[@x"0x294EEE4CC60E4F62"] = var_5_2,
			[@x"0x956D9CDE121944EE"] = var_5_3,
			[@x"0x35DD35C4B7F9A34E"] = var_5_4,
			[@x"0x0CC7A32F32431C70"] = var_5_5,
			[@x"0xF5CF86E03B854D9D"] = var_5_6,
			[@x"0xFAB7F38F4347BA71"] = var_5_7,
			[@x"0x30BAF2678F38E968"] = var_5_8,
			[@x"0xE78F7D2300E59BB3"] = var_5_9,
			[@x"0x418A788E8336486D"] = var_5_10,
			[@x"0x7136EE55A3D2B36D"] = var_5_11,
			[@x"0x3E59CD702FD57BFE"] = var_5_12
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xF5CF86E03B854D9D"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x0CC7A32F32431C70"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 320,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x418A788E8336486D"] = 0
		}
	end
}

function GenericSplashIconAlt(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_19_3.id = @x"0x60A4043C5BD888BF"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7
	local var_19_8 = var_19_1.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_19_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_19_8:SetScale(0, 0)
	var_19_8:SetFixedAspectRatioImage(true)
	var_19_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_19_8:SetFixedAspectRatioImageNoTile(true)
	var_19_8:SetAlignment(1)
	var_19_8:SetVerticalAlignment(1)
	var_19_3:addElement(var_19_8)

	var_19_3[@x"0xDBFF4CC56C2092F0"] = var_19_8

	ACTIONS.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x60A4043C5BD888BF", GenericSplashIconAlt)
LockTable(_M)
