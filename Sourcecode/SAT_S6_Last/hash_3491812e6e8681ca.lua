modulexhash(..., package.seeall)

local var_0_0 = @x"0xE0D5BA7F1B2381E2"

local function var_0_1(arg_1_0)
	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB4108DD9786E76CE")

	local function var_1_1()
		local var_2_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_2_1 = math.max(var_1_0 - var_2_0, 0)
		local var_2_2 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_2_1))

		arg_1_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D0FBFD9973DDFE2", var_2_2)))
	end

	arg_1_0:CreateEventTimer(var_0_0, TIME.SECOND_IN_MS, {
		immediate = true,
		callbackFunc = var_1_1
	})
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.fenceState ~= 4 then
		return
	end

	local var_3_0 = arg_3_1.controllerIndex
	local var_3_1, var_3_2, var_3_3 = PLAY_MENU[@x"0x706B7D9C63C87C2B"](var_3_0)

	if var_3_1 and var_3_2 > 0 then
		arg_3_0[@x"0xC3A47287C8251F3A"]:setText(var_3_3)
	elseif var_3_1 ~= nil then
		arg_3_0:RemoveEventTimer(var_0_0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF70A171CA88AF56B")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	LUI.DeferredFence.Attach(arg_4_0, arg_4_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, var_0_2)
	var_0_1(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC3A47287C8251F3A"]:AnimateSequenceBinary(@a"0x3491812E6E8681CA", 0, 1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3491812E6E8681CA", 1, 1)
			arg_7_0[@x"0x150B1651F8489740"]:AnimateSequenceBinary(@a"0x3491812E6E8681CA", 2, 4)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xBCA0DAB1C7A00CCF"] then
				arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x3491812E6E8681CA", 6, 1)
			end

			arg_8_0[@x"0x514D29EBE58563BF"]:AnimateSequenceBinary(@a"0x3491812E6E8681CA", 7, 1)
			arg_8_0[@x"0xC3A47287C8251F3A"]:AnimateSequenceBinary(@a"0x3491812E6E8681CA", 8, 1)
			arg_8_0[@x"0x150B1651F8489740"]:AnimateSequenceBinary(@a"0x3491812E6E8681CA", 9, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF70A171CA88AF56B"] = var_5_1,
			[@x"0x5C7485F5C3EFE4C3"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5C7485F5C3EFE4C3"] = 0,
			[@x"0xF70A171CA88AF56B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HQFreeTrialInfoBlock(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 345, 0, 125)

	var_9_3.id = @x"0xF184288F1CA3E609"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_7:SetAlpha(0.24, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x2F1147EF93C5FE2D"), 0)
	var_9_7:SetupNonUniform9SliceImage(32, 32, 32, 32, 0.25, 0.25, 0.25, 0.25)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xAB08095720360577"] = var_9_7

	local var_9_8

	if var_9_0[@x"0xB7747D2B8D1BA745"]() then
		local var_9_9 = var_9_1.UIImage.new()

		var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

		var_9_9:SetAlpha(0.6, 0)
		var_9_9:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
		var_9_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 42, 131)
		var_9_3:addElement(var_9_9)

		var_9_3[@x"0xBCA0DAB1C7A00CCF"] = var_9_9
	end

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x514D29EBE58563BF"

	var_9_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_11:SetAlpha(0.4, 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 42, 125)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x514D29EBE58563BF"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_9_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_9_13:SetAlpha(0.9, 0)
	var_9_13:SetBlendMode(BLEND_MODE.multiply)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x56F9BC194465A83C"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xC3A47287C8251F3A"

	var_9_15:SetRGB(4115181, 0)
	var_9_15:setText("-", 0)
	var_9_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15:SetFontSize(28 * _PT)
	var_9_15:SetMinFontSize(28 * _PT)
	var_9_15:SetWordWrap(false)
	var_9_15:SetAlignment(1)
	var_9_15:SetVerticalAlignment(1)
	var_9_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 55.5, 79.5)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xC3A47287C8251F3A"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_17:SetRGB(4115181, 0)
	var_9_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D0FBFD9973DDFE2"), 0)
	var_9_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_17:SetFontSize(20 * _PT)
	var_9_17:SetMinFontSize(20 * _PT)
	var_9_17:SetWordWrap(false)
	var_9_17:SetAlignment(1)
	var_9_17:SetVerticalAlignment(1)
	var_9_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x3A506CB501761960"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIText.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x150B1651F8489740"

	var_9_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0524A3D546828D6B")), 0)
	var_9_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_19:SetFontSize(18 * _PT)
	var_9_19:SetMinFontSize(18 * _PT)
	var_9_19:SetWordWrap(false)
	var_9_19:SetAlignment(1)
	var_9_19:SetVerticalAlignment(1)
	var_9_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 86.44, 110.44)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x150B1651F8489740"] = var_9_19

	var_0_3(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xF184288F1CA3E609", HQFreeTrialInfoBlock)
LockTable(_M)
