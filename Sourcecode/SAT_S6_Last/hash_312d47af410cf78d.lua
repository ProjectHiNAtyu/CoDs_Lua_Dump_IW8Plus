modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x5DA9946BE54C3B4D"](self) then
		arg_1_0[@x"0xA296D21294CA905F"]:SetAlpha(0)
		arg_1_0[@x"0x874268BB49489930"]:SetAlpha(0)
		arg_1_0[@x"0x87426BBB49489E49"]:SetAlpha(0)
		arg_1_0[@x"0xF3623476BB595DF3"]:SetAlpha(0)
		arg_1_0[@x"0xF3623576BB595FA6"]:SetAlpha(0)
	elseif arg_1_1 then
		arg_1_0[@x"0xA296D21294CA905F"]:SetAlpha(1)

		if arg_1_0.isGroundVehicle then
			arg_1_0[@x"0x874268BB49489930"]:SetAlpha(0)
			arg_1_0[@x"0xF3623476BB595DF3"]:SetAlpha(0)
		else
			arg_1_0[@x"0x874268BB49489930"]:SetAlpha(0.5)
			arg_1_0[@x"0xF3623476BB595DF3"]:SetAlpha(1)
		end

		arg_1_0[@x"0x87426BBB49489E49"]:SetAlpha(0.5)
		arg_1_0[@x"0xF3623576BB595FA6"]:SetAlpha(1)
	else
		arg_1_0[@x"0xA296D21294CA905F"]:SetAlpha(0)
		arg_1_0[@x"0x874268BB49489930"]:SetAlpha(0)
		arg_1_0[@x"0x87426BBB49489E49"]:SetAlpha(0)
		arg_1_0[@x"0xF3623476BB595DF3"]:SetAlpha(0)
		arg_1_0[@x"0xF3623576BB595FA6"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0xA296D21294CA905F"]:setText(arg_2_1)
	end

	local var_2_0 = arg_2_0[@x"0xF3623576BB595FA6"]:GetAnchorsAndPosition()
	local var_2_1 = arg_2_0[@x"0xA296D21294CA905F"]:GetAnchorsAndPosition()
	local var_2_2 = var_2_1.right - var_2_1.left

	arg_2_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(var_2_1.leftAnchor, var_2_1.rightAnchor, var_2_1.topAnchor, var_2_1.bottomAnchor, var_2_0.right + arg_2_0.padding, var_2_0.right + arg_2_0.padding + var_2_2, var_2_1.top, var_2_1.bottom)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetVisibilityPrompt = var_0_0
	arg_3_0.UpdateInstructionText = var_0_1
	arg_3_0.padding = 8
	arg_3_0.isGroundVehicle = false
end

function LegacyHUDPrompt(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 24)

	var_4_2.id = @x"0x6799BB52C799B8E1"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xA296D21294CA905F"

	var_4_6:SetRGB(14936290, 0)
	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_6:SetFontSize(24 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetTintFontIcons(true)
	var_4_6:SetShadowAngle(225, 0)
	var_4_6:SetShadowDistance(0.13, 0)
	var_4_6:SetUseLegacyStaticShadowOffset(true)
	var_4_6:SetShadowSize(0.2, 0)
	var_4_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 0, 55, 255, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xA296D21294CA905F"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x874268BB49489930"

	var_4_8:SetRGB(0, 0)
	var_4_8:SetAlpha(0.5, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x874268BB49489930"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xF3623476BB595DF3"

	var_4_10:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xF3623476BB595DF3"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x87426BBB49489E49"

	var_4_12:SetRGB(0, 0)
	var_4_12:SetAlpha(0.5, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 25, 49, -12, 12)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x87426BBB49489E49"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xF3623576BB595FA6"

	var_4_14:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 25, 49, -12, 12)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xF3623576BB595FA6"] = var_4_14

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x6799BB52C799B8E1", LegacyHUDPrompt)
LockTable(_M)
