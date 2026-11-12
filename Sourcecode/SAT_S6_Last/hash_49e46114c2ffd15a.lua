modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.rarityNum then
		local var_1_0 = BRLOOT.itemRarityData[arg_1_1.rarityNum]

		if var_1_0 and var_1_0.swatch then
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(BRLOOT.itemRarityData[arg_1_1.rarityNum].rarityIcon))

			if not arg_1_1.bypassIconColoring then
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_1_0.swatch)
			end
		end
	end
end

function PostLoadFunc(arg_2_0, arg_2_1)
	arg_2_0.SetRarity = var_0_0
end

function BRLootRarityIcon(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 75)

	var_3_2.id = @x"0x043BC38D7ECA9AF5"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xE89DB9C058538A03"

	var_3_6:SetAlpha(0, 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 75)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xE89DB9C058538A03"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_8:setImage(RegisterMaterial(@a"0x26CAECB875D48904"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 5, 55, 13, 63)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_8

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x043BC38D7ECA9AF5", BRLootRarityIcon)
LockTable(_M)
