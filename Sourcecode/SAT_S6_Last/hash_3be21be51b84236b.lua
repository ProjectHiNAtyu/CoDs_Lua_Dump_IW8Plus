modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

local var_0_0 = 200
local var_0_1 = 12
local var_0_2 = 8

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0:replaceEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		if arg_2_1.button == arg_1_1.buttonPrompt.raw_button and arg_2_1.down then
			local var_2_0 = arg_1_1.action(arg_2_0, arg_2_1)

			if arg_2_0.actionSFX then
				Engine[@x"0x1C4146BA76D0F982"](arg_2_0.actionSFX)
			end

			return var_2_0 ~= false
		end
	end)
	arg_1_0:replaceEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		arg_1_1.action(arg_3_0, arg_3_1)

		return true
	end)
end

local function var_0_4(arg_4_0)
	arg_4_0:deregisterEventHandler(@x"0x13DB0863509199A1")
	arg_4_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0._buttonPrompt
	local var_5_1 = arg_5_0._buttonText
	local var_5_2 = arg_5_1 and var_5_0 .. " " .. var_5_1 or var_5_1

	arg_5_0[@x"0xFA04F4EF1995407E"]:setText(var_5_2)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0:SetVisible(true)
	arg_6_0:SetButtonDisabled(false)

	arg_6_0._promptConfig = arg_6_1
	arg_6_0._defaultAnimState = @x"0x7AD14C6E7156B923"

	local var_6_0 = arg_6_0._promptConfig.animState or arg_6_0._defaultAnimState

	arg_6_0:SetState(arg_6_0._controllerIndex, var_6_0)

	local var_6_1 = var_0_1
	local var_6_2 = var_0_2
	local var_6_3 = arg_6_1.buttonPrompt.ui_button
	local var_6_4 = LUI[@x"0x216FEDFC587DB548"](arg_6_0._controllerIndex)
	local var_6_5 = var_6_4 and arg_6_1.kbmPrompt
	local var_6_6 = not not arg_6_1.promptUseIcon
	local var_6_7 = arg_6_1.forceKBMPrompt

	if var_6_5 then
		var_6_3 = arg_6_1.kbmPrompt
	end

	if var_6_6 then
		arg_6_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_6_3))
	end

	arg_6_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_6_6)

	local var_6_8 = 0
	local var_6_9 = 0

	if var_6_6 then
		arg_6_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_6_1)

		local var_6_10 = var_6_1 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0[@x"0xDBFF4CC56C2092F0"])

		arg_6_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_6_10)
	end

	local var_6_11 = Engine[@x"0x07D3158A9539A355"]("[{" .. var_6_3 .. "}]")

	arg_6_0._buttonPrompt = var_6_11

	local var_6_12 = arg_6_1.text and (type(arg_6_1.text) == "function" and arg_6_1.text() or arg_6_1.text) or ""

	var_6_12 = not arg_6_1.isLocalized and Engine[@x"0xAED84C33EC5F01EA"](var_6_12) or var_6_12
	arg_6_0._buttonText = var_6_12

	local var_6_13 = type(var_6_12) == "string" and not String.IsNilOrEmpty(var_6_11)
	local var_6_14 = var_6_4 and (var_6_3 == "ui_primary" or var_6_3 == "ui_secondary") and not var_6_7

	if var_6_13 and not var_6_6 and not var_6_14 then
		var_6_12 = var_6_11 .. " " .. var_6_12
	end

	arg_6_0[@x"0xFA04F4EF1995407E"]:setText(var_6_12)

	if arg_6_1.actionSFX then
		arg_6_0:setActionSFX(arg_6_1.actionSFX)
	end

	if arg_6_1.action then
		var_0_3(arg_6_0, arg_6_1)
	end

	arg_6_0:SetMouseFocusBlocker(not arg_6_1.action)

	arg_6_0._kbmPrompt = arg_6_1.kbmPrompt
end

local function var_0_7(arg_7_0)
	arg_7_0:SetButtonDisabled(true)
	arg_7_0:SetVisible(false)
end

local function var_0_8(arg_8_0)
	return arg_8_0._promptWidth
end

local function var_0_9(arg_9_0, arg_9_1)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x947B2B296D4CBE68")
	arg_9_0[@x"0xFA04F4EF1995407E"]:setText(arg_9_1)
	arg_9_0:SetButtonDisabled(true)
end

local function var_0_10(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.SetupPrompt = var_0_6
	arg_10_0.GetPromptWidth = var_0_8
	arg_10_0.SetupWithoutPrompt = var_0_9
	arg_10_0.HideAndDisablePrompt = var_0_7
	arg_10_0.ClearPromptHandlers = var_0_4
	arg_10_0.ShowPromptIcon = var_0_5
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0._promptWidth = var_0_0

	local function var_10_0(arg_11_0, arg_11_1)
		if arg_11_1 then
			local var_11_0 = arg_11_1._controllerIndex
			local var_11_1 = LUI[@x"0x63F8D1201EA0AD95"](var_11_0)

			arg_11_1:SetFocusable(var_11_1)

			if arg_11_1._promptConfig and arg_11_1._kbmPrompt then
				arg_11_1:SetupPrompt(arg_11_1._promptConfig)
			end
		end
	end

	arg_10_0:SubscribeToInputTypeModel(arg_10_1, var_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 0, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 1, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 2, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 3, 2)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 5, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 6, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 7, 1)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 8, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0x947B2B296D4CBE68"] = var_12_3,
			[@x"0xFA3FED08CB20EBB3"] = var_12_4,
			[@x"0xB1517FB01030D95C"] = var_12_5,
			[@x"0x9863562603B90992"] = var_12_6,
			[@x"0x69E1B1055F40C46F"] = var_12_7
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA3FED08CB20EBB3"] = 0,
			[@x"0xB1517FB01030D95C"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x9863562603B90992"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x69E1B1055F40C46F"] = 200,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 9, 1)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 10, 2)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 12, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 13, 2)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 15, 1)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 16, 3)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 19, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 20, 1)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 21, 1)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			arg_29_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 22, 1)
		end

		local function var_21_8(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 23, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xF622F81FDFFA8D73"] = var_21_1,
			[@x"0x84E5BBD657F95C74"] = var_21_2,
			[@x"0x947B2B296D4CBE68"] = var_21_3,
			[@x"0x2CE171FE0BBA0B22"] = var_21_4,
			[@x"0xFA3FED08CB20EBB3"] = var_21_5,
			[@x"0xB1517FB01030D95C"] = var_21_6,
			[@x"0x9863562603B90992"] = var_21_7,
			[@x"0x69E1B1055F40C46F"] = var_21_8
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9863562603B90992"] = 200,
			[@x"0xFA3FED08CB20EBB3"] = 0,
			[@x"0x2CE171FE0BBA0B22"] = 0,
			[@x"0x69E1B1055F40C46F"] = 200,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xB1517FB01030D95C"] = 0
		}
	end,
	[@x"0x635F3A3E30C35450"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 24, 1)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 25, 1)
		end

		local function var_31_1(arg_33_0, arg_33_1)
			arg_33_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 26, 1)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 27, 1)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 28, 2)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 30, 1)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 31, 3)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 34, 1)
		end

		local function var_31_5(arg_37_0, arg_37_1)
			arg_37_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 35, 1)
		end

		local function var_31_6(arg_38_0, arg_38_1)
			arg_38_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 36, 1)
		end

		local function var_31_7(arg_39_0, arg_39_1)
			arg_39_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 37, 1)
		end

		local function var_31_8(arg_40_0, arg_40_1)
			arg_40_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3BE21BE51B84236B", 38, 1)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0xF622F81FDFFA8D73"] = var_31_1,
			[@x"0x84E5BBD657F95C74"] = var_31_2,
			[@x"0x947B2B296D4CBE68"] = var_31_3,
			[@x"0x2CE171FE0BBA0B22"] = var_31_4,
			[@x"0xFA3FED08CB20EBB3"] = var_31_5,
			[@x"0xB1517FB01030D95C"] = var_31_6,
			[@x"0x9863562603B90992"] = var_31_7,
			[@x"0x69E1B1055F40C46F"] = var_31_8
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9863562603B90992"] = 200,
			[@x"0xFA3FED08CB20EBB3"] = 0,
			[@x"0x2CE171FE0BBA0B22"] = 0,
			[@x"0x69E1B1055F40C46F"] = 200,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xB1517FB01030D95C"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
		[@x"0xD44782721750745E"] = function(arg_42_0, arg_42_1, arg_42_2)
			return true
		end
	}
}

function StoreActionButtonPromptSmall(arg_43_0, arg_43_1)
	local var_43_0 = ACTIONS
	local var_43_1 = LUI
	local var_43_2 = MenuBuilder
	local var_43_3 = var_43_1.UIButton.new()

	var_43_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_43_3.id = @x"0x9ABEC92F9305E1B5"
	var_43_3[@x"0x6BD5D934D3CD91E5"] = States
	var_43_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_43_4 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_5 = var_43_1.ValidateControllerIndex(var_43_3, var_43_4)

	var_43_3[@x"0xE613F7A5A90E38BC"] = "storefront"

	local var_43_6
	local var_43_7 = var_43_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_43_5
	})

	var_43_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_43_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_43_3:addElement(var_43_7)

	var_43_3[@x"0xE9392CFD998B9118"] = var_43_7

	local var_43_8
	local var_43_9 = var_43_1.UIStyledText.new()

	var_43_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_43_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_43_9:SetAlpha(0.7, 0)
	var_43_9:setText("", 0)
	var_43_9:setCaseStyle(var_43_1.CaseStyle.Uppercase)
	var_43_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_43_9:SetFontSize(16 * _PT)
	var_43_9:SetMinFontSize(16 * _PT)
	var_43_9:SetWordWrap(false)
	var_43_9:SetAlignment(0)
	var_43_9:SetVerticalAlignment(1)
	var_43_9:SetAutoScroll(2)
	var_43_9:SetAutoScrollStyle(1)
	var_43_9:SetScrollOnParentFocus(true)
	var_43_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -35, 67, -14, 14)
	var_43_3:addElement(var_43_9)

	var_43_3[@x"0xFA04F4EF1995407E"] = var_43_9

	local var_43_10
	local var_43_11 = var_43_1.UIImage.new()

	var_43_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_43_11:SetVisible(false)
	var_43_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_43_3:addElement(var_43_11)

	var_43_3[@x"0xDBFF4CC56C2092F0"] = var_43_11

	local var_43_12
	local var_43_13 = var_43_1.UIImage.new()

	var_43_13[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_43_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_43_13:setImage(RegisterMaterial(@a"0x3D6C9B85C5B395EF"), 0)
	var_43_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_43_3:addElement(var_43_13)

	var_43_3[@x"0xFC1D8B8E6B5C6F4D"] = var_43_13

	var_43_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_44_0, arg_44_1)
		if not arg_44_1.controller then
			local var_44_0 = var_43_5
		end

		var_43_0.AnimateSequence(arg_44_0, @x"0xF622F81FDFFA8D73")
	end)
	var_43_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_45_0, arg_45_1)
		if not arg_45_1.controller then
			local var_45_0 = var_43_5
		end

		var_43_0.AnimateSequence(arg_45_0, @x"0x84E5BBD657F95C74")
	end)
	var_43_0.AnimateSequence(var_43_3, @x"0xDEF6C3AB55C07BEF")
	var_0_10(var_43_3, var_43_5, arg_43_1)

	return var_43_3
end

MenuBuilder.registerType(@x"0x9ABEC92F9305E1B5", StoreActionButtonPromptSmall)
LockTable(_M)
