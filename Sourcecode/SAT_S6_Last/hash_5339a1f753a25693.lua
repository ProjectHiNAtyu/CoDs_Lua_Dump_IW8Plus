modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4AC61293C3D94593", @x"0xC12FCB46ACC59936")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5339A1F753A25693", 0, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5339A1F753A25693", 1, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5339A1F753A25693", 2, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x5339A1F753A25693", 4, 4)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5339A1F753A25693", 8, 2)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5339A1F753A25693", 10, 3)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5339A1F753A25693", 13, 2)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5339A1F753A25693", 15, 2)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5339A1F753A25693", 17, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x736411CC9B3AA58D"] = var_2_1,
			[@x"0xD60F4B3F93FF6B70"] = var_2_2,
			[@x"0xB31706BCF28728A9"] = var_2_3,
			[@x"0x1135A86278355549"] = var_2_4,
			[@x"0x11B8F850ACB4AE36"] = var_2_5,
			[@x"0xA16784A73764C10F"] = var_2_6,
			[@x"0x1477FA7E7D04756E"] = var_2_7,
			[@x"0xF3F7A37269EB20AA"] = var_2_8
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1135A86278355549"] = 0,
			[@x"0x11B8F850ACB4AE36"] = 333,
			[@x"0xB31706BCF28728A9"] = 400,
			[@x"0x1477FA7E7D04756E"] = 0,
			[@x"0xD60F4B3F93FF6B70"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF3F7A37269EB20AA"] = 0,
			[@x"0xA16784A73764C10F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}

function PlayerMicDisplay(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder.BuildRegisteredType(@x"0xC12FCB46ACC59936", arg_12_1)

	var_12_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_12_1.id = @x"0x39D65C4619C33B0B"
	var_12_1[@x"0x6BD5D934D3CD91E5"] = States
	var_12_1[@x"0x597C0A74245D92FF"] = true

	local var_12_2 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_3 = var_12_0.ValidateControllerIndex(var_12_1, var_12_2)
	local var_12_4
	local var_12_5 = var_12_0.UIImage.new()

	var_12_5[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_5:setImage(RegisterMaterial(@a"0x0F274AEC743387BD"), 0)
	var_12_5:SetFixedAspectRatioImage(true)
	var_12_5:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_12_5:SetFixedAspectRatioImageNoTile(true)
	var_12_1:addElement(var_12_5)

	var_12_1[@x"0xDBFF4CC56C2092F0"] = var_12_5

	ACTIONS.AnimateSequence(var_12_1, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_12_1, var_12_3, arg_12_1)

	return var_12_1
end

MenuBuilder.registerType(@x"0x39D65C4619C33B0B", PlayerMicDisplay)
LockTable(_M)
