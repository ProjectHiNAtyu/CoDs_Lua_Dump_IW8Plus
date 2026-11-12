modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44C918EBB0FAB8A4", @x"0x953D8EAC039F2A57")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinaryLooping(@a"0x414806178C117C9D", 0, 3)
			arg_2_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinaryLooping(@a"0x414806178C117C9D", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x414806178C117C9D", 4, 1)
			arg_3_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x414806178C117C9D", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinaryLooping(@a"0x414806178C117C9D", 6, 3)
			arg_4_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinaryLooping(@a"0x414806178C117C9D", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x414806178C117C9D", 10, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x414806178C117C9D", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x6465A71E3B73BD6A"] = var_1_3,
			[@x"0x167877DAA0433DE3"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 3000,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function BlackCellUpsellButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 60)

	var_7_3.id = @x"0x3C8FD8FA2B81C271"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_7_7:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_7_7:SetAlpha(0.6, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x3F73E030519345DF"), 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, -515, 515, -265, 265)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xFB4BFCFCB420F039"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x953D8EAC039F2A57", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x953D8EAC039F2A57"

	var_7_9[@x"0x652F4ACD0B8299BC"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_7_9[@x"0x9A7CE19BAA54C278"]:SetVisible(false)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x953D8EAC039F2A57"] = var_7_9

	local var_7_10
	local var_7_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_12 = var_7_1.UIBorder.new(var_7_11)

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_12:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_7_12:SetAlpha(0.65, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xAB08095720360577"] = var_7_12

	local var_7_13
	local var_7_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_15 = var_7_1.UIBorder.new(var_7_14)

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_7_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_15:SetAlpha(0, 0)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x3A7524602C72007C"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x2FE7D34E8BEC7F36"] = var_7_17
	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_7_17:SetAlignment(1)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -15, 15)
	var_7_17:SetIgnoreInvisibleChildren(true)
	var_7_17:SetSpacing(8)
	var_7_3:addElement(var_7_17)

	var_7_17[@x"0x74A7D2E099CAC8DF"] = var_7_1.UIStyledText.new()
	var_7_17[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0xBDC233C79C79248A"

	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetAlpha(0.9, 0)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetFontSize(24 * _PT)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(24 * _PT)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetTracking(1, 0)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetAlignment(0)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetVerticalAlignment(1)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetTintFontIcons(true)
	var_7_17[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 30, -15, 15)

	var_7_3[@x"0x74A7D2E099CAC8DF"] = var_7_17[@x"0x74A7D2E099CAC8DF"]

	var_7_17:addElement(var_7_17[@x"0x74A7D2E099CAC8DF"])

	var_7_17[@x"0xA676064FA274AF22"] = var_7_1.UIStyledText.new()
	var_7_17[@x"0xA676064FA274AF22"][@x"0x08B72E07B55C3AC0"] = @x"0xC8D182124CCDD09B"

	var_7_17[@x"0xA676064FA274AF22"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_7_17[@x"0xA676064FA274AF22"]:SetAlpha(0.9, 0)
	var_7_17[@x"0xA676064FA274AF22"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E83F9FFFB7C3B82")), 0)
	var_7_17[@x"0xA676064FA274AF22"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_17[@x"0xA676064FA274AF22"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_17[@x"0xA676064FA274AF22"]:SetFontSize(24 * _PT)
	var_7_17[@x"0xA676064FA274AF22"]:SetMinFontSize(18 * _PT)
	var_7_17[@x"0xA676064FA274AF22"]:SetWordWrap(false)
	var_7_17[@x"0xA676064FA274AF22"]:SetAlignment(0)
	var_7_17[@x"0xA676064FA274AF22"]:SetVerticalAlignment(1)
	var_7_17[@x"0xA676064FA274AF22"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_17[@x"0xA676064FA274AF22"]:SetTintFontIcons(true)
	var_7_17[@x"0xA676064FA274AF22"]:SetAutoScroll(2)
	var_7_17[@x"0xA676064FA274AF22"]:SetAutoScrollStyle(1)
	var_7_17[@x"0xA676064FA274AF22"]:SetScrollOnParentFocus(true)
	var_7_17[@x"0xA676064FA274AF22"]:SetAnchorsAndPosition(0, 0, 0.49, 0.51, 0, -40, -19.7, 20.3)

	var_7_3[@x"0xA676064FA274AF22"] = var_7_17[@x"0xA676064FA274AF22"]

	var_7_17:addElement(var_7_17[@x"0xA676064FA274AF22"])
	var_7_3:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_8_0) == true and ElementAndButtonUtils[@x"0x18D71BC59107038A"](var_7_3) then
			var_7_0.AnimateSequence(arg_8_0, @x"0x6465A71E3B73BD6A")
		end
	end)
	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_18()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0x6465A71E3B73BD6A")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x167877DAA0433DE3")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_7_3, var_7_5, var_7_18)

	return var_7_3
end

MenuBuilder.registerType(@x"0x3C8FD8FA2B81C271", BlackCellUpsellButton)
LockTable(_M)
