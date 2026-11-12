modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() or IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x125077191DAF5AFD")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x51CDC11CEE9A65C7", 0, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x125077191DAF5AFD"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x125077191DAF5AFD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UpgradeHeaderInfo(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 105)

	var_5_2.id = @x"0x03BAD94BBEC60C1E"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xC53EA819B3965CEF"], 0)
	var_5_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x733123FB18968D14"), 0)
	var_5_6:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_6:SetFontSize(80 * _PT)
	var_5_6:SetMinFontSize(70 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetTracking(1, 0)
	var_5_6:SetAlignment(1)
	var_5_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_6:SetDecodeLetterLength(20)
	var_5_6:SetDecodeMaxRandChars(6)
	var_5_6:SetDecodeUpdatesPerLetter(4)
	var_5_6:SetMaxVisibleLines(1)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -399, 398, 0, 100)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xB93CC4E91B38D10C"] = var_5_6

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x03BAD94BBEC60C1E", UpgradeHeaderInfo)
LockTable(_M)
