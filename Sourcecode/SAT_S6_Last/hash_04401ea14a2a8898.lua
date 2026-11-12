modulexhash(..., package.seeall)

local var_0_0 = 14

local function var_0_1(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xE3BE958D36855037"]) + arg_1_0[@x"0xE3BE958D36855037"]:GetAnchorsAndPosition().left + var_0_0

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_0)

	return var_1_0
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE8B6F2336E5960E5")
		arg_2_0[@x"0xE3BE958D36855037"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3"))
	elseif arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE7F2A8FDB358E5E0")
		arg_2_0[@x"0xE3BE958D36855037"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3"))
	elseif INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_2_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x737934F15B706913")
		arg_2_0[@x"0xE3BE958D36855037"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43149F4A6F57C3CC"))
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0808591917670EE3")
		arg_2_0[@x"0xE3BE958D36855037"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50E2ACC753E86174"))
	end

	return arg_2_0:UpdateTag()
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0[@x"0xE3BE958D36855037"]:setText(arg_3_1)

	return arg_3_0:UpdateTag()
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetBlueprint = var_0_2
	arg_4_0.UpdateTag = var_0_1
	arg_4_0.SetBlueprintText = var_0_3

	arg_4_0:UpdateTag()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 0, 1)
			arg_7_0[@x"0xE3BE958D36855037"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 1, 1)
			arg_7_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 2, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 4, 2)
			arg_8_0[@x"0xE3BE958D36855037"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 6, 1)
			arg_8_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 7, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 9, 1)
			arg_9_0[@x"0xE3BE958D36855037"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 10, 2)
			arg_9_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 12, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 14, 2)
			arg_10_0[@x"0xE3BE958D36855037"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 16, 1)
			arg_10_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x04401EA14A2A8898", 17, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xE7F2A8FDB358E5E0"] = var_5_1,
			[@x"0x0808591917670EE3"] = var_5_2,
			[@x"0xE8B6F2336E5960E5"] = var_5_3,
			[@x"0x737934F15B706913"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8B6F2336E5960E5"] = 0,
			[@x"0x737934F15B706913"] = 0,
			[@x"0x0808591917670EE3"] = 0,
			[@x"0xE7F2A8FDB358E5E0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlueprintTag(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 136, 0, 30)

	var_11_2.id = @x"0x0A3BED3677A3A360"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_6:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_11_6:SetPixelGridEnabled(true)
	var_11_6:SetPixelGridContrast(0.5, 0)
	var_11_6:SetPixelGridBlockWidth(2, 0)
	var_11_6:SetPixelGridBlockHeight(2, 0)
	var_11_6:SetPixelGridGutterWidth(1, 0)
	var_11_6:SetPixelGridGutterHeight(1, 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 136, 0, 0)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x8F3FC81DFCEB7D35"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xE3BE958D36855037"

	var_11_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_8:SetAlpha(0.8, 0)
	var_11_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3"), 0)
	var_11_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_8:SetFontSize(24 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetTracking(1, 0)
	var_11_8:SetAlignment(0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 37, 136, -14, 10)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xE3BE958D36855037"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_11_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_10:SetAlpha(0.8, 0)
	var_11_10:SetScale(0, 0)
	var_11_10:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 29, -12, 12)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x2EA62D32BC786801"] = var_11_10

	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x0A3BED3677A3A360", BlueprintTag)
LockTable(_M)
