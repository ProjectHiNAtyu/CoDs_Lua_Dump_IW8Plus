modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6268775ABE0C9F9E"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateOperatorDetails = var_0_0

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6268775ABE0C9F9E"]:AnimateSequenceBinary(@a"0x4278774D4330351E", 0, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x08C15407B564CFD7"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyMatchOperatorDetails(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 120)

	var_6_2.id = @x"0xDB742EAF9B11A9A2"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_6:SetAlpha(0.5, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, -84, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xE9C2C0A6CE89F765"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD54D89683C9A06"

	var_6_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_6_8:SetAlpha(0.7, 0)
	var_6_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3439470CEDBF609E"), 0)
	var_6_8:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_8:SetFontSize(24 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetDecodeLetterLength(50)
	var_6_8:SetDecodeMaxRandChars(2)
	var_6_8:SetDecodeUpdatesPerLetter(10)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 4, 296, 7, 31)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xAAD54D89683C9A06"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_6_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_6_10:setText("MURPHY", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryLight)
	var_6_10:SetFontSize(40 * _PT)
	var_6_10:SetMinFontSize(28 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 4, 296, 32, 92)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x6268775ABE0C9F9E"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xC82FC3C96A632CF8"

	var_6_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_6_12:setText("", 0)
	var_6_12:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_12:SetFontSize(20 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 4, 296, 82, 102)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xC82FC3C96A632CF8"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x1621530D42BC36C2"

	var_6_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_6_14:SetAlpha(0.25, 0)
	var_6_14:SetHorizontalPivot(0)
	var_6_14:SetScale({
		-0.05,
		0
	}, 0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 3, 3, 33, 35)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x1621530D42BC36C2"] = var_6_14

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xDB742EAF9B11A9A2", LobbyMatchOperatorDetails)
LockTable(_M)
