modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.assignedValue = tostring(arg_1_1)

	arg_1_0[@x"0x433F38F4CB009434"]:setText(arg_1_0.assignedValue)
end

local function var_0_1(arg_2_0)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_0, @x"0x9EBCAC655D3BDC91", arg_2_0._controllerIndex)
end

local function var_0_2(arg_3_0)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_3_0, @x"0x4B9581D48D54E5BE", arg_3_0._controllerIndex)
end

local function var_0_3(arg_4_0)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0, @x"0xB7EE6D4BD47412A2", arg_4_0._controllerIndex)
end

local function var_0_4(arg_5_0)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_5_0, @x"0xF24538061B939EF7", arg_5_0._controllerIndex)
end

local function var_0_5(arg_6_0)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_6_0, @x"0x7AD14C6E7156B923", arg_6_0._controllerIndex)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.SetEntryValue = var_0_0
	arg_7_0.SetEntryInCorrectState = var_0_1
	arg_7_0.SetEntryWrongLocationState = var_0_2
	arg_7_0.SetEntryCorrectState = var_0_3
	arg_7_0.SetEntryCurrentEntryState = var_0_4
	arg_7_0.ClearEntry = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE268B806367D6467"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 0, 1)
			arg_9_0[@x"0x433F38F4CB009434"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 1, 1)
			arg_9_0[@x"0xF82E0D825149FA4D"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 2, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9EBCAC655D3BDC91"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE268B806367D6467"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 3, 3)
			arg_11_0[@x"0x433F38F4CB009434"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 6, 2)
			arg_11_0[@x"0xF82E0D825149FA4D"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 8, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4B9581D48D54E5BE"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE268B806367D6467"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 9, 3)
			arg_13_0[@x"0x433F38F4CB009434"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 12, 2)
			arg_13_0[@x"0xF82E0D825149FA4D"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 14, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB7EE6D4BD47412A2"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE268B806367D6467"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 15, 3)
			arg_15_0[@x"0x433F38F4CB009434"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 18, 2)
			arg_15_0[@x"0xF82E0D825149FA4D"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 20, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF24538061B939EF7"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xE268B806367D6467"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 21, 1)
			arg_17_0[@x"0x433F38F4CB009434"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 22, 1)
			arg_17_0[@x"0xF82E0D825149FA4D"]:AnimateSequenceBinary(@a"0x38C91493B305F887", 23, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeypadPuzzleButtonEntry(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 96)

	var_18_2.id = @x"0xD845CA479C061723"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xE268B806367D6467"

	var_18_6:setImage(RegisterMaterial(@a"0x4C510AE76BF7656B"), 0)
	var_18_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, 8, 28)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xE268B806367D6467"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIText.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x433F38F4CB009434"

	var_18_8:SetVerticalPivot(0)
	var_18_8:setText("9", 0)
	var_18_8:SetFontStyle(FONT_STYLES[@x"0x1E9ACD8A3AAF2534"])
	var_18_8:SetWordWrap(false)
	var_18_8:SetAlignment(1)
	var_18_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -44, 0)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x433F38F4CB009434"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIText.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xF82E0D825149FA4D"

	var_18_10:setText(MarkLocalized("—"), 0)
	var_18_10:SetFontStyle(FONT_STYLES[@x"0x1E9ACE8A3AAF26E7"])
	var_18_10:SetWordWrap(false)
	var_18_10:SetAlignment(1)
	var_18_10:SetVerticalAlignment(1)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xF82E0D825149FA4D"] = var_18_10

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xD845CA479C061723", KeypadPuzzleButtonEntry)
LockTable(_M)
