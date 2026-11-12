modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x02A14CE0ECF3EA62", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x02A14CE0ECF3EA62", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3B61D71A351939C9"] = var_1_1,
			[@x"0x8DF985284A7A3291"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8DF985284A7A3291"] = 0,
			[@x"0x3B61D71A351939C9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x02A14CE0ECF3EA62", 4, 2)
			arg_6_0[@x"0xB1E5E28E4479A274"]:SetMinFontSize(20 * _PT)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x02A14CE0ECF3EA62", 6, 5)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
			arg_6_0[@x"0x9C77B2ADE44D0DA2"]:AnimateSequenceBinary(@a"0x02A14CE0ECF3EA62", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialGenericHeader(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_8_3.id = @x"0x6D9813D7A581562A"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_7:SetVisible(false)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x24C364FC7CAA3C92"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_8_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_8_9:setText("", 0)
	var_8_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_9:SetFontSize(18 * _PT)
	var_8_9:SetMinFontSize(18 * _PT)
	var_8_9:SetWordWrap(false)
	var_8_9:SetAlignment(2)
	var_8_9:SetVerticalAlignment(1)
	var_8_9:SetAnchorsAndPosition(1, 0, 1, 0, -84, 0, -40, 0)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xB1E5E28E4479A274"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIStyledText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_8_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_8_11:setText("", 0)
	var_8_11:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_11:SetFontSize(20 * _PT)
	var_8_11:SetMinFontSize(20 * _PT)
	var_8_11:SetWordWrap(false)
	var_8_11:SetAlignment(0)
	var_8_11:SetVerticalAlignment(1)
	var_8_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_11:SetAutoScroll(2)
	var_8_11:SetAutoScrollStyle(1)
	var_8_11:SetScrollOnParentFocus(true)
	var_8_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 264, -40, 0)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x39F7FCEC8FCB623D"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_8_5
	})

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x9C77B2ADE44D0DA2"

	var_8_13:SetAnchorsAndPosition(1, 0, 1, 0, -229, 0, -45, 5)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x9C77B2ADE44D0DA2"] = var_8_13

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_14()
		MenuUtils[@x"0x823537F93EEDADD2"](var_8_3, @x"0xF90A6C5C93DDA9E3")

		if not SOCIAL[@x"0x7806746D2CCCA8B0"]() then
			SOCIAL[@x"0x45EBEF67FF175BE5"](var_8_3, var_8_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"], @x"0xF90A6C5C93DDA9E3", var_8_3[@x"0x9C77B2ADE44D0DA2"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:GetValue(var_8_5) ~= nil and not String.IsEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:GetValue(var_8_5)) and not SOCIAL[@x"0x7806746D2CCCA8B0"]() then
			var_8_0.AnimateSequence(var_8_3, @x"0x3B61D71A351939C9")
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:GetValue(var_8_5) ~= nil and String.IsEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:GetValue(var_8_5)) or SOCIAL[@x"0x7806746D2CCCA8B0"]() then
			var_8_0.AnimateSequence(var_8_3, @x"0x8DF985284A7A3291")
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:AddSubscriber(var_8_3, var_8_5, var_8_14)
	MenuUtils[@x"0x823537F93EEDADD2"](var_8_3, @x"0xF90A6C5C93DDA9E3")

	if not SOCIAL[@x"0x7806746D2CCCA8B0"]() then
		SOCIAL[@x"0x45EBEF67FF175BE5"](var_8_3, var_8_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"], @x"0xF90A6C5C93DDA9E3", var_8_3[@x"0x9C77B2ADE44D0DA2"])
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x6D9813D7A581562A", SocialGenericHeader)
LockTable(_M)
