modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2, var_1_3 = LAYOUT[@x"0x98A088769DAF028E"](arg_1_0[@x"0xB0EECCFB9F708AA3"], arg_1_1)
	local var_1_4, var_1_5, var_1_6, var_1_7 = LAYOUT[@x"0x98A088769DAF028E"](arg_1_0[@x"0x48F5DF0AE759716A"], arg_1_1)
	local var_1_8 = math.abs(var_1_2 - var_1_0)
	local var_1_9 = math.abs(var_1_6 - var_1_4)

	return var_1_8 + math.abs(var_1_2 - var_1_4) + var_1_9
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x48F5DF0AE759716A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xB0EECCFB9F708AA3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1))
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.GetWidth = var_0_0
	arg_4_0.SetTitle = var_0_1
	arg_4_0.SetInputBinding = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x28DDD511917DBC09"]:AnimateSequenceBinary(@a"0x49E28814326A896C", 0, 1)
			arg_6_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x49E28814326A896C", 1, 1)
			arg_6_0[@x"0xB0EECCFB9F708AA3"]:AnimateSequenceBinary(@a"0x49E28814326A896C", 2, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x49E28814326A896C", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x28DDD511917DBC09"]:AnimateSequenceBinary(@a"0x49E28814326A896C", 4, 1)
			arg_8_0[@x"0xB0EECCFB9F708AA3"]:AnimateSequenceBinary(@a"0x49E28814326A896C", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x56AFC585E011989F"] = var_5_1,
			[@x"0xFDA917B168249029"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDA917B168249029"] = 0,
			[@x"0x56AFC585E011989F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryHintPrompt(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 64)

	var_9_2.id = @x"0x0BE627375DC4BAB4"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x28DDD511917DBC09"

	var_9_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_9_6:SetAlpha(0.5, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 59, 103, 33, 75)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x28DDD511917DBC09"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"], 0)
	var_9_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79A409A3DE22A1C9"), 0)
	var_9_8:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_8:SetFontSize(16 * _PT)
	var_9_8:SetMinFontSize(16 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetTracking(2, 0)
	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(2)
	var_9_8:SetShadowAngle(250, 0)
	var_9_8:SetShadowDistance(0.09, 0)
	var_9_8:SetUseLegacyStaticShadowOffset(true)
	var_9_8:SetShadowSpread(0.4, 0)
	var_9_8:SetShadowSize(0.15, 0)
	var_9_8:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_8:SetAnchorsAndPosition(1, -0.5, 0.5, -0.5, -151, -149, -31, -31)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x48F5DF0AE759716A"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xB0EECCFB9F708AA3"

	var_9_10:SetScale(0, 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E4B446173A37968"), 0)
	var_9_10:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_10:SetFontSize(16 * _PT)
	var_9_10:SetMinFontSize(16 * _PT)
	var_9_10:SetWordWrap(true)
	var_9_10:SetTracking(2, 0)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(2)
	var_9_10:SetAnchorsAndPosition(0, 0.75, 0, 0, 49, 49, 1, 1)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xB0EECCFB9F708AA3"] = var_9_10

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x0BE627375DC4BAB4", InventoryHintPrompt)
LockTable(_M)
