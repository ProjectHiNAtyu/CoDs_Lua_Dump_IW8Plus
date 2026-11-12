modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x55B905BC6C47CAE8", 0, 9)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x55B905BC6C47CAE8", 9, 1)
			arg_4_0[@x"0xEE5E3BFEEEE0C4C0"]:SetMinFontSize(40 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5BD0CF733018D945"] = var_1_1,
			[@x"0x951079809CBECAFA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5BD0CF733018D945"] = 90,
			[@x"0x951079809CBECAFA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyInfoCountdown(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 77, 0, 67)

	var_5_3.id = @x"0xE791A550017D8986"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_5_8:SetVisible(false)
	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_8:SetAlpha(0, 0)
	var_5_8:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8:SetFontSize(50 * _PT)
	var_5_8:SetMinFontSize(50 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xEE5E3BFEEEE0C4C0"] = var_5_8

	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xEE5E3BFEEEE0C4C0"]:setText(AddLeadingZeroToNumber(arg_6_0, 2))
	end)

	local function var_5_9()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(var_5_5) > -1 then
			var_5_0.AnimateSequence(var_5_3, @x"0x5BD0CF733018D945")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_5_3, var_5_5, var_5_9)

	if CONDITIONS[@x"0x30FDE27B8F17E4AA"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x951079809CBECAFA")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xE791A550017D8986", LobbyInfoCountdown)
LockTable(_M)
