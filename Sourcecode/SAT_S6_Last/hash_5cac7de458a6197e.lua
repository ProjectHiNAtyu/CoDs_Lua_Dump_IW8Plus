modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32685DDE9093FE86", @x"0x14E8688AD181D32D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAAFC17DE1716305B"]:AnimateSequenceBinaryLooping(@a"0x5CAC7DE458A6197E", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3050
		}
	end
}

function StoreDisclaimerButton(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIButton.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 225, 0, 54)

	var_3_2.id = @x"0xD46432FD3F4DC87D"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_3_7:SetRGB(0, 0)
	var_3_7:SetAlpha(0.75, 0)
	var_3_7:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_3_7:Setup9SliceImage(33, 27, 0.3, 0.3)
	var_3_7:SetAnchorsAndPosition(0, 0, 0, 0, -23, 23, -16, 16)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x48996F6E7B2A8A21"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xAAFC17DE1716305B"

	var_3_9:SetRGB(16755456, 0)
	var_3_9:SetAlpha(0.05, 0)
	var_3_9:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_3_9:SetFixedAspectRatioImage(true)
	var_3_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_3_9:SetFixedAspectRatioImageNoTile(true)
	var_3_9:SetUseRelativeUVOffset(true)
	var_3_9:SetVOffset(0.5)
	var_3_9:SetAlignment(1)
	var_3_9:SetVerticalAlignment(1)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -203.5, 195.5, -261, 137)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xAAFC17DE1716305B"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_3_11:SetRGB(0, 0)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x75C3F0F4D649389E"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.BuildRegisteredType(@x"0x14E8688AD181D32D", {
		controllerIndex = var_3_4
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xE79621F85CC96531"

	var_3_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0xE79621F85CC96531"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIHorizontalStackedLayout.new({
		controller = var_3_4
	})

	var_3_2[@x"0x2FE7D34E8BEC7F36"] = var_3_15
	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_3_15:SetAlignment(1)
	var_3_15:SetVerticalAlignment(1)
	var_3_15:SetAnchorsAndPosition(0, 0, 0, 0, 8, -8, 0, 0)
	var_3_15:SetSpacing(6)
	var_3_2:addElement(var_3_15)

	var_3_15[@x"0x74A7D2E099CAC8DF"] = var_3_0.UIText.new()
	var_3_15[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0xBDC233C79C79248A"

	var_3_15[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_15[@x"0x74A7D2E099CAC8DF"]:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_15[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.TertiaryRegular)
	var_3_15[@x"0x74A7D2E099CAC8DF"]:SetFontSize(18 * _PT)
	var_3_15[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(18 * _PT)
	var_3_15[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_3_15[@x"0x74A7D2E099CAC8DF"]:SetAlignment(1)
	var_3_15[@x"0x74A7D2E099CAC8DF"]:SetVerticalAlignment(1)
	var_3_15[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 12, 42)

	var_3_2[@x"0x74A7D2E099CAC8DF"] = var_3_15[@x"0x74A7D2E099CAC8DF"]

	var_3_15:addElement(var_3_15[@x"0x74A7D2E099CAC8DF"])

	var_3_15[@x"0xFA04F4EF1995407E"] = var_3_0.UIText.new()
	var_3_15[@x"0xFA04F4EF1995407E"][@x"0x08B72E07B55C3AC0"] = @x"0x654469E408705EAF"

	var_3_15[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_15[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_15[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.TertiaryRegular)
	var_3_15[@x"0xFA04F4EF1995407E"]:SetFontSize(18 * _PT)
	var_3_15[@x"0xFA04F4EF1995407E"]:SetMinFontSize(16 * _PT)
	var_3_15[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	var_3_15[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_3_15[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(1)
	var_3_15[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 179, 12, 42)

	var_3_2[@x"0xFA04F4EF1995407E"] = var_3_15[@x"0xFA04F4EF1995407E"]

	var_3_15:addElement(var_3_15[@x"0xFA04F4EF1995407E"])
	var_3_15:SetStackedElementSettings({
		var_3_15[@x"0xFA04F4EF1995407E"],
		1
	})
	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x10EBB0EA6A06C967"][@x"0xD837011A93CF67A1"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x2FE7D34E8BEC7F36"][@x"0xFA04F4EF1995407E"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x10EBB0EA6A06C967"][@x"0x6ABF6D9EF51F0E38"]:AddSubscriber(var_3_2, var_3_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:setText(arg_5_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0xD46432FD3F4DC87D", StoreDisclaimerButton)
LockTable(_M)
