modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial("block_dissolve_square_aspect_ratio_mask"), 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial("shred_mask"), 0)

	arg_2_1 = arg_2_1 or 1

	local var_2_0 = {
		{
			vMin = 0,
			uMax = 0.5,
			uMin = 0,
			vMax = 0.25
		},
		{
			vMin = 0,
			uMax = 1,
			uMin = 0.5,
			vMax = 0.25
		},
		{
			vMin = 0.25,
			uMax = 0.5,
			uMin = 0,
			vMax = 0.5
		},
		{
			vMin = 0.25,
			uMax = 1,
			uMin = 0.5,
			vMax = 0.5
		},
		{
			vMin = 0.5,
			uMax = 0.5,
			uMin = 0,
			vMax = 0.75
		},
		{
			vMin = 0.5,
			uMax = 1,
			uMin = 0.5,
			vMax = 0.75
		},
		{
			vMin = 0.75,
			uMax = 0.5,
			uMin = 0,
			vMax = 1
		},
		{
			vMin = 0.75,
			uMax = 1,
			uMin = 0.5,
			vMax = 1
		}
	}
	local var_2_1
	local var_2_2 = 0
	local var_2_3 = 8
	local var_2_4

	local function var_2_5()
		var_2_1 = var_2_0[math.random(1, 8)]
		arg_2_0:Wait(50 / arg_2_1).onComplete = function()
			if var_2_2 < var_2_3 then
				var_2_5()

				var_2_2 = var_2_2 + 1
			else
				var_2_1 = var_2_0[8]
			end

			arg_2_0[@x"0x1F375FA2CE7B1849"]:SetUMin(var_2_1.uMin, 0)
			arg_2_0[@x"0x1F375FA2CE7B1849"]:SetUMax(var_2_1.uMax, 0)
			arg_2_0[@x"0x1F375FA2CE7B1849"]:SetVMin(var_2_1.vMin, 0)
			arg_2_0[@x"0x1F375FA2CE7B1849"]:SetVMax(var_2_1.vMax, 0)
		end
	end

	var_2_5()
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_2 = arg_5_2 or 1

	local var_5_0
	local var_5_1 = (not arg_5_3 or arg_5_3 == "in") and true or false

	arg_5_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(arg_5_1), 0)

	local var_5_2 = {
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0,
		0 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		0 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0,
		0 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		0.25,
		0 / arg_5_2,
		1,
		1,
		0 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		150 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		150 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		280 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0.25,
		280 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0,
		130 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		130 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		0.75,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		1,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0.75,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		1,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0.75,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2
	}

	arg_5_0[@x"0x1F375FA2CE7B1849"]:RegisterAnimationSequence(@x"0xDA7605114C5A85F5", var_5_2)

	local function var_5_3()
		arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequence(@x"0xDA7605114C5A85F5")
	end

	arg_5_0._sequences[@x"0xDA7605114C5A85F5"] = var_5_3

	local var_5_4 = {
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		1,
		0 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0.75,
		0 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		0 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		0 / arg_5_2,
		1,
		1,
		0 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		280 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		0.75,
		280 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 1, TWEEN_PROPERTY_NUM_BITS),
		0,
		1000 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		150 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0,
		150 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		130 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		130 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0.25,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 22, TWEEN_PROPERTY_NUM_BITS),
		0.25,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 21, TWEEN_PROPERTY_NUM_BITS),
		0,
		240 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		1,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 19, TWEEN_PROPERTY_NUM_BITS),
		0,
		120 / arg_5_2,
		Bit.Pack(LUI.EASING.snap, 20, TWEEN_PROPERTY_NUM_BITS),
		0.5,
		120 / arg_5_2
	}

	arg_5_0[@x"0x1F375FA2CE7B1849"]:RegisterAnimationSequence(@x"0xA2FC8164C8239F3E", var_5_4)

	local function var_5_5()
		arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequence(@x"0xA2FC8164C8239F3E")
	end

	arg_5_0._sequences[@x"0xA2FC8164C8239F3E"] = var_5_5

	ACTIONS.AnimateSequence(arg_5_0, var_5_1 and @x"0xDA7605114C5A85F5" or @x"0xA2FC8164C8239F3E")
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = "block_dissolve_sm_mask"

	var_0_2(arg_8_0, var_8_0, arg_8_1, arg_8_2)
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = "block_dissolve_lg_mask"

	var_0_2(arg_9_0, var_9_0, arg_9_1, arg_9_2)
end

local function var_0_5(arg_10_0, arg_10_1)
	arg_10_0[@x"0x1F375FA2CE7B1849"]:SetUMin(0.5, 0)
	arg_10_0[@x"0x1F375FA2CE7B1849"]:SetVMin(0.75, 0)
	arg_10_0[@x"0x1F375FA2CE7B1849"]:SetUMax(1, 0)
	arg_10_0[@x"0x1F375FA2CE7B1849"]:SetVMax(1, 0)

	if arg_10_1 == "in" then
		arg_10_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(1)
	else
		arg_10_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(0)
	end
end

local function var_0_6(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0:ValidateAnimationState()

	arg_11_0.SetDissolveSquareAspectRatio = var_0_0
	arg_11_0.Shred = var_0_1
	arg_11_0.Snap = var_0_5
	arg_11_0.DissolveSmall = var_0_3
	arg_11_0.DissolveLarge = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x204484A44B39CEE3", 0, 29)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinaryLooping(@a"0x204484A44B39CEE3", 29, 3)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x204484A44B39CEE3", 32, 30)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x204484A44B39CEE3", 62, 29)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x204484A44B39CEE3", 91, 30)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x204484A44B39CEE3", 121, 5)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xAA38ACA481F528A8"] = var_12_1,
			[@x"0x061CA0AB95393E89"] = var_12_2,
			[@x"0xA2FC8164C8239F3E"] = var_12_3,
			[@x"0xE471578627D90CF6"] = var_12_4,
			[@x"0x205E4BB8ED61A4F4"] = var_12_5,
			[@x"0x08B05807B5566370"] = var_12_6
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA2FC8164C8239F3E"] = 533,
			[@x"0xAA38ACA481F528A8"] = 533,
			[@x"0xE471578627D90CF6"] = 240,
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x061CA0AB95393E89"] = 1000,
			[@x"0x205E4BB8ED61A4F4"] = 240,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FXMask(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 256)

	var_20_2.id = @x"0x12C0B92488373D07"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_0.UIImage.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_20_6:setImage(RegisterMaterial(@a"0x0E300DA22851B10A"), 0)
	var_20_6:SetUMax(0.5, 0)
	var_20_6:SetVMax(0.25, 0)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0x1F375FA2CE7B1849"] = var_20_6

	var_0_6(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x12C0B92488373D07", FXMask)
LockTable(_M)
