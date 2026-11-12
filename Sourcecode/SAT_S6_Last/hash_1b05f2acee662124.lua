modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFX()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7024DC6D95CCD035"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 0, 1)
			arg_4_0[@x"0x7024D96D95CCCB1C"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 1, 1)
			arg_4_0[@x"0x7024DA6D95CCCCCF"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 2, 1)
			arg_4_0[@x"0x7024D76D95CCC7B6"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 3, 1)
			arg_4_0[@x"0x7024D86D95CCC969"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 4, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7024DC6D95CCD035"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 5, 1)
			arg_5_0[@x"0x7024D96D95CCCB1C"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 6, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7024DC6D95CCD035"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 7, 1)
			arg_6_0[@x"0x7024D96D95CCCB1C"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 8, 1)
			arg_6_0[@x"0x7024DA6D95CCCCCF"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 9, 1)
			arg_6_0[@x"0x7024D76D95CCC7B6"]:AnimateSequenceBinary(@a"0x1B05F2ACEE662124", 10, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7024DC6D95CCD035"]:AnimateSequenceBinaryLooping(@a"0x1B05F2ACEE662124", 11, 1)
			arg_7_0[@x"0x7024D96D95CCCB1C"]:AnimateSequenceBinaryLooping(@a"0x1B05F2ACEE662124", 12, 1)
			arg_7_0[@x"0x7024DA6D95CCCCCF"]:AnimateSequenceBinaryLooping(@a"0x1B05F2ACEE662124", 13, 1)
			arg_7_0[@x"0x7024D76D95CCC7B6"]:AnimateSequenceBinaryLooping(@a"0x1B05F2ACEE662124", 14, 3)
			arg_7_0[@x"0x7024D86D95CCC969"]:AnimateSequenceBinaryLooping(@a"0x1B05F2ACEE662124", 17, 1)
			arg_7_0[@x"0x95752E955F8EF705"]:AnimateSequenceBinaryLooping(@a"0x1B05F2ACEE662124", 18, 30)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF6D33DD8C97D7577"] = var_2_1,
			[@x"0xBB9C9C3F798353FE"] = var_2_2,
			[@x"0xF5849B120CDF44F4"] = var_2_3,
			[@x"0xA2FA09E6DD78E811"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBB9C9C3F798353FE"] = 0,
			[@x"0xA2FA09E6DD78E811"] = 1000,
			[@x"0xF6D33DD8C97D7577"] = 0,
			[@x"0xF5849B120CDF44F4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipDamageCrackOverlay(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_2.id = @x"0x55DE4F9BE9671660"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x7024DC6D95CCD035"

	var_8_6:SetAlpha(0, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x7967144D4C98CBDB"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 1408, 1920, 0, 512)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x7024DC6D95CCD035"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x7024D96D95CCCB1C"

	var_8_8:SetAlpha(0, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x7967154D4C98CD8E"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 568, 1080)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x7024D96D95CCCB1C"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x7024DA6D95CCCCCF"

	var_8_10:SetAlpha(0, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x7967164D4C98CF41"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x7024DA6D95CCCCCF"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x7024D76D95CCC7B6"

	var_8_12:SetAlpha(0, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x7967174D4C98D0F4"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 1256, 1768, 568, 1080)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x7024D76D95CCC7B6"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x7024D86D95CCC969"

	var_8_14:SetAlpha(0, 0)
	var_8_14:SetZRotation(90, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x7967174D4C98D0F4"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 431, 943, 0, 512)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x7024D86D95CCC969"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x95752E955F8EF705"

	var_8_16:SetAlpha(0, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x054EA759ADCEFE02"), 0)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x95752E955F8EF705"] = var_8_16

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x55DE4F9BE9671660", GunshipDamageCrackOverlay)
LockTable(_M)
