modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x60F398209500AD89", 0, 2)
			arg_3_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x60F398209500AD89", 2, 3)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x60F398209500AD89", 5, 6)
			arg_3_0[@x"0xF13D7BFCAEED8547"]:AnimateSequenceBinary(@a"0x60F398209500AD89", 11, 2)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x60F398209500AD89", 13, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB44C18DD5072D3"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB44C18DD5072D3"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengeStatusLockBanner(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 70)

	var_4_2.id = @x"0x2343CBB5801847AC"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x874D69D715905BD4"], 0)
	var_4_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xE9C2C0A6CE89F765"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE64F5F9F0DBAB234"

	var_4_8:SetRGB(0, 0)
	var_4_8:SetAlpha(0.4, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x0FA3949473F5FA37"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 72, 0, 2)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xE64F5F9F0DBAB234"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x977D27DABC9E2210"

	var_4_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x50B0DB241B79E025"], 0)
	var_4_10:setImage(RegisterMaterial(@a"0x0FA3949473F5FA37"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 70, 0, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x977D27DABC9E2210"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_4_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_4_12:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 4, 35, 8, 39)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xCE14F5AD70F6ECE2"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_4_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_4_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C2B18769699822D")), 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetAlignment(0)
	var_4_14:SetShadowSpread(1, 0)
	var_4_14:SetShadowSize(0.3, 0)
	var_4_14:SetShadowRGB(1710618, 0)
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 1, 66, -9, 16, 34)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xFA04F4EF1995407E"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xF13D7BFCAEED8547"

	var_4_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_4_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_4_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xF13D7BFCAEED8547"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_4_4
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_4_18:SetAlpha(0.3, 0)
	var_4_18:SetPixelGridEnabled(true)
	var_4_18:SetPixelGridContrast(0.5, 0)
	var_4_18:SetPixelGridBlockWidth(2, 0)
	var_4_18:SetPixelGridBlockHeight(2, 0)
	var_4_18:SetPixelGridGutterWidth(1, 0)
	var_4_18:SetPixelGridGutterHeight(1, 0)
	var_4_18[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_4_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 3, 27)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0xA4A1027212BB6FBC"] = var_4_18

	return var_4_2
end

MenuBuilder.registerType(@x"0x2343CBB5801847AC", BarracksChallengeStatusLockBanner)
LockTable(_M)
