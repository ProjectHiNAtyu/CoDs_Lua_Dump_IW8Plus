modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6F8149600CC70DB4", @x"0x55AA0DFC3FD06EB9")

local function var_0_0(arg_1_0, arg_1_1)
	local function var_1_0()
		local var_2_0 = arg_1_0:GetDataSource()
		local var_2_1 = var_2_0[@x"0xF9909144862249C6"] and var_2_0[@x"0xF9909144862249C6"]:GetValue(arg_1_1)
		local var_2_2 = var_2_0[@x"0x529EE3E9D98BC053"] and var_2_0[@x"0x529EE3E9D98BC053"]:GetValue(arg_1_1)

		if var_2_1 and var_2_2 then
			arg_1_0[@x"0x55AA0DFC3FD06EB9"]:SetProgress(var_2_1, var_2_2)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0[@x"0xF9909144862249C6"]
	end, var_1_0)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_4_0)
		return arg_4_0[@x"0x529EE3E9D98BC053"]
	end, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x65B8FEF11C85FD26"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 0, 1)
			arg_6_0[@x"0x1249227B1CC8CEF3"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 1, 1)
			arg_6_0[@x"0xA751D6E31259ABCD"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 2, 1)
			arg_6_0[@x"0x55AA0DFC3FD06EB9"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 3, 1)
			arg_6_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 4, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x60819FFB336708E8"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 5, 1)
			arg_8_0[@x"0x65B8FEF11C85FD26"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 6, 1)
			arg_8_0[@x"0x1249227B1CC8CEF3"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 7, 1)
			arg_8_0[@x"0xA751D6E31259ABCD"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 8, 1)
			arg_8_0[@x"0x55AA0DFC3FD06EB9"]:AnimateSequenceBinary(@a"0x6CE1257E4D16BA2B", 9, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xE84BAC6857883273"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0xE84BAC6857883273"]:GetValue(arg_9_1) == true
		end
	}
}

function WeeklyChallengesSeasonalRewardDetails(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 353)

	var_10_2.id = @x"0xE58F55962C3E8553"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = arg_10_1 and arg_10_1.dataContext
	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_10_7:SetAlpha(0.7, 0)
	var_10_7:SetScale(-2, 0)
	var_10_7:SetFixedAspectRatioImage(true)
	var_10_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_10_7:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_10_7:SetUVScale(0.5)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_10_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_10_9:SetAlpha(0.5, 0)
	var_10_9:SetScale(-2, 0)
	var_10_9:SetFixedAspectRatioImage(true)
	var_10_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_10_9:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_10_9:SetUVScale(0.5)
	var_10_9:SetAnchorsAndPosition(1, 0, 1, 0, -85, 0, -100, 0)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x5051AB09BC40CA65"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xBB8FF88AE217D1D5"

	var_10_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666E359CFD94259B"], 0)
	var_10_11:SetAlpha(0.15, 0)
	var_10_11:SetScale(-2, 0)
	var_10_11:SetFixedAspectRatioImage(true)
	var_10_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_10_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_10_11:SetUVScale(0.5)
	var_10_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -100)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xBB8FF88AE217D1D5"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIVerticalStackedLayout.new({
		controller = var_10_4
	})

	var_10_2[@x"0x60819FFB336708E8"] = var_10_13
	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x60819FFB336708E8"

	var_10_13:SetAlignment(1)
	var_10_13:SetVerticalAlignment(1)
	var_10_13:SetAnchorsAndPosition(1, 0, 1, 0, -86, 0, -100, 0)
	var_10_2:addElement(var_10_13)

	var_10_13[@x"0x15F277361530E2CA"] = var_10_0.UIImage.new()
	var_10_13[@x"0x15F277361530E2CA"][@x"0x08B72E07B55C3AC0"] = @x"0xD1066D7E1101A9FF"

	var_10_13[@x"0x15F277361530E2CA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_10_13[@x"0x15F277361530E2CA"]:setImage(RegisterMaterial(@a"0x2A7BF6F0D85CC866"), 0)
	var_10_13[@x"0x15F277361530E2CA"]:SetAnchorsAndPosition(0, 1, 0, 1, 11, 75, 0, 64)

	var_10_2[@x"0x15F277361530E2CA"] = var_10_13[@x"0x15F277361530E2CA"]

	var_10_13:addElement(var_10_13[@x"0x15F277361530E2CA"])

	var_10_13[@x"0x4B87CB0A45D90EA1"] = var_10_0.UIText.new()
	var_10_13[@x"0x4B87CB0A45D90EA1"][@x"0x08B72E07B55C3AC0"] = @x"0x32513D21861810CE"

	var_10_13[@x"0x4B87CB0A45D90EA1"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_13[@x"0x4B87CB0A45D90EA1"]:SetAlpha(0.7, 0)
	var_10_13[@x"0x4B87CB0A45D90EA1"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_13[@x"0x4B87CB0A45D90EA1"]:SetFontSize(18 * _PT)
	var_10_13[@x"0x4B87CB0A45D90EA1"]:SetMinFontSize(18 * _PT)
	var_10_13[@x"0x4B87CB0A45D90EA1"]:SetWordWrap(false)
	var_10_13[@x"0x4B87CB0A45D90EA1"]:SetAlignment(1)
	var_10_13[@x"0x4B87CB0A45D90EA1"]:SetAnchorsAndPosition(0, 1, 0, 1, -19.5, 105.5, 0, 18)

	var_10_2[@x"0x4B87CB0A45D90EA1"] = var_10_13[@x"0x4B87CB0A45D90EA1"]

	var_10_13:addElement(var_10_13[@x"0x4B87CB0A45D90EA1"])

	local var_10_14
	local var_10_15 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_10_4
	}
	local var_10_16 = var_10_0.UIMovie.new(var_10_15)

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x597EBE611A385964"

	var_10_16:SetAnchorsAndPosition(0, 0, 0, 0.29, 13, -13, 14.75, -19.25)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x597EBE611A385964"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_10_18:SetFixedAspectRatioImage(true)
	var_10_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_18:SetFixedAspectRatioImageNoTile(true)
	var_10_18:SetAlignment(1)
	var_10_18:SetVerticalAlignment(1)
	var_10_18:SetAnchorsAndPosition(0, 0, 0, 0.29, 13, -13, 14.75, -19.25)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0xD39ED53A620D7B4F"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIHorizontalStackedLayout.new({
		controller = var_10_4
	})

	var_10_2[@x"0xD680CD915210C2A5"] = var_10_20
	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xD680CD915210C2A5"

	var_10_20:SetAlignment(0)
	var_10_20:SetVerticalAlignment(1)
	var_10_20:SetAnchorsAndPosition(0, 1, 1, 0, 10, 360, -97, -73)
	var_10_20:SetSpacing(5)
	var_10_2:addElement(var_10_20)

	var_10_20[@x"0xF2B6943EAD1C4641"] = var_10_0.UIText.new()
	var_10_20[@x"0xF2B6943EAD1C4641"][@x"0x08B72E07B55C3AC0"] = @x"0x2CBD7D94107DA55D"

	var_10_20[@x"0xF2B6943EAD1C4641"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_20[@x"0xF2B6943EAD1C4641"]:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_20[@x"0xF2B6943EAD1C4641"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_20[@x"0xF2B6943EAD1C4641"]:SetFontSize(18 * _PT)
	var_10_20[@x"0xF2B6943EAD1C4641"]:SetMinFontSize(18 * _PT)
	var_10_20[@x"0xF2B6943EAD1C4641"]:SetWordWrap(false)
	var_10_20[@x"0xF2B6943EAD1C4641"]:SetAlignment(0)
	var_10_20[@x"0xF2B6943EAD1C4641"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_20[@x"0xF2B6943EAD1C4641"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 350, -24, 0)

	var_10_2[@x"0xF2B6943EAD1C4641"] = var_10_20[@x"0xF2B6943EAD1C4641"]

	var_10_20:addElement(var_10_20[@x"0xF2B6943EAD1C4641"])

	var_10_20[@x"0x2DA29B1AF5B39F1F"] = var_10_0.UIImage.new()
	var_10_20[@x"0x2DA29B1AF5B39F1F"][@x"0x08B72E07B55C3AC0"] = @x"0x871CD921411027CB"

	var_10_20[@x"0x2DA29B1AF5B39F1F"]:setImage(RegisterMaterial(@a"0x1A71D94E7BA2B043"), 0)
	var_10_20[@x"0x2DA29B1AF5B39F1F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 2, 22)

	var_10_2[@x"0x2DA29B1AF5B39F1F"] = var_10_20[@x"0x2DA29B1AF5B39F1F"]

	var_10_20:addElement(var_10_20[@x"0x2DA29B1AF5B39F1F"])

	local var_10_21
	local var_10_22 = var_10_0.UIText.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x5298D7DB888B6520"

	var_10_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_10_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_22:SetFontSize(14 * _PT)
	var_10_22:SetMinFontSize(14 * _PT)
	var_10_22:SetWordWrap(true)
	var_10_22:SetLeading(-6, 0)
	var_10_22:SetAlignment(0)
	var_10_22:SetAnchorsAndPosition(0, 1, 1, 0, 10, 360, -75, -45)
	var_10_2:addElement(var_10_22)

	var_10_2[@x"0x5298D7DB888B6520"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_0.UIImage.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x65B8FEF11C85FD26"

	var_10_24:SetVisible(false)
	var_10_24:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0xFF66D72E71F1779D"], 0)
	var_10_24:SetAlpha(0.5, 0)
	var_10_2:addElement(var_10_24)

	var_10_2[@x"0x65B8FEF11C85FD26"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_0.UIImage.new()

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x1249227B1CC8CEF3"

	var_10_26:SetVisible(false)
	var_10_26:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_26:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_10_26:SetAnchorsAndPosition(1, 0, 1, 0, -75, -11, -80, -16)
	var_10_2:addElement(var_10_26)

	var_10_2[@x"0x1249227B1CC8CEF3"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_0.UIImage.new()

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xA751D6E31259ABCD"

	var_10_28:SetVisible(false)
	var_10_28:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_28:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_10_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -114, 14)
	var_10_2:addElement(var_10_28)

	var_10_2[@x"0xA751D6E31259ABCD"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_0.UIText.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_10_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_10_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_30:SetFontSize(18 * _PT)
	var_10_30:SetMinFontSize(18 * _PT)
	var_10_30:SetWordWrap(false)
	var_10_30:SetAlignment(2)
	var_10_30:SetAnchorsAndPosition(0, 0, 1, 0, -95, -95, -34, -16)
	var_10_2:addElement(var_10_30)

	var_10_2[@x"0x045D9CBA4F679975"] = var_10_30

	local var_10_31
	local var_10_32 = var_10_1.BuildRegisteredType(@x"0x55AA0DFC3FD06EB9", {
		controllerIndex = var_10_4,
		dataContext = var_10_5
	})

	var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0x55AA0DFC3FD06EB9"

	var_10_32:SetAnchorsAndPosition(0, 1, 1, 0, 6, 306, -35, -5)
	var_10_2:addElement(var_10_32)

	var_10_2[@x"0x55AA0DFC3FD06EB9"] = var_10_32

	local var_10_33
	local var_10_34 = var_10_0.UIText.new()

	var_10_34[@x"0x08B72E07B55C3AC0"] = @x"0x5B2029C778F868B9"

	var_10_34:SetVisible(false)
	var_10_34:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xEFC98D2E2CD32486"], 0)
	var_10_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6902BC53F1F15BCB"), 0)
	var_10_34:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_34:SetFontSize(20 * _PT)
	var_10_34:SetMinFontSize(20 * _PT)
	var_10_34:SetWordWrap(false)
	var_10_34:SetAlignment(0)
	var_10_34:SetAnchorsAndPosition(0, 1, 1, 0, 10, 360, -29, -5)
	var_10_2:addElement(var_10_34)

	var_10_2[@x"0x5B2029C778F868B9"] = var_10_34

	local var_10_35
	local var_10_36 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_37 = var_10_0.UIBorder.new(var_10_36)

	var_10_37[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_37:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_10_37:SetAlpha(0.3, 0)
	var_10_2:addElement(var_10_37)

	var_10_2[@x"0xAB08095720360577"] = var_10_37

	local var_10_38
	local var_10_39 = var_10_0.UIImage.new()

	var_10_39[@x"0x08B72E07B55C3AC0"] = @x"0x870128A10B0B2B86"

	var_10_39:SetAlpha(0.25, 0)
	var_10_39:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_10_39:SetFixedAspectRatioImage(true)
	var_10_39:SetUVScale(0.4)
	var_10_39:SetAlignment(1)
	var_10_39:SetVerticalAlignment(1)
	var_10_39:SetAnchorsAndPosition(1, 0, 1, 0, -86, -85, -100, 0)
	var_10_2:addElement(var_10_39)

	var_10_2[@x"0x870128A10B0B2B86"] = var_10_39

	local var_10_40
	local var_10_41 = var_10_0.UIImage.new()

	var_10_41[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_10_41:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_41:SetAlpha(0.15, 0)
	var_10_41:SetAnchorsAndPosition(0, 0, 1, 0, 2, -86, -39, -38)
	var_10_2:addElement(var_10_41)

	var_10_2[@x"0x5CE3BAA9F1D4950F"] = var_10_41

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")

	local function var_10_42(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_30, function(arg_12_0)
		return arg_12_0[@x"0x5AA417222E7B0C6C"]
	end, var_10_42)

	local function var_10_43(arg_13_0)
		if arg_13_0 ~= nil then
			var_10_2[@x"0x60819FFB336708E8"][@x"0x4B87CB0A45D90EA1"]:setText(arg_13_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_14_0)
		return arg_14_0[@x"0xE4FE5427E6C8310F"]
	end, var_10_43)

	local function var_10_44(arg_15_0)
		if arg_15_0 ~= nil then
			var_10_2[@x"0xD680CD915210C2A5"][@x"0xF2B6943EAD1C4641"]:setText(arg_15_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_16_0)
		return arg_16_0[@x"0xDC91D1EAE6124F9C"]
	end, var_10_44)

	local function var_10_45(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			local var_17_0 = arg_17_1

			arg_17_1[@x"0x9808F8371F5A5C56"](var_17_0, arg_17_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_18, function(arg_18_0)
		return arg_18_0[@x"0xA6A40F6DFAF49544"]
	end, var_10_45)

	local function var_10_46(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_22, function(arg_20_0)
		return arg_20_0[@x"0x0CC44970C8397929"]
	end, var_10_46)

	local function var_10_47(arg_21_0)
		if arg_21_0 ~= nil then
			var_10_2[@x"0x597EBE611A385964"]:SetMovie(arg_21_0)
			var_10_2[@x"0x597EBE611A385964"]:SetVisible(Not(IsNilOrEmpty(arg_21_0)))
			var_10_2[@x"0xD39ED53A620D7B4F"]:SetVisible(IsNilOrEmpty(arg_21_0))
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_22_0)
		return arg_22_0[@x"0xCD89505053274465"]
	end, var_10_47)

	local function var_10_48(arg_23_0)
		if arg_23_0 ~= nil then
			var_10_2[@x"0xD680CD915210C2A5"][@x"0x2DA29B1AF5B39F1F"]:SetVisible(arg_23_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_24_0)
		return arg_24_0[@x"0x01EB8359CC60F12E"]
	end, var_10_48)

	local function var_10_49(arg_25_0)
		if arg_25_0 ~= nil then
			var_10_2:UpdateAnimationState()
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_26_0)
		return arg_26_0[@x"0xE84BAC6857883273"]
	end, var_10_49)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS[@x"0x183E936A5859D9BC"](var_10_2[@x"0xD680CD915210C2A5"], 2)
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_10_2[@x"0xD680CD915210C2A5"])
	end

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xE58F55962C3E8553", WeeklyChallengesSeasonalRewardDetails)
LockTable(_M)
