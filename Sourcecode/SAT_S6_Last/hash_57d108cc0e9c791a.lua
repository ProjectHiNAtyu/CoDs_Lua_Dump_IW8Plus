modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x94DC90825A708018")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x450E1412393D6F5B")
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xBFE7354457727706")
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x96CB905DACCB0DAF")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0[@x"0xD6F5FC36F283603F"]:setImage(RegisterMaterial(arg_5_1))
	arg_5_0[@x"0xAB2416AF1517FCF9"]:setImage(RegisterMaterial(arg_5_2))
	arg_5_0[@x"0x7940B434BD6B0E15"]:setImage(RegisterMaterial(arg_5_3))
	arg_5_0[@x"0x7940B434BD6B0E15"]:UpdateLocalOptions({
		material = arg_5_3
	})
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0x4F6878257F44911A"] = var_0_0
	arg_6_0[@x"0xA981BADC3BE87927"] = var_0_1
	arg_6_0[@x"0x055FF9C79253A7A8"] = var_0_2
	arg_6_0[@x"0xDE8F059194E8BFC5"] = var_0_3
	arg_6_0[@x"0x720B4519223C5FC6"] = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7940B434BD6B0E15"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 1, 3)
			arg_9_0[@x"0xAB2416AF1517FCF9"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 4, 1)
			arg_9_0[@x"0x7940B434BD6B0E15"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 5, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 6, 3)
			arg_10_0[@x"0xAB2416AF1517FCF9"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 9, 1)
			arg_10_0[@x"0x7940B434BD6B0E15"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 10, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 11, 3)
			arg_11_0[@x"0xAB2416AF1517FCF9"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 14, 1)
			arg_11_0[@x"0x7940B434BD6B0E15"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 15, 1)
		end

		arg_7_0[@x"0x3A898B8A64D2B3B4"]:RegisterAnimationSequence(@x"0x96CB905DACCB0DAF", {
			3,
			{
				-0.92,
				-1.5
			},
			0,
			1,
			1,
			0,
			11,
			-387.5,
			0,
			12,
			-83.5,
			0,
			14,
			5,
			1030,
			13,
			-43,
			1030,
			3,
			0.1,
			60,
			11,
			-339.5,
			60,
			12,
			-35.5,
			60,
			1,
			1,
			80,
			3,
			0.1,
			970,
			11,
			-369.5,
			2400,
			12,
			-65.5,
			2400,
			1,
			0.9,
			30,
			1,
			1,
			30,
			1,
			0.85,
			30,
			1,
			0.9,
			30,
			1,
			0.82,
			30,
			1,
			1,
			20,
			1,
			1,
			130,
			1,
			0.9,
			30,
			1,
			1,
			30,
			1,
			0.85,
			30,
			1,
			0.9,
			30,
			1,
			0.82,
			30,
			1,
			1,
			20,
			1,
			1,
			140,
			1,
			0.9,
			30,
			1,
			1,
			30,
			1,
			0.85,
			30,
			1,
			0.9,
			30,
			1,
			0.82,
			30,
			1,
			1,
			20,
			1,
			1,
			80,
			1,
			0.9,
			30,
			1,
			1,
			30,
			1,
			0.85,
			30,
			1,
			0.9,
			30,
			3,
			{
				0.1,
				-1
			},
			1070,
			13,
			-47,
			1070,
			14,
			1,
			1070,
			1,
			0.82,
			30,
			1,
			1,
			20,
			1,
			1,
			290,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			900
		})
		arg_7_0[@x"0x4A6BA22952070CB2"]:RegisterAnimationSequence(@x"0x96CB905DACCB0DAF", {
			1,
			1,
			0,
			3,
			{
				-0.92,
				-0.5
			},
			0,
			11,
			-304,
			0,
			12,
			0,
			0,
			13,
			-29,
			0,
			14,
			19,
			0,
			3,
			0.1,
			60,
			11,
			-267.5,
			60,
			12,
			36.5,
			60,
			13,
			-27,
			60,
			14,
			21,
			60,
			1,
			1,
			80,
			14,
			21,
			970,
			13,
			-27,
			970,
			3,
			0.1,
			970,
			11,
			-247.5,
			2400,
			12,
			56.5,
			2400,
			1,
			0.9,
			30,
			1,
			1,
			30,
			1,
			0.85,
			30,
			1,
			0.9,
			30,
			1,
			0.82,
			30,
			1,
			1,
			20,
			1,
			1,
			130,
			1,
			0.9,
			30,
			1,
			1,
			30,
			1,
			0.85,
			30,
			1,
			0.9,
			30,
			1,
			0.82,
			30,
			1,
			1,
			20,
			1,
			1,
			140,
			1,
			0.9,
			30,
			1,
			1,
			30,
			1,
			0.85,
			30,
			1,
			0.9,
			30,
			1,
			0.82,
			30,
			1,
			1,
			20,
			1,
			1,
			80,
			1,
			0.9,
			30,
			1,
			1,
			30,
			1,
			0.85,
			30,
			3,
			{
				0.1,
				-1
			},
			1070,
			13,
			-35,
			1070,
			14,
			13,
			1070,
			1,
			0.9,
			30,
			1,
			0.82,
			30,
			1,
			1,
			20,
			1,
			1,
			290,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			900
		})

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB1E3ADF6D3E6F717"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 16, 3)
			arg_12_0[@x"0x16459AD80B6E02BF"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 19, 4)
			arg_12_0[@x"0x4648AA1B6BEE5597"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 23, 4)
			arg_12_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 27, 8)
			arg_12_0[@x"0xAB2416AF1517FCF9"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 35, 1)
			arg_12_0[@x"0x7940B434BD6B0E15"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 36, 10)
			arg_12_0[@x"0xC76AFAA1249081FC"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 46, 1)
			arg_12_0[@x"0x9254235F3E02A4F0"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 47, 4)
			arg_12_0[@x"0xABC490DDE8A3E3B3"]:AnimateSequenceBinary(@a"0x57D108CC0E9C791A", 51, 3)
			arg_12_0[@x"0x3A898B8A64D2B3B4"]:AnimateSequence(@x"0x96CB905DACCB0DAF")
			arg_12_0[@x"0x4A6BA22952070CB2"]:AnimateSequence(@x"0x96CB905DACCB0DAF")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x450E1412393D6F5B"] = var_7_1,
			[@x"0x94DC90825A708018"] = var_7_2,
			[@x"0xBFE7354457727706"] = var_7_3,
			[@x"0x96CB905DACCB0DAF"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0x96CB905DACCB0DAF"] = 2800,
			[@x"0xBFE7354457727706"] = 0,
			[@x"0x450E1412393D6F5B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityTokenIcon(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 48)

	var_13_2.id = @x"0x4A6E969ECC3B9348"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xB1E3ADF6D3E6F717"

	var_13_6:SetRGB(16745504, 0)
	var_13_6:SetAlpha(0, 0)
	var_13_6:SetHorizontalPivot(2)
	var_13_6:SetScale(0, 0)
	var_13_6:setPriority(-1)
	var_13_6:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_13_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -200, 200)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xB1E3ADF6D3E6F717"] = var_13_6

	Rendering[@x"0x8E9FC8F673615AFC"](var_13_2[@x"0xB1E3ADF6D3E6F717"], true, 0, nil, 0.99, 0, 0.1, RegisterMaterial(@a"0x3C74CF07B6C252FD"), nil, nil, nil, nil, nil, nil)

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x16459AD80B6E02BF"

	var_13_8:SetRGB(16719904, 0)
	var_13_8:SetAlpha(0, 0)
	var_13_8:SetHorizontalPivot(2)
	var_13_8:SetScale(0.3, 0)
	var_13_8:setPriority(-1)
	var_13_8:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_13_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -65, 65)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x16459AD80B6E02BF"] = var_13_8

	Rendering[@x"0x8E9FC8F673615AFC"](var_13_2[@x"0x16459AD80B6E02BF"], true, 0, nil, 1.9, 0, 0.3, RegisterMaterial(@a"0x3C74CF07B6C252FD"), nil, nil, nil, nil, nil, nil)

	local var_13_9
	local var_13_10 = var_13_0.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x4648AA1B6BEE5597"

	var_13_10:SetRGB(16754688, 0)
	var_13_10:SetAlpha(0, 0)
	var_13_10:SetScale(0, 0)
	var_13_10:setPriority(-1)
	var_13_10:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_13_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -65, 65)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x4648AA1B6BEE5597"] = var_13_10

	Rendering[@x"0x8E9FC8F673615AFC"](var_13_2[@x"0x4648AA1B6BEE5597"], true, 0, nil, 0.7, 0, 0.2, RegisterMaterial(@a"0x3C74CF07B6C252FD"), nil, nil, nil, nil, nil, nil)

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5FC36F283603F"

	var_13_12:SetAlpha(0.9, 0)
	var_13_12:setImage(RegisterMaterial(@a"0x4318944EF24373E8"), 0)
	var_13_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -8, 18)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0xD6F5FC36F283603F"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB2416AF1517FCF9"

	var_13_14:setImage(RegisterMaterial(@a"0x6CFF8354CDDB0513"), 0)
	var_13_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -27, 5)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0xAB2416AF1517FCF9"] = var_13_14

	local var_13_15
	local var_13_16 = {
		columns = 6,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 24,
		material = @a"0x137464B5F2F07038",
		endingFrame = 0,
		rows = 8,
		shouldLoop = true,
		controllerIndex = var_13_4
	}
	local var_13_17 = var_13_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_13_16)

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x7940B434BD6B0E15"

	var_13_17:SetVisible(false)
	var_13_17:SetPlayOnVisible(true)
	var_13_17:SetAnchorsAndPosition(0, 1, 0, 1, -17, 65, -22, 50)
	var_13_2:addElement(var_13_17)

	var_13_2[@x"0x7940B434BD6B0E15"] = var_13_17

	local var_13_18
	local var_13_19 = {
		columns = 3,
		playMode = 1,
		playbackRate = 24,
		endingFrame = 0,
		rows = 6,
		material = @a"0x603F86E86DA0556D",
		startingFrame = 1,
		controllerIndex = var_13_4
	}
	local var_13_20 = var_13_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_13_19)

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xC76AFAA1249081FC"

	var_13_20:SetVisible(false)
	var_13_20.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_20:SetPlayOnVisible(true)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, -16, 64, -26.59, 44.41)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0xC76AFAA1249081FC"] = var_13_20

	local var_13_21
	local var_13_22 = {
		columns = 6,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 24,
		material = @a"0x1AE7A5D71C46E8CE",
		endingFrame = 0,
		rows = 8,
		shouldLoop = true,
		controllerIndex = var_13_4
	}
	local var_13_23 = var_13_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_13_22)

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x9254235F3E02A4F0"

	var_13_23:SetVisible(false)
	var_13_23:SetScale(0.2, 0)
	var_13_23.SpriteSheet:SetBlendMode(BLEND_MODE.screen)
	var_13_23:SetPlayOnVisible(true)
	var_13_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -116.5, 116.5, -76.5, 42.5)
	var_13_2:addElement(var_13_23)

	var_13_2[@x"0x9254235F3E02A4F0"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_0.UIImage.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0xABC490DDE8A3E3B3"

	var_13_25:SetAlpha(0, 0)
	var_13_25:SetScale(0.1, 0)
	var_13_25:setImage(RegisterMaterial(@a"0x1DFE65783E4130A2"), 0)
	var_13_25:SetBlendMode(BLEND_MODE.screen)
	var_13_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -12.5, 22.5)
	var_13_2:addElement(var_13_25)

	var_13_2[@x"0xABC490DDE8A3E3B3"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_0.UIImage.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x3A898B8A64D2B3B4"

	var_13_27:SetAlpha(0, 0)
	var_13_27:SetHorizontalPivot(2)
	var_13_27:SetScale(0, 0)
	var_13_27:setImage(RegisterMaterial(@a"0x2D861E99BE647598"), 0)
	var_13_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -323.5, -19.5, -43, 5)
	var_13_2:addElement(var_13_27)

	var_13_2[@x"0x3A898B8A64D2B3B4"] = var_13_27

	local var_13_28
	local var_13_29 = var_13_0.UIImage.new()

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0x4A6BA22952070CB2"

	var_13_29:SetAlpha(0, 0)
	var_13_29:SetHorizontalPivot(2)
	var_13_29:SetScale(0, 0)
	var_13_29:setImage(RegisterMaterial(@a"0x30DCB157087CF014"), 0)
	var_13_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250.5, 53.5, -24, 24)
	var_13_2:addElement(var_13_29)

	var_13_2[@x"0x4A6BA22952070CB2"] = var_13_29

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x4A6E969ECC3B9348", SeasonalEventCommunityTokenIcon)
LockTable(_M)
