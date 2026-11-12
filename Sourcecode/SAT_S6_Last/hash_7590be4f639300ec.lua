modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0._visible then
		arg_1_0._visible = true
	end

	LUI.SplashUtils[@x"0xDDC05F77DEC1FCA5"](arg_1_0._controllerIndex, arg_1_1)
	LUI.SplashUtils.PlaySplashSFX(arg_1_1)
	arg_1_0:UpdateAnimationState()
	ACTIONS.AnimateSequence(arg_1_0, (CONDITIONS[@x"0xBC74B040CDBB69EC"]() or CONDITIONS[@x"0x87922FDC145A9D5A"]()) and @x"0xD684D76B55474A40" or @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0)
	if arg_2_0._visible then
		ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")

		arg_2_0._visible = false
	end
end

local function var_0_2(arg_3_0)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1
	arg_3_0._visible = false

	arg_3_0:SetVisible(false)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 0, 1)
			arg_5_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA47809AE5CBA1648"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 2, 1)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 3, 1)
		end

		arg_6_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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
		arg_6_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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
		arg_6_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 4, 2)
			arg_8_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 6, 2)
			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 8, 1)
			arg_8_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 9, 2)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 11, 4)
			arg_8_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 15, 2)

			if arg_8_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_8_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 17, 2)
			end

			arg_8_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 19, 6)
			arg_8_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 25, 6)
		end

		arg_6_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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
		arg_6_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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
		arg_6_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 31, 4)
			arg_9_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 35, 4)
			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 39, 14)
			arg_9_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 53, 2)
			arg_9_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 55, 22)
			arg_9_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 77, 3)

			if arg_9_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_9_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 80, 3)
			end

			arg_9_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 83, 6)
			arg_9_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 89, 6)
		end

		arg_6_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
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
		arg_6_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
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
		arg_6_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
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

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_10_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 95, 3)
			arg_10_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_10_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 98, 4)
			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 102, 14)
			arg_10_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 116, 4)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 120, 23)
			arg_10_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 143, 3)

			if arg_10_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_10_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 146, 4)
			end

			arg_10_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 150, 6)
			arg_10_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 156, 6)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x736411CC9B3AA58D"] = var_6_1,
			[@x"0x46DC5F18E28E25BC"] = var_6_2,
			[@x"0xD684D76B55474A40"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD684D76B55474A40"] = 2200,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 2200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9EAAED171F35AC7B"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 162, 1)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 163, 1)
		end

		arg_11_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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
		arg_11_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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
		arg_11_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_13_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 164, 2)
			arg_13_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_13_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 166, 2)
			arg_13_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 168, 1)
			arg_13_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 169, 2)
			arg_13_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 171, 4)
			arg_13_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 175, 2)

			if arg_13_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_13_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 177, 2)
			end

			arg_13_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 179, 6)
			arg_13_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 185, 6)
		end

		arg_11_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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
		arg_11_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				3,
				0
			},
			0,
			1,
			0,
			1090,
			3,
			{
				3,
				0
			},
			1100,
			1,
			1,
			110,
			3,
			0,
			200
		})
		arg_11_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_14_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 191, 4)
			arg_14_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_14_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 195, 4)
			arg_14_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 199, 14)
			arg_14_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 213, 2)
			arg_14_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 215, 22)
			arg_14_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 237, 3)

			if arg_14_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_14_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 240, 3)
			end

			arg_14_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 243, 6)
			arg_14_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 249, 6)
		end

		arg_11_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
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
		arg_11_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
			1,
			0,
			0,
			3,
			{
				3,
				0
			},
			0,
			1,
			0,
			1090,
			3,
			{
				3,
				0
			},
			1100,
			1,
			1,
			110,
			3,
			0,
			200
		})
		arg_11_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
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

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_15_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 255, 4)
			arg_15_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_15_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 259, 4)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 263, 14)
			arg_15_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 277, 4)
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 281, 23)
			arg_15_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 304, 3)

			if arg_15_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_15_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 307, 5)
			end

			arg_15_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 312, 6)
			arg_15_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 318, 6)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x736411CC9B3AA58D"] = var_11_1,
			[@x"0x46DC5F18E28E25BC"] = var_11_2,
			[@x"0xD684D76B55474A40"] = var_11_3
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD684D76B55474A40"] = 2200,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 2200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE4BB2490FB5C8386"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 324, 1)
			arg_17_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 325, 1)
		end

		arg_16_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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
		arg_16_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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
		arg_16_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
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

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_18_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 326, 2)
			arg_18_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_18_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 328, 2)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 330, 1)
			arg_18_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 331, 2)
			arg_18_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 333, 4)
			arg_18_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 337, 2)

			if arg_18_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_18_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 339, 2)
			end

			arg_18_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 341, 6)
			arg_18_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 347, 6)
		end

		arg_16_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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
		arg_16_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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
		arg_16_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_19_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 353, 4)
			arg_19_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_19_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 357, 4)
			arg_19_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 361, 14)
			arg_19_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 375, 2)
			arg_19_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 377, 22)
			arg_19_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 399, 3)

			if arg_19_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_19_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 402, 3)
			end

			arg_19_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 405, 6)
			arg_19_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 411, 6)
		end

		arg_16_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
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
		arg_16_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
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
		arg_16_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xD684D76B55474A40", {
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

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_20_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 417, 3)
			arg_20_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xD684D76B55474A40")
			arg_20_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 420, 4)
			arg_20_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 424, 14)
			arg_20_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 438, 4)
			arg_20_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 442, 12)
			arg_20_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 454, 3)

			if arg_20_0[@x"0xB6D9EDC1FE19E0AD"] then
				arg_20_0[@x"0xB6D9EDC1FE19E0AD"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 457, 4)
			end

			arg_20_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 461, 6)
			arg_20_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7590BE4F639300EC", 467, 6)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x736411CC9B3AA58D"] = var_16_1,
			[@x"0x46DC5F18E28E25BC"] = var_16_2,
			[@x"0xD684D76B55474A40"] = var_16_3
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD684D76B55474A40"] = 2200,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 2200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA47809AE5CBA1648",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_21_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9EAAED171F35AC7B",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_22_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE4BB2490FB5C8386",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_23_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	}
}

function WeaponLevelUpNotification(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_2.UIElement.new(arg_24_1)

	var_24_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_24_4.id = @x"0x332908C2B1EAC2B3"
	var_24_4[@x"0x6BD5D934D3CD91E5"] = States
	var_24_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)
	local var_24_7

	var_24_7 = arg_24_1 and arg_24_1.dataContext

	local var_24_8
	local var_24_9 = var_24_2.UIImage.new()

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x01B9D89D283968CA"

	var_24_9:SetRGB(2376037, 0)
	var_24_9:SetAlpha(0, 0)
	var_24_9:setImage(RegisterMaterial(@a"0x4276C5E2F6460B83"), 0)
	var_24_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -242, 242, 73, 105)
	var_24_4:addElement(var_24_9)

	var_24_4[@x"0x01B9D89D283968CA"] = var_24_9

	local var_24_10
	local var_24_11 = var_24_2.UIImage.new()

	var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x817BBA2AE3982C02"

	var_24_11:SetRGB(8693453, 0)
	var_24_11:SetAlpha(0, 0)
	var_24_11:SetZRotation(180, 0)
	var_24_11:setImage(RegisterMaterial(@a"0x68BA58F6BDDFF534"), 0)
	var_24_11:SetUMax(1.88, 0)
	var_24_11:SetVMax(1.02, 0)
	var_24_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 242, -242, 105, 73)
	var_24_4:addElement(var_24_11)

	var_24_4[@x"0x817BBA2AE3982C02"] = var_24_11

	local var_24_12
	local var_24_13 = var_24_2.UIImage.new()

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0x5A429F225D3CA8D7"

	var_24_13:SetAlpha(0, 0)
	var_24_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 23, 73)
	var_24_4:addElement(var_24_13)

	var_24_4[@x"0x5A429F225D3CA8D7"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_2.UIImage.new()

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_24_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_24_15:SetAlpha(0, 0)
	var_24_15:setImage(RegisterMaterial(@a"0x320D1037E3CF5F44"), 0)
	var_24_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -226, 226, 16, 112)
	var_24_4:addElement(var_24_15)

	var_24_4[@x"0xAB08095720360577"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_2.UIStyledText.new()

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_24_17:SetRGB(15595511, 0)
	var_24_17:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_24_17:SetFontSize(36 * _PT)
	var_24_17:SetMinFontSize(36 * _PT)
	var_24_17:SetWordWrap(false)
	var_24_17:SetAlignment(1)
	var_24_17:SetShadowAngle(225, 0)
	var_24_17:SetShadowDistance(0.07, 0)
	var_24_17:SetUseLegacyStaticShadowOffset(true)
	var_24_17:SetShadowSize(0.2, 0)
	var_24_17:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_24_17:SetShadowOpacity(0, 0)
	var_24_17:SetOutlineRGB(9348286, 0)
	var_24_17:SetOutlineOpacity(0, 0)
	var_24_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 15.42, 39.42)
	var_24_4:addElement(var_24_17)

	var_24_4[@x"0x48F5DF0AE759716A"] = var_24_17

	local var_24_18
	local var_24_19 = var_24_2.UIImage.new()

	var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_24_19:SetRGB(7390440, 0)
	var_24_19:SetAlpha(0, 0)
	var_24_19:setImage(RegisterMaterial(@a"0x0E27403CF46FA9CB"), 0)
	var_24_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -101.5, 101.5, 91.5, 386.5)
	var_24_4:addElement(var_24_19)

	var_24_4[@x"0x4F970EB634C08746"] = var_24_19

	local var_24_20
	local var_24_21 = var_24_2.UIImage.new()

	var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_24_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_24_21:SetAlpha(0, 0)
	var_24_21:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_24_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_24_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211.5, 181.5, -18, 233)
	var_24_4:addElement(var_24_21)

	var_24_4[@x"0x0B389710D81366FC"] = var_24_21

	local var_24_22
	local var_24_23 = var_24_2.UIImage.new()

	var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_24_23:SetFixedAspectRatioImage(true)
	var_24_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_24_23:SetFixedAspectRatioImageNoTile(true)
	var_24_23:SetFixedAspectRatioImageNoClip(true)
	var_24_23:SetAlignment(1)
	var_24_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -177, 23)
	var_24_4:addElement(var_24_23)

	var_24_4[@x"0xFC1D8B8E6B5C6F4D"] = var_24_23

	local var_24_24
	local var_24_25 = var_24_2.UIStyledText.new()

	var_24_25[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_24_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_24_25:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_24_25:SetFontSize(18 * _PT)
	var_24_25:SetMinFontSize(15 * _PT)
	var_24_25:SetWordWrap(false)
	var_24_25:SetTracking(-1, 0)
	var_24_25:SetAlignment(1)
	var_24_25:SetVerticalAlignment(1)
	var_24_25:SetShadowSpread(0.2, 0)
	var_24_25:SetShadowSize(0.4, 0)
	var_24_25:SetShadowRGB(0, 0)
	var_24_25:SetShadowOpacity(0.1, 0)
	var_24_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155.5, 155.5, 71, 103)
	var_24_4:addElement(var_24_25)

	var_24_4[@x"0x51C373A274167AE6"] = var_24_25

	local var_24_26
	local var_24_27 = var_24_2.UIImage.new()

	var_24_27[@x"0x08B72E07B55C3AC0"] = @x"0xCB204EBDDC8B0607"

	var_24_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -154, 54)
	var_24_4:addElement(var_24_27)

	var_24_4[@x"0xCB204EBDDC8B0607"] = var_24_27

	local var_24_28
	local var_24_29 = var_24_2.UIStyledText.new()

	var_24_29[@x"0x08B72E07B55C3AC0"] = @x"0xB6D9EDC1FE19E0AD"

	var_24_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5325052ACA0DD734"), 0)
	var_24_29:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_29:SetFont(FONT_HANDLE.PrimaryBlack)
	var_24_29:SetFontSize(20 * _PT)
	var_24_29:SetMinFontSize(20 * _PT)
	var_24_29:SetWordWrap(false)
	var_24_29:SetAlignment(1)
	var_24_29:SetBackingType(2)

	var_24_29[@x"0xE5328A3EAA342CE5"] = var_24_2.UIImage.new()

	var_24_29[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7F1ED43EA5A7BB17"), 0)
	var_24_29:SetBackingLeftPadding(32)
	var_24_29:SetBackingTopPadding(-1)
	var_24_29:SetBackingRightPadding(32)
	var_24_29:SetBackingBottomPadding(1.5)
	var_24_29[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_24_29:SetRenderChildrenFirst(true)
	var_24_29:addElement(var_24_29[@x"0xE5328A3EAA342CE5"])
	var_24_29:SetBackingElementFitText(1, 278)
	var_24_29:SetBackingIgnoreParentColor(true)
	var_24_29:SetAnchorsAndPosition(0, 1, 0, 1, 61, 339, 0, 26)
	var_24_4:addElement(var_24_29)

	var_24_4[@x"0xB6D9EDC1FE19E0AD"] = var_24_29

	local var_24_30
	local var_24_31 = var_24_2.UIImage.new()

	var_24_31[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_24_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_24_31:SetAlpha(0, 0)
	var_24_31:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_24_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 217, 257, 166, 261)
	var_24_4:addElement(var_24_31)

	var_24_4[@x"0xF489E08BAB055FD3"] = var_24_31

	local var_24_32
	local var_24_33 = var_24_2.UIImage.new()

	var_24_33[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_24_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_24_33:SetAlpha(0, 0)
	var_24_33:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_24_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -218, -258, 166, 261)
	var_24_4:addElement(var_24_33)

	var_24_4[@x"0xE2BBF4BD4245B05E"] = var_24_33

	var_24_1.AnimateSequence(var_24_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_24_4, var_24_6, function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1[@x"0xFC1D8B8E6B5C6F4D"]
		local var_25_1 = var_25_0

		var_25_0[@x"0x9808F8371F5A5C56"](var_25_1, arg_25_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x8BB0487D682C0149"]:AddSubscriber(var_24_4, var_24_6, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0x48F5DF0AE759716A"]:setText(arg_26_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x56E3EB0819A65D55"]:AddSubscriber(var_24_4, var_24_6, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0x51C373A274167AE6"]:setText(arg_27_0)
	end)

	if var_24_29 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xB3B3149DCA7A356F"]:AddSubscriber(var_24_4, var_24_6, function(arg_28_0, arg_28_1)
			if arg_28_1[@x"0xB6D9EDC1FE19E0AD"] then
				arg_28_1[@x"0xB6D9EDC1FE19E0AD"]:SetVisible(arg_28_0)
			end
		end)
	end

	if var_24_27 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xD7EEBE5BA7989B97"]:AddSubscriber(var_24_4, var_24_6, function(arg_29_0, arg_29_1)
			if arg_29_1[@x"0xCB204EBDDC8B0607"] then
				arg_29_1[@x"0xCB204EBDDC8B0607"]:SetVisible(arg_29_0)
			end
		end)
	end

	if var_24_27 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xC7A1CD6FDF95D9B9"]:AddSubscriber(var_24_4, var_24_6, function(arg_30_0, arg_30_1)
			if arg_30_1[@x"0xCB204EBDDC8B0607"] then
				local var_30_0 = arg_30_1[@x"0xCB204EBDDC8B0607"]
				local var_30_1 = var_30_0

				var_30_0[@x"0x9808F8371F5A5C56"](var_30_1, arg_30_0)
			end
		end)
	end

	if var_24_27 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x237D5D544DE35E85"]:AddSubscriber(var_24_4, var_24_6, function(arg_31_0, arg_31_1)
			if arg_31_1[@x"0xCB204EBDDC8B0607"] then
				arg_31_1[@x"0xCB204EBDDC8B0607"]:SetRGB(arg_31_0)
			end
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xB1DEB904E1968AA1"]:AddSubscriber(var_24_4, var_24_6, function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1[@x"0x5A429F225D3CA8D7"]
		local var_32_1 = var_32_0

		var_32_0[@x"0x9808F8371F5A5C56"](var_32_1, arg_32_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:AddSubscriber(var_24_4, var_24_6, function(arg_33_0, arg_33_1)
		arg_33_1:UpdateAnimationState()
	end)

	if var_24_0[@x"0x9430C5DA84861EDD"]() then
		var_24_1[@x"0x33C7F5892BE16333"](var_24_4[@x"0x48F5DF0AE759716A"], 36)
		var_24_1[@x"0x29A5EB72A67F611F"](var_24_4[@x"0x48F5DF0AE759716A"], 36)
		var_24_1[@x"0x790D6632598672B9"](var_24_4[@x"0x48F5DF0AE759716A"], 0, 10)
	end

	var_0_2(var_24_4, var_24_6, arg_24_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_24_6, var_24_4, @x"0x332908C2B1EAC2B3")

	return var_24_4
end

MenuBuilder.registerType(@x"0x332908C2B1EAC2B3", WeaponLevelUpNotification)
LockTable(_M)
