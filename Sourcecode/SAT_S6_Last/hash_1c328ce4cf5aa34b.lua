modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x15D9F76E0F3C91DE"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 0, 1)
	arg_1_0[@x"0x762908F567045AA2"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 1, 1)
	arg_1_0[@x"0x4DAFE9B296967DE4"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 2, 2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x15D9F76E0F3C91DE"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 4, 1)
			arg_3_0[@x"0x762908F567045AA2"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 5, 1)
			arg_3_0[@x"0x4DAFE9B296967DE4"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 6, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6580790B036F0C6F"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x15D9F76E0F3C91DE"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 7, 1)
			arg_5_0[@x"0x762908F567045AA2"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 8, 1)
			arg_5_0[@x"0x4DAFE9B296967DE4"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF4032C0DD9511AF0"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			var_0_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x762908F567045AA2"]:AnimateSequenceBinary(@a"0x1C328CE4CF5AA34B", 10, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChaosTierProgressEntry(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)

	var_8_2.id = @x"0x0A2BF01ECAB5A594"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x15D9F76E0F3C91DE", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x15D9F76E0F3C91DE"

	var_8_6:SetHueShift(true)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x15D9F76E0F3C91DE"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x762908F567045AA2"

	var_8_8:SetRGB(526603, 0)
	var_8_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B6900E642E0FF67"), 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.TertiaryLight)
	var_8_8:SetFontSize(22 * _PT)
	var_8_8:SetMinFontSize(22 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -4, -4)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x762908F567045AA2"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x4DAFE9B296967DE4"

	var_8_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_10:SetFontSize(20 * _PT)
	var_8_10:SetMinFontSize(20 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(1)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -136, 136, 36, 98)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x4DAFE9B296967DE4"] = var_8_10

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")

	return var_8_2
end

MenuBuilder.registerType(@x"0x0A2BF01ECAB5A594", ChaosTierProgressEntry)
LockTable(_M)
