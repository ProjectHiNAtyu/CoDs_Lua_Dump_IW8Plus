modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DDBF3611179DD42", @x"0xD59F860E41817372")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0xD59F860E41817372"]

	arg_1_0[@x"0xB54BDE493A28E98A"]:SetVisible(arg_1_2)

	if arg_1_1 == -1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x94DC90825A708018")
		var_1_0:SetVisible(false)

		return
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x6580790B036F0C6F")
	var_1_0:SetVisible(true)

	local var_1_1 = arg_1_1 + 1
	local var_1_2 = Game[@x"0x80BB38C89795BD88"](var_1_1)

	var_1_0[@x"0xD4CD26A66BA8DD35"]:SetRGB(var_1_2, 0)
	var_1_0[@x"0x0E39F77628B2DBA9"]:SetRGB(var_1_2, 0)
	var_1_0[@x"0x421D6AE96D783AA7"]:setText(tostring(var_1_1), 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetSquadMemberIndex = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xD59F860E41817372"] then
				arg_5_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x74264F86B88367C6", 0, 1)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xD59F860E41817372"] then
				arg_6_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x74264F86B88367C6", 1, 1)
			end
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x74264F86B88367C6", 2, 2)
			arg_7_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x74264F86B88367C6", 4, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x74264F86B88367C6", 6, 2)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x74264F86B88367C6", 8, 2)
			arg_8_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x74264F86B88367C6", 10, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x74264F86B88367C6", 12, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x9B305B1D9A51ED36"] = var_3_1,
			[@x"0xB3A598C11B08D7F1"] = var_3_2,
			[@x"0x6580790B036F0C6F"] = var_3_3,
			[@x"0x94DC90825A708018"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B305B1D9A51ED36"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xB3A598C11B08D7F1"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EliteIroncladMissionItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 34, 0, 34)

	var_9_2.id = @x"0xF86F2D7C5F7BE105"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_6:SetAlpha(0.8, 0)
	var_9_6:SetScale(-0.07, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8F3FC81DFCEB7D35"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_9_8:setImage(RegisterMaterial(@a"0x3BCF2037DF228BA5"), 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x2C5C798F62D3D8C9"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_10:SetScale(-0.06, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x4C95FCABA27EA663"), 0)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_9_4
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xD59F860E41817372"

	var_9_12:SetVisible(false)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 7.5, 7.5, 22.5)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xD59F860E41817372"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xB54BDE493A28E98A"

	var_9_14:SetSaturationCorrection(0.2)
	var_9_14:setImage(RegisterMaterial(@a"0x67017507CD5EA1B4"), 0)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 5, 25)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xB54BDE493A28E98A"] = var_9_14

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF86F2D7C5F7BE105", EliteIroncladMissionItem)
LockTable(_M)
