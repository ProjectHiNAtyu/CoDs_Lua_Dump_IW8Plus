modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44C918EBB0FAB8A4", @x"0x953D8EAC039F2A57")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 0, 1)
			arg_3_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 2, 1)
			arg_4_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1BE7022D5EA40AB3"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 4, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1BE7022D5EA40AB3"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 5, 1)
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
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x953D8EAC039F2A57"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 6, 1)
			arg_8_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 7, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 8, 1)
			arg_8_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 9, 1)
			arg_8_0[@x"0x1BE7022D5EA40AB3"]:AnimateSequenceBinary(@a"0x0D985363FE8E38DF", 10, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0x5BB29EE6667C2B6F"]()
		end
	}
}

function PagedBattlePassHVTLandingPagePurchaseButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 60)

	var_10_3.id = @x"0x759AEFD2C78D294C"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	var_10_3:SetCommand(var_10_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_10_3
	}, var_10_1.Commands.PagedBattlePass.BattlePassPurchaseButtonCommand, var_10_5)

	local var_10_7
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0x953D8EAC039F2A57", {
		controllerIndex = var_10_5
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x953D8EAC039F2A57"

	var_10_8[@x"0x9A7CE19BAA54C278"]:SetVisible(false)
	var_10_8[@x"0x0B7A1E4BEA695F89"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4B006DD59B9B"], 0)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x953D8EAC039F2A57"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_10_10:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_10_10:setImage(RegisterMaterial(@a"0x3F73E030519345DF"), 0)
	var_10_10:SetAnchorsAndPosition(0, 0, 0, 0, -515, 515, -265, 265)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xFB4BFCFCB420F039"] = var_10_10

	local var_10_11
	local var_10_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_13 = var_10_1.UIBorder.new(var_10_12)

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_13:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_10_13:SetAlpha(0.65, 0)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0xAB08095720360577"] = var_10_13

	local var_10_14
	local var_10_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_16 = var_10_1.UIBorder.new(var_10_15)

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_10_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_10_16:SetAlpha(0, 0)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x3A7524602C72007C"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIHorizontalStackedLayout.new({
		controller = var_10_5
	})

	var_10_3[@x"0x1BE7022D5EA40AB3"] = var_10_18
	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x1BE7022D5EA40AB3"

	var_10_18:SetAlignment(1)
	var_10_18:SetVerticalAlignment(0)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, -26, 24)
	var_10_18:SetIgnoreInvisibleChildren(true)
	var_10_18:SetSpacing(8)
	var_10_3:addElement(var_10_18)

	var_10_18[@x"0x74A7D2E099CAC8DF"] = var_10_1.UIStyledText.new()
	var_10_18[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0x2878C2B31548518D"

	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetFontSize(32 * _PT)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(28 * _PT)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetAlignment(0)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetVerticalAlignment(1)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetTintFontIcons(true)
	var_10_18[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 50)

	var_10_3[@x"0x74A7D2E099CAC8DF"] = var_10_18[@x"0x74A7D2E099CAC8DF"]

	var_10_18:addElement(var_10_18[@x"0x74A7D2E099CAC8DF"])

	var_10_18[@x"0xFA04F4EF1995407E"] = var_10_1.UIStyledText.new()
	var_10_18[@x"0xFA04F4EF1995407E"][@x"0x08B72E07B55C3AC0"] = @x"0x83D05FA5656E8B60"

	var_10_18[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_10_18[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_18[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_18[@x"0xFA04F4EF1995407E"]:SetFontSize(32 * _PT)
	var_10_18[@x"0xFA04F4EF1995407E"]:SetMinFontSize(24 * _PT)
	var_10_18[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	var_10_18[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_10_18[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(1)
	var_10_18[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_18[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 50)

	var_10_3[@x"0xFA04F4EF1995407E"] = var_10_18[@x"0xFA04F4EF1995407E"]

	var_10_18:addElement(var_10_18[@x"0xFA04F4EF1995407E"])
	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x95A632C5226D0DDA"]:AddSubscriber(var_10_3, var_10_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x1BE7022D5EA40AB3"][@x"0xFA04F4EF1995407E"]:setText(LocalizeIntoString(arg_13_0, @a"0x550D33D4E9E752D2", ""))
	end)

	local function var_10_19()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_10_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_10_0.AnimateSequence(var_10_3, @x"0x6465A71E3B73BD6A")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_10_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_10_0.AnimateSequence(var_10_3, @x"0x167877DAA0433DE3")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_10_3, var_10_5, var_10_19)

	return var_10_3
end

MenuBuilder.registerType(@x"0x759AEFD2C78D294C", PagedBattlePassHVTLandingPagePurchaseButton)
LockTable(_M)
