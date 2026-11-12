modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x71190CCBF9838302", @x"0x8D674930CA9133D4")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xE16218490BD969BF"]:getText()
	local var_1_1 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1))

	if var_1_0 == var_1_1 then
		return
	end

	local var_1_2 = 10
	local var_1_3 = 200
	local var_1_4, var_1_5, var_1_6, var_1_7 = arg_1_0[@x"0xE16218490BD969BF"]:getLocalRect()
	local var_1_8 = math.abs(var_1_7 - var_1_5)
	local var_1_9 = arg_1_0[@x"0xE16218490BD969BF"]:GetCurrentFont()
	local var_1_10, var_1_11, var_1_12, var_1_13 = GetTextDimensions(var_1_1, var_1_9, var_1_8)
	local var_1_14 = var_1_12 - var_1_10
	local var_1_15 = var_1_14 / 2
	local var_1_16 = -1 * (var_1_14 / 2)

	arg_1_0[@x"0xE16218490BD969BF"]:SetRight(var_1_15)
	arg_1_0[@x"0xE16218490BD969BF"]:SetLeft(var_1_16)
	arg_1_0[@x"0xD8D4335628B35226"]:SetRight(var_1_15 + var_1_2, var_1_3, LUI.EASING.outQuadratic)
	arg_1_0[@x"0xD8D4335628B35226"]:SetLeft(var_1_16 - var_1_2, var_1_3, LUI.EASING.outQuadratic)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_1_15 + var_1_2, var_1_3, LUI.EASING.outQuadratic)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetLeft(var_1_16 - var_1_2, var_1_3, LUI.EASING.outQuadratic)
	arg_1_0[@x"0xE16218490BD969BF"]:setText(var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xD8D4335628B35226"]:SetLeftAnchor(0.5)
	arg_2_0[@x"0xD8D4335628B35226"]:SetRightAnchor(0.5)
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetLeftAnchor(0.5)
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetRightAnchor(0.5)

	arg_2_0.UpdateMessage = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 0, 1)
			arg_4_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 2, 4)
			arg_5_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 6, 10)
			arg_5_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 16, 7)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 23, 1)
			arg_6_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 24, 7)
			arg_6_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 31, 7)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 38, 11)
			arg_7_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 49, 10)
			arg_7_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x0A505CDB50564B8A", 59, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x7BDF1B9A5AFDC767"] = var_3_1,
			[@x"0x325BCA588A50F304"] = var_3_2,
			[@x"0xEB097994F6D87AB0"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7BDF1B9A5AFDC767"] = 3000,
			[@x"0x325BCA588A50F304"] = 650,
			[@x"0xEB097994F6D87AB0"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObjectiveHeading(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 32)

	var_8_2.id = @x"0x0E0726ACD3DCB056"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_8_6:SetAlpha(0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0x8D674930CA9133D4", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_8_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_8:SetAlpha(0, 0)
	var_8_8:SetScale(0, 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xD8D4335628B35226"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_8_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_10:SetScale(0, 0)
	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(36 * _PT)
	var_8_10:SetMinFontSize(20 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetShadowAngle(225, 0)
	var_8_10:SetShadowDistance(0.09, 0)
	var_8_10:SetUseLegacyStaticShadowOffset(true)
	var_8_10:SetShadowSize(0.05, 0)
	var_8_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_10:SetShadowOpacity(0.4, 0)
	var_8_10:SetDecodeLetterLength(30)
	var_8_10:SetDecodeMaxRandChars(2)
	var_8_10:SetDecodeUpdatesPerLetter(10)
	var_8_10:SetMaxVisibleLines(1)
	var_8_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 5, 29)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xE16218490BD969BF"] = var_8_10

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x0E0726ACD3DCB056", ObjectiveHeading)
LockTable(_M)
