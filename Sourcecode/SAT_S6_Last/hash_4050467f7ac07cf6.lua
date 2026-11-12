modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, "EmptyAccessibilityTab")
end

local function var_0_1(arg_2_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_2_0, "Favorites")
end

local function var_0_2(arg_3_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0, @x"0xE17A40DE516CAC7B")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetAsEmptyAccessibilityTab = var_0_0
	arg_4_0.SetAsEmptyFavoriteTab = var_0_1
	arg_4_0.SetAsEmpty = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4050467F7AC07CF6", 0, 2)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4050467F7AC07CF6", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4050467F7AC07CF6", 3, 1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4050467F7AC07CF6", 4, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4050467F7AC07CF6", 5, 1)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4050467F7AC07CF6", 6, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x24D45627F1E95F7A"] = var_5_1,
			[@x"0xF603A6ACF31770F5"] = var_5_2,
			[@x"0xE17A40DE516CAC7B"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF603A6ACF31770F5"] = 0,
			[@x"0x24D45627F1E95F7A"] = 0,
			[@x"0xE17A40DE516CAC7B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EmptySettings(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 724)

	var_10_2.id = @x"0xE17A40DE516CAC7B"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_10_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_10_6:SetAlpha(0.6, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x9A7CE19BAA54C278"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_10_8:SetAlpha(0.2, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x467E13136BB32AE8"), 0)
	var_10_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -107.5, -11.5)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_10_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_10_10:SetAlpha(0.9, 0)
	var_10_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CD16E52F7D735A8"), 0)
	var_10_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_10:SetFontSize(20 * _PT)
	var_10_10:SetMinFontSize(18 * _PT)
	var_10_10:SetWordWrap(true)
	var_10_10:SetLeading(-6, 0)
	var_10_10:SetAlignment(1)
	var_10_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -11, 38)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x546401B5D2A8D2A4"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

	var_10_12:SetAlpha(0.5, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x2B2CAE44BADF6646"), 0)
	var_10_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_12:SetFixedAspectRatioImage(true)
	var_10_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_10_12:SetAlignment(1)
	var_10_12:SetVerticalAlignment(2)
	var_10_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -46, 0)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x07325ED0032713D0"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x5CFB5A4449D73852"

	var_10_14:SetAlpha(0.5, 0)
	var_10_14:SetXRotation(180, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x2B2CAE44BADF6646"), 0)
	var_10_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_14:SetFixedAspectRatioImage(true)
	var_10_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_10_14:SetVerticalAlignment(2)
	var_10_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 46)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x5CFB5A4449D73852"] = var_10_14

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xE17A40DE516CAC7B", EmptySettings)
LockTable(_M)
