modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BC03CA4F7795583", @x"0x8B0874F2C1EF5679")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x5717172D02E13C39", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x5717172D02E13C39", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5717172D02E13C39", 2, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x5717172D02E13C39", 3, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5717172D02E13C39", 4, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x5717172D02E13C39", 5, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x5717172D02E13C39", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x832169AD76442D8D"] = var_1_1,
			[@x"0x973B6E6B2AE036D5"] = var_1_2,
			[@x"0x46DC5F18E28E25BC"] = var_1_3,
			[@x"0x736411CC9B3AA58D"] = var_1_4,
			[@x"0x1CF4C823917A4A44"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x973B6E6B2AE036D5"] = 0,
			[@x"0x832169AD76442D8D"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x1CF4C823917A4A44"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassLastChanceUpsellTimer(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 40)

	var_8_3.id = @x"0x64AAF5802DCB9ADD"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x8B0874F2C1EF5679", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0x7214997F83F34938"] = var_8_9
	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_8_9:SetAlignment(1)
	var_8_9:SetVerticalAlignment(0)
	var_8_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -14, 16)
	var_8_9:SetIgnoreInvisibleChildren(true)
	var_8_9:SetSpacing(5)
	var_8_9:SetPadding(10, 0)
	var_8_3:addElement(var_8_9)

	var_8_9[@x"0x39F7FCEC8FCB623D"] = var_8_1.UIStyledText.new()
	var_8_9[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x335E6B7E0899E718"

	var_8_9[@x"0x39F7FCEC8FCB623D"]:SetRGB(0, 0)
	var_8_9[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x106F355161C729E9"), 0)
	var_8_9[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_9[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_9[@x"0x39F7FCEC8FCB623D"]:SetFontSize(18 * _PT)
	var_8_9[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
	var_8_9[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_8_9[@x"0x39F7FCEC8FCB623D"]:SetAlignment(2)
	var_8_9[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 116, 0, 30)

	var_8_3[@x"0x39F7FCEC8FCB623D"] = var_8_9[@x"0x39F7FCEC8FCB623D"]

	var_8_9:addElement(var_8_9[@x"0x39F7FCEC8FCB623D"])

	var_8_9[@x"0xA9568C2DDFE55A5C"] = var_8_1.UIStyledText.new()
	var_8_9[@x"0xA9568C2DDFE55A5C"][@x"0x08B72E07B55C3AC0"] = @x"0x8602541B30C4EB05"

	var_8_9[@x"0xA9568C2DDFE55A5C"]:SetRGB(0, 0)
	var_8_9[@x"0xA9568C2DDFE55A5C"]:setText(MarkLocalized("|"), 0)
	var_8_9[@x"0xA9568C2DDFE55A5C"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_9[@x"0xA9568C2DDFE55A5C"]:SetFontSize(18 * _PT)
	var_8_9[@x"0xA9568C2DDFE55A5C"]:SetMinFontSize(18 * _PT)
	var_8_9[@x"0xA9568C2DDFE55A5C"]:SetWordWrap(false)
	var_8_9[@x"0xA9568C2DDFE55A5C"]:SetAlignment(1)
	var_8_9[@x"0xA9568C2DDFE55A5C"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 19, 0, 30)

	var_8_3[@x"0xA9568C2DDFE55A5C"] = var_8_9[@x"0xA9568C2DDFE55A5C"]

	var_8_9:addElement(var_8_9[@x"0xA9568C2DDFE55A5C"])

	var_8_9[@x"0x0258826FE31EEBC9"] = var_8_1.UIStyledText.new()
	var_8_9[@x"0x0258826FE31EEBC9"][@x"0x08B72E07B55C3AC0"] = @x"0x72FD0599A0CB0B44"

	var_8_9[@x"0x0258826FE31EEBC9"]:SetRGB(0, 0)
	var_8_9[@x"0x0258826FE31EEBC9"]:setText("", 0)
	var_8_9[@x"0x0258826FE31EEBC9"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_9[@x"0x0258826FE31EEBC9"]:SetFontSize(18 * _PT)
	var_8_9[@x"0x0258826FE31EEBC9"]:SetMinFontSize(18 * _PT)
	var_8_9[@x"0x0258826FE31EEBC9"]:SetWordWrap(false)
	var_8_9[@x"0x0258826FE31EEBC9"]:SetAlignment(0)
	var_8_9[@x"0x0258826FE31EEBC9"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 108, 0, 30)

	var_8_3[@x"0x0258826FE31EEBC9"] = var_8_9[@x"0x0258826FE31EEBC9"]

	var_8_9:addElement(var_8_9[@x"0x0258826FE31EEBC9"])

	local function var_8_10()
		STORE[@x"0xD6E9B586025E81D7"](var_8_3, var_8_5, var_8_3[@x"0x0258826FE31EEBC9"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0xCFC458F4942890EB"])
		LAYOUT[@x"0xE84638A56229F562"](var_8_3[@x"0x0258826FE31EEBC9"], var_8_5, var_8_3[@x"0x0258826FE31EEBC9"], 0)
		LAYOUT[@x"0xE84638A56229F562"](var_8_3[@x"0xA9568C2DDFE55A5C"], var_8_5, var_8_3[@x"0xA9568C2DDFE55A5C"], 0)
		LAYOUT[@x"0xE84638A56229F562"](var_8_3[@x"0x39F7FCEC8FCB623D"], var_8_5, var_8_3[@x"0x39F7FCEC8FCB623D"], 0)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0xCFC458F4942890EB"]:AddSubscriber(var_8_3, var_8_5, var_8_10)

	return var_8_3
end

MenuBuilder.registerType(@x"0x64AAF5802DCB9ADD", PagedBattlePassLastChanceUpsellTimer)
LockTable(_M)
