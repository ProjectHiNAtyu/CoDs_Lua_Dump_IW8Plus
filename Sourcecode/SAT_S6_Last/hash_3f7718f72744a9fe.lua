modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCE510D198771D664"] = var_1_1,
			[@x"0x08CB4C07B56D16C4"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA895E7245FA207A4"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 4, 4)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(28 * _PT)
			arg_6_0[@x"0x09197893B1419EBC"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 8, 1)

			if arg_6_0[@x"0x44E46339AF251196"] then
				arg_6_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 9, 1)
			end

			if arg_6_0[@x"0x2273E2A65680B067"] then
				arg_6_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 10, 1)
			end

			arg_6_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 11, 8)
			arg_6_0[@x"0x1AA295707829C0CD"]:SetMinFontSize(20 * _PT)
			arg_6_0[@x"0x7E5B26E3C5FF8448"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 19, 6)
			arg_6_0[@x"0x44B4E9269C8DC12D"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 25, 8)
			arg_6_0[@x"0x44B4E9269C8DC12D"]:SetMinFontSize(30 * _PT)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 33, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xCE510D198771D664"] = var_5_1,
			[@x"0x08CB4C07B56D16C4"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x33BFD1FD9883BD18"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x44E46339AF251196"] then
				arg_10_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 37, 5)
				arg_10_0[@x"0x44E46339AF251196"]:SetMinFontSize(40 * _PT)
			end

			if arg_10_0[@x"0x2273E2A65680B067"] then
				arg_10_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 42, 5)
				arg_10_0[@x"0x2273E2A65680B067"]:SetMinFontSize(40 * _PT)
			end

			arg_10_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 47, 4)
			arg_10_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x3F7718F72744A9FE", 51, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA895E7245FA207A4",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:GetValue(arg_11_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33BFD1FD9883BD18",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return RECORDS[@x"0x7BB801385E9DB316"](arg_12_1)
		end
	}
}

function LastMatchListItem(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIButton.new(arg_13_1)

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)

	var_13_4.id = @x"0x5F7E35B5F687E77D"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States
	var_13_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7

	var_13_7 = arg_13_1 and arg_13_1.dataContext

	local var_13_8
	local var_13_9 = var_13_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_13_6
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x5049DEDF4928AE33"

	var_13_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_13_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_13_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_4:addElement(var_13_9)

	var_13_4[@x"0x5049DEDF4928AE33"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x46B8224C9F44C796"

	var_13_11:SetScale(0, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x020FEF128B3FAD08"), 0)
	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 200.5, 548.5, -81.5, 179.5)
	var_13_4:addElement(var_13_11)

	var_13_4[@x"0x46B8224C9F44C796"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_2.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_13_13:SetAlpha(0.35, 0)
	var_13_13:SetScale(0, 0)
	var_13_13:SetFixedAspectRatioImage(true)
	var_13_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_13_13:SetFixedAspectRatioImageNoTile(true)
	var_13_13:SetMask(var_13_4[@x"0x46B8224C9F44C796"])
	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 200.5, 550.5, 0, 100)
	var_13_4:addElement(var_13_13)

	var_13_4[@x"0x96DA7FFF580D4746"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_2.UIStyledText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_13_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_15:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_15:SetFontSize(18 * _PT)
	var_13_15:SetMinFontSize(18 * _PT)
	var_13_15:SetWordWrap(false)
	var_13_15:SetAlignment(0)
	var_13_15:SetAnchorsAndPosition(0, 1, 0, 1, 89, 312, 13.5, 37.5)
	var_13_4:addElement(var_13_15)

	var_13_4[@x"0xC4BCADBA8E631B86"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_2.UIStyledText.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x09197893B1419EBC"

	var_13_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_17:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_13_17:SetFontSize(28 * _PT)
	var_13_17:SetMinFontSize(18 * _PT)
	var_13_17:SetWordWrap(false)
	var_13_17:SetAlignment(0)
	var_13_17:SetVerticalAlignment(2)
	var_13_17:SetAnchorsAndPosition(0, 1, 0, 1, 89, 312, 38.5, 62.5)
	var_13_4:addElement(var_13_17)

	var_13_4[@x"0x09197893B1419EBC"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_2.UIStyledText.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0x484B52508706A1D7"

	var_13_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_19:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_19:SetFontSize(18 * _PT)
	var_13_19:SetMinFontSize(18 * _PT)
	var_13_19:SetWordWrap(false)
	var_13_19:SetAlignment(0)
	var_13_19:SetVerticalAlignment(2)
	var_13_19:SetAnchorsAndPosition(0, 1, 0, 1, 89, 312, 63.5, 87.5)
	var_13_4:addElement(var_13_19)

	var_13_4[@x"0x484B52508706A1D7"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_2.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_13_21:SetAnchorsAndPosition(0, 1, 0, 1, 12, 87, 13, 88)
	var_13_4:addElement(var_13_21)

	var_13_4[@x"0x2ABF2FBD61CB070E"] = var_13_21

	local var_13_22

	if not var_13_0[@x"0xF86B85FA6EA4C572"]() then
		var_13_22 = var_13_2.UIStyledText.new()
		var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

		var_13_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
		var_13_22:SetFont(FONT_HANDLE.PrimaryBold)
		var_13_22:SetFontSize(44 * _PT)
		var_13_22:SetMinFontSize(44 * _PT)
		var_13_22:SetWordWrap(false)
		var_13_22:SetAlignment(2)
		var_13_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -163.5, -95.5, -15, 37)
		var_13_4:addElement(var_13_22)

		var_13_4[@x"0x44E46339AF251196"] = var_13_22
	end

	local var_13_23

	if not var_13_0[@x"0xF86B85FA6EA4C572"]() then
		var_13_23 = var_13_2.UIStyledText.new()
		var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

		var_13_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
		var_13_23:SetFont(FONT_HANDLE.PrimaryBold)
		var_13_23:SetFontSize(44 * _PT)
		var_13_23:SetMinFontSize(44 * _PT)
		var_13_23:SetWordWrap(false)
		var_13_23:SetAlignment(0)
		var_13_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -85.56, -17.56, -15, 37)
		var_13_4:addElement(var_13_23)

		var_13_4[@x"0x2273E2A65680B067"] = var_13_23
	end

	local var_13_24
	local var_13_25 = var_13_2.UIStyledText.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0x1AA295707829C0CD"

	var_13_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_25:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_25:SetFontSize(30 * _PT)
	var_13_25:SetMinFontSize(30 * _PT)
	var_13_25:SetWordWrap(false)
	var_13_25:SetAlignment(1)
	var_13_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -176, -5, -43, 0)
	var_13_4:addElement(var_13_25)

	var_13_4[@x"0x1AA295707829C0CD"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_2.UIStyledText.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x115EB134D86DFA76"

	var_13_27:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_27:SetFontSize(20 * _PT)
	var_13_27:SetMinFontSize(20 * _PT)
	var_13_27:SetWordWrap(false)
	var_13_27:SetAlignment(1)
	var_13_27:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -173.5, -2.5, 24.5, 49.5)
	var_13_4:addElement(var_13_27)

	var_13_4[@x"0x115EB134D86DFA76"] = var_13_27

	local var_13_28
	local var_13_29 = var_13_2.UIStyledText.new()

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0x7E5B26E3C5FF8448"

	var_13_29:SetVisible(false)
	var_13_29:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_29:SetFontSize(20 * _PT)
	var_13_29:SetMinFontSize(20 * _PT)
	var_13_29:SetWordWrap(false)
	var_13_29:SetAlignment(1)
	var_13_29:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -176, -5, -43, 0)
	var_13_4:addElement(var_13_29)

	var_13_4[@x"0x7E5B26E3C5FF8448"] = var_13_29

	local var_13_30
	local var_13_31 = var_13_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_13_6
	})

	var_13_31[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_13_31:SetAlpha(0.7, 0)
	var_13_31:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_4:addElement(var_13_31)

	var_13_4[@x"0x0BFADE20EB0E146F"] = var_13_31

	local var_13_32
	local var_13_33 = var_13_2.UIStyledText.new()

	var_13_33[@x"0x08B72E07B55C3AC0"] = @x"0x44B4E9269C8DC12D"

	var_13_33:SetVisible(false)
	var_13_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_33:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_33:SetFontSize(18 * _PT)
	var_13_33:SetMinFontSize(18 * _PT)
	var_13_33:SetWordWrap(false)
	var_13_33:SetAlignment(1)
	var_13_33:SetAnchorsAndPosition(0, 1, 0, 1, 420, 596, 46, 74)
	var_13_4:addElement(var_13_33)

	var_13_4[@x"0x44B4E9269C8DC12D"] = var_13_33

	var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")

	local function var_13_34(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_15, function(arg_15_0)
		return arg_15_0[@x"0xB219B52E7AAC6991"]
	end, var_13_34)

	local function var_13_35(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1

			arg_16_1[@x"0x9808F8371F5A5C56"](var_16_0, arg_16_0)
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_13, function(arg_17_0)
		return arg_17_0[@x"0x44D35EC7C8DA72BF"]
	end, var_13_35)

	local function var_13_36(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_17, function(arg_19_0)
		return arg_19_0[@x"0x54B6F176A35106E7"]
	end, var_13_36)

	local function var_13_37(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(arg_20_0)
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_19, function(arg_21_0)
		return arg_21_0[@x"0xD112C8D5872E3625"]
	end, var_13_37)

	local function var_13_38(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			local var_22_0 = arg_22_1

			arg_22_1[@x"0x9808F8371F5A5C56"](var_22_0, arg_22_0)
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_21, function(arg_23_0)
		return arg_23_0[@x"0x149B2A8F94883C9D"]
	end, var_13_38)

	local function var_13_39(arg_24_0)
		if arg_24_0 ~= nil then
			var_13_4[@x"0x1AA295707829C0CD"]:setText(arg_24_0)
			var_13_4[@x"0x7E5B26E3C5FF8448"]:setText(arg_24_0)
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_4, function(arg_25_0)
		return arg_25_0[@x"0x75FE2A8465B02E53"]
	end, var_13_39)

	if var_13_22 then
		local function var_13_40(arg_26_0, arg_26_1)
			if arg_26_0 ~= nil and arg_26_1 then
				arg_26_1:setText(arg_26_0)
			end
		end

		var_13_4:AddDataSourceSubscriber(var_13_22, function(arg_27_0)
			return arg_27_0[@x"0x60FED1DE4D0856B1"]
		end, var_13_40)
	end

	if var_13_23 then
		local function var_13_41(arg_28_0, arg_28_1)
			if arg_28_0 ~= nil and arg_28_1 then
				arg_28_1:setText(arg_28_0)
			end
		end

		var_13_4:AddDataSourceSubscriber(var_13_23, function(arg_29_0)
			return arg_29_0[@x"0xD43548313EA4EC06"]
		end, var_13_41)
	end

	local function var_13_42(arg_30_0, arg_30_1)
		if arg_30_0 ~= nil then
			arg_30_1:setText(arg_30_0)
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_33, function(arg_31_0)
		return arg_31_0[@x"0x9BA322B9218CA4E8"]
	end, var_13_42)

	local function var_13_43(arg_32_0, arg_32_1)
		if arg_32_0 ~= nil then
			arg_32_1:setText(arg_32_0)
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_27, function(arg_33_0)
		return arg_33_0[@x"0xE96F30ED758FFBF9"]
	end, var_13_43)

	local function var_13_44(arg_34_0, arg_34_1)
		if arg_34_0 ~= nil then
			arg_34_1:SetVisible(var_13_1[@x"0x55723B24C25283A1"](arg_34_0))
		end
	end

	var_13_4:AddDataSourceSubscriber(var_13_27, function(arg_35_0)
		return arg_35_0[@x"0x13E81891402058A3"]
	end, var_13_44)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:AddSubscriber(var_13_4, var_13_6, function(arg_36_0, arg_36_1)
		arg_36_1:UpdateAnimationState()
	end)
	var_13_25:addEventHandler(@x"0x5C462F90231FE727", function(arg_37_0, arg_37_1)
		if not arg_37_1.controller then
			local var_37_0 = var_13_6
		end

		if var_13_0[@x"0xA1943759901C5AB8"]() then
			var_13_1.AnimateSequence(var_13_4, @x"0xCE510D198771D664")
		end
	end)
	var_13_29:addEventHandler(@x"0x5C462F90231FE727", function(arg_38_0, arg_38_1)
		if not arg_38_1.controller then
			local var_38_0 = var_13_6
		end

		if var_13_0[@x"0xA1943759901C5AB8"]() then
			var_13_1.AnimateSequence(var_13_4, @x"0xCE510D198771D664")
		end
	end)
	var_13_1[@x"0x0700252C50245D47"](var_13_4)

	if var_13_0[@x"0x6A247AFF3E98A799"]() then
		var_13_1[@x"0x790D6632598672B9"](var_13_4[@x"0xC4BCADBA8E631B86"], 0, -10)
	end

	if var_13_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_13_1[@x"0x33C7F5892BE16333"](var_13_4[@x"0x09197893B1419EBC"], 20)
	end

	if var_13_0[@x"0xF86B85FA6EA4C572"]() then
		var_13_1.AnimateSequence(var_13_4, @x"0x08CB4C07B56D16C4")
	end

	return var_13_4
end

MenuBuilder.registerType(@x"0x5F7E35B5F687E77D", LastMatchListItem)
LockTable(_M)
