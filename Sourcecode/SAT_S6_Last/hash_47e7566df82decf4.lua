modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0 == "prestige1" or arg_1_0 == "prestige2" or arg_1_0 == "prestige3" or arg_1_0 == "prestige4" or arg_1_0 == "prestige5" or arg_1_0 == "prestige6" or arg_1_0 == "prestige7" or arg_1_0 == "prestige8" or arg_1_0 == "prestige9" or arg_1_0 == "prestige10"
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_0._visible then
		arg_2_0._visible = true
	end

	LUI.SplashUtils[@x"0xDDC05F77DEC1FCA5"](arg_2_0._controllerIndex, arg_2_1)
	LUI.SplashUtils.PlaySplashSFX(arg_2_1)
	arg_2_0:UpdateAnimationState()
	ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_2(arg_3_0)
	if arg_3_0._visible then
		ACTIONS.AnimateSequenceThenHide(arg_3_0, @x"0x736411CC9B3AA58D")

		arg_3_0._visible = false
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.ShowSplash = var_0_1
	arg_4_0.HideSplash = var_0_2
	arg_4_0._visible = false

	arg_4_0:SetVisible(false)
	arg_4_0:addEventHandler(@x"0xE8F4CC2F691EBCEE", function(arg_5_0, arg_5_1)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAA04BFA5E99FD7B0") or Challenge[@x"0x9866712386266787"](arg_5_1.controller) then
			return
		end

		local var_5_0 = {
			controllerIndex = arg_5_1.controller
		}

		var_5_0.displayLocation = "rank"
		var_5_0.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41C161F3D3E91727")
		var_5_0.icon = PROGRESSION[@x"0x28A0D5EDB6811CA5"](arg_5_1.rank)

		local var_5_1 = PROGRESSION[@x"0xACFFDDD36AECF805"](PROGRESSION[@x"0x5BEE1256E6F30DDD"]() + arg_5_1.rank + 1)

		var_5_0.bodyText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7937FB1C6C01DAF9", var_5_1)
		var_5_0.sound = @x"0x378AA4B81C2E303E"

		arg_5_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_5_0
		})
	end)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 0, 1)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 1, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 2, 1)
			arg_8_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 3, 1)
			arg_8_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 4, 1)
			arg_8_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 5, 1)
			arg_8_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 6, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x08B06407B55677D4"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08B06407B55677D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA47809AE5CBA1648"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 7, 1)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 8, 1)
		end

		arg_9_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			0.6,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_9_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_9_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_11_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 9, 2)
			arg_11_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_11_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 11, 2)
			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 13, 1)
			arg_11_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 14, 2)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 16, 4)
			arg_11_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 20, 2)
			arg_11_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 22, 6)
			arg_11_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 28, 6)
		end

		arg_9_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			0.6,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_9_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				3,
				0
			},
			1100,
			1,
			0,
			1090,
			1,
			1,
			110,
			3,
			0,
			200
		})
		arg_9_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			1,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_12_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 34, 3)
			arg_12_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_12_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 37, 4)
			arg_12_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 41, 14)
			arg_12_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 55, 2)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 57, 22)
			arg_12_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 79, 3)
			arg_12_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 82, 8)
			arg_12_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 90, 8)
		end

		arg_9_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			0.6,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_9_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			0,
			3,
			{
				3,
				0
			},
			1100,
			1,
			0,
			1090,
			1,
			1,
			110,
			3,
			0,
			200
		})
		arg_9_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			1,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_13_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 98, 3)
			arg_13_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_13_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 101, 4)
			arg_13_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 105, 14)
			arg_13_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 119, 4)
			arg_13_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 123, 23)
			arg_13_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 146, 3)
			arg_13_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 149, 6)
			arg_13_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 155, 6)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 161, 1)
			arg_14_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 162, 1)
			arg_14_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 163, 1)
			arg_14_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 164, 1)
			arg_14_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 165, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x736411CC9B3AA58D"] = var_9_1,
			[@x"0x46DC5F18E28E25BC"] = var_9_2,
			[@x"0xD684D76B55474A40"] = var_9_3,
			[@x"0x08B06407B55677D4"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD684D76B55474A40"] = 1800,
			[@x"0x08B06407B55677D4"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1800,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9EAAED171F35AC7B"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 166, 1)
			arg_16_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 167, 1)
		end

		arg_15_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			0.6,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_15_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_15_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_17_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 168, 2)
			arg_17_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_17_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 170, 2)
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 172, 1)
			arg_17_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 173, 2)
			arg_17_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 175, 4)
			arg_17_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 179, 2)
			arg_17_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 181, 6)
			arg_17_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 187, 6)
		end

		arg_15_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			0.6,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_15_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				3,
				0
			},
			1100,
			1,
			0,
			1090,
			1,
			1,
			110,
			3,
			0,
			200
		})
		arg_15_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			1,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_18_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 193, 3)
			arg_18_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_18_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 196, 4)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 200, 14)
			arg_18_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 214, 2)
			arg_18_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 216, 22)
			arg_18_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 238, 3)
			arg_18_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 241, 6)
			arg_18_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 247, 6)
		end

		arg_15_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			0.6,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_15_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			0,
			3,
			{
				3,
				0
			},
			1100,
			1,
			0,
			1090,
			1,
			1,
			110,
			3,
			0,
			200
		})
		arg_15_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			1,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_19_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 253, 3)
			arg_19_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_19_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 256, 4)
			arg_19_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 260, 14)
			arg_19_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 274, 4)
			arg_19_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 278, 23)
			arg_19_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 301, 3)
			arg_19_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 304, 6)
			arg_19_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 310, 6)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 316, 1)
			arg_20_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 317, 1)
			arg_20_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 318, 1)
			arg_20_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 319, 1)
			arg_20_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 320, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x736411CC9B3AA58D"] = var_15_1,
			[@x"0x46DC5F18E28E25BC"] = var_15_2,
			[@x"0xD684D76B55474A40"] = var_15_3,
			[@x"0x08B06407B55677D4"] = var_15_4
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD684D76B55474A40"] = 1800,
			[@x"0x08B06407B55677D4"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1800,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE4BB2490FB5C8386"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 321, 1)
			arg_22_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 322, 1)
		end

		arg_21_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			0.6,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_21_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_21_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_23_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 323, 2)
			arg_23_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_23_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 325, 2)
			arg_23_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 327, 1)
			arg_23_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 328, 2)
			arg_23_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 330, 4)
			arg_23_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 334, 2)
			arg_23_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 336, 6)
			arg_23_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 342, 6)
		end

		arg_21_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			0.6,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_21_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				3,
				0
			},
			1100,
			1,
			0,
			1090,
			1,
			1,
			110,
			3,
			0,
			200
		})
		arg_21_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			1,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_24_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 348, 3)
			arg_24_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_24_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 351, 4)
			arg_24_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 355, 14)
			arg_24_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 369, 2)
			arg_24_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 371, 22)
			arg_24_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 393, 3)
			arg_24_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 396, 6)
			arg_24_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 402, 6)
		end

		arg_21_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			0.6,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_21_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			0,
			3,
			{
				3,
				0
			},
			1100,
			1,
			0,
			1090,
			1,
			1,
			110,
			3,
			0,
			200
		})
		arg_21_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			1290,
			3,
			{
				-1,
				0
			},
			1300,
			1,
			1,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_25_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 408, 3)
			arg_25_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_25_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 411, 4)
			arg_25_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 415, 14)
			arg_25_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 429, 4)
			arg_25_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 433, 23)
			arg_25_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 456, 3)
			arg_25_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 459, 6)
			arg_25_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 465, 6)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 471, 1)
			arg_26_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 472, 1)
			arg_26_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 473, 1)
			arg_26_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 474, 1)
			arg_26_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x47E7566DF82DECF4", 475, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x736411CC9B3AA58D"] = var_21_1,
			[@x"0x46DC5F18E28E25BC"] = var_21_2,
			[@x"0xD684D76B55474A40"] = var_21_3,
			[@x"0x08B06407B55677D4"] = var_21_4
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD684D76B55474A40"] = 1800,
			[@x"0x08B06407B55677D4"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1800,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA47809AE5CBA1648",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_27_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9EAAED171F35AC7B",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_28_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE4BB2490FB5C8386",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_29_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	}
}

function RankUpSplash(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new(arg_30_1)

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_30_3.id = @x"0x8B23933523EE5209"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States
	var_30_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6

	var_30_6 = arg_30_1 and arg_30_1.dataContext

	local var_30_7
	local var_30_8 = var_30_1.UIImage.new()

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0x01B9D89D283968CA"

	var_30_8:SetRGB(1710618, 0)
	var_30_8:SetAlpha(0, 0)
	var_30_8:setImage(RegisterMaterial(@a"0x4276C5E2F6460B83"), 0)
	var_30_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246, 246, 73, 103)
	var_30_3:addElement(var_30_8)

	var_30_3[@x"0x01B9D89D283968CA"] = var_30_8

	local var_30_9
	local var_30_10 = var_30_1.UIImage.new()

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0x817BBA2AE3982C02"

	var_30_10:SetRGB(13468804, 0)
	var_30_10:SetAlpha(0, 0)
	var_30_10:SetZRotation(180, 0)
	var_30_10:setImage(RegisterMaterial(@a"0x68BA58F6BDDFF534"), 0)
	var_30_10:SetUMax(1.88, 0)
	var_30_10:SetVMax(1.02, 0)
	var_30_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 242, -242, 105, 73)
	var_30_3:addElement(var_30_10)

	var_30_3[@x"0x817BBA2AE3982C02"] = var_30_10

	local var_30_11
	local var_30_12 = var_30_1.UIImage.new()

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0x5A429F225D3CA8D7"

	var_30_12:SetRGB(10383650, 0)
	var_30_12:SetAlpha(0, 0)
	var_30_12:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_30_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 23, 73)
	var_30_3:addElement(var_30_12)

	var_30_3[@x"0x5A429F225D3CA8D7"] = var_30_12

	local var_30_13
	local var_30_14 = var_30_1.UIImage.new()

	var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_30_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_30_14:SetAlpha(0, 0)
	var_30_14:setImage(RegisterMaterial(@a"0x320D1037E3CF5F44"), 0)
	var_30_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -228.5, 228.5, 16, 112)
	var_30_3:addElement(var_30_14)

	var_30_3[@x"0xAB08095720360577"] = var_30_14

	local var_30_15
	local var_30_16 = var_30_1.UIStyledText.new()

	var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_30_16:SetRGB(13944243, 0)
	var_30_16:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_30_16:SetFontSize(44 * _PT)
	var_30_16:SetMinFontSize(44 * _PT)
	var_30_16:SetWordWrap(false)
	var_30_16:SetAlignment(1)
	var_30_16:SetShadowAngle(225, 0)
	var_30_16:SetShadowDistance(0.07, 0)
	var_30_16:SetUseLegacyStaticShadowOffset(true)
	var_30_16:SetShadowSize(0.2, 0)
	var_30_16:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_30_16:SetShadowOpacity(0, 0)
	var_30_16:SetOutlineRGB(9348286, 0)
	var_30_16:SetOutlineOpacity(0, 0)
	var_30_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 17, 41)
	var_30_3:addElement(var_30_16)

	var_30_3[@x"0x51C373A274167AE6"] = var_30_16

	local var_30_17
	local var_30_18 = var_30_1.UIImage.new()

	var_30_18[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_30_18:SetRGB(13675890, 0)
	var_30_18:SetAlpha(0, 0)
	var_30_18:setImage(RegisterMaterial(@a"0x0E27403CF46FA9CB"), 0)
	var_30_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -101.5, 101.5, 91.5, 386.5)
	var_30_3:addElement(var_30_18)

	var_30_3[@x"0x4F970EB634C08746"] = var_30_18

	local var_30_19
	local var_30_20 = var_30_1.UIImage.new()

	var_30_20[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_30_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x380D8C54427425E7"], 0)
	var_30_20:SetAlpha(0, 0)
	var_30_20:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_30_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211.5, 181.5, -18, 233)
	var_30_3:addElement(var_30_20)

	var_30_3[@x"0x0B389710D81366FC"] = var_30_20

	local var_30_21
	local var_30_22 = var_30_1.UIImage.new()

	var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_30_22:SetFixedAspectRatioImage(true)
	var_30_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_30_22:SetFixedAspectRatioImageNoTile(true)
	var_30_22:SetFixedAspectRatioImageNoClip(true)
	var_30_22:SetAlignment(1)
	var_30_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -177, 23)
	var_30_3:addElement(var_30_22)

	var_30_3[@x"0xFC1D8B8E6B5C6F4D"] = var_30_22

	local var_30_23
	local var_30_24 = var_30_1.UIStyledText.new()

	var_30_24[@x"0x08B72E07B55C3AC0"] = @x"0x5CFBFD5B146872E0"

	var_30_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_30_24:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_30_24:SetFontSize(20 * _PT)
	var_30_24:SetMinFontSize(18 * _PT)
	var_30_24:SetWordWrap(false)
	var_30_24:SetTracking(-1, 0)
	var_30_24:SetAlignment(1)
	var_30_24:SetVerticalAlignment(1)
	var_30_24:SetShadowSpread(0.2, 0)
	var_30_24:SetShadowSize(0.4, 0)
	var_30_24:SetShadowRGB(0, 0)
	var_30_24:SetShadowOpacity(0.1, 0)
	var_30_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155.5, 155.5, 71, 103)
	var_30_3:addElement(var_30_24)

	var_30_3[@x"0x5CFBFD5B146872E0"] = var_30_24

	local var_30_25
	local var_30_26 = var_30_1.UIImage.new()

	var_30_26[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_30_26:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_30_26:SetAlpha(0, 0)
	var_30_26:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_30_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 217, 257, 166, 261)
	var_30_3:addElement(var_30_26)

	var_30_3[@x"0xF489E08BAB055FD3"] = var_30_26

	local var_30_27
	local var_30_28 = var_30_1.UIImage.new()

	var_30_28[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_30_28:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_30_28:SetAlpha(0, 0)
	var_30_28:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_30_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -218, -258, 166, 261)
	var_30_3:addElement(var_30_28)

	var_30_3[@x"0xE2BBF4BD4245B05E"] = var_30_28

	var_30_3:addEventHandler(@x"0x25564E1B4A11D758", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_30_5
		end

		PROGRESSION[@x"0x094E188B63DA2BFA"](arg_31_0, arg_31_1)
	end)
	var_30_0.AnimateSequence(var_30_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_30_3, var_30_5, function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1[@x"0xFC1D8B8E6B5C6F4D"]
		local var_32_1 = var_32_0

		var_32_0[@x"0x9808F8371F5A5C56"](var_32_1, arg_32_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x56E3EB0819A65D55"]:AddSubscriber(var_30_3, var_30_5, function(arg_33_0, arg_33_1)
		arg_33_1[@x"0x51C373A274167AE6"]:setText(arg_33_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x561E180A02393A2B"]:AddSubscriber(var_30_3, var_30_5, function(arg_34_0, arg_34_1)
		arg_34_1[@x"0x5CFBFD5B146872E0"]:setText(arg_34_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:AddSubscriber(var_30_3, var_30_5, function(arg_35_0, arg_35_1)
		arg_35_1:UpdateAnimationState()
	end)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_30_0[@x"0x33C7F5892BE16333"](var_30_3[@x"0x51C373A274167AE6"], 36)
		var_30_0[@x"0x29A5EB72A67F611F"](var_30_3[@x"0x51C373A274167AE6"], 36)
		var_30_0[@x"0x790D6632598672B9"](var_30_3[@x"0x51C373A274167AE6"], 0, 10)
	end

	var_0_3(var_30_3, var_30_5, arg_30_1)

	if CONDITIONS[@x"0x303720A6C88535AE"]() then
		var_30_0.AnimateSequence(var_30_3, @x"0x08B06407B55677D4")
	end

	return var_30_3
end

MenuBuilder.registerType(@x"0x8B23933523EE5209", RankUpSplash)
LockTable(_M)
