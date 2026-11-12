modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x78A5312C6CD21A3E", @x"0x43C3E387E5C0CEE5")
requireUnlessHotload(@a"0x6C8BFD1BFE9C6F59", @x"0x9DD76578E2381D2C")
requireUnlessHotload(@a"0x7A03EDED2E1C113D", @x"0xEB0F914CC3FABE17")
requireUnlessHotload(@a"0x2243268B2F30A6D5", @x"0x8CB07C0EBD761336")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x62F9C38A4D64EFD4", 0, 5)
			arg_2_0[@x"0x989EC310E07D262B"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
			arg_2_0[@x"0x989EC310E07D262B"]:SetAlignment(1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE5BF1445FEE549CE"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA9F2719834FD8D76"]:AnimateSequenceBinary(@a"0x62F9C38A4D64EFD4", 5, 1)
			arg_4_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x62F9C38A4D64EFD4", 6, 5)
			arg_4_0[@x"0x989EC310E07D262B"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
			arg_4_0[@x"0x989EC310E07D262B"]:SetMask(arg_4_0[@x"0xA9F2719834FD8D76"])
			arg_4_0[@x"0x989EC310E07D262B"]:SetAlignment(0)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE5BF1445FEE549CE",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xB993C7485EE15039"]:GetValue(arg_5_1) == 2
		end
	}
}

function UnlockFeedItemContent(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_6_4.id = @x"0x1BF884EB25AD3B97"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = arg_6_1 and arg_6_1.dataContext
	local var_6_8
	local var_6_9 = var_6_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_6_6
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_6_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_6_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_9[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_6_9[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_6_9[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x70095EDF07506AF0"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xA9F2719834FD8D76"

	var_6_11:SetVisible(false)
	var_6_11:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 198, 0, 100)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0xA9F2719834FD8D76"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_6_13:SetFixedAspectRatioImage(true)
	var_6_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_13:SetFixedAspectRatioImageNoTile(true)
	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 138, 5, 95)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0x989EC310E07D262B"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_3.BuildRegisteredType(@x"0x43C3E387E5C0CEE5", {
		controllerIndex = var_6_6,
		dataContext = var_6_7 and var_6_7[@x"0xDC39F961E63B80B7"]
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x43C3E387E5C0CEE5"

	local function var_6_16(arg_7_0, arg_7_1)
		var_6_15:SetDataSource(arg_7_0, arg_7_1)
	end

	var_6_4:SetupDataIndirection({
		@x"0xDC39F961E63B80B7"
	}, var_6_16)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 5, 30, 70, 95)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x43C3E387E5C0CEE5"] = var_6_15

	local var_6_17
	local var_6_18 = var_6_2.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_18:SetAlpha(0.6, 0)
	var_6_18:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_18:SetFontSize(16 * _PT)
	var_6_18:SetMinFontSize(16 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(0)
	var_6_18:SetVerticalAlignment(1)
	var_6_18:SetAutoScroll(2)
	var_6_18:SetAutoScrollStyle(1)
	var_6_18:SetScrollOnParentFocus(true)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 149, 382, 4, 24)
	var_6_4:addElement(var_6_18)

	var_6_4[@x"0xDA31296C0C1B6029"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_6_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_20:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_20:SetFontSize(22 * _PT)
	var_6_20:SetMinFontSize(22 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(0)
	var_6_20:SetAutoScroll(2)
	var_6_20:SetAutoScrollStyle(1)
	var_6_20:SetScrollOnParentFocus(true)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 149, 487, 22, 50)
	var_6_4:addElement(var_6_20)

	var_6_4[@x"0x04F5DF80758A6345"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_3.BuildRegisteredType(@x"0x9DD76578E2381D2C", {
		controllerIndex = var_6_6,
		dataContext = var_6_7
	})

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x33433FA52F98E13C"

	var_6_4:SetupDataContextInheritance("ItemExtra", true)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 149, 487, 50, 70)
	var_6_4:addElement(var_6_22)

	var_6_4[@x"0x33433FA52F98E13C"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_2.UIStyledText.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xDC2627E0341853E5"

	var_6_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_24:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_24:SetFontSize(16 * _PT)
	var_6_24:SetMinFontSize(14 * _PT)
	var_6_24:SetWordWrap(false)
	var_6_24:SetAlignment(2)
	var_6_24:SetVerticalAlignment(1)
	var_6_24:SetAutoScroll(2)
	var_6_24:SetAutoScrollStyle(1)
	var_6_24:SetScrollOnParentFocus(true)
	var_6_24:SetAnchorsAndPosition(1, 0, 0, 1, -111, -10, 3, 23)
	var_6_4:addElement(var_6_24)

	var_6_4[@x"0xDC2627E0341853E5"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_3.BuildRegisteredType(@x"0xEB0F914CC3FABE17", {
		[@x"0x3790271FE1B730FF"] = true,
		controllerIndex = var_6_6,
		dataContext = var_6_7 and var_6_7[@x"0xF56F0231BB1B793D"]
	})

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xF7033ACE312DE240"

	local function var_6_27(arg_8_0, arg_8_1)
		var_6_26:SetDataSource(arg_8_0, arg_8_1)
	end

	var_6_4:SetupDataIndirection({
		@x"0xF56F0231BB1B793D"
	}, var_6_27)
	var_6_26:SetAnchorsAndPosition(1, 0, 1, 0, -118, -5, -27, -7)
	var_6_4:addElement(var_6_26)

	var_6_4[@x"0xF7033ACE312DE240"] = var_6_26

	local var_6_28

	if UNLOCK_FEED[@x"0x8337DBF5AA50F573"]() then
		local var_6_29 = var_6_3.BuildRegisteredType(@x"0x8CB07C0EBD761336", {
			controllerIndex = var_6_6,
			dataContext = var_6_7
		})

		var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xD7772AAB6D5AF404"

		var_6_29:SetVisible(false)
		var_6_4:SetupDataContextInheritance("DebugInfo", true)
		var_6_29:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_6_4:addElement(var_6_29)

		var_6_4[@x"0xD7772AAB6D5AF404"] = var_6_29
	end

	local var_6_30
	local var_6_31 = var_6_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_6
	})

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_6_31[@x"0x407C4F71B94B0159"]:SetVisible(false)
	var_6_31:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_31)

	var_6_4[@x"0xDCE2AF03FA4E881F"] = var_6_31

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	local function var_6_32(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(LOOT[@x"0x3F6DB41F9A744ABA"](arg_9_0))
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_15, function(arg_10_0)
		return arg_10_0[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
	end, var_6_32)

	local function var_6_33(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_13, function(arg_12_0)
		return arg_12_0[@x"0x22D97DA0A56BD660"]
	end, var_6_33)

	local function var_6_34(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_18, function(arg_14_0)
		return arg_14_0[@x"0xC2416CC2E15DA73B"]
	end, var_6_34)

	local function var_6_35(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_20, function(arg_16_0)
		return arg_16_0[@x"0x26872E5A8A020540"]
	end, var_6_35)

	local function var_6_36(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_24, function(arg_18_0)
		return arg_18_0[@x"0x67049EF5C73AF64C"]
	end, var_6_36)

	local function var_6_37(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:SetVisible(GreaterThanValue(arg_19_0, 0))
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_26, function(arg_20_0)
		return arg_20_0[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]
	end, var_6_37)

	local function var_6_38(arg_21_0)
		if arg_21_0 ~= nil then
			var_6_4:UpdateAnimationState()
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_22_0)
		return arg_22_0[@x"0xB993C7485EE15039"]
	end, var_6_38)

	if UNLOCK_FEED[@x"0x8337DBF5AA50F573"]() then
		var_6_1[@x"0xA6FC9827C6FF77F3"](var_6_4[@x"0xD7772AAB6D5AF404"])
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0x1BF884EB25AD3B97", UnlockFeedItemContent)
LockTable(_M)
