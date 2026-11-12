modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	return math.abs(arg_1_1.right - arg_1_1.left)
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0:GetAnchorsAndPosition()

	return var_0_0(arg_2_0, var_2_0)
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0:GetAnchorsAndPosition()
	local var_3_1 = var_0_0(arg_3_0, var_3_0)

	return var_3_0.right - var_3_1 / 2
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1 and LOOT[@x"0x9B88354EDAD04D9C"](arg_4_1) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xD6CBC39CDF7FF576")
		arg_4_0[@x"0x742E4F3222C4B6CF"]:setImage(RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](arg_4_1)))
		arg_4_0[@x"0xB706565BC2D37513"]:SetRGB(LOOT[@x"0xF3F1D874BA2C31E9"](arg_4_1))
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x105B15C4E70B8EE7")
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.GetWidth = var_0_1
	arg_5_0.GetCenterPosition = var_0_2
	arg_5_0.SetDogtagInfo = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 1, 2)
			arg_9_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 3, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 5, 2)
			arg_10_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 7, 2)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 9, 3)
			arg_11_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 12, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB706565BC2D37513"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 13, 1)
			arg_12_0[@x"0x742E4F3222C4B6CF"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 14, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB706565BC2D37513"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 15, 1)
			arg_13_0[@x"0x742E4F3222C4B6CF"]:AnimateSequenceBinary(@a"0x2D6448CA8D92F2F8", 16, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xA000C4DF231528B9"] = var_6_1,
			[@x"0x3C4D1EBF0282DB4B"] = var_6_2,
			[@x"0x84B26883AAEEE587"] = var_6_3,
			[@x"0xFE830A5F0D7A7DEC"] = var_6_4,
			[@x"0xD6CBC39CDF7FF576"] = var_6_5,
			[@x"0x105B15C4E70B8EE7"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84B26883AAEEE587"] = 0,
			[@x"0xFE830A5F0D7A7DEC"] = 0,
			[@x"0xD6CBC39CDF7FF576"] = 0,
			[@x"0x105B15C4E70B8EE7"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryPortrait(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 112, 0, 216)

	var_14_2.id = @x"0xBAAF58F447409F98"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x6A8AB165BB9BAF02"

	var_14_6:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x6A8AB165BB9BAF02"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_14_8:SetAlpha(0.2, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x8F3FC81DFCEB7D35"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A768016B03B8F7A"

	var_14_10:SetHorizontalPivot(0)
	var_14_10:SetVerticalPivot(0)
	var_14_10:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_14_10:SetMask(var_14_2[@x"0x6A8AB165BB9BAF02"])
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x9A768016B03B8F7A"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xB706565BC2D37513"

	var_14_12:SetVisible(false)
	var_14_12:SetAlpha(0.8, 0)
	var_14_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_14_12:SetMask(var_14_2[@x"0x6A8AB165BB9BAF02"])
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xB706565BC2D37513"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_14_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_14:SetAlpha(0.3, 0)
	var_14_14:setImage(RegisterMaterial(@a"0x2786B7981BB89E1C"), 0)
	var_14_14:Setup9SliceImage(88, 88, 0.9400001, 0.74)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x23BB8CEE2BFF8040"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_0.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x742E4F3222C4B6CF"

	var_14_16:SetVisible(false)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, 24, 88, 60, 124)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x742E4F3222C4B6CF"] = var_14_16

	var_0_4(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xBAAF58F447409F98", InventoryPortrait)
LockTable(_M)
