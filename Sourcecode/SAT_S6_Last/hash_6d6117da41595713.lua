modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x6D6117DA41595713", 0, 1)
			arg_3_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x6D6117DA41595713", 1, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x6D6117DA41595713", 4, 1)
			arg_4_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x6D6117DA41595713", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6D6117DA41595713", 6, 1)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x6D6117DA41595713", 7, 1)
			arg_5_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x6D6117DA41595713", 8, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAAD01878F02A7608"] = var_1_1,
			[@x"0xA362D9DE582C8807"] = var_1_2,
			[@x"0xD0D38914A90E3B8C"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA362D9DE582C8807"] = 0,
			[@x"0xD0D38914A90E3B8C"] = 800,
			[@x"0xAAD01878F02A7608"] = 680,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolHeaderTakeoverProgressPoint(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 6)

	var_6_2.id = @x"0xFA64A61371851DD7"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_6:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xC548FA63AF43E0E0"], 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 6)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 6)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_6_10:SetAlpha(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x21610D862B7712AB"), 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 6)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xA5F3E8D9198DE095"] = var_6_10

	return var_6_2
end

MenuBuilder.registerType(@x"0xFA64A61371851DD7", ZonecontrolHeaderTakeoverProgressPoint)
LockTable(_M)
