modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27D6BE3CD1190734", @x"0x14FA6DFC96EA8F4D")
requireUnlessHotload(@a"0x41247687C4EA507D", @x"0xE2D18C93840A6180")
requireUnlessHotload(@a"0x05F3D4C7848F6CC5", @x"0xC747B24735D8785F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x8D8237568EB1D1B3"]:SetCount(arg_1_1, arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x8D8237568EB1D1B3"]:SetVisible(arg_2_1.isVisible)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if Engine[@x"0xFFDBEB79732B0D45"](arg_3_2) then
		local var_3_0
		local var_3_1 = MenuBuilder.BuildRegisteredType(arg_3_2, {
			controllerIndex = arg_3_1
		})

		var_3_1.id = "tabWidget"

		var_3_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_3_0:addElement(var_3_1)

		arg_3_0.TabWidget = var_3_1
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if not arg_4_0[@x"0xDBFF4CC56C2092F0"] then
		return
	end

	arg_4_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(-arg_4_0._iconHalfWidth + arg_4_1)
	arg_4_0[@x"0xDBFF4CC56C2092F0"]:SetRight(arg_4_0._iconHalfWidth + arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	if not arg_5_0.TabWidget then
		return
	end

	arg_5_0.TabWidget:SetLeft(arg_5_1)
	arg_5_0.TabWidget:SetRight(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	function arg_6_0.Setup(arg_7_0, arg_7_1)
		if arg_7_1.widget then
			var_0_2(arg_7_0, arg_6_1, arg_7_1.widget)
		end

		if arg_7_1.icon then
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:setImage(arg_7_1.icon)
		else
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
		end

		if arg_7_1.contextualMenu and type(arg_7_1.contextualMenu) == "function" then
			arg_7_1.contextualMenu(arg_7_0, arg_6_1)

			if arg_7_1.contextualMenuRefresh and not arg_7_0._contextualHandlersAdded then
				arg_7_0:addEventHandler(@x"0x0CD80D1FFEF0A4C0", function(arg_8_0, arg_8_1)
					arg_8_0:RemoveContextualMenuFromElement()
					GLOBAL_PANEL[@x"0x000F9F9BF46622B7"](arg_8_0, arg_6_1, true)
				end)

				arg_7_0._contextualHandlersAdded = true
			end
		end
	end

	function arg_6_0.Enable(arg_9_0)
		arg_9_0._disabled = false

		ACTIONS.AnimateSequence(arg_9_0, @x"0x48DA9B64F72536AF")
	end

	function arg_6_0.Disable(arg_10_0)
		arg_10_0._disabled = true

		ACTIONS.AnimateSequence(arg_10_0, @x"0x0FA3391DB68E4425")
	end

	function arg_6_0.IsEnabled(arg_11_0)
		return not arg_11_0._disabled
	end

	function arg_6_0.SetWarningState(arg_12_0, arg_12_1)
		arg_12_0._isInWarningMode = arg_12_1

		arg_12_0:UpdateAnimationState()
	end
end

local function var_0_6(arg_13_0, arg_13_1)
	arg_13_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_14_0, arg_14_1)
		if arg_14_1.index == arg_14_0.index then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x0340AA8CA23236D2")

			if arg_14_1.playSound then
				Engine[@x"0x1C4146BA76D0F982"](GLOBAL_PANEL_SOUNDS.TAB_SELECT)
			end

			arg_14_0.focused = true
		elseif arg_14_0.focused then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x48DA9B64F72536AF")

			arg_14_0.focused = false
		end
	end)
	arg_13_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_15_0, arg_15_1)
		if arg_15_1.focusType == FocusType.MouseOver then
			local var_15_0

			if CHANNELS[@x"0x58A342B8884920CA"]() then
				local var_15_1 = CHANNELS[@x"0xCFBC302295E35922"]()

				if var_15_1 and var_15_1.activeTabIndex then
					var_15_0 = var_15_1.activeTabIndex + 1
				end
			else
				var_15_0 = GLOBAL_PANEL[@x"0x66F0469F7EEECECD"]()
			end

			if var_15_0 == arg_15_0.index + 1 and not arg_15_0._disabled then
				ACTIONS.AnimateSequence(arg_15_0, @x"0x1EF4FD5B024817CC")
			else
				Engine[@x"0x1C4146BA76D0F982"](GLOBAL_PANEL_SOUNDS.TAB_HIGHLIGHT)
				ACTIONS.AnimateSequence(arg_15_0, @x"0xA7BE164D2A98DF81")
			end
		end
	end)
	arg_13_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_16_0, arg_16_1)
		if arg_16_0.focused and not arg_16_0._disabled then
			ACTIONS.AnimateSequence(arg_16_0, @x"0x0340AA8CA23236D2")
		else
			ACTIONS.AnimateSequence(arg_16_0, @x"0x48DA9B64F72536AF")

			if arg_16_0._disabled then
				ACTIONS.AnimateSequence(arg_16_0, @x"0x0FA3391DB68E4425")
			end
		end
	end)
	arg_13_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		if arg_17_1.mouse and not arg_17_0._disabled then
			arg_17_0:playSound("menu_open")
			arg_17_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = arg_17_0.index
			})
		end
	end)
	arg_13_0:SubscribeThroughElement(arg_13_0, function(arg_18_0)
		return arg_18_0.disabled
	end, function(arg_19_0)
		if arg_19_0 then
			arg_13_0:Disable()
		end
	end)

	local function var_13_0(arg_20_0, arg_20_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_13_1) then
			arg_20_1:processEvent({
				immediate = true,
				name = @x"0x4D1C5E597AAE67D3"
			})
		end
	end

	arg_13_0:SubscribeToInputTypeModel(arg_13_1, var_13_0)
end

local function var_0_7(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0.SetupBreadcrumb = var_0_1
	arg_21_0.UpdateBreadcrumb = var_0_0
	arg_21_0.OffsetIcon = var_0_3
	arg_21_0.OffsetTabWidget = var_0_4
	arg_21_0._iconHalfWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_21_0[@x"0xDBFF4CC56C2092F0"]) / 2

	var_0_5(arg_21_0, arg_21_1)
	var_0_6(arg_21_0, arg_21_1)
	arg_21_0:SetHandleMouse(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 0, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 1, 1)
			arg_24_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 2, 1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 3, 3)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 6, 1)
			arg_25_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 7, 1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 8, 2)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 10, 1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 11, 2)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 13, 1)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 14, 2)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 16, 1)
			arg_28_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 17, 1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 18, 2)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 20, 1)
			arg_29_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 21, 1)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 22, 3)
		end

		local function var_22_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 25, 1)
			arg_30_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 26, 1)
			arg_30_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 27, 2)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x0340AA8CA23236D2"] = var_22_1,
			[@x"0x48DA9B64F72536AF"] = var_22_2,
			[@x"0xBA525BD213180A78"] = var_22_3,
			[@x"0x68416AEF67FC6866"] = var_22_4,
			[@x"0x0FA3391DB68E4425"] = var_22_5,
			[@x"0x1EF4FD5B024817CC"] = var_22_6,
			[@x"0xA7BE164D2A98DF81"] = var_22_7
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBA525BD213180A78"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 29, 2)
			arg_32_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 31, 1)
			arg_32_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 32, 1)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 33, 2)
		end

		local function var_31_1(arg_33_0, arg_33_1)
			arg_33_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 35, 2)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 37, 1)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 38, 2)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 40, 1)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 41, 2)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 43, 1)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 44, 1)
		end

		local function var_31_5(arg_37_0, arg_37_1)
			arg_37_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 45, 1)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 46, 1)
		end

		local function var_31_6(arg_38_0, arg_38_1)
			arg_38_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 47, 1)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 48, 1)
		end

		local function var_31_7(arg_39_0, arg_39_1)
			arg_39_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 49, 1)
			arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 50, 1)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0x0340AA8CA23236D2"] = var_31_1,
			[@x"0x48DA9B64F72536AF"] = var_31_2,
			[@x"0x68416AEF67FC6866"] = var_31_3,
			[@x"0x0FA3391DB68E4425"] = var_31_4,
			[@x"0xBA525BD213180A78"] = var_31_5,
			[@x"0x1EF4FD5B024817CC"] = var_31_6,
			[@x"0xA7BE164D2A98DF81"] = var_31_7
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0xBA525BD213180A78"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_40_0, arg_40_1)
		local function var_40_0(arg_41_0, arg_41_1)
			arg_41_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 51, 1)
		end

		local function var_40_1(arg_42_0, arg_42_1)
			arg_42_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 52, 1)
			arg_42_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 53, 1)
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 54, 3)
		end

		local function var_40_2(arg_43_0, arg_43_1)
			arg_43_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 57, 1)
			arg_43_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 58, 1)
			arg_43_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 59, 2)
		end

		local function var_40_3(arg_44_0, arg_44_1)
			arg_44_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 61, 1)
			arg_44_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 62, 2)
		end

		local function var_40_4(arg_45_0, arg_45_1)
			arg_45_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 64, 1)
			arg_45_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 65, 2)
		end

		local function var_40_5(arg_46_0, arg_46_1)
			arg_46_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 67, 1)
			arg_46_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 68, 2)
		end

		local function var_40_6(arg_47_0, arg_47_1)
			arg_47_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 70, 1)
			arg_47_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 71, 1)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 72, 3)
		end

		local function var_40_7(arg_48_0, arg_48_1)
			arg_48_0[@x"0x14FA6DFC96EA8F4D"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 75, 1)
			arg_48_0[@x"0x2205942E86DD86BA"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 76, 1)
			arg_48_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7CD05B89D9ED0A46", 77, 2)
		end

		arg_40_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_40_0,
			[@x"0x0340AA8CA23236D2"] = var_40_1,
			[@x"0x48DA9B64F72536AF"] = var_40_2,
			[@x"0xBA525BD213180A78"] = var_40_3,
			[@x"0x68416AEF67FC6866"] = var_40_4,
			[@x"0x0FA3391DB68E4425"] = var_40_5,
			[@x"0x1EF4FD5B024817CC"] = var_40_6,
			[@x"0xA7BE164D2A98DF81"] = var_40_7
		}
		arg_40_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBA525BD213180A78"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GlobalPanelTab(arg_51_0, arg_51_1)
	local var_51_0 = LUI
	local var_51_1 = MenuBuilder
	local var_51_2 = var_51_0.UIButton.new()

	var_51_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 60)

	var_51_2.id = @x"0x17982BA93FAA1EAB"
	var_51_2[@x"0x6BD5D934D3CD91E5"] = States
	var_51_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_51_3 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_4 = var_51_0.ValidateControllerIndex(var_51_2, var_51_3)

	var_51_2:SetRequiredFocusType(1)

	local var_51_5
	local var_51_6 = var_51_0.UIImage.new()

	var_51_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_51_6:SetVisible(false)
	var_51_6:SetAlpha(0.45, 0)
	var_51_6:setImage(RegisterMaterial(@a"0x706490270F2F35C3"), 0)
	var_51_6:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_51_2:addElement(var_51_6)

	var_51_2[@x"0x08A63107B54DCCA6"] = var_51_6

	local var_51_7
	local var_51_8 = var_51_1.BuildRegisteredType(@x"0x14FA6DFC96EA8F4D", {
		controllerIndex = var_51_4
	})

	var_51_8[@x"0x08B72E07B55C3AC0"] = @x"0x14FA6DFC96EA8F4D"

	var_51_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_51_2:addElement(var_51_8)

	var_51_2[@x"0x14FA6DFC96EA8F4D"] = var_51_8

	local var_51_9
	local var_51_10 = var_51_1.BuildRegisteredType(@x"0xE2D18C93840A6180", {
		controllerIndex = var_51_4
	})

	var_51_10[@x"0x08B72E07B55C3AC0"] = @x"0x2205942E86DD86BA"

	var_51_10:SetAlpha(0, 0)
	var_51_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_51_2:addElement(var_51_10)

	var_51_2[@x"0x2205942E86DD86BA"] = var_51_10

	local var_51_11
	local var_51_12 = var_51_0.UIImage.new()

	var_51_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_51_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_51_12:SetAlpha(0.8, 0)
	var_51_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, -17.5, 17.5)
	var_51_2:addElement(var_51_12)

	var_51_2[@x"0xDBFF4CC56C2092F0"] = var_51_12

	local var_51_13
	local var_51_14 = var_51_1.BuildRegisteredType(@x"0xC747B24735D8785F", {
		controllerIndex = var_51_4
	})

	var_51_14[@x"0x08B72E07B55C3AC0"] = @x"0x8D8237568EB1D1B3"

	var_51_14:SetVisible(false)
	var_51_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 9.5, 28.5, -20.5, -1.5)
	var_51_2:addElement(var_51_14)

	var_51_2[@x"0x8D8237568EB1D1B3"] = var_51_14

	ACTIONS.AnimateSequence(var_51_2, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_51_2, var_51_4, arg_51_1)

	return var_51_2
end

MenuBuilder.registerType(@x"0x17982BA93FAA1EAB", GlobalPanelTab)
LockTable(_M)
