modulexhash(..., package.seeall)

local var_0_0 = 15

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFF1A4D82E7B7BE6B"]:setText(ToUpperCase(arg_1_1))

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFF1A4D82E7B7BE6B"])

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xFF1A4D82E7B7BE6B"], var_1_0)
end

local function var_0_2(arg_2_0)
	arg_2_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x4B16AEBDF3238E15"])
	arg_2_0:replaceEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0

		if var_3_0 then
			local var_3_1 = var_3_0.focused
			local var_3_2 = var_3_0._disabled
			local var_3_3 = var_3_0._unavailable
			local var_3_4 = var_3_0[@x"0x949D85F0EF1CEC84"]

			var_3_0._isMouseOver = true

			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)

			if not var_3_2 then
				if var_3_1 then
					if var_3_3 and var_3_4[@x"0xE6B391A305A90945"] then
						var_3_4[@x"0xE6B391A305A90945"](var_3_0)
					else
						var_3_4[@x"0x1EF4FD5B024817CC"](var_3_0)
					end
				elseif var_3_3 and var_3_4[@x"0x4218528BE266AFB4"] then
					var_3_4[@x"0x4218528BE266AFB4"](var_3_0)
				else
					var_3_4[@x"0xA7BE164D2A98DF81"](var_3_0)
				end
			end
		end
	end)
	arg_2_0:replaceEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0

		if var_4_0 then
			local var_4_1 = var_4_0.focused
			local var_4_2 = var_4_0._disabled
			local var_4_3 = var_4_0._unavailable
			local var_4_4 = var_4_0._sequences

			var_4_0._isMouseOver = false

			if var_4_1 and not var_4_2 then
				var_4_4[@x"0xBA525BD213180A78"](var_4_0)
			else
				if var_4_3 then
					var_4_4[@x"0x4FC38AE5BB21E7FA"](var_4_0)
				else
					var_4_4[@x"0x48DA9B64F72536AF"](var_4_0)
				end

				if var_4_2 then
					var_4_4[@x"0x0FA3391DB68E4425"](var_4_0)
				end
			end
		end
	end)
	arg_2_0:replaceEventHandler(@x"0xE6B5F268C17D0D24", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0

		if arg_5_1.inside and var_5_0 and not var_5_0._disabled then
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			var_5_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = var_5_0.index
			})

			if var_5_0._unavailable and var_5_0._sequences[@x"0x819F6378E08F9F2F"] then
				var_5_0._sequences[@x"0x819F6378E08F9F2F"](var_5_0)
			else
				var_5_0._sequences[@x"0x68416AEF67FC6866"](var_5_0)
			end
		end
	end)
	arg_2_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_6_0, arg_6_1)
		if arg_6_1.index == arg_6_0.index then
			if arg_6_1.playSound then
				if arg_6_0._unavailable and arg_6_0._sequences[@x"0xBDAC788659535583"] then
					arg_6_0._sequences[@x"0xBDAC788659535583"](arg_6_0)
				else
					arg_6_0._sequences[@x"0x0340AA8CA23236D2"](arg_6_0)
				end
			else
				arg_6_0._sequences[@x"0xBA525BD213180A78"](arg_6_0)
			end

			arg_6_0.focused = true
		elseif arg_6_0.focused then
			if arg_6_0._unavailable and arg_6_0._sequences[@x"0x4FC38AE5BB21E7FA"] then
				arg_6_0._sequences[@x"0x4FC38AE5BB21E7FA"](arg_6_0)
			else
				arg_6_0._sequences[@x"0x48DA9B64F72536AF"](arg_6_0)
			end

			arg_6_0.focused = false
		end

		arg_6_0[@x"0xFF1A4D82E7B7BE6B"]:SetParentHasFocus(not not arg_6_0.focused)
	end)
end

local function var_0_3(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1.name

	if type(arg_7_1.name) == "function" then
		var_7_0 = arg_7_1.name()
	end

	arg_7_0:UpdateText(var_7_0)

	arg_7_0._tabWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0[@x"0xFF1A4D82E7B7BE6B"]) + var_0_0 * 2

	LAYOUT[@x"0xB091709C762029D5"](arg_7_0, arg_7_0._tabWidth)

	arg_7_0._unavailable = arg_7_1.unavailable

	if arg_7_0._unavailable then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x0FA3391DB68E4425")
	end

	arg_7_0.menuId = arg_7_1.id

	arg_7_0:UpdateAnimationState()
end

local function var_0_4(arg_8_0)
	arg_8_0._disabled = false

	ACTIONS.AnimateSequence(arg_8_0, @x"0x48DA9B64F72536AF")
end

local function var_0_5(arg_9_0)
	arg_9_0._disabled = true

	ACTIONS.AnimateSequence(arg_9_0, @x"0x0FA3391DB68E4425")
end

local function var_0_6(arg_10_0)
	return not arg_10_0._disabled
end

local function var_0_7(arg_11_0, arg_11_1)
	arg_11_0[@x"0x851FAF02CA753532"]:SetRGB(arg_11_1)
	ACTIONS.AnimateSequence(arg_11_0, @x"0xFDDE30C24CE38292")

	local var_11_0 = arg_11_0._tabWidth + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_11_0[@x"0x851FAF02CA753532"]) + arg_11_0[@x"0x374C989CD077944D"]:GetSpacing()

	LAYOUT[@x"0xB091709C762029D5"](arg_11_0, var_11_0)
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0[@x"0xEF3F4E306F96DF56"] = var_0_3
	arg_12_0[@x"0xA8101B6DC1DD798E"] = var_0_4
	arg_12_0[@x"0xE95622654A9246A3"] = var_0_5
	arg_12_0[@x"0xC84C1D7864022EAE"] = var_0_6
	arg_12_0[@x"0x933120E096644563"] = var_0_1
	arg_12_0[@x"0x16028EDA2B20C3EC"] = var_0_7
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0._isMouseOver = false

	arg_12_0:SetDirectionalInputEnabled(false)
	var_0_2(arg_12_0)
	arg_12_0:registerEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_13_0, arg_13_1)
		if arg_13_1.index == arg_13_0.index then
			arg_13_0:dispatchEventToCurrentMenu(arg_13_1)
		end

		return true
	end)
	arg_12_0:SubscribeThroughElement(arg_12_0, function(arg_14_0)
		return arg_14_0.disabled
	end, function(arg_15_0, arg_15_1)
		if arg_15_0 then
			arg_15_1:Disable()
		end
	end)

	local function var_12_0(arg_16_0, arg_16_1)
		if arg_16_1.MouseFocus and arg_16_1._isMouseOver then
			arg_16_1.MouseFocus:processEvent({
				name = @x"0x6791D5BA5DDDFD6B"
			})
		end
	end

	arg_12_0:SubscribeToInputTypeModel(arg_12_1, var_12_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 0, 1)
			arg_18_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 1, 1)
			arg_18_0[@x"0x374C989CD077944D"][@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 2, 3)
			arg_18_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 5, 2)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 7, 2)
			arg_19_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 9, 1)
			arg_19_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 10, 1)
			arg_19_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 11, 1)
			arg_19_0[@x"0x374C989CD077944D"][@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 12, 4)
			arg_19_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 16, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 17, 1)
			arg_20_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 18, 1)
			arg_20_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 19, 1)
			arg_20_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 20, 1)
			arg_20_0[@x"0x374C989CD077944D"][@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 21, 5)
			arg_20_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 26, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 27, 1)
			arg_21_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 28, 1)
			arg_21_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 29, 1)
			arg_21_0[@x"0x374C989CD077944D"][@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 30, 3)
			arg_21_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 33, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 34, 2)
			arg_22_0[@x"0x374C989CD077944D"][@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 36, 5)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 41, 2)
			arg_23_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 43, 1)
			arg_23_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 44, 1)
			arg_23_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 45, 1)
			arg_23_0[@x"0x374C989CD077944D"][@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 46, 3)
			arg_23_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 49, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 50, 1)
			arg_24_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 51, 1)
			arg_24_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 52, 1)
			arg_24_0[@x"0x374C989CD077944D"][@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 53, 2)
			arg_24_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 55, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 56, 2)
			arg_25_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 58, 1)
			arg_25_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 59, 1)
			arg_25_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 60, 2)
			arg_25_0[@x"0x374C989CD077944D"][@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 62, 1)
			arg_25_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 63, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1CD302F309FD7183", 64, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x0340AA8CA23236D2"] = var_17_1,
			[@x"0x48DA9B64F72536AF"] = var_17_2,
			[@x"0x68416AEF67FC6866"] = var_17_3,
			[@x"0x0FA3391DB68E4425"] = var_17_4,
			[@x"0xBA525BD213180A78"] = var_17_5,
			[@x"0x1EF4FD5B024817CC"] = var_17_6,
			[@x"0xA7BE164D2A98DF81"] = var_17_7,
			[@x"0xFDDE30C24CE38292"] = var_17_8
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xBA525BD213180A78"] = 0
		}
	end
}

function SeasonalEventsNavigationTab(arg_27_0, arg_27_1)
	local var_27_0 = LUI
	local var_27_1 = MenuBuilder
	local var_27_2 = var_27_0.UIButton.new()

	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 80)

	var_27_2.id = @x"0x6DC4B47407D24355"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_0.ValidateControllerIndex(var_27_2, var_27_3)

	var_27_2:SetRequiredFocusType(1)

	local var_27_5
	local var_27_6 = var_27_0.UIImage.new()

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_27_6:setImage(RegisterMaterial(@a"0x752CF4EBB6FF5C59"), 0)
	var_27_6:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, 18, -26)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0x968413940407E49E"] = var_27_6

	local var_27_7
	local var_27_8 = var_27_0.UIImage.new()

	var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_27_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_27_8:SetAlpha(0, 0)
	var_27_8:SetVerticalPivot(0)
	var_27_8:SetScale({
		-0.2,
		0.52
	}, 0)
	var_27_8:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_27_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_8:SetFixedAspectRatioImage(true)
	var_27_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_27_8:SetFixedAspectRatioImageNoTile(true)
	var_27_8:SetUseRelativeUVOffset(true)
	var_27_8:SetVOffset(0.3)
	var_27_8:SetAlignment(1)
	var_27_8:SetVerticalAlignment(1)
	var_27_8:SetMask(var_27_2[@x"0x968413940407E49E"])
	var_27_8:SetAnchorsAndPosition(0, 0, 0, 0, -19, 15, -94, -76)
	var_27_2:addElement(var_27_8)

	var_27_2[@x"0xA4A1027212BB6FBC"] = var_27_8

	local var_27_9
	local var_27_10 = var_27_0.UIImage.new()

	var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_27_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_27_10:SetAlpha(0, 0)
	var_27_10:SetVerticalPivot(0)
	var_27_10:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_27_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_10:SetFixedAspectRatioImage(true)
	var_27_10:SetUseRelativeUVOffset(true)
	var_27_10:SetUVScale(0.35)
	var_27_10:SetAlignment(1)
	var_27_10:SetVerticalAlignment(1)
	var_27_10:SetMask(var_27_2[@x"0x968413940407E49E"])
	var_27_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -41, -19)
	var_27_2:addElement(var_27_10)

	var_27_2[@x"0x185E61D0B767240E"] = var_27_10

	local var_27_11
	local var_27_12 = var_27_0.UIImage.new()

	var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0xD614DF9537F60277"

	var_27_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_27_12:SetAlpha(0, 0)
	var_27_12:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_27_12:Setup3SliceHorizontalImage(8, 0.3)
	var_27_12:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -32, -12)
	var_27_2:addElement(var_27_12)

	var_27_2[@x"0xD614DF9537F60277"] = var_27_12

	local var_27_13
	local var_27_14 = var_27_0.UIImage.new()

	var_27_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD1CE2DEE58BBA7D"

	var_27_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_27_14:SetAlpha(0, 0)
	var_27_14:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_27_14:Setup3SliceHorizontalImage(8, 0.3)
	var_27_14:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -32, -12)
	var_27_2:addElement(var_27_14)

	var_27_2[@x"0xDD1CE2DEE58BBA7D"] = var_27_14

	local var_27_15
	local var_27_16 = var_27_0.UIHorizontalStackedLayout.new({
		controller = var_27_4
	})

	var_27_2[@x"0x374C989CD077944D"] = var_27_16
	var_27_16[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_27_16:SetAlignment(1)
	var_27_16:SetVerticalAlignment(0)
	var_27_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	var_27_16:SetIgnoreInvisibleChildren(true)
	var_27_16:SetAdjustSizeToContent(true)
	var_27_16:SetSpacing(2)
	var_27_2:addElement(var_27_16)

	var_27_16[@x"0xFF1A4D82E7B7BE6B"] = var_27_0.UIStyledText.new()
	var_27_16[@x"0xFF1A4D82E7B7BE6B"][@x"0x08B72E07B55C3AC0"] = @x"0x1D0AE9816B8C25B7"

	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9")), 0)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:setCaseStyle(var_27_0.CaseStyle.Uppercase)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetFontSize(20 * _PT)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(20 * _PT)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetWordWrap(false)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetAlignment(0)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetVerticalAlignment(1)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetTintFontIcons(true)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetShadowOpacity(0, 0)
	var_27_16[@x"0xFF1A4D82E7B7BE6B"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 128, -16, 16)

	var_27_2[@x"0xFF1A4D82E7B7BE6B"] = var_27_16[@x"0xFF1A4D82E7B7BE6B"]

	var_27_16:addElement(var_27_16[@x"0xFF1A4D82E7B7BE6B"])

	var_27_16[@x"0x851FAF02CA753532"] = var_27_0.UIImage.new()
	var_27_16[@x"0x851FAF02CA753532"][@x"0x08B72E07B55C3AC0"] = @x"0x4CF2B2CD1E81F4DE"

	var_27_16[@x"0x851FAF02CA753532"]:SetAlpha(0.7, 0)
	var_27_16[@x"0x851FAF02CA753532"]:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_27_16[@x"0x851FAF02CA753532"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_27_2[@x"0x851FAF02CA753532"] = var_27_16[@x"0x851FAF02CA753532"]

	var_27_16:addElement(var_27_16[@x"0x851FAF02CA753532"])
	ACTIONS.AnimateSequence(var_27_2, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0x6DC4B47407D24355", SeasonalEventsNavigationTab)
LockTable(_M)
