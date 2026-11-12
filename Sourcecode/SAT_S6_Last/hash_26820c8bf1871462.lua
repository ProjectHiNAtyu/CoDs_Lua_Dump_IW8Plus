modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0
		local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)

		if var_2_1 > 0 then
			arg_2_1[@x"0x65DD8DFBB95AD0B2"]:setText(var_2_1)

			local var_2_2 = arg_1_2.lootID:get()

			arg_2_1[@x"0xFC1D8B8E6B5C6F4D"]:setImage(RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](var_2_2)))
			ACTIONS.AnimateSequence(arg_2_1, @x"0xA30F977D166B67C4")
		else
			ACTIONS.AnimateSequence(arg_2_1, @x"0x904FEFB3D01CB2AE")
		end
	end, true)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetSlotData = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x26820C8BF1871462", 0, 5)
			arg_6_0[@x"0x65DD8DFBB95AD0B2"]:AnimateSequenceBinary(@a"0x26820C8BF1871462", 5, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x26820C8BF1871462", 6, 6)
			arg_7_0[@x"0x65DD8DFBB95AD0B2"]:AnimateSequenceBinary(@a"0x26820C8BF1871462", 12, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA30F977D166B67C4"] = var_4_1,
			[@x"0x904FEFB3D01CB2AE"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0xA30F977D166B67C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x381DFD7D5A88BC78"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x26820C8BF1871462", 13, 5)
			arg_10_0[@x"0x65DD8DFBB95AD0B2"]:AnimateSequenceBinary(@a"0x26820C8BF1871462", 18, 5)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x26820C8BF1871462", 23, 6)
			arg_11_0[@x"0x65DD8DFBB95AD0B2"]:AnimateSequenceBinary(@a"0x26820C8BF1871462", 29, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xA30F977D166B67C4"] = var_8_1,
			[@x"0x904FEFB3D01CB2AE"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0xA30F977D166B67C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryQuestSlot(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 42)

	var_12_3.id = @x"0xBAFFA875C40ACAD3"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_12_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_12_7:setImage(RegisterMaterial(@a"0x2E9140920A7D4520"), 0)
	var_12_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xFC1D8B8E6B5C6F4D"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIStyledText.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x65DD8DFBB95AD0B2"

	var_12_9:SetVisible(false)
	var_12_9:SetAlpha(0.8, 0)
	var_12_9:SetScale(-0.2, 0)
	var_12_9:setText("999", 0)
	var_12_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_9:SetFontSize(18 * _PT)
	var_12_9:SetMinFontSize(18 * _PT)
	var_12_9:SetWordWrap(false)
	var_12_9:SetAlignment(2)
	var_12_9:SetVerticalAlignment(1)
	var_12_9:SetAnchorsAndPosition(1, 0, 1, 0, -14, -4, -16, -6)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x65DD8DFBB95AD0B2"] = var_12_9

	var_0_1(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xBAFFA875C40ACAD3", InventoryQuestSlot)
LockTable(_M)
