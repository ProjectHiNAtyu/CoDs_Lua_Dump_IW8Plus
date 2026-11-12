modulexhash(..., package.seeall)

local var_0_0 = {
	"Talking1",
	"Talking2",
	"Talking3"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x9E9B04C54923AE13")

	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._soundPlayReschedule = SoundPlayAwaiter

	arg_1_0:registerOmnvarHandler(@o"0xD3CBE5245F16CDB5", function(arg_2_0, arg_2_1)
		GUNSCREEN[@x"0x1F5999A03FC5BDEE"](arg_2_0, var_0_0, nil, nil, false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x03B396AB2E08BEC2", 0, 40)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x03B396AB2E08BEC2", 40, 12)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x03B396AB2E08BEC2", 52, 36)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x03B396AB2E08BEC2", 88, 40)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xD7490B101BA9FA48"] = var_3_1,
			[@x"0x9E9B04C54923AE13"] = var_3_2,
			[@x"0xD7490E101BA9FF61"] = var_3_3,
			[@x"0xD7490D101BA9FDAE"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD7490B101BA9FA48"] = 900,
			[@x"0x9E9B04C54923AE13"] = 500,
			[@x"0xD7490E101BA9FF61"] = 800,
			[@x"0xD7490D101BA9FDAE"] = 900,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenTalkingWave(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_9_2.id = @x"0x13DC255347B88B1C"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_6:setImage(RegisterMaterial(@a"0x0081F113F374725E"), 0)
	var_9_6:SetUMin(0.25, 0)
	var_9_6:SetUMax(0.5, 0)
	var_9_6:SetVMin(0.5, 0)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 45.5, 44.5)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_6

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x13DC255347B88B1C", GunScreenTalkingWave)
LockTable(_M)
