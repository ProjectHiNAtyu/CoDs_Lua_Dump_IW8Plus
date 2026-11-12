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

local function var_0_2(arg_1_0)
	arg_1_0:Play({
		onCompleteCallback = function(arg_2_0)
			arg_2_0:SetAlpha(0)
		end
	})
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	if Engine[@x"0x112586A3F4FB490E"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xC8D8C5DA55FABAB7")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x9E9B04C54923AE13")
		arg_3_0:registerOmnvarHandler(@o"0xD3CBE5245F16CDB5", function(arg_4_0, arg_4_1)
			GUNSCREEN[@x"0x1F5999A03FC5BDEE"](arg_4_0, var_0_0, var_0_1, nil, true)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x3035ED63E1C5CE02", 0, 40)
			arg_7_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinaryLooping(@a"0x3035ED63E1C5CE02", 40, 41)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 81, 8)
			arg_8_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 89, 10)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x3035ED63E1C5CE02", 99, 28)
			arg_9_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinaryLooping(@a"0x3035ED63E1C5CE02", 127, 29)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 156, 8)
			arg_10_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 164, 10)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 174, 8)
			arg_11_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 182, 10)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x3035ED63E1C5CE02", 192, 16)
			arg_12_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinaryLooping(@a"0x3035ED63E1C5CE02", 208, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 209, 4)
			arg_13_0[@x"0xCF918A32FD744F1D"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 213, 1)
		end

		arg_5_0[@x"0x0B389710D81366FC"]:RegisterAnimationSequence(@x"0x7D103D4232ACB26D", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			1000,
			var_0_2
		})

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x70C26061B3976938"]:AnimateSequenceBinary(@a"0x3035ED63E1C5CE02", 214, 7)
			arg_14_0[@x"0x0B389710D81366FC"]:AnimateSequence(@x"0x7D103D4232ACB26D")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xB31706BCF28728A9"] = var_5_1,
			[@x"0x731710C6718CEE1D"] = var_5_2,
			[@x"0xEDEDE6D9944E5BB2"] = var_5_3,
			[@x"0xB4AB6A694CE417F1"] = var_5_4,
			[@x"0x0F9E779C38EB9268"] = var_5_5,
			[@x"0xC8D8C5DA55FABAB7"] = var_5_6,
			[@x"0x9E9B04C54923AE13"] = var_5_7,
			[@x"0x7D103D4232ACB26D"] = var_5_8
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F9E779C38EB9268"] = 400,
			[@x"0xB31706BCF28728A9"] = 900,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0x731710C6718CEE1D"] = 400,
			[@x"0x7D103D4232ACB26D"] = 1300,
			[@x"0xEDEDE6D9944E5BB2"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC8D8C5DA55FABAB7"] = 3500,
			[@x"0xB4AB6A694CE417F1"] = 400
		}
	end
}

function GunScreenTalkingNPC(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_15_2.id = @x"0xC78BBCB33F3AE838"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_6:SetRGB(SWATCHES[@x"0x24C3A7AFB96660F4"][@x"0x306FAC7E8C8A2943"], 0)
	var_15_6:setImage(RegisterMaterial(@a"0x0081EC13F37469DF"), 0)
	var_15_6:SetUMax(0.2, 0)
	var_15_6:SetVMax(0.5, 0)
	var_15_6:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 47.5, 46.5)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xCF918A32FD744F1D"

	var_15_8:SetRGB(SWATCHES[@x"0x24C3A7AFB96660F4"][@x"0x306FAC7E8C8A2943"], 0)
	var_15_8:setImage(RegisterMaterial(@a"0x0081EC13F37469DF"), 0)
	var_15_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_8:SetUMax(0.2, 0)
	var_15_8:SetVMax(0.5, 0)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 47.5, 46.5)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xCF918A32FD744F1D"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x70C26061B3976938"

	var_15_10:SetAlpha(0, 0)
	var_15_10:SetScale(0, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x3E1C8331DFA847C6"), 0)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 47.5, 466.5, 93.5, 512.5)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x70C26061B3976938"] = var_15_10

	local var_15_11
	local var_15_12 = {
		columns = 3,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 17,
		material = @a"0x1303D9F52A97F55B",
		endingFrame = 0,
		rows = 3,
		startingFrame = 1,
		controllerIndex = var_15_4
	}
	local var_15_13 = var_15_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_15_12)

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_15_13:SetAlpha(0, 0)
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 28.42, 459.42, 73.43, 504.43)
	var_15_2:addElement(var_15_13)

	var_15_2[@x"0x0B389710D81366FC"] = var_15_13

	var_0_3(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xC78BBCB33F3AE838", GunScreenTalkingNPC)
LockTable(_M)
