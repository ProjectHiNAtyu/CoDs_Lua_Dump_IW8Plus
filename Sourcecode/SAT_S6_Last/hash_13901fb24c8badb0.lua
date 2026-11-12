modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x13901FB24C8BADB0", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x13901FB24C8BADB0", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x904FEFB3D01CB2AE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterSquadInfoEquipmentPips(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 6, 0, 4)

	var_4_2.id = @x"0x9C46D77E308A4F91"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_4_6:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C619DAD6E2A1"], 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xBED8D40DC4E87D6F"] = var_4_6

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x9C46D77E308A4F91", BRCodcasterSquadInfoEquipmentPips)
LockTable(_M)
