modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x165BB460D191619D", 0, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5BD0CF733018D945"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5BD0CF733018D945"] = 90,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyCountdown(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

	var_4_3.id = @x"0xC93D85BEE770832A"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_4_8:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(64 * _PT)
	var_4_8:SetMinFontSize(64 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -4, -4)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x1E5485EF2E9F9384"] = var_4_8

	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x1E5485EF2E9F9384"]:setText(AddLeadingZeroToNumber(arg_5_0, 2))
	end)

	local function var_4_9()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(var_4_5) > -1 then
			var_4_0.AnimateSequence(var_4_3, @x"0x5BD0CF733018D945")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_4_3, var_4_5, var_4_9)

	return var_4_3
end

MenuBuilder.registerType(@x"0xC93D85BEE770832A", LobbyCountdown)
LockTable(_M)
