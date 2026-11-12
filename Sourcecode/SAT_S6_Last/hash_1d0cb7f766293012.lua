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

local function var_0_5(arg_5_0)
	arg_5_0:SetVisible(false)
	arg_5_0:SetButtonDisabled(true)

	arg_5_0._promptConfig = nil

	arg_5_0:ClearPromptHandlers()
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0._buttonPrompt
	local var_6_1 = arg_6_0._buttonText
	local var_6_2 = arg_6_1 and var_6_0 .. " " .. var_6_1 or var_6_1

	if arg_6_2 then
		arg_6_0[@x"0xFA04F4EF1995407E"]:SetAlignment(arg_6_2)
	end

	arg_6_0[@x"0xFA04F4EF1995407E"]:setText(var_6_2)
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0:SetVisible(true)
	arg_7_0:SetButtonDisabled(false)

	arg_7_0._promptConfig = arg_7_1
	arg_7_0._defaultAnimState = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @x"0xE02F0054BE6E6286" or @x"0x7AD14C6E7156B923"

	local var_7_0 = arg_7_0._promptConfig.animState or arg_7_0._defaultAnimState

	arg_7_0:SetState(arg_7_0._controllerIndex, var_7_0)

	local var_7_1 = var_0_1
	local var_7_2 = var_0_2
	local var_7_3 = arg_7_1.buttonPrompt and arg_7_1.buttonPrompt.ui_button or ""
	local var_7_4 = LUI[@x"0x216FEDFC587DB548"](arg_7_0._controllerIndex)
	local var_7_5 = var_7_4 and arg_7_1.kbmPrompt
	local var_7_6 = not not arg_7_1.promptUseIcon
	local var_7_7 = arg_7_1.forceKBMPrompt

	if var_7_5 then
		var_7_3 = arg_7_1.kbmPrompt
	end

	if var_7_6 then
		arg_7_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_7_3))
	end

	arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_7_6)

	local var_7_8 = 0
	local var_7_9 = 0

	if var_7_6 then
		arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_7_1)

		var_7_8 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0[@x"0xDBFF4CC56C2092F0"])
		var_7_9 = var_7_1 + var_7_8

		arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_7_9)
	end

	local var_7_10 = Engine[@x"0x07D3158A9539A355"]("[{" .. var_7_3 .. "}]")

	arg_7_0._buttonPrompt = var_7_10

	local var_7_11 = arg_7_1.text and (type(arg_7_1.text) == "function" and arg_7_1.text(arg_7_0) or arg_7_1.text) or ""

	var_7_11 = not arg_7_1.isLocalized and Engine[@x"0xAED84C33EC5F01EA"](var_7_11) or var_7_11
	arg_7_0._buttonText = var_7_11

	local var_7_12 = type(var_7_11) == "string" and not String.IsNilOrEmpty(var_7_10)
	local var_7_13 = var_7_4 and (var_7_3 == "ui_primary" or var_7_3 == "ui_secondary") and not var_7_7

	if var_7_12 and not var_7_6 and not var_7_13 then
		var_7_11 = var_7_10 .. " " .. var_7_11
	end

	arg_7_0[@x"0xFA04F4EF1995407E"]:setText(var_7_11)

	local var_7_14 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0xFA04F4EF1995407E"], arg_7_0._controllerIndex)
	local var_7_15 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0[@x"0x437CD001829CB272"])
	local var_7_16 = var_7_9 + var_7_2

	arg_7_0[@x"0xFA04F4EF1995407E"]:SetLeft(var_7_16)

	local var_7_17 = var_7_16 + var_7_14

	arg_7_0[@x"0xFA04F4EF1995407E"]:SetRight(var_7_17)

	arg_7_0._promptWidth = var_7_1 + var_7_8 + var_7_2 + var_7_14 + var_7_1

	if arg_7_1.hasNew then
		arg_7_0[@x"0x437CD001829CB272"]:SetAlpha(1)

		arg_7_0._promptWidth = arg_7_0._promptWidth + var_7_2 + var_7_15

		local var_7_18 = var_7_17 + var_7_2

		arg_7_0[@x"0x437CD001829CB272"]:SetLeft(var_7_18)

		local var_7_19 = var_7_18 + var_7_15

		arg_7_0[@x"0x437CD001829CB272"]:SetRight(var_7_19)
	else
		arg_7_0[@x"0x437CD001829CB272"]:SetAlpha(0)
	end

	local var_7_20 = arg_7_0:GetAnchorsAndPosition()

	if var_7_20.leftAnchor == var_7_20.rightAnchor then
		arg_7_0:SetLeft(-arg_7_0._promptWidth * 0.5)
		arg_7_0:SetRight(arg_7_0._promptWidth * 0.5)
	else
		arg_7_0:SetRight(var_7_20.left + arg_7_0._promptWidth)
	end

	if arg_7_1.actionSFX then
		arg_7_0:setActionSFX(arg_7_1.actionSFX)
	end

	if arg_7_1.action then
		var_0_3(arg_7_0, arg_7_1)
	end

	arg_7_0:SetMouseFocusBlocker(not arg_7_1.action)

	arg_7_0._kbmPrompt = arg_7_1.kbmPrompt
end

local function var_0_8(arg_8_0)
	arg_8_0:SetButtonDisabled(true)
	arg_8_0:SetVisible(false)
end

local function var_0_9(arg_9_0)
	return arg_9_0._promptWidth
end

local function var_0_10(arg_10_0, arg_10_1)
	ACTIONS.AnimateSequence(arg_10_0, @x"0x947B2B296D4CBE68")
	arg_10_0[@x"0xFA04F4EF1995407E"]:setText(arg_10_1)
	arg_10_0:SetButtonDisabled(true)
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0[@x"0xB0C6C79C27FA661C"] = var_0_7
	arg_11_0[@x"0x2561375C6D47A837"] = var_0_9
	arg_11_0[@x"0x02B34F79A164EE8C"] = var_0_10
	arg_11_0[@x"0xE542A931C44D25EC"] = var_0_8
	arg_11_0[@x"0x792B8F84CA30E8AD"] = var_0_4
	arg_11_0[@x"0x9DB20F57AA618767"] = var_0_6
	arg_11_0[@x"0xDE586088DB97CC10"] = var_0_5
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0._promptWidth = var_0_0

	local function var_11_0(arg_12_0, arg_12_1)
		if arg_12_1 and not arg_12_1:IsDisabled() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			local var_12_0 = arg_12_1._controllerIndex
			local var_12_1 = LUI[@x"0x51CC86EB3AB29240"](var_12_0)
			local var_12_2

			var_12_2 = var_12_1 or LUI[@x"0x63F8D1201EA0AD95"](var_12_0)

			arg_12_1:SetFocusable(var_12_1 and arg_12_1:IsVisible())

			if arg_12_1._promptConfig then
				arg_12_1:SetupPrompt(arg_12_1._promptConfig)
			end
		end
	end

	arg_11_0:SubscribeToInputTypeModel(arg_11_1, var_11_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 0, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 1, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 3, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 4, 2)
			arg_17_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 6, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 7, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 8, 3)
			arg_18_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 11, 1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 12, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2,
			[@x"0x947B2B296D4CBE68"] = var_13_3,
			[@x"0x2CE171FE0BBA0B22"] = var_13_4
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CE171FE0BBA0B22"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 13, 1)
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 14, 2)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 16, 1)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 17, 2)
			arg_23_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 19, 1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 20, 1)
		end

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 21, 3)
			arg_24_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 24, 1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 25, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xF622F81FDFFA8D73"] = var_19_1,
			[@x"0x84E5BBD657F95C74"] = var_19_2,
			[@x"0x947B2B296D4CBE68"] = var_19_3,
			[@x"0x2CE171FE0BBA0B22"] = var_19_4
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CE171FE0BBA0B22"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x635F3A3E30C35450"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 26, 4)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 30, 1)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 31, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 32, 2)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 34, 2)
			arg_29_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 36, 1)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 37, 1)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 38, 3)
			arg_30_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 41, 1)
			arg_30_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 42, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0xF622F81FDFFA8D73"] = var_25_1,
			[@x"0x84E5BBD657F95C74"] = var_25_2,
			[@x"0x947B2B296D4CBE68"] = var_25_3,
			[@x"0x2CE171FE0BBA0B22"] = var_25_4
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CE171FE0BBA0B22"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 43, 2)
		end

		local function var_31_1(arg_33_0, arg_33_1)
			arg_33_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 45, 2)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 47, 1)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 48, 2)
			arg_35_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 50, 1)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 51, 1)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 52, 3)
			arg_36_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 55, 1)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 56, 1)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0xF622F81FDFFA8D73"] = var_31_1,
			[@x"0x84E5BBD657F95C74"] = var_31_2,
			[@x"0x947B2B296D4CBE68"] = var_31_3,
			[@x"0x2CE171FE0BBA0B22"] = var_31_4
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CE171FE0BBA0B22"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA3409A2155571280"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			arg_38_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 57, 2)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 59, 1)
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 60, 1)
		end

		local function var_37_2(arg_40_0, arg_40_1)
			return
		end

		local function var_37_3(arg_41_0, arg_41_1)
			arg_41_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 61, 2)
			arg_41_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 63, 1)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 64, 1)
		end

		local function var_37_4(arg_42_0, arg_42_1)
			arg_42_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 65, 3)
			arg_42_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 68, 1)
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D0CB7F766293012", 69, 1)
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0xF622F81FDFFA8D73"] = var_37_1,
			[@x"0x84E5BBD657F95C74"] = var_37_2,
			[@x"0x947B2B296D4CBE68"] = var_37_3,
			[@x"0x2CE171FE0BBA0B22"] = var_37_4
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CE171FE0BBA0B22"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_43_0, arg_43_1, arg_43_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
		[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA3409A2155571280",
		[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
			return true
		end
	}
}

function MenuButtonPrompt(arg_47_0, arg_47_1)
	local var_47_0 = ACTIONS
	local var_47_1 = LUI
	local var_47_2 = MenuBuilder
	local var_47_3 = var_47_1.UIButton.new()

	var_47_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 32)

	var_47_3.id = @x"0x4679E56885240690"
	var_47_3[@x"0x6BD5D934D3CD91E5"] = States
	var_47_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_47_4 = arg_47_1 and arg_47_1.controllerIndex
	local var_47_5 = var_47_1.ValidateControllerIndex(var_47_3, var_47_4)
	local var_47_6
	local var_47_7 = var_47_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_47_5
	})

	var_47_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_47_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_47_3:addElement(var_47_7)

	var_47_3[@x"0xE9392CFD998B9118"] = var_47_7

	local var_47_8
	local var_47_9 = var_47_1.UIStyledText.new()

	var_47_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_47_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_47_9:SetAlpha(0.7, 0)
	var_47_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"), 0)
	var_47_9:setCaseStyle(var_47_1.CaseStyle.Uppercase)
	var_47_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_47_9:SetFontSize(18 * _PT)
	var_47_9:SetMinFontSize(18 * _PT)
	var_47_9:SetWordWrap(false)
	var_47_9:SetAlignment(0)
	var_47_9:SetVerticalAlignment(1)
	var_47_9:SetAutoScroll(2)
	var_47_9:SetAutoScrollStyle(1)
	var_47_9:SetScrollOnParentFocus(true)
	var_47_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 171, -25, 23)
	var_47_3:addElement(var_47_9)

	var_47_3[@x"0xFA04F4EF1995407E"] = var_47_9

	local var_47_10
	local var_47_11 = var_47_1.UIImage.new()

	var_47_11[@x"0x08B72E07B55C3AC0"] = @x"0x437CD001829CB272"

	var_47_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_47_11:SetAlpha(0.8, 0)
	var_47_11:setImage(RegisterMaterial(@a"0x16AC57FD2B57F971"), 0)
	var_47_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 163, 171, -4, 4)
	var_47_3:addElement(var_47_11)

	var_47_3[@x"0x437CD001829CB272"] = var_47_11

	local var_47_12
	local var_47_13 = var_47_1.UIImage.new()

	var_47_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_47_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 38, -14, 14)
	var_47_3:addElement(var_47_13)

	var_47_3[@x"0xDBFF4CC56C2092F0"] = var_47_13

	var_47_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_48_0, arg_48_1)
		if not arg_48_1.controller then
			local var_48_0 = var_47_5
		end

		var_47_0.AnimateSequence(arg_48_0, @x"0xF622F81FDFFA8D73")
	end)
	var_47_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_49_0, arg_49_1)
		if not arg_49_1.controller then
			local var_49_0 = var_47_5
		end

		var_47_0.AnimateSequence(arg_49_0, @x"0x84E5BBD657F95C74")
	end)
	var_47_0.AnimateSequence(var_47_3, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_47_3, var_47_5, arg_47_1)

	return var_47_3
end

MenuBuilder.registerType(@x"0x4679E56885240690", MenuButtonPrompt)
LockTable(_M)
