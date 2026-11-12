modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB154F6C261940744"]:setText(arg_1_1)

	arg_1_0._actionName = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x284F5BCE869D09D8"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xAE5DA972F9FE0090")
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x063B8F7629182D1E")
end

local function var_0_4(arg_5_0)
	arg_5_0:addEventHandler(BINDINGPREVIEW.SHOW_FOCUSED_KEYBIND_EVENT, function(arg_6_0, arg_6_1)
		if arg_6_0._actionName and string.find(arg_6_1.actionNames, arg_6_0._actionName) then
			var_0_2(arg_6_0)
		end
	end)
	arg_5_0:addEventHandler(BINDINGPREVIEW.HIDE_FOCUSED_KEYBIND_EVENT, function(arg_7_0, arg_7_1)
		if arg_7_0._actionName and string.find(arg_7_1.actionNames, arg_7_0._actionName) then
			var_0_3(arg_7_0)
		end
	end)
	arg_5_0:addEventHandler(BINDINGPREVIEW.BINDING_CONTEXT_CHANGE_EVENT, function(arg_8_0, arg_8_1)
		var_0_3(arg_8_0)
	end)
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetTitleText = var_0_0
	arg_9_0.SetIconText = var_0_1
	arg_9_0._actionName = nil

	var_0_4(arg_9_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1C9CC0505234D958", 0, 2)
			arg_12_0[@x"0xB154F6C261940744"]:AnimateSequenceBinary(@a"0x1C9CC0505234D958", 2, 4)
			arg_12_0[@x"0xB154F6C261940744"]:SetFontStyle(FONT_STYLES[@x"0xA23482135BFDA67C"])
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1C9CC0505234D958", 6, 2)
			arg_13_0[@x"0xB154F6C261940744"]:AnimateSequenceBinary(@a"0x1C9CC0505234D958", 8, 2)
			arg_13_0[@x"0xB154F6C261940744"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xAE5DA972F9FE0090"] = var_10_1,
			[@x"0x063B8F7629182D1E"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE5DA972F9FE0090"] = 0,
			[@x"0x063B8F7629182D1E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1C9CC0505234D958", 10, 2)
			arg_16_0[@x"0xB154F6C261940744"]:AnimateSequenceBinary(@a"0x1C9CC0505234D958", 12, 2)
			arg_16_0[@x"0xB154F6C261940744"]:SetFontStyle(FONT_STYLES[@x"0xA23482135BFDA67C"])
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1C9CC0505234D958", 14, 2)
			arg_17_0[@x"0xB154F6C261940744"]:AnimateSequenceBinary(@a"0x1C9CC0505234D958", 16, 2)
			arg_17_0[@x"0xB154F6C261940744"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xAE5DA972F9FE0090"] = var_14_1,
			[@x"0x063B8F7629182D1E"] = var_14_2
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE5DA972F9FE0090"] = 0,
			[@x"0x063B8F7629182D1E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function BindingPreviewText(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 50)

	var_19_2.id = @x"0x8B3E49F56731EEDD"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States
	var_19_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_19_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_19_6:SetAlpha(0.6, 0)
	var_19_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_19_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 50)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x8F3FC81DFCEB7D35"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIStyledText.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xB154F6C261940744"

	var_19_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_19_8:setText("", 0)
	var_19_8:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_19_8:SetWordWrap(false)
	var_19_8:SetAlignment(0)
	var_19_8:SetVerticalAlignment(1)
	var_19_8:SetAutoScroll(2)
	var_19_8:SetAutoScrollStyle(1)
	var_19_8:SetScrollOnParentFocus(true)
	var_19_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 86, 420, -13, 11)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xB154F6C261940744"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIStyledText.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x284F5BCE869D09D8"

	var_19_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_19_10:setText("", 0)
	var_19_10:SetFontStyle(FONT_STYLES[@x"0xB0BFB7DF480853B7"])
	var_19_10:SetWordWrap(false)
	var_19_10:SetAlignment(1)
	var_19_10:SetVerticalAlignment(1)
	var_19_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 73, -12, 12)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0x284F5BCE869D09D8"] = var_19_10

	var_0_5(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x8B3E49F56731EEDD", BindingPreviewText)
LockTable(_M)
