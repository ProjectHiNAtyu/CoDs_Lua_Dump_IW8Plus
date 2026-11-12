modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	local var_1_0 = arg_1_5 or Engine[@x"0x19F0E9247C145452"]

	local function var_1_1()
		local var_2_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_2_1 = math.max(arg_1_3 - var_2_0, 0)
		local var_2_2 = Engine[@x"0x07D3158A9539A355"](var_1_0(var_2_1))

		arg_1_1:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_4, var_2_2))

		if arg_1_6 then
			arg_1_6()
		end
	end

	arg_1_0:CreateEventTimer(arg_1_2, TIME.SECOND_IN_MS, {
		immediate = true,
		callbackFunc = var_1_1
	})
	self[@x"0x1BFA45304A389337"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65B492EE377AC69E")))
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB4108DD9786E76CE")
	local var_3_1 = @x"0xE0D5BA7F1B2381E2"

	var_0_0(arg_3_0, arg_3_0[@x"0x29338B6C39286B02"], var_3_1, var_3_0, @a"0x2AE963E6D3DD43FD", Engine[@x"0x19F0E9247C145452"])
end

local function var_0_2(arg_4_0, arg_4_1)
	LUI.DeferredFence.Attach(arg_4_0, arg_4_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_5_0, arg_5_1)
		if arg_5_1.fenceState ~= 4 then
			return
		end

		local var_5_0, var_5_1, var_5_2 = PLAY_MENU[@x"0x706B7D9C63C87C2B"](arg_4_1)

		if var_5_0 and var_5_1 > 0 then
			arg_4_0[@x"0x29338B6C39286B02"]:setText(var_5_2)
		elseif var_5_0 ~= nil then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xF70A171CA88AF56B")
		end
	end)
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = true

	if var_6_0 then
		var_0_2(arg_6_0, arg_6_1)
	else
		var_0_1(arg_6_0, arg_6_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x238511034C3470ED", 0, 1)
			arg_9_0[@x"0x1BFA45304A389337"]:AnimateSequenceBinary(@a"0x238511034C3470ED", 1, 5)
			arg_9_0[@x"0xDD170DA9FFEFAC62"]:AnimateSequenceBinary(@a"0x238511034C3470ED", 6, 4)
			arg_9_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x238511034C3470ED", 10, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF70A171CA88AF56B"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF70A171CA88AF56B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FreeTrialInfoBlock(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 428, 0, 56)

	var_10_2.id = @x"0x97C76971FB40187E"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_10_6:SetupMaskCornerSize(8)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x1F375FA2CE7B1849"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_10_8:setImage(RegisterMaterial(@a"0x781D6CFA396AE994"), 0)
	var_10_8:SetMask(var_10_2[@x"0x1F375FA2CE7B1849"])
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 428, 0, 56)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xBCA0DAB1C7A00CCF"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_10:SetAlpha(0.12, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_10_10:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 428, 0, 56)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xAB08095720360577"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_10_12:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x5DCB8B6B04F99BD1"], 0)
	var_10_12:SetAlpha(0.8, 0)
	var_10_12:setText(ToUpperCase(""), 0)
	var_10_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_12:SetFontSize(18 * _PT)
	var_10_12:SetMinFontSize(18 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(1)
	var_10_12:SetVerticalAlignment(1)
	var_10_12:SetAutoScroll(2)
	var_10_12:SetAutoScrollStyle(1)
	var_10_12:SetScrollOnParentFocus(true)
	var_10_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -157, -8, 0, 24)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x29338B6C39286B02"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x1BFA45304A389337"

	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_14:SetAlpha(0.8, 0)
	var_10_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0524A3D546828D6B")), 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_14:SetFontSize(15 * _PT)
	var_10_14:SetMinFontSize(15 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(1)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetAutoScroll(2)
	var_10_14:SetAutoScrollStyle(1)
	var_10_14:SetScrollOnParentFocus(true)
	var_10_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -157, -8, -25, -1)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x1BFA45304A389337"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xDD170DA9FFEFAC62"

	var_10_16:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x5DCB8B6B04F99BD1"], 0)
	var_10_16:SetAlpha(0.8, 0)
	var_10_16:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CDE2BDC7B79A6D7")), 0)
	var_10_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_16:SetFontSize(34 * _PT)
	var_10_16:SetMinFontSize(34 * _PT)
	var_10_16:SetWordWrap(false)
	var_10_16:SetAlignment(1)
	var_10_16:SetVerticalAlignment(1)
	var_10_16:SetAutoScroll(2)
	var_10_16:SetAutoScrollStyle(1)
	var_10_16:SetScrollOnParentFocus(true)
	var_10_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -415, -162, -12, 12)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0xDD170DA9FFEFAC62"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_10_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_18:SetAlpha(0.4, 0)
	var_10_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 257, 258, -14, 16)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x1B3E3B5EEDD73826"] = var_10_18

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x97C76971FB40187E", FreeTrialInfoBlock)
LockTable(_M)
