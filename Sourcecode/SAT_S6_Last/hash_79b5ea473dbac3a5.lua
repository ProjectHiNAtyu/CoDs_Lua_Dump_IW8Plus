modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		local var_1_0 = not LUI.StringIsNilOrEmpty(arg_1_1.name)
		local var_1_1 = arg_1_1.position ~= nil
		local var_1_2 = not LUI.StringIsNilOrEmpty(arg_1_1.showAnimation)
		local var_1_3 = not LUI.StringIsNilOrEmpty(arg_1_1.hideAnimation)

		return var_1_0 and var_1_1 and var_1_2 and var_1_3
	end

	return false
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0x07D3158A9539A355"](arg_2_1))
	arg_2_0[@x"0xFF2C0BE772913B76"]:setText(Engine[@x"0x07D3158A9539A355"](arg_2_1))
	arg_2_0[@x"0x708E0FECE1A140DD"]:setText(Engine[@x"0x07D3158A9539A355"](arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.x
	local var_3_1 = var_3_0 + arg_3_0._dimensions.width
	local var_3_2 = arg_3_1.y
	local var_3_3 = var_3_2 + arg_3_0._dimensions.height

	arg_3_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_3_0, var_3_1, var_3_2, var_3_3)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.animationTime and arg_4_1.animationTime or 0
	local var_4_1 = arg_4_1.showDelay and arg_4_1.showDelay or 0
	local var_4_2 = arg_4_1.backgroundAnimation and arg_4_1.backgroundAnimation or 0

	arg_4_0:Wait(var_4_1).onComplete = function()
		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x924D7062AF33D395")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_4_0, arg_4_1.showAnimation)
		end

		ACTIONS.AnimateSequence(arg_4_0, var_4_2)

		arg_4_0:Wait(var_4_0).onComplete = function()
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_4_0, arg_4_1.hideAnimation)
		end
	end
end

local function var_0_4(arg_7_0)
	local var_7_0 = arg_7_0:getParent()

	var_7_0:processEventNoDispatch({
		name = HUDUtils.CALLOUT_REMOVE_EVENT_NAME,
		controllerIndex = var_7_0._controllerIndex
	})
end

local function var_0_5(arg_8_0, arg_8_1)
	if var_0_0(arg_8_0, arg_8_1) then
		var_0_1(arg_8_0, arg_8_1.name)
		var_0_2(arg_8_0, arg_8_1.position)
		var_0_3(arg_8_0, arg_8_1)

		local var_8_0 = CONDITIONS[@x"0x3DF693275AAAF02B"]()

		if arg_8_0[@x"0x49BF4460CE0A3E41"] and not var_8_0 and CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
			local var_8_1 = Game[@x"0x1163F534CD3FEB9B"](arg_8_1.clientNum)

			arg_8_0[@x"0x49BF4460CE0A3E41"]:SetupByXuid(arg_8_0._controllerIndex or Engine[@x"0x145B054C920178E9"](), var_8_1, true)
		end
	end
end

local function var_0_6(arg_9_0)
	local var_9_0 = arg_9_0:GetAnchorsAndPosition()
	local var_9_1 = var_9_0.right - var_9_0.left
	local var_9_2 = var_9_0.bottom - var_9_0.top

	arg_9_0._dimensions = {
		width = var_9_1,
		height = var_9_2
	}
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.UpdateCalloutData = var_0_5
	arg_10_0._controllerIndex = arg_10_1

	ACTIONS.AnimateSequence(arg_10_0, "Hidden")
	var_0_6(arg_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 0, 12)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 12, 13)
			arg_13_0[@x"0xF359D1C9C508BB00"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 25, 14)
			arg_13_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 39, 23)
			arg_13_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 62, 14)
			arg_13_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 76, 14)
			arg_13_0[@x"0x708E0FECE1A140DD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 90, 12)

			if arg_13_0[@x"0x49BF4460CE0A3E41"] then
				arg_13_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 102, 1)
			end
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 103, 9)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 112, 6)
			arg_14_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 118, 1)
			arg_14_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 119, 9)
			arg_14_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 128, 6)
			arg_14_0[@x"0x708E0FECE1A140DD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 134, 1)

			if arg_14_0[@x"0x49BF4460CE0A3E41"] then
				arg_14_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 135, 1)
			end
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 136, 1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 137, 1)
			arg_15_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 138, 1)
			arg_15_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 139, 1)

			if arg_15_0[@x"0x49BF4460CE0A3E41"] then
				arg_15_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 140, 1)
			end
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 141, 1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 142, 10)
			arg_16_0[@x"0xF359D1C9C508BB00"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 152, 19)
			arg_16_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 171, 15)
			arg_16_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 186, 9)
			arg_16_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 195, 7)
			arg_16_0[@x"0x708E0FECE1A140DD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 202, 12)

			if arg_16_0[@x"0x49BF4460CE0A3E41"] then
				arg_16_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 214, 1)
			end
		end

		arg_11_0[@x"0x0D5CBCE4533DF46F"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			13,
			-14,
			240,
			14,
			48,
			240,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			80,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			80,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			80,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			260,
			Bit.Pack(1, 13, TWEEN_PROPERTY_NUM_BITS),
			-44,
			260,
			Bit.Pack(1, 14, TWEEN_PROPERTY_NUM_BITS),
			18,
			260,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			1100,
			var_0_4
		})

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 215, 1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 216, 6)
			arg_17_0[@x"0xF359D1C9C508BB00"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 222, 1)
			arg_17_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 223, 1)
			arg_17_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_17_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 224, 6)

			if arg_17_0[@x"0x49BF4460CE0A3E41"] then
				arg_17_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 230, 1)
			end
		end

		arg_11_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x4F3C5E071C890B2E", {
			35,
			2,
			0,
			8,
			1.74,
			0,
			13,
			1,
			0,
			14,
			35,
			0
		})

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x4F3C5E071C890B2E")
		end

		arg_11_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x295254D4A2075BC6", {
			1,
			0,
			0,
			13,
			0,
			0,
			14,
			34,
			0,
			11,
			88,
			0,
			12,
			472,
			0,
			3,
			{
				-2,
				0
			},
			0,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			57,
			200,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			441,
			200
		})
		arg_11_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x295254D4A2075BC6", {
			1,
			1,
			0,
			11,
			66,
			0,
			12,
			566,
			0,
			35,
			2,
			0,
			8,
			1.74,
			0,
			13,
			1,
			0,
			14,
			35,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			31,
			200,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			531,
			200
		})

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 231, 8)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x295254D4A2075BC6")
			arg_19_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 239, 11)
			arg_19_0[@x"0x0D5CBCE4533DF46F"]:SetHorizontalPivot(0)
			arg_19_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x295254D4A2075BC6")
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 250, 1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 251, 12)
			arg_20_0[@x"0xF359D1C9C508BB00"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 263, 19)
			arg_20_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 282, 15)
			arg_20_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 297, 9)
			arg_20_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 306, 9)
			arg_20_0[@x"0x708E0FECE1A140DD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 315, 12)

			if arg_20_0[@x"0x49BF4460CE0A3E41"] then
				arg_20_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 327, 1)
			end
		end

		local function var_11_9(arg_21_0, arg_21_1)
			return
		end

		local function var_11_10(arg_22_0, arg_22_1)
			return
		end

		local function var_11_11(arg_23_0, arg_23_1)
			return
		end

		local function var_11_12(arg_24_0, arg_24_1)
			return
		end

		arg_11_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x924D7062AF33D395", {
			13,
			0,
			0,
			14,
			34,
			0,
			11,
			94,
			0,
			12,
			478,
			0,
			1,
			0,
			0,
			3,
			{
				-2,
				0
			},
			0,
			45,
			0,
			590,
			1,
			0,
			70,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			1,
			1000,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			385,
			1000,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			80,
			45,
			0.1,
			10,
			45,
			0.3,
			130,
			45,
			0,
			10
		})
		arg_11_0[@x"0xFF2C0BE772913B76"]:RegisterAnimationSequence(@x"0x924D7062AF33D395", {
			1,
			1,
			0,
			11,
			-93,
			0,
			12,
			407,
			0,
			124,
			true,
			0,
			35,
			2,
			0,
			45,
			0,
			590,
			1,
			1,
			310,
			124,
			false,
			700,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-137.21,
			640,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			362.79,
			640,
			1,
			0,
			10,
			1,
			0,
			320,
			45,
			0.1,
			10,
			45,
			0.3,
			130,
			1,
			1,
			10,
			11,
			-110.24,
			10,
			12,
			389.76,
			10,
			11,
			-92.3,
			20,
			12,
			407.7,
			20,
			11,
			-87.38,
			20,
			12,
			412.62,
			20,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-183,
			310,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			317,
			310,
			45,
			0,
			10
		})
		arg_11_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x924D7062AF33D395", {
			11,
			-43,
			0,
			12,
			457,
			0,
			124,
			true,
			0,
			1,
			0,
			0,
			35,
			2,
			0,
			13,
			1,
			0,
			14,
			35,
			0,
			45,
			0,
			590,
			1,
			0,
			310,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-133,
			1000,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			367,
			1000,
			1,
			1,
			10,
			45,
			0.1,
			10,
			45,
			0.3,
			130,
			45,
			0,
			10
		})
		arg_11_0[@x"0x708E0FECE1A140DD"]:RegisterAnimationSequence(@x"0x924D7062AF33D395", {
			1,
			1,
			0,
			11,
			-43,
			0,
			12,
			457,
			0,
			124,
			true,
			0,
			35,
			2,
			0,
			45,
			0,
			590,
			1,
			1,
			310,
			11,
			-69.04,
			530,
			12,
			430.96,
			530,
			1,
			0,
			10,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-133,
			470,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			367,
			470,
			45,
			0.1,
			10,
			45,
			0.3,
			130,
			45,
			0,
			10
		})

		local function var_11_13(arg_25_0, arg_25_1)
			arg_25_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 328, 12)
			arg_25_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x924D7062AF33D395")
			arg_25_0[@x"0xF359D1C9C508BB00"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 340, 15)
			arg_25_0[@x"0xF359D1C9C508BB00"]:SetHorizontalPivot(0)
			arg_25_0[@x"0xFF2C0BE772913B76"]:AnimateSequence(@x"0x924D7062AF33D395")
			arg_25_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 355, 15)
			arg_25_0[@x"0x0D5CBCE4533DF46F"]:SetHorizontalPivot(0)
			arg_25_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x924D7062AF33D395")
			arg_25_0[@x"0x708E0FECE1A140DD"]:AnimateSequence(@x"0x924D7062AF33D395")

			if arg_25_0[@x"0x49BF4460CE0A3E41"] then
				arg_25_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 370, 1)
			end
		end

		local function var_11_14(arg_26_0, arg_26_1)
			arg_26_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 371, 12)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 383, 13)
			arg_26_0[@x"0xF359D1C9C508BB00"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 396, 14)
			arg_26_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 410, 25)
			arg_26_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 435, 14)
			arg_26_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 449, 14)
			arg_26_0[@x"0x708E0FECE1A140DD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 463, 14)

			if arg_26_0[@x"0x49BF4460CE0A3E41"] then
				arg_26_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 477, 1)
			end
		end

		local function var_11_15(arg_27_0, arg_27_1)
			arg_27_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 478, 9)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 487, 6)
			arg_27_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 493, 1)
			arg_27_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 494, 9)
			arg_27_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 503, 6)
			arg_27_0[@x"0x708E0FECE1A140DD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 509, 1)

			if arg_27_0[@x"0x49BF4460CE0A3E41"] then
				arg_27_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 510, 1)
			end
		end

		local function var_11_16(arg_28_0, arg_28_1)
			arg_28_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 511, 12)
			arg_28_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 523, 13)
			arg_28_0[@x"0xF359D1C9C508BB00"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 536, 14)
			arg_28_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 550, 23)
			arg_28_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 573, 14)
			arg_28_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 587, 14)
			arg_28_0[@x"0x708E0FECE1A140DD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 601, 12)

			if arg_28_0[@x"0x49BF4460CE0A3E41"] then
				arg_28_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 613, 1)
			end
		end

		local function var_11_17(arg_29_0, arg_29_1)
			arg_29_0[@x"0xD4C5BD7C0756738F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 614, 9)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 623, 6)
			arg_29_0[@x"0xFF2C0BE772913B76"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 629, 1)
			arg_29_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 630, 9)
			arg_29_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 639, 6)
			arg_29_0[@x"0x708E0FECE1A140DD"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 645, 1)

			if arg_29_0[@x"0x49BF4460CE0A3E41"] then
				arg_29_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x79B5EA473DBAC3A5", 646, 1)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x06AD91C020155266"] = var_11_1,
			[@x"0xB05AD51FDA71C221"] = var_11_2,
			[@x"0xA000C4DF231528B9"] = var_11_3,
			[@x"0x46DC5F18E28E25BC"] = var_11_4,
			[@x"0x736411CC9B3AA58D"] = var_11_5,
			[@x"0x4F3C5E071C890B2E"] = var_11_6,
			[@x"0x295254D4A2075BC6"] = var_11_7,
			[@x"0x945E99FC9FF727D7"] = var_11_8,
			[@x"0x68190E742FE24FDE"] = var_11_9,
			[@x"0x1801D3B4A4EC94AA"] = var_11_10,
			[@x"0x2E5C12616C286653"] = var_11_11,
			[@x"0x612D9437A54FFD29"] = var_11_12,
			[@x"0x924D7062AF33D395"] = var_11_13,
			[@x"0x3F1412BD057FE091"] = var_11_14,
			[@x"0x6B8CC4B61D510848"] = var_11_15,
			[@x"0x6493ED6EE7831BA2"] = var_11_16,
			[@x"0x35A515DEF9068FA1"] = var_11_17
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 1600,
			[@x"0x2E5C12616C286653"] = 0,
			[@x"0xB05AD51FDA71C221"] = 500,
			[@x"0x3F1412BD057FE091"] = 1000,
			[@x"0x612D9437A54FFD29"] = 0,
			[@x"0x1801D3B4A4EC94AA"] = 0,
			[@x"0x06AD91C020155266"] = 1000,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x35A515DEF9068FA1"] = 500,
			[@x"0x945E99FC9FF727D7"] = 1100,
			[@x"0x68190E742FE24FDE"] = 0,
			[@x"0x6B8CC4B61D510848"] = 500,
			[@x"0x924D7062AF33D395"] = 1000,
			[@x"0x6493ED6EE7831BA2"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4F3C5E071C890B2E"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 860,
			[@x"0x295254D4A2075BC6"] = 300
		}
	end
}

function BRCinematicPlayerCallout(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 32)

	var_30_3.id = @x"0xD5B32CB4A4420B89"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_1.UIImage.new()

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0xD4C5BD7C0756738F"

	var_30_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_30_7:SetAlpha(0, 0)
	var_30_7:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_30_7:SetAnchorsAndPosition(0, 1, 0, 1, 94.5, 95.5, 34, 64)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0xD4C5BD7C0756738F"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_1.UIImage.new()

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_30_9:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_30_9:SetAlpha(0, 0)
	var_30_9:setImage(RegisterMaterial(@a"0x03CBBF891BB90580"), 0)
	var_30_9:SetAnchorsAndPosition(0, 1, 0, 1, 94, 478, 0, 34)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0xDD4176E7CA246EDD"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIImage.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0xF359D1C9C508BB00"

	var_30_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_30_11:SetAlpha(0, 0)
	var_30_11:SetGlitchWidthMax(0.1)
	var_30_11:SetGlitchHeightMax(0.1)
	var_30_11:setImage(RegisterMaterial(@a"0x401C128F8CFC4223"), 0)
	var_30_11:SetupNonUniform9SliceImage(15, 15, 15, 15, 0.36, 0.36, 0.36, 0.36)
	var_30_11:SetAnchorsAndPosition(0, 1, 0, 1, 29, 61, -14, 48)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0xF359D1C9C508BB00"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_1.UIStyledText.new()

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0xFF2C0BE772913B76"

	var_30_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_30_13:SetAlpha(0, 0)
	var_30_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_13:setText("[P-A-W]TOASTTHEMOST", 0)
	var_30_13:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_13:SetFont(FONT_HANDLE.BattleNetRegular)
	var_30_13:SetFontSize(28 * _PT)
	var_30_13:SetMinFontSize(26 * _PT)
	var_30_13:SetWordWrap(false)
	var_30_13:SetTracking(5, 0)
	var_30_13:SetAlignment(0)
	var_30_13:SetVerticalAlignment(1)
	var_30_13:SetDecodeLetterLength(100)
	var_30_13:SetDecodeMaxRandChars(3)
	var_30_13:SetDecodeUpdatesPerLetter(4)
	var_30_13:SetAnchorsAndPosition(0, 1, 0, 1, 59, 559, 1, 35)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0xFF2C0BE772913B76"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_1.UIImage.new()

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0x0D5CBCE4533DF46F"

	var_30_15:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_30_15:setImage(RegisterMaterial(@a"0x401C128F8CFC4223"), 0)
	var_30_15:SetupNonUniform9SliceImage(15, 15, 15, 15, 0.36, 0.36, 0.36, 0.36)
	var_30_15:SetAnchorsAndPosition(0, 1, 0, 1, 79, 111, -14, 48)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0x0D5CBCE4533DF46F"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_1.UIStyledText.new()

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_30_17:SetAlpha(0, 0)
	var_30_17:setText("[P-A-W]TOASTTHEMOST", 0)
	var_30_17:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_17:SetFont(FONT_HANDLE.BattleNetRegular)
	var_30_17:SetFontSize(28 * _PT)
	var_30_17:SetMinFontSize(26 * _PT)
	var_30_17:SetWordWrap(false)
	var_30_17:SetTracking(5, 0)
	var_30_17:SetAlignment(0)
	var_30_17:SetVerticalAlignment(1)
	var_30_17:SetDecodeLetterLength(100)
	var_30_17:SetDecodeMaxRandChars(3)
	var_30_17:SetDecodeUpdatesPerLetter(4)
	var_30_17:SetAnchorsAndPosition(0, 1, 0, 1, 109, 609, 1, 35)
	var_30_3:addElement(var_30_17)

	var_30_3[@x"0xC4BCADBA8E631B86"] = var_30_17

	local var_30_18
	local var_30_19 = var_30_1.UIStyledText.new()

	var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0x708E0FECE1A140DD"

	var_30_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_30_19:SetAlpha(0, 0)
	var_30_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_19:setText("[P-A-W]TOASTTHEMOST", 0)
	var_30_19:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_19:SetFont(FONT_HANDLE.BattleNetRegular)
	var_30_19:SetFontSize(28 * _PT)
	var_30_19:SetMinFontSize(26 * _PT)
	var_30_19:SetWordWrap(false)
	var_30_19:SetTracking(5, 0)
	var_30_19:SetAlignment(0)
	var_30_19:SetVerticalAlignment(1)
	var_30_19:SetDecodeLetterLength(100)
	var_30_19:SetDecodeMaxRandChars(3)
	var_30_19:SetDecodeUpdatesPerLetter(4)
	var_30_19:SetAnchorsAndPosition(0, 1, 0, 1, 109, 609, 1, 35)
	var_30_3:addElement(var_30_19)

	var_30_3[@x"0x708E0FECE1A140DD"] = var_30_19

	local var_30_20

	if var_30_0[@x"0x1B9B1D32ABAB5832"]() and not var_30_0[@x"0x798E4EBCAE45D786"]() then
		local var_30_21 = var_30_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_30_5
		})

		var_30_21[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		var_30_21:SetAnchorsAndPosition(0, 1, 0, 1, -128, 0, -73.5, 54.5)
		var_30_3:addElement(var_30_21)

		var_30_3[@x"0x49BF4460CE0A3E41"] = var_30_21
	end

	var_0_7(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0xD5B32CB4A4420B89", BRCinematicPlayerCallout)
LockTable(_M)
