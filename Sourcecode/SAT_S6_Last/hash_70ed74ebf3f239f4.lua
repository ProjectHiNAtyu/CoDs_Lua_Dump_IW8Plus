SEQUENCEPRESETS = SEQUENCEPRESETS or {}

local var_0_0 = {}
local var_0_1 = 1000

var_0_0.OutFade = {
	1,
	1,
	0,
	1,
	1,
	0,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.InFade = {
	1,
	0,
	0,
	1,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	1,
	var_0_1
}
var_0_0.InRight = {
	11,
	-200,
	0,
	12,
	-200,
	0,
	1,
	0,
	0,
	11,
	-200,
	0,
	12,
	-200,
	0,
	1,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	1,
	var_0_1
}
var_0_0.InLeft = {
	11,
	200,
	0,
	12,
	200,
	0,
	1,
	0,
	0,
	11,
	200,
	0,
	12,
	200,
	0,
	1,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	1,
	var_0_1
}
var_0_0.InUp = {
	13,
	200,
	0,
	14,
	200,
	0,
	1,
	0,
	0,
	13,
	200,
	0,
	14,
	200,
	0,
	1,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	1,
	var_0_1
}
var_0_0.InDown = {
	13,
	-200,
	0,
	14,
	-200,
	0,
	1,
	0,
	0,
	13,
	-200,
	0,
	14,
	-200,
	0,
	1,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	1,
	var_0_1
}
var_0_0.OutLeft = {
	11,
	0,
	0,
	12,
	0,
	0,
	1,
	1,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	1,
	1,
	0,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutRight = {
	11,
	0,
	0,
	12,
	0,
	0,
	1,
	1,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	1,
	1,
	0,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutUp = {
	13,
	0,
	0,
	14,
	0,
	0,
	1,
	1,
	0,
	13,
	0,
	0,
	14,
	0,
	0,
	1,
	1,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutDown = {
	13,
	0,
	0,
	14,
	0,
	0,
	1,
	1,
	0,
	13,
	0,
	0,
	14,
	0,
	0,
	1,
	1,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.InDepthForward = {
	13,
	200,
	0,
	11,
	200,
	0,
	12,
	-200,
	0,
	14,
	-200,
	0,
	1,
	0,
	0,
	13,
	200,
	0,
	11,
	200,
	0,
	12,
	-200,
	0,
	14,
	-200,
	0,
	1,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	1,
	var_0_1
}
var_0_0.InDepthBack = {
	13,
	-200,
	0,
	11,
	-200,
	0,
	12,
	200,
	0,
	14,
	200,
	0,
	1,
	0,
	0,
	13,
	-200,
	0,
	11,
	-200,
	0,
	12,
	200,
	0,
	14,
	200,
	0,
	1,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	1,
	var_0_1
}
var_0_0.OutDepthForward = {
	13,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	14,
	0,
	0,
	1,
	1,
	0,
	13,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	14,
	0,
	0,
	1,
	1,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutDepthBack = {
	13,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	14,
	0,
	0,
	1,
	1,
	0,
	13,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	14,
	0,
	0,
	1,
	1,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutLeftFromAnyAlpha = {
	11,
	0,
	0,
	12,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutRightFromAnyAlpha = {
	11,
	0,
	0,
	12,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutUpFromAnyAlpha = {
	13,
	0,
	0,
	14,
	0,
	0,
	13,
	0,
	0,
	14,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutDownFromAnyAlpha = {
	13,
	0,
	0,
	14,
	0,
	0,
	13,
	0,
	0,
	14,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutDepthForwardFromAnyAlpha = {
	13,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	14,
	0,
	0,
	13,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	14,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}
var_0_0.OutDepthBackFromAnyAlpha = {
	13,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	14,
	0,
	0,
	13,
	0,
	0,
	11,
	0,
	0,
	12,
	0,
	0,
	14,
	0,
	0,
	Bit.Pack(LUI.EASING.outCubic, 13, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 11, TWEEN_PROPERTY_NUM_BITS),
	200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 12, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 14, TWEEN_PROPERTY_NUM_BITS),
	-200,
	var_0_1,
	Bit.Pack(LUI.EASING.outCubic, 1, TWEEN_PROPERTY_NUM_BITS),
	0,
	var_0_1
}

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:getLocalRect()
	local var_1_4 = 0

	if arg_1_1.property == 11 then
		var_1_4 = var_1_0
	elseif arg_1_1.property == 12 then
		var_1_4 = var_1_2
	elseif arg_1_1.property == 13 then
		var_1_4 = var_1_1
	elseif arg_1_1.property == 14 then
		var_1_4 = var_1_3
	elseif arg_1_1.property == 3 then
		var_1_4 = arg_1_0:GetScale()
	end

	arg_1_1.value = arg_1_1.value + var_1_4
end

local function var_0_3(arg_2_0)
	for iter_2_0 = 1, #arg_2_0 do
		if arg_2_0[iter_2_0].property == 11 or arg_2_0[iter_2_0].property == 12 or arg_2_0[iter_2_0].property == 13 or arg_2_0[iter_2_0].property == 14 or arg_2_0[iter_2_0].property == 3 then
			return true
		end
	end

	return false
end

local var_0_4 = {}

local function var_0_5()
	var_0_4[11] = nil
	var_0_4[12] = nil
	var_0_4[13] = nil
	var_0_4[14] = nil
	var_0_4[3] = nil
	var_0_4[1] = nil
end

function SEQUENCEPRESETS.RegisterAnimation(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = var_0_0[arg_4_2]

	if arg_4_0 == nil then
		return
	end

	local var_4_1 = 0

	var_0_5()

	if arg_4_3 > 0 or var_0_3(var_4_0) then
		var_4_0 = LUI.DeepCopy(var_0_0[arg_4_2])
	end

	local var_4_2 = 0

	for iter_4_0 = 1, #var_4_0 do
		local var_4_3 = var_4_0[iter_4_0].property
		local var_4_4 = var_0_4[var_4_3]

		if var_4_4 == nil then
			var_4_4 = -1
		end

		if var_4_4 == -1 then
			var_4_4 = 0
		else
			var_4_0[iter_4_0].duration = var_4_0[iter_4_0].duration + arg_4_3
			var_4_4 = var_4_4 + var_4_0[iter_4_0].duration
			var_4_1 = math.max(var_4_1, var_4_4)
		end

		var_0_2(arg_4_0, var_4_0[iter_4_0])

		var_0_4[var_4_3] = var_4_4
		var_4_2 = math.max(var_4_2, var_4_0[iter_4_0].duration)
	end

	arg_4_0:RegisterAnimationSequence(arg_4_1, var_4_0)

	arg_4_0._sequences = arg_4_0._sequences or XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnSequenceStringKey)
	arg_4_0._sequences[arg_4_1] = function()
		arg_4_0:AnimateSequence(arg_4_1)
	end
	arg_4_0._sequenceLengths = arg_4_0._sequenceLengths or XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnSequenceStringKey)
	arg_4_0._sequenceLengths[arg_4_1] = var_4_2

	return var_4_1
end

function SEQUENCEPRESETS.RegisterAndCallAnimation(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	SEQUENCEPRESETS.RegisterAnimation(arg_6_0, arg_6_2, arg_6_1, 0)
	ACTIONS.AnimateSequence(arg_6_0, arg_6_2, {
		onComplete = arg_6_3
	})
end
