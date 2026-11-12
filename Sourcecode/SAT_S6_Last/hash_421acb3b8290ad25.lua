modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x3B8A3D01100D9099", {
		controllerIndex = arg_1_1
	})

	var_1_0:Setup(arg_1_0, arg_1_2)

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	for iter_2_0, iter_2_1 in ipairs(arg_2_0._exfilChallenges) do
		arg_2_0:addElement(var_0_0(arg_2_0, arg_2_1, iter_2_1))
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._exfilChallenges = {}

	var_0_1(arg_3_0, arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_2
end

function ExfilMissionLayout(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIVerticalStackedLayout.new()

	var_5_1:SetVerticalAlignment(0)
	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 384)

	var_5_1.id = @x"0x54EF389D53F10355"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_5_1:SetSpacing(2)
	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x54EF389D53F10355", ExfilMissionLayout)
LockTable(_M)
