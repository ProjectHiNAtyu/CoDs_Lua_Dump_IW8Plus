modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44C918EBB0FAB8A4", @x"0x953D8EAC039F2A57")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinaryLooping(@a"0x0DAA929819728498", 0, 3)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x0DAA929819728498", 3, 1)
			arg_3_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x0DAA929819728498", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinaryLooping(@a"0x0DAA929819728498", 5, 3)
			arg_4_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinaryLooping(@a"0x0DAA929819728498", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function BlackCellUpsellButtonSlim(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 35)

	var_5_3.id = @x"0x074FC3BE00DA1868"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_5_7:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_5_7:SetAlpha(0.6, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x3F73E030519345DF"), 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, -515, 515, -265, 265)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xFB4BFCFCB420F039"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x953D8EAC039F2A57", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x953D8EAC039F2A57"

	var_5_9[@x"0x652F4ACD0B8299BC"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_5_9[@x"0x9A7CE19BAA54C278"]:SetVisible(false)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x953D8EAC039F2A57"] = var_5_9

	local var_5_10
	local var_5_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_12 = var_5_1.UIBorder.new(var_5_11)

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_12:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_5_12:SetAlpha(0.65, 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xAB08095720360577"] = var_5_12

	local var_5_13
	local var_5_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_15 = var_5_1.UIBorder.new(var_5_14)

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_5_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_15:SetAlpha(0, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x3A7524602C72007C"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x2FE7D34E8BEC7F36"] = var_5_17
	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_5_17:SetAlignment(1)
	var_5_17:SetVerticalAlignment(1)
	var_5_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -15, 15)
	var_5_17:SetIgnoreInvisibleChildren(true)
	var_5_17:SetSpacing(8)
	var_5_3:addElement(var_5_17)

	var_5_17[@x"0x74A7D2E099CAC8DF"] = var_5_1.UIStyledText.new()
	var_5_17[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0xBDC233C79C79248A"

	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetAlpha(0.9, 0)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B538031580B6D"), 0)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetFontSize(18 * _PT)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(18 * _PT)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetTracking(1, 0)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetAlignment(0)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetVerticalAlignment(1)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetTintFontIcons(true)
	var_5_17[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)

	var_5_3[@x"0x74A7D2E099CAC8DF"] = var_5_17[@x"0x74A7D2E099CAC8DF"]

	var_5_17:addElement(var_5_17[@x"0x74A7D2E099CAC8DF"])

	var_5_17[@x"0xA676064FA274AF22"] = var_5_1.UIStyledText.new()
	var_5_17[@x"0xA676064FA274AF22"][@x"0x08B72E07B55C3AC0"] = @x"0xC8D182124CCDD09B"

	var_5_17[@x"0xA676064FA274AF22"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_5_17[@x"0xA676064FA274AF22"]:SetAlpha(0.9, 0)
	var_5_17[@x"0xA676064FA274AF22"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E83F9FFFB7C3B82")), 0)
	var_5_17[@x"0xA676064FA274AF22"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_17[@x"0xA676064FA274AF22"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_17[@x"0xA676064FA274AF22"]:SetFontSize(20 * _PT)
	var_5_17[@x"0xA676064FA274AF22"]:SetMinFontSize(15 * _PT)
	var_5_17[@x"0xA676064FA274AF22"]:SetWordWrap(false)
	var_5_17[@x"0xA676064FA274AF22"]:SetAlignment(0)
	var_5_17[@x"0xA676064FA274AF22"]:SetVerticalAlignment(1)
	var_5_17[@x"0xA676064FA274AF22"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_17[@x"0xA676064FA274AF22"]:SetTintFontIcons(true)
	var_5_17[@x"0xA676064FA274AF22"]:SetAutoScroll(2)
	var_5_17[@x"0xA676064FA274AF22"]:SetAutoScrollStyle(1)
	var_5_17[@x"0xA676064FA274AF22"]:SetScrollOnParentFocus(true)
	var_5_17[@x"0xA676064FA274AF22"]:SetAnchorsAndPosition(0, 0, 0.49, 0.51, 0, -40, -14.7, 15.3)

	var_5_3[@x"0xA676064FA274AF22"] = var_5_17[@x"0xA676064FA274AF22"]

	var_5_17:addElement(var_5_17[@x"0xA676064FA274AF22"])
	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	var_5_0[@x"0xF0191E5B858048D2"](var_5_3, 1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x074FC3BE00DA1868", BlackCellUpsellButtonSlim)
LockTable(_M)
