modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x4D35B09EE60A2015"]() then
		arg_1_0[@x"0x1DA0944C4DF1D3E4"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B6B783AA2F7943C")), 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x2C9DDCA359FEA56F", 0, 12)
			arg_3_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x2C9DDCA359FEA56F", 12, 12)
			arg_3_0[@x"0x1DA0944C4DF1D3E4"]:AnimateSequenceBinary(@a"0x2C9DDCA359FEA56F", 24, 12)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x2C9DDCA359FEA56F", 36, 3)
			arg_5_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x2C9DDCA359FEA56F", 39, 3)
			arg_5_0[@x"0x1DA0944C4DF1D3E4"]:AnimateSequenceBinary(@a"0x2C9DDCA359FEA56F", 42, 3)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x2C9DDCA359FEA56F", 45, 2)
			arg_6_0[@x"0x1DA0944C4DF1D3E4"]:AnimateSequenceBinary(@a"0x2C9DDCA359FEA56F", 47, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x50D79EB2E629ABC6"] = var_2_1,
			[@x"0x90539CBEDBFF5F79"] = var_2_2,
			[@x"0x8884A8E187FF9797"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x8884A8E187FF9797"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 13000
		}
	end
}

function GulagChyron(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 241)

	var_7_3.id = @x"0xF9AF310E98E93AE2"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIStyledText.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xE5CC7CCDAE9F0D74"

	var_7_7:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_7:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x357B4FE4D914190E")), 0)
	var_7_7:SetFontStyle(FONT_STYLES[@x"0x1C7C58FF3BE16764"])
	var_7_7:SetWordWrap(true)
	var_7_7:SetAlignment(0)
	var_7_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_7:SetShadowAngle(250, 0)
	var_7_7:SetShadowDistance(0.09, 0)
	var_7_7:SetUseLegacyStaticShadowOffset(true)
	var_7_7:SetShadowSpread(0.4, 0)
	var_7_7:SetShadowSize(0.15, 0)
	var_7_7:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_7:SetDecodeLetterLength(30)
	var_7_7:SetDecodeMaxRandChars(6)
	var_7_7:SetDecodeUpdatesPerLetter(4)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 1, 185, -29, 76, 190)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xE5CC7CCDAE9F0D74"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_7_9:setImage(RegisterMaterial(@a"0x2753F78DC4E68326"), 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 20, 220)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x7E204FEBF7CE526A"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x1DA0944C4DF1D3E4"

	var_7_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B6B7B3AA2F79955"), 0)
	var_7_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_11:SetFontSize(36 * _PT)
	var_7_11:SetMinFontSize(36 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(0)
	var_7_11:SetVerticalAlignment(1)
	var_7_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_11:SetShadowAngle(250, 0)
	var_7_11:SetShadowDistance(0.09, 0)
	var_7_11:SetUseLegacyStaticShadowOffset(true)
	var_7_11:SetShadowSpread(0.4, 0)
	var_7_11:SetShadowSize(0.15, 0)
	var_7_11:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 190, 976, 76, 104)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x1DA0944C4DF1D3E4"] = var_7_11

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		var_7_0[@x"0x4B2AA6D5F51C1398"](var_7_3[@x"0x7E204FEBF7CE526A"], @a"0x3B9B974D714A66AD")
	end

	var_7_0[@x"0x155728DBE4705797"](var_7_3[@x"0x1DA0944C4DF1D3E4"], var_7_5, @a"0x42A7D915B0DA67FE", _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xB219B52E7AAC6991"])
	var_0_0(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x8884A8E187FF9797")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x8884A8E187FF9797")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x8884A8E187FF9797")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xF9AF310E98E93AE2", GulagChyron)
LockTable(_M)
