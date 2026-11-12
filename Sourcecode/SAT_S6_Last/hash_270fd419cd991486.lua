modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 0, 35)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 35, 36)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 71, 33)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 104, 36)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 140, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 141, 36)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 177, 36)
		end

		local function var_1_8(arg_10_0, arg_10_1)
			arg_10_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 213, 36)
		end

		local function var_1_9(arg_11_0, arg_11_1)
			arg_11_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinaryLooping(@a"0x270FD419CD991486", 249, 33)
		end

		local function var_1_10(arg_12_0, arg_12_1)
			arg_12_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x270FD419CD991486", 282, 35)
		end

		local function var_1_11(arg_13_0, arg_13_1)
			arg_13_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinaryLooping(@a"0x270FD419CD991486", 317, 33)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6DA6061FD1E081BD"] = var_1_1,
			[@x"0xCCD85DA54E34F20A"] = var_1_2,
			[@x"0xA3631E606828D668"] = var_1_3,
			[@x"0x7DBB8C7CA3AEB214"] = var_1_4,
			[@x"0x2B5866DF8123BE34"] = var_1_5,
			[@x"0xC7E368617AD5E8AF"] = var_1_6,
			[@x"0x9A7CE19BAA54C278"] = var_1_7,
			[@x"0x86397D3234B52559"] = var_1_8,
			[@x"0xB48F4E3C25DC8856"] = var_1_9,
			[@x"0x26D84472AF914EA6"] = var_1_10,
			[@x"0x422DB0565F6B50BD"] = var_1_11
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7E368617AD5E8AF"] = 1500,
			[@x"0x7DBB8C7CA3AEB214"] = 1500,
			[@x"0x422DB0565F6B50BD"] = 1400,
			[@x"0x86397D3234B52559"] = 750,
			[@x"0x2B5866DF8123BE34"] = 0,
			[@x"0xB48F4E3C25DC8856"] = 1400,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9A7CE19BAA54C278"] = 1500,
			[@x"0x26D84472AF914EA6"] = 1450,
			[@x"0x6DA6061FD1E081BD"] = 725,
			[@x"0xCCD85DA54E34F20A"] = 1500,
			[@x"0xA3631E606828D668"] = 1350
		}
	end
}

function LootItemCardFlare(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_14_2.id = @x"0x62169EAE213A34DE"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_14_6:SetAlpha(0, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x49826599B463DAE9"), 0)
	var_14_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x17C89BA986166CF7"] = var_14_6

	return var_14_2
end

MenuBuilder.registerType(@x"0x62169EAE213A34DE", LootItemCardFlare)
LockTable(_M)
