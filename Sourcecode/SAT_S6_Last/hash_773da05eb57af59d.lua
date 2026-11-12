modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.value

		if var_2_0 == LOOT.emptyID then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

			local var_2_1 = LOOT[@x"0xCCA887AC48250918"](var_2_0)
			local var_2_2 = LOOT[@x"0x3D5D69BA555E016D"](var_2_0)
			local var_2_3
			local var_2_4 = (not var_2_1 or not var_2_2) and "default" or LOOT[@x"0xD8518E07C1C5BC6D"](var_2_1, var_2_2, var_2_0)
			local var_2_5 = RegisterMaterial(var_2_4)

			arg_2_0[@x"0x900880BC0BBA7333"]:setImage(var_2_5)

			local var_2_6 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_2_0)
			local var_2_7 = var_2_6[@x"0x978626EA7BF764F8"] and var_2_6[@x"0x978626EA7BF764F8"][@x"0x1E6F84EF2EB65989"] or 0

			if var_2_7 == 1 then
				arg_2_0[@x"0x900880BC0BBA7333"]:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xA3631E606828D668"])
			elseif var_2_7 == 2 then
				arg_2_0[@x"0x900880BC0BBA7333"]:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"])
			elseif var_2_7 == 3 then
				arg_2_0[@x"0x900880BC0BBA7333"]:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0x934B1708A0747107"])
			end
		end
	end

	arg_1_0:registerOmnvarHandler(@o"0x80E4BD44A7F64914", var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x773DA05EB57AF59D", 0, 1)
			arg_5_0[@x"0x900880BC0BBA7333"]:AnimateSequenceBinary(@a"0x773DA05EB57AF59D", 1, 1)
			arg_5_0[@x"0x5098CCE789A6F06C"]:AnimateSequenceBinary(@a"0x773DA05EB57AF59D", 2, 1)
			arg_5_0[@x"0xEE11FF24A53108ED"]:AnimateSequenceBinary(@a"0x773DA05EB57AF59D", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x773DA05EB57AF59D", 4, 1)
			arg_6_0[@x"0x900880BC0BBA7333"]:AnimateSequenceBinary(@a"0x773DA05EB57AF59D", 5, 1)
			arg_6_0[@x"0x5098CCE789A6F06C"]:AnimateSequenceBinary(@a"0x773DA05EB57AF59D", 6, 1)
			arg_6_0[@x"0xEE11FF24A53108ED"]:AnimateSequenceBinary(@a"0x773DA05EB57AF59D", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x736411CC9B3AA58D"] = var_3_1,
			[@x"0x46DC5F18E28E25BC"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRArmorUpgradeReadout(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 83, 0, 58)

	var_7_2.id = @x"0xA4B6FFA5BDEB4960"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIBlur.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_7_6:SetAlpha(0.6, 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 47, -20, 20)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xC5CCBB9BC2DD7F38"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x900880BC0BBA7333"

	var_7_8:SetScale(-0.35, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x15D8EAE31738DA47"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -5, 59, -32, 32)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x900880BC0BBA7333"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x5098CCE789A6F06C"

	var_7_10:SetScale(0.01, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x41D365D7AD12852D"), 0)
	var_7_10:SetFixedAspectRatioImage(true)
	var_7_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_7_10:SetFixedAspectRatioImageNoTile(true)
	var_7_10:SetUVScale(0.43)
	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6.5, 47.5, -20.5, 20.5)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x5098CCE789A6F06C"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xEE11FF24A53108ED"

	var_7_12:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.screen)
	var_7_12:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 47, -20, 20)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xEE11FF24A53108ED"] = var_7_12

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xA4B6FFA5BDEB4960", BRArmorUpgradeReadout)
LockTable(_M)
