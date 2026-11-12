modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4CD9FCE6EEEA8BF4", @x"0xF696AA344285DA64")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xF696AA344285DA64"]:RegisterAnimationSequence(@x"0xB501D7A879F0854D", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"],
			0,
			arg_1_0[@x"0xF696AA344285DA64"][@x"0xAE902F8D149F6FAF"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"],
			0,
			arg_1_0[@x"0xF696AA344285DA64"][@x"0xABE5600A5D803F65"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF696AA344285DA64"]:AnimateSequence(@x"0xB501D7A879F0854D")
			arg_3_0[@x"0x636F9BDA357ACCD8"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 0, 1)
			arg_3_0[@x"0x992E48ED94DC9475"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 1, 1)
			arg_3_0[@x"0xE123A5CCCD1F1512"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 2, 1)
		end

		arg_1_0[@x"0xF696AA344285DA64"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			0,
			arg_1_0[@x"0xF696AA344285DA64"][@x"0xABE5600A5D803F65"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			0,
			arg_1_0[@x"0xF696AA344285DA64"][@x"0xAE902F8D149F6FAF"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF696AA344285DA64"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			arg_4_0[@x"0x636F9BDA357ACCD8"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 3, 1)
			arg_4_0[@x"0x992E48ED94DC9475"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 4, 1)
			arg_4_0[@x"0xE123A5CCCD1F1512"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF696AA344285DA64"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 6, 6)
			arg_5_0[@x"0xF835E50469CE7AC0"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 12, 11)
			arg_5_0[@x"0x992E48ED94DC9475"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 23, 9)
			arg_5_0[@x"0xE123A5CCCD1F1512"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 32, 9)
			arg_5_0[@x"0x223EC39F0F6E23DF"]:AnimateSequenceBinary(@a"0x6DBE1D251421F0E9", 41, 11)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB501D7A879F0854D"] = var_1_1,
			[@x"0x3C4D1EBF0282DB4B"] = var_1_2,
			[@x"0xDA37887C5E0A3B78"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDA37887C5E0A3B78"] = 310,
			[@x"0xB501D7A879F0854D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EliteIroncladEscortPayload(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 132)

	var_6_3.id = @x"0x5534A73FDAF69386"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xF696AA344285DA64", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xF696AA344285DA64"

	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -195, 195, -9.5, 3.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xF696AA344285DA64"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xC86C74ADA13243E0"

	var_6_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_10:SetAlpha(0.7, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x085F3235C073C969"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -146, 146, 99, 127)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xC86C74ADA13243E0"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x636F9BDA357ACCD8"

	var_6_12:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F4CF9E3EFC80B78"), 0)
	var_6_12:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(24 * _PT)
	var_6_12:SetMinFontSize(24 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(1)
	var_6_12:SetShadowAngle(225, 0)
	var_6_12:SetShadowDistance(0.07, 0)
	var_6_12:SetUseLegacyStaticShadowOffset(true)
	var_6_12:SetShadowSize(0.08, 0)
	var_6_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 94, 118)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x636F9BDA357ACCD8"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF835E50469CE7AC0"

	var_6_14:setImage(RegisterMaterial(@a"0x6E96EEB49C714F28"), 0)
	var_6_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -56, -4, -29, 23)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xF835E50469CE7AC0"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x992E48ED94DC9475"

	var_6_16:setImage(RegisterMaterial(@a"0x675122A08CFF265B"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 57, -29, 23)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x992E48ED94DC9475"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xE123A5CCCD1F1512"

	var_6_18:setImage(RegisterMaterial(@a"0x57F078BAFCA5EE07"), 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 42, -14, 8)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xE123A5CCCD1F1512"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x223EC39F0F6E23DF"

	var_6_20:SetAlpha(0.6, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x1941F3F4576C2662"), 0)
	var_6_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -43, -17, -16, 10)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x223EC39F0F6E23DF"] = var_6_20

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xFBE55A4EAEF89E78"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x636F9BDA357ACCD8"]:SetVisible(arg_7_0)
		arg_7_1[@x"0xC86C74ADA13243E0"]:SetVisible(arg_7_0)
	end)

	local function var_6_21()
		var_6_0[@x"0x473C88705AE1B9B4"](var_6_3[@x"0xF696AA344285DA64"], var_6_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xFFD87CB6088DDBB3"], 0)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xFFD87CB6088DDBB3"]:AddSubscriber(var_6_3, var_6_5, var_6_21, true)

	return var_6_3
end

MenuBuilder.registerType(@x"0x5534A73FDAF69386", EliteIroncladEscortPayload)
LockTable(_M)
