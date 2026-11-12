modulexhash(..., package.seeall)

local var_0_0 = {
	"Talking"
}
local var_0_1 = {
	"Shocked",
	"Happy",
	"Tongue",
	"Laughing",
	"Idle"
}
local var_0_2 = {
	"Green",
	"Red",
	"White"
}

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	if Engine[@x"0x112586A3F4FB490E"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC8D8C5DA55FABAB7")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9E9B04C54923AE13")
		arg_1_0:registerOmnvarHandler(@o"0xD3CBE5245F16CDB5", function(arg_2_0, arg_2_1)
			GUNSCREEN[@x"0x1F5999A03FC5BDEE"](arg_2_0, var_0_0, var_0_1, var_0_2, false)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x3004B0B0D7C3AFB1", 0, 40)
			arg_5_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinaryLooping(@a"0x3004B0B0D7C3AFB1", 40, 41)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 81, 8)
			arg_6_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 89, 10)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x3004B0B0D7C3AFB1", 99, 28)
			arg_7_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinaryLooping(@a"0x3004B0B0D7C3AFB1", 127, 29)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 156, 8)
			arg_8_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 164, 10)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 174, 8)
			arg_9_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 182, 10)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 192, 1)
			arg_10_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 193, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 194, 1)
			arg_11_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 195, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x3004B0B0D7C3AFB1", 196, 16)
			arg_12_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinaryLooping(@a"0x3004B0B0D7C3AFB1", 212, 1)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 213, 1)
			arg_13_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 214, 1)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 215, 4)
			arg_14_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3004B0B0D7C3AFB1", 219, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xB31706BCF28728A9"] = var_3_1,
			[@x"0x731710C6718CEE1D"] = var_3_2,
			[@x"0xEDEDE6D9944E5BB2"] = var_3_3,
			[@x"0xB4AB6A694CE417F1"] = var_3_4,
			[@x"0x0F9E779C38EB9268"] = var_3_5,
			[@x"0x0F40F029637FECBC"] = var_3_6,
			[@x"0x89E9BE1960F4C21C"] = var_3_7,
			[@x"0xC8D8C5DA55FABAB7"] = var_3_8,
			[@x"0xCED973885856E206"] = var_3_9,
			[@x"0x9E9B04C54923AE13"] = var_3_10
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F40F029637FECBC"] = 0,
			[@x"0xB4AB6A694CE417F1"] = 400,
			[@x"0xB31706BCF28728A9"] = 900,
			[@x"0xC8D8C5DA55FABAB7"] = 3500,
			[@x"0xCED973885856E206"] = 0,
			[@x"0xEDEDE6D9944E5BB2"] = 600,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0F9E779C38EB9268"] = 400,
			[@x"0x89E9BE1960F4C21C"] = 0,
			[@x"0x731710C6718CEE1D"] = 400
		}
	end
}

function GunScreenTalkingRobot(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_15_2.id = @x"0xC0DE23F39440CD77"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_6:setImage(RegisterMaterial(@a"0x0081EC13F37469DF"), 0)
	var_15_6:SetUMax(0.2, 0)
	var_15_6:SetVMax(0.5, 0)
	var_15_6:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 50.5, 49.5)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xCF918A32FD744F1D"

	var_15_8:setImage(RegisterMaterial(@a"0x0081EC13F37469DF"), 0)
	var_15_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_8:SetUMax(0.2, 0)
	var_15_8:SetVMax(0.5, 0)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 50.5, 49.5)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xCF918A32FD744F1D"] = var_15_8

	var_0_3(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xC0DE23F39440CD77", GunScreenTalkingRobot)
LockTable(_M)
