modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._isVisible = false

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		if var_1_0:GetValue(arg_1_1) == 1 and not arg_1_0._isVisible then
			arg_1_0._isVisible = true

			ACTIONS.AnimateSequence(arg_1_0, @x"0x17CBB4A98618CD49")
		elseif arg_1_0._isVisible then
			arg_1_0._isVisible = false

			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7E34B4D6176A70DE"]:AnimateSequenceBinary(@a"0x364333A31DD1E008", 0, 8)
			arg_5_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x364333A31DD1E008", 8, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7E34B4D6176A70DE"]:AnimateSequenceBinary(@a"0x364333A31DD1E008", 12, 1)
			arg_6_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x364333A31DD1E008", 13, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x17CBB4A98618CD49"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x17CBB4A98618CD49"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FieldUpgradeRealism(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_7_2.id = @x"0x08325AECF65EC6B0"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x7E34B4D6176A70DE"

	var_7_6:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_7_6:SetScale(-0.7, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_7_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -9, -9, -4, 4)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x7E34B4D6176A70DE"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_7_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_8:SetAlpha(0, 0)
	var_7_8:SetScale(-0.7, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x6E6B634C3D5EF9FF"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -8, 8)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x2C5C798F62D3D8C9"] = var_7_8

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x08325AECF65EC6B0", FieldUpgradeRealism)
LockTable(_M)
