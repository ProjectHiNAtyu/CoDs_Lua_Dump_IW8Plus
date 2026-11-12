modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 0, 1)
			arg_3_0[@x"0x8BFE4FD28AE0B92C"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 1, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 6, 1)
			arg_4_0[@x"0x8BFE4FD28AE0B92C"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1B8D2996F2785627"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 8, 1)
			arg_5_0[@x"0xC512DA3A5BE4399B"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 9, 2)
			arg_5_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 11, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 12, 1)
			arg_5_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 13, 1)
			arg_5_0[@x"0xFF66D72E71F1779D"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 14, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1B8D2996F2785627"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 15, 1)
			arg_6_0[@x"0xC512DA3A5BE4399B"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 16, 1)
			arg_6_0[@x"0x5298D7DB888B6520"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 17, 2)
			arg_6_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 19, 1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 20, 1)
			arg_6_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 21, 1)
			arg_6_0[@x"0xFF66D72E71F1779D"]:AnimateSequenceBinary(@a"0x3AD7B5AF8BDE206C", 22, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFDDE30C24CE38292"] = var_1_1,
			[@x"0x1751D56A3E7DD9CF"] = var_1_2,
			[@x"0x6389226BA77CC010"] = var_1_3,
			[@x"0xCB9514BB20FEC5FF"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCB9514BB20FEC5FF"] = 0,
			[@x"0x1751D56A3E7DD9CF"] = 0,
			[@x"0x6389226BA77CC010"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VictoryChallengesStreakRewardDetails(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 358)

	var_7_3.id = @x"0xAF1D586DDDD0B304"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIBlur.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_8:SetBlurStrength(10, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xC5CCBB9BC2DD7F38"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_10:SetAlpha(0.75, 0)
	var_7_10:SetScale(-2, 0)
	var_7_10:SetFixedAspectRatioImage(true)
	var_7_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_7_10:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_7_10:SetUVScale(0.5)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B8D2996F2785627"

	var_7_12:SetVisible(false)
	var_7_12:setImage(RegisterMaterial(@a"0x3FF7F987CECAE868"), 0)
	var_7_12:SetupMaskInverted(true)
	var_7_12:SetAnchorsAndPosition(-0.025, -0.025, 0, 0, 10, -10, 0, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x1B8D2996F2785627"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xC512DA3A5BE4399B"

	var_7_14:SetVisible(false)
	var_7_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_7_14:SetAlpha(0, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
	var_7_14:SetFixedAspectRatioImage(true)
	var_7_14:SetUVScale(0.5)
	var_7_14:SetAlignment(1)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetMask(var_7_3[@x"0x1B8D2996F2785627"])
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xC512DA3A5BE4399B"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x4392600F58EBF72F"

	var_7_16:SetVisible(false)
	var_7_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_7_16:SetAlpha(0, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
	var_7_16:SetFixedAspectRatioImage(true)
	var_7_16:SetUVScale(0.5)
	var_7_16:SetAlignment(1)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetMask(var_7_3[@x"0x1B8D2996F2785627"])
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x4392600F58EBF72F"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_7_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_18:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_18:SetFontSize(24 * _PT)
	var_7_18:SetMinFontSize(24 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(0)
	var_7_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_18:SetAutoScroll(2)
	var_7_18:SetAutoScrollStyle(1)
	var_7_18:SetScrollOnParentFocus(true)
	var_7_18:SetAnchorsAndPosition(0, 1, 1, 0, 25, 417, -106, -82)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xF2B6943EAD1C4641"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIStyledText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x5298D7DB888B6520"

	var_7_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_7_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_20:SetFontSize(18 * _PT)
	var_7_20:SetMinFontSize(18 * _PT)
	var_7_20:SetWordWrap(true)
	var_7_20:SetLeading(-6, 0)
	var_7_20:SetAlignment(0)
	var_7_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_20:SetAutoScroll(2)
	var_7_20:SetAutoScrollStyle(1)
	var_7_20:SetScrollOnParentFocus(true)
	var_7_20:SetAnchorsAndPosition(0, 1, 1, 0, 25, 417, -75, -45)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x5298D7DB888B6520"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_7_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_22:SetAlpha(0.15, 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 1, 0, 25, 348, -38, -37)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x5CE3BAA9F1D4950F"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_7_5
	})

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_7_24[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_7_24[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0.45, 0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 25, 348, 334, 342)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x81B657F2A152DBDF"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIStyledText.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_7_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_26:SetHorizontalPivot(0)
	var_7_26:SetVerticalPivot(0)
	var_7_26:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_26:SetFontSize(18 * _PT)
	var_7_26:SetMinFontSize(18 * _PT)
	var_7_26:SetWordWrap(true)
	var_7_26:SetAlignment(0)
	var_7_26:SetVerticalAlignment(2)
	var_7_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_26:SetDecodeLetterLength(25)
	var_7_26:SetMaxVisibleLines(1)
	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 352, 410, 330, 348)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0x045D9CBA4F679975"] = var_7_26

	local var_7_27
	local var_7_28 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_7_5
	}
	local var_7_29 = var_7_1.UIMovie.new(var_7_28)

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x597EBE611A385964"

	var_7_29:SetAnchorsAndPosition(0, 0, 0, 0.29, 13, -13, 18.91, -15.09)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0x597EBE611A385964"] = var_7_29

	local var_7_30
	local var_7_31 = var_7_1.UIImage.new()

	var_7_31[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_7_31:SetFixedAspectRatioImage(true)
	var_7_31:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_31:SetFixedAspectRatioImageNoTile(true)
	var_7_31:SetAlignment(1)
	var_7_31:SetVerticalAlignment(1)
	var_7_31:SetAnchorsAndPosition(0, 0, 0, 0.29, 13, -13, 18.91, -15.09)
	var_7_3:addElement(var_7_31)

	var_7_3[@x"0xD39ED53A620D7B4F"] = var_7_31

	local var_7_32
	local var_7_33 = var_7_1.UIImage.new()

	var_7_33[@x"0x08B72E07B55C3AC0"] = @x"0xFF66D72E71F1779D"

	var_7_33:SetVisible(false)
	var_7_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_33:SetAlpha(0.6, 0)
	var_7_3:addElement(var_7_33)

	var_7_3[@x"0xFF66D72E71F1779D"] = var_7_33

	local var_7_34
	local var_7_35 = var_7_1.UIImage.new()

	var_7_35[@x"0x08B72E07B55C3AC0"] = @x"0x8BFE4FD28AE0B92C"

	var_7_35:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_7_35:SetAlpha(0, 0)
	var_7_35:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_7_35:SetAnchorsAndPosition(1, 0, 1, 0, -42, 0, -45, -3)
	var_7_3:addElement(var_7_35)

	var_7_3[@x"0x8BFE4FD28AE0B92C"] = var_7_35

	local var_7_36
	local var_7_37 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_38 = var_7_1.UIBorder.new(var_7_37)

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_38:SetAlpha(0.2, 0)
	var_7_3:addElement(var_7_38)

	var_7_3[@x"0xAB08095720360577"] = var_7_38

	local var_7_39
	local var_7_40 = var_7_1.UIImage.new()

	var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_7_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_7_40:SetAlpha(0.6, 0)
	var_7_40:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_7_40:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_7_3:addElement(var_7_40)

	var_7_3[@x"0x07CD1BAE80B46E39"] = var_7_40

	local var_7_41
	local var_7_42 = var_7_1.UIImage.new()

	var_7_42[@x"0x08B72E07B55C3AC0"] = @x"0xC553B09D61F79296"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_42)
	var_7_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_42:SetAlpha(0.3, 0)
	var_7_42:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_7_42:SetAnchorsAndPosition(1, 0, 0, 1, -22, -10, 14, 26)
	var_7_3:addElement(var_7_42)

	var_7_3[@x"0xC553B09D61F79296"] = var_7_42

	local var_7_43
	local var_7_44 = var_7_1.UIImage.new()

	var_7_44[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_44)
	var_7_44:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_44:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_7_44:SetAnchorsAndPosition(1, 0, 1, 0, -20, -10, -30, -10)
	var_7_3:addElement(var_7_44)

	var_7_3[@x"0x8955E7C00D5B5A70"] = var_7_44

	local function var_7_45(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_18, function(arg_9_0)
		return arg_9_0[@x"0xDC91D1EAE6124F9C"]
	end, var_7_45)

	local function var_7_46(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_31, function(arg_11_0)
		return arg_11_0[@x"0xA6A40F6DFAF49544"]
	end, var_7_46)

	local function var_7_47(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_20, function(arg_13_0)
		return arg_13_0[@x"0x0CC44970C8397929"]
	end, var_7_47)

	local function var_7_48(arg_14_0)
		if arg_14_0 ~= nil then
			var_7_3[@x"0x597EBE611A385964"]:SetMovie(arg_14_0)
			var_7_3[@x"0x597EBE611A385964"]:SetVisible(Not(IsNilOrEmpty(arg_14_0)))
			var_7_3[@x"0xD39ED53A620D7B4F"]:SetVisible(IsNilOrEmpty(arg_14_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0xCD89505053274465"]
	end, var_7_48)

	local function var_7_49(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_16_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_24, function(arg_17_0)
		return arg_17_0[@x"0xBAC8300EBFFAC996"]
	end, var_7_49)

	local function var_7_50(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_26, function(arg_19_0)
		return arg_19_0[@x"0x5AA417222E7B0C6C"]
	end, var_7_50)

	local function var_7_51(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil and arg_20_0 == true then
			var_7_0.AnimateSequence(arg_20_1, @x"0xFDDE30C24CE38292")
		end

		if arg_20_0 ~= nil and arg_20_0 == false then
			var_7_0.AnimateSequence(arg_20_1, @x"0x1751D56A3E7DD9CF")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_21_0)
		return arg_21_0[@x"0xE84BAC6857883273"]
	end, var_7_51)

	local function var_7_52(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil and arg_22_0 == true then
			var_7_0.AnimateSequence(arg_22_1, @x"0xCB9514BB20FEC5FF")
		end

		if arg_22_0 ~= nil and arg_22_0 == false then
			var_7_0.AnimateSequence(arg_22_1, @x"0x6389226BA77CC010")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_23_0)
		return arg_23_0[@x"0x915C717BA7B2AE85"]
	end, var_7_52)

	return var_7_3
end

MenuBuilder.registerType(@x"0xAF1D586DDDD0B304", VictoryChallengesStreakRewardDetails)
LockTable(_M)
