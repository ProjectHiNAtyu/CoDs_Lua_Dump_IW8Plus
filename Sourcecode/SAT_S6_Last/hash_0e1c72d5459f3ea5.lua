modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x923E7EE23E676163")

	if arg_1_1 < BRLOOT.itemRarities.COMMON or arg_1_1 > BRLOOT.itemRarities.MISSION then
		arg_1_1 = BRLOOT.itemRarities.COMMON
	end

	local var_1_0 = BRLOOT.itemRarityData[arg_1_1].swatch

	if var_1_0 then
		arg_1_0[@x"0x258D3A18ECE10136"]:SetRGB(var_1_0)
		arg_1_0[@x"0x732C30A07307938A"]:SetRGB(var_1_0)
	end
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowRarityColor = var_0_0
	arg_3_0.HideRarityColor = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x732C30A07307938A"]:AnimateSequenceBinary(@a"0x0E1C72D5459F3EA5", 0, 1)
			arg_5_0[@x"0x258D3A18ECE10136"]:AnimateSequenceBinary(@a"0x0E1C72D5459F3EA5", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x732C30A07307938A"]:AnimateSequenceBinary(@a"0x0E1C72D5459F3EA5", 2, 1)
			arg_6_0[@x"0x258D3A18ECE10136"]:AnimateSequenceBinary(@a"0x0E1C72D5459F3EA5", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x923E7EE23E676163"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x923E7EE23E676163"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRarityColorBackground(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_7_2.id = @x"0x1B1B39BC76B671D5"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x732C30A07307938A"

	var_7_6:SetAlpha(0, 0)
	var_7_6:SetPixelGridEnabled(true)
	var_7_6:SetPixelGridContrast(0.1, 0)
	var_7_6:SetPixelGridBlockWidth(2, 0)
	var_7_6:SetPixelGridBlockHeight(2, 0)
	var_7_6:SetPixelGridGutterWidth(1, 0)
	var_7_6:SetPixelGridGutterHeight(1, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x28CCBA32D43E3678"), 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x732C30A07307938A"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x258D3A18ECE10136"

	var_7_8:SetAlpha(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x74D2F4768873B1FD"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -13, 12)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x258D3A18ECE10136"] = var_7_8

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x1B1B39BC76B671D5", BRRarityColorBackground)
LockTable(_M)
