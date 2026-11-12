modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x044CB60BC9EE9F0F", @x"0xA08578E55A0772C0")
requireUnlessHotload(@a"0x6B80BAE59FF048DF", @x"0x71825527786A3EEC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0xFFD2D3C448E6B723"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)

	local var_1_2 = arg_1_0[@x"0xD1AC8F2CECD40C9E"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x584817ED995E3742"](var_1_3, arg_1_2)
	arg_1_0[@x"0x0E80F0336BD97CA9"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x1EEFDFFAAB1B75BE"]:SetRGB(arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xFFD2D3C448E6B723"]:SetDataSource(arg_2_1, arg_2_0._controllerIndex)
	arg_2_0[@x"0xD1AC8F2CECD40C9E"]:SetDataSource(arg_2_2, arg_2_0._controllerIndex)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x480CD415945AE432"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.name))

	local var_3_0 = arg_3_0[@x"0xF659AA02F4531A3C"]
	local var_3_1 = var_3_0

	var_3_0[@x"0xF707C290CA39FEA4"](var_3_1, arg_3_1.gameModeData)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0[@x"0xFFD2D3C448E6B723"]
	local var_4_1 = var_4_0

	var_4_0[@x"0x073B52EFE35D2341"](var_4_1, arg_4_1)

	local var_4_2 = arg_4_0[@x"0xD1AC8F2CECD40C9E"]
	local var_4_3 = var_4_2

	var_4_2[@x"0x073B52EFE35D2341"](var_4_3, arg_4_2)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0[@x"0xFFD2D3C448E6B723"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x3A3DF1402AF990F8"](var_5_1, arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0xD1AC8F2CECD40C9E"]
	local var_6_1 = var_6_0

	var_6_0[@x"0x3A3DF1402AF990F8"](var_6_1, arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0xD1AC8F2CECD40C9E"]
	local var_7_1 = var_7_0

	var_7_0[@x"0xD3948A936DA01EC0"](var_7_1, arg_7_1)
end

local function var_0_7(arg_8_0)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_8_0[@x"0xFFD2D3C448E6B723"], arg_8_0._controllerIndex)
end

local function var_0_8(arg_9_0)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_9_0[@x"0xD1AC8F2CECD40C9E"], arg_9_0._controllerIndex)
end

local function var_0_9(arg_10_0)
	arg_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		if arg_11_1.down then
			if CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_11_0, arg_11_1) and arg_10_0[@x"0xFFD2D3C448E6B723"]:isInFocus() then
				SEASONAL_EVENT[@x"0xD1399C9225B91BC0"][@x"0xAF96AAA60216FE8A"](arg_10_0, SEASONAL_EVENT[@x"0xD1399C9225B91BC0"].MISSION_CYCLE_DIRECTION.LEFT)

				return true
			elseif CONDITIONS[@x"0x7D10541A20A136A9"](arg_11_0, arg_11_1) and arg_10_0[@x"0xD1AC8F2CECD40C9E"]:isInFocus() then
				SEASONAL_EVENT[@x"0xD1399C9225B91BC0"][@x"0xAF96AAA60216FE8A"](arg_10_0, SEASONAL_EVENT[@x"0xD1399C9225B91BC0"].MISSION_CYCLE_DIRECTION.RIGHT)

				return true
			end
		end
	end)
end

local function var_0_10(arg_12_0)
	arg_12_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_SET, function(arg_13_0, arg_13_1)
		ACTIONS.AnimateSequence(arg_13_0, @x"0x833996A486514C49")

		return true
	end)
	arg_12_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_EXPIRED, function(arg_14_0, arg_14_1)
		ACTIONS.AnimateSequence(arg_14_0, @x"0x74770D66BF7310B8")

		return true
	end)
end

local function var_0_11(arg_15_0)
	arg_15_0[@x"0xFFD2D3C448E6B723"].navigation = {}
	arg_15_0[@x"0xFFD2D3C448E6B723"].navigation.right = arg_15_0[@x"0xD1AC8F2CECD40C9E"]
	arg_15_0[@x"0xD1AC8F2CECD40C9E"].navigation = {}
	arg_15_0[@x"0xD1AC8F2CECD40C9E"].navigation.left = arg_15_0[@x"0xFFD2D3C448E6B723"]
end

local function var_0_12(arg_16_0)
	local var_16_0 = {
		isPersonalActive = arg_16_0[@x"0xFFD2D3C448E6B723"]:isInFocus() or arg_16_0[@x"0xFFD2D3C448E6B723"].isActive
	}

	arg_16_0._savedState = var_16_0

	return var_16_0
end

local function var_0_13(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4)
	local var_17_0 = arg_17_1 or arg_17_0._savedState

	if Table.IsNilOrEmpty(var_17_0) then
		return false, 0
	end

	if var_17_0.isPersonalActive then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_17_0[@x"0xFFD2D3C448E6B723"])
	else
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_17_0[@x"0xD1AC8F2CECD40C9E"])
	end

	return true, 1
end

local function var_0_14(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._controllerIndex = arg_18_1
	arg_18_0[@x"0x97CF7666CC11C00D"] = var_0_12
	arg_18_0[@x"0x76DC913C6B53BF22"] = var_0_13
	arg_18_0[@x"0x584817ED995E3742"] = var_0_0
	arg_18_0[@x"0xB174527BC4BC825C"] = var_0_1
	arg_18_0[@x"0x4584E6514C16C19B"] = var_0_2
	arg_18_0[@x"0xE1FDCFBD482FBF40"] = var_0_3
	arg_18_0[@x"0xE670CBD6F128C2AF"] = var_0_4
	arg_18_0[@x"0x9E4AF33730E7123E"] = var_0_5
	arg_18_0[@x"0x03CB5DDB482C41D6"] = var_0_6
	arg_18_0[@x"0x5068ADD9741A5902"] = var_0_7
	arg_18_0[@x"0xF9472DE604F20DFD"] = var_0_8

	var_0_9(arg_18_0)
	var_0_10(arg_18_0)
	var_0_11(arg_18_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x1851B1F6C5C944A5", 0, 1)
			arg_21_0[@x"0x480CD415945AE432"]:AnimateSequenceBinary(@a"0x1851B1F6C5C944A5", 1, 1)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x1851B1F6C5C944A5", 2, 1)
			arg_22_0[@x"0x480CD415945AE432"]:AnimateSequenceBinary(@a"0x1851B1F6C5C944A5", 3, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x74770D66BF7310B8"] = var_19_1,
			[@x"0x833996A486514C49"] = var_19_2
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x833996A486514C49"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityMissionContent(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1676, 0, 440)

	var_23_3.id = @x"0x5E10529705524BE7"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_2.BuildRegisteredType(@x"0xA08578E55A0772C0", {
		controllerIndex = var_23_5
	})

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0xD1AC8F2CECD40C9E"

	var_23_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 48, 622, 143, 369)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0xD1AC8F2CECD40C9E"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_2.BuildRegisteredType(@x"0xA08578E55A0772C0", {
		controllerIndex = var_23_5
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xFFD2D3C448E6B723"

	var_23_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -622, -48, 143, 369)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0xFFD2D3C448E6B723"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIText.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x1EEFDFFAAB1B75BE"

	var_23_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4890420AD7876E6F"), 0)
	var_23_11:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_23_11:SetFontSize(20 * _PT)
	var_23_11:SetMinFontSize(20 * _PT)
	var_23_11:SetWordWrap(false)
	var_23_11:SetAlignment(0)
	var_23_11:SetVerticalAlignment(1)
	var_23_11:SetAnchorsAndPosition(0, 1, 0, 1, 886, 1460, 113, 137)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0x1EEFDFFAAB1B75BE"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_1.UIText.new()

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x0E80F0336BD97CA9"

	var_23_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C2C9A1FF70463DA"), 0)
	var_23_13:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_23_13:SetFontSize(20 * _PT)
	var_23_13:SetMinFontSize(20 * _PT)
	var_23_13:SetWordWrap(false)
	var_23_13:SetAlignment(0)
	var_23_13:SetVerticalAlignment(1)
	var_23_13:SetAnchorsAndPosition(0, 1, 0, 1, 216, 790, 113, 137)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0x0E80F0336BD97CA9"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_1.UIImage.new()

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_23_15:SetAlpha(0.2, 0)
	var_23_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -0.5, 0.5, 198, 339)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0x1B3E3B5EEDD73826"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_2.BuildRegisteredType(@x"0x71825527786A3EEC", {
		controllerIndex = var_23_5
	})

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

	var_23_17:SetAnchorsAndPosition(1, 0, 0, 1, -572, -152, 20, 54)
	var_23_3:addElement(var_23_17)

	var_23_3[@x"0xF659AA02F4531A3C"] = var_23_17

	local var_23_18
	local var_23_19 = var_23_1.UIStyledText.new()

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0x480CD415945AE432"

	var_23_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_23_19:setText("", 0)
	var_23_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_23_19:SetFontSize(20 * _PT)
	var_23_19:SetMinFontSize(20 * _PT)
	var_23_19:SetWordWrap(false)
	var_23_19:SetAlignment(0)
	var_23_19:SetVerticalAlignment(1)
	var_23_19:SetAutoScroll(2)
	var_23_19:SetAutoScrollStyle(1)
	var_23_19:SetScrollOnParentFocus(true)
	var_23_19:SetAnchorsAndPosition(0, 1, 0, 1, 16, 790, 72, 96)
	var_23_3:addElement(var_23_19)

	var_23_3[@x"0x480CD415945AE432"] = var_23_19

	var_0_14(var_23_3, var_23_5, arg_23_1)
	var_23_3:SetDefaultFocusToElement(var_23_3[@x"0xFFD2D3C448E6B723"])
	var_23_0[@x"0x2CC32F22D95FFD3D"](var_23_3)

	return var_23_3
end

MenuBuilder.registerType(@x"0x5E10529705524BE7", SeasonalEventCommunityMissionContent)
LockTable(_M)
