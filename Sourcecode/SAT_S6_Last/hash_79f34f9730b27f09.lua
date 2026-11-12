modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0xC4A58E5D7C6CE097"]:setText(arg_1_1)
	end

	arg_1_0._textWidth = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xC4A58E5D7C6CE097"], arg_1_0._controllerIndex)
end

local function var_0_1(arg_2_0)
	return arg_2_0._textWidth
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.color and not tonumber(arg_3_1.color) then
		local var_3_0 = GetSwatchIntColor(nil, arg_3_1.color)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupText = var_0_0
	arg_4_0.GetTextWidth = var_0_1
	arg_4_0.OverrideValues = var_0_2

	arg_4_0[@x"0xC4A58E5D7C6CE097"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"])

	arg_4_0._textWidth = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0xC4A58E5D7C6CE097"], arg_4_1)
	arg_4_0._controllerIndex = arg_4_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x79F34F9730B27F09", 0, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x79F34F9730B27F09", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x79F34F9730B27F09", 2, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1,
			[@x"0x30BAF2678F38E968"] = var_5_2,
			[@x"0x392AB99B737E9C9F"] = var_5_3,
			[@x"0x98BFE8F2C1E8DEDC"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x98BFE8F2C1E8DEDC"] = 0,
			[@x"0x392AB99B737E9C9F"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashTrapHeader(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 595, 0, 56)

	var_11_3.id = @x"0x6280F36AB752DCC0"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIStyledText.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xC4A58E5D7C6CE097"

	var_11_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_11_7:setText("", 0)
	var_11_7:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_7:SetFontSize(36 * _PT)
	var_11_7:SetMinFontSize(20 * _PT)
	var_11_7:SetWordWrap(false)
	var_11_7:SetAlignment(1)
	var_11_7:SetVerticalAlignment(1)
	var_11_7:SetShadowAngle(274, 0)
	var_11_7:SetDecodeLetterLength(7)
	var_11_7:SetDecodeMaxRandChars(10)
	var_11_7:SetDecodeUpdatesPerLetter(5)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 67.5, -67.5, -8, -8)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xC4A58E5D7C6CE097"] = var_11_7

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_11_0[@x"0x33C7F5892BE16333"](var_11_3[@x"0xC4A58E5D7C6CE097"], 30)
		var_11_0[@x"0x29A5EB72A67F611F"](var_11_3[@x"0xC4A58E5D7C6CE097"], 30)
		var_11_0[@x"0x790D6632598672B9"](var_11_3[@x"0xC4A58E5D7C6CE097"], 0, 4)
	end

	var_0_3(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x6280F36AB752DCC0", SplashTrapHeader)
LockTable(_M)
