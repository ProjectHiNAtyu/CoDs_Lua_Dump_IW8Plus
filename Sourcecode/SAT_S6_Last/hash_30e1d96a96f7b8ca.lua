modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0._visible then
		arg_1_0._visible = true
	end

	LUI.SplashUtils[@x"0xDDC05F77DEC1FCA5"](arg_1_0._controllerIndex, arg_1_1)
	LUI.SplashUtils.PlaySplashSFX(arg_1_1)
	arg_1_0[@x"0x6917A2717CBCBCFA"]:RefreshBacking()
	arg_1_0:UpdateAnimationState()

	if arg_1_1 and arg_1_1.camoCategorySplashBacker then
		arg_1_0[@x"0xCCC7ADFA6010151E"]:setImage(RegisterMaterial(arg_1_1.camoCategorySplashBacker))
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._visible then
		ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")

		arg_2_0._visible = false
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1
	arg_3_0._visible = false

	arg_3_0:SetVisible(false)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x32D4F9282E22B7A0"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 0, 1)
			arg_5_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 1, 1)
			arg_5_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 2, 1)
			arg_5_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9EAAED171F35AC7B"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0xCCC7ADFA6010151E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0.35,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_6_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_6_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 4, 2)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 6, 1)
			arg_8_0[@x"0xCCC7ADFA6010151E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0x32D4F9282E22B7A0"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 7, 1)
			arg_8_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 8, 2)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 10, 3)
			arg_8_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 13, 2)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 15, 7)
			arg_8_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 22, 7)
		end

		arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			0,
			200
		})
		arg_6_0[@x"0xCCC7ADFA6010151E"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			13750737,
			0,
			3,
			0,
			200,
			1,
			0.8,
			200
		})
		arg_6_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			7105644,
			0,
			3,
			0,
			200
		})
		arg_6_0[@x"0x32D4F9282E22B7A0"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0.5,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			16777215,
			0,
			1,
			1,
			200,
			3,
			{
				1.5,
				0
			},
			360,
			1,
			0,
			160
		})
		arg_6_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			13812904,
			0,
			3,
			0,
			200
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 29, 3)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0xCCC7ADFA6010151E"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0x32D4F9282E22B7A0"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 32, 3)
			arg_9_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 35, 12)
			arg_9_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 47, 6)
			arg_9_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 53, 7)
			arg_9_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 60, 7)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x736411CC9B3AA58D"] = var_6_1,
			[@x"0x46DC5F18E28E25BC"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 590,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA47809AE5CBA1648"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0xCCC7ADFA6010151E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_10_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_10_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 67, 2)
			arg_12_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 69, 1)
			arg_12_0[@x"0xCCC7ADFA6010151E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_12_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_12_0[@x"0x32D4F9282E22B7A0"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 70, 1)
			arg_12_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 71, 2)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 73, 3)
			arg_12_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 76, 2)
			arg_12_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_12_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 78, 7)
			arg_12_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 85, 7)
		end

		arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			0,
			200
		})
		arg_10_0[@x"0xCCC7ADFA6010151E"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			1525547,
			0,
			16,
			RegisterMaterial(@a"0x6D1B4539DC590126"),
			0,
			3,
			0,
			200
		})
		arg_10_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			2650182,
			0,
			3,
			0,
			200
		})
		arg_10_0[@x"0x32D4F9282E22B7A0"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			16,
			RegisterMaterial(@a"0x6D1B4539DC590126"),
			290,
			1,
			1,
			200,
			3,
			{
				1.5,
				0
			},
			360,
			1,
			0,
			160
		})
		arg_10_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			7786908,
			0,
			3,
			0,
			200
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 92, 4)
			arg_13_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_13_0[@x"0xCCC7ADFA6010151E"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_13_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_13_0[@x"0x32D4F9282E22B7A0"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_13_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 96, 3)
			arg_13_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 99, 12)
			arg_13_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 111, 6)
			arg_13_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_13_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 117, 5)
			arg_13_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 122, 5)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x736411CC9B3AA58D"] = var_10_1,
			[@x"0x46DC5F18E28E25BC"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 590,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE4BB2490FB5C8386"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		arg_14_0[@x"0xCCC7ADFA6010151E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_14_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_14_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 127, 2)
			arg_16_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 129, 1)
			arg_16_0[@x"0xCCC7ADFA6010151E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_16_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_16_0[@x"0x32D4F9282E22B7A0"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 130, 1)
			arg_16_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 131, 2)
			arg_16_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 133, 3)
			arg_16_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 136, 2)
			arg_16_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_16_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 138, 7)
			arg_16_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 145, 7)
		end

		arg_14_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			0,
			200
		})
		arg_14_0[@x"0xCCC7ADFA6010151E"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			0,
			200
		})
		arg_14_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			2650182,
			0,
			3,
			0,
			200
		})
		arg_14_0[@x"0x32D4F9282E22B7A0"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			16,
			RegisterMaterial(@a"0x6D1B4539DC590126"),
			290,
			1,
			1,
			200,
			3,
			{
				1.5,
				0
			},
			360,
			1,
			0,
			160
		})
		arg_14_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			0,
			200
		})

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 152, 4)
			arg_17_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_17_0[@x"0xCCC7ADFA6010151E"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_17_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_17_0[@x"0x32D4F9282E22B7A0"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_17_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 156, 3)
			arg_17_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 159, 12)
			arg_17_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 171, 6)
			arg_17_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_17_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 177, 5)
			arg_17_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x30E1D96A96F7B8CA", 182, 5)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x736411CC9B3AA58D"] = var_14_1,
			[@x"0x46DC5F18E28E25BC"] = var_14_2
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 590,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9EAAED171F35AC7B",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_18_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Elevated
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA47809AE5CBA1648",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_19_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE4BB2490FB5C8386",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:GetValue(arg_20_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Unique
		end
	}
}

function CamoChallengeNotification(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new(arg_21_1)

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_21_3.id = @x"0x960ABF5F4022C309"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States
	var_21_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6

	var_21_6 = arg_21_1 and arg_21_1.dataContext

	local var_21_7
	local var_21_8 = var_21_1.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_21_8:SetRGB(7786908, 0)
	var_21_8:SetAlpha(0, 0)
	var_21_8:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_21_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211.5, 181.5, 2, 253)
	var_21_3:addElement(var_21_8)

	var_21_3[@x"0x0B389710D81366FC"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_1.UIBlur.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_21_10:SetAlpha(0, 0)
	var_21_10:SetScale({
		-1,
		0
	}, 0)
	var_21_10:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_21_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -245, 245, 53, 132)
	var_21_3:addElement(var_21_10)

	var_21_3[@x"0xC5CCBB9BC2DD7F38"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_1.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xCCC7ADFA6010151E"

	var_21_12:SetRGB(1525547, 0)
	var_21_12:SetAlpha(0, 0)
	var_21_12:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_21_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248, 246, 53, 98)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0xCCC7ADFA6010151E"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_1.UIImage.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x57A9F708A29B6E28"

	var_21_14:SetRGB(2650182, 0)
	var_21_14:SetAlpha(0, 0)
	var_21_14:SetPixelGridEnabled(true)
	var_21_14:SetPixelGridContrast(1, 0)
	var_21_14:SetPixelGridBlockWidth(1, 0)
	var_21_14:SetPixelGridBlockHeight(1, 0)
	var_21_14:SetPixelGridGutterWidth(2, 0)
	var_21_14:SetPixelGridGutterHeight(2, 0)
	var_21_14:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_21_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -245.5, 245.5, 98, 132)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0x57A9F708A29B6E28"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x32D4F9282E22B7A0"

	var_21_16:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_21_16:SetAlpha(0, 0)
	var_21_16:setImage(RegisterMaterial(@a"0x443BECF31EF1DC61"), 0)
	var_21_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -278, 278, 52.5, 101.5)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0x32D4F9282E22B7A0"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.UIText.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x6917A2717CBCBCFA"

	var_21_18:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_21_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_18:SetFontSize(24 * _PT)
	var_21_18:SetMinFontSize(20 * _PT)
	var_21_18:SetWordWrap(false)
	var_21_18:SetAlignment(1)
	var_21_18:SetVerticalAlignment(1)
	var_21_18:SetBackingType(2)

	var_21_18[@x"0xE5328A3EAA342CE5"] = var_21_1.UIImage.new()

	var_21_18[@x"0xE5328A3EAA342CE5"]:SetRGB(986895, 0)
	var_21_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.35, 0)
	var_21_18[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_21_18:SetBackingLeftPadding(53)
	var_21_18:SetBackingRightPadding(53)
	var_21_18:SetBackingBottomPadding(7)
	var_21_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_18:SetRenderChildrenFirst(true)
	var_21_18:addElement(var_21_18[@x"0xE5328A3EAA342CE5"])
	var_21_18:SetBackingElementFitText(1, 350)
	var_21_18:SetBackingIgnoreParentColor(true)
	var_21_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -175, 175, -50, -26)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x6917A2717CBCBCFA"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_1.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_21_20:SetFixedAspectRatioImage(true)
	var_21_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_21_20:SetFixedAspectRatioImageNoTile(true)
	var_21_20:SetAlignment(1)
	var_21_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -166.5, 166.5, -101.5, 35.5)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0xFC1D8B8E6B5C6F4D"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_1.UIStyledText.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_21_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_21_22:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_22:SetFontSize(36 * _PT)
	var_21_22:SetMinFontSize(28 * _PT)
	var_21_22:SetWordWrap(false)
	var_21_22:SetAlignment(1)
	var_21_22:SetVerticalAlignment(1)
	var_21_22:SetShadowAngle(225, 0)
	var_21_22:SetShadowDistance(0.07, 0)
	var_21_22:SetUseLegacyStaticShadowOffset(true)
	var_21_22:SetShadowSize(0.2, 0)
	var_21_22:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_21_22:SetShadowOpacity(0, 0)
	var_21_22:SetOutlineRGB(9348286, 0)
	var_21_22:SetOutlineOpacity(0, 0)
	var_21_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -237.5, 237.5, 46.5, 102.5)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0x48F5DF0AE759716A"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_1.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_21_24:SetRGB(7786908, 0)
	var_21_24:setImage(RegisterMaterial(@a"0x74642C20C58EB7AE"), 0)
	var_21_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -229, 231, 44, 141)
	var_21_3:addElement(var_21_24)

	var_21_3[@x"0xBF4BA5AD694F5907"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_1.UIImage.new()

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_21_26:SetVisible(false)
	var_21_26:SetRGB(7786908, 0)
	var_21_26:SetAlpha(0, 0)
	var_21_26:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_21_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 216, 256, 195, 290)
	var_21_3:addElement(var_21_26)

	var_21_3[@x"0xF489E08BAB055FD3"] = var_21_26

	local var_21_27
	local var_21_28 = var_21_1.UIImage.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_21_28:SetVisible(false)
	var_21_28:SetRGB(7786909, 0)
	var_21_28:SetAlpha(0, 0)
	var_21_28:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_21_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -216, -256, 195, 290)
	var_21_3:addElement(var_21_28)

	var_21_3[@x"0xE2BBF4BD4245B05E"] = var_21_28

	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_21_3, var_21_5, function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1[@x"0xFC1D8B8E6B5C6F4D"]
		local var_22_1 = var_22_0

		var_22_0[@x"0x9808F8371F5A5C56"](var_22_1, arg_22_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x8BB0487D682C0149"]:AddSubscriber(var_21_3, var_21_5, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0x48F5DF0AE759716A"]:setText(arg_23_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xF269184B30A49159"]:AddSubscriber(var_21_3, var_21_5, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x6917A2717CBCBCFA"]:setText(arg_24_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:AddSubscriber(var_21_3, var_21_5, function(arg_25_0, arg_25_1)
		arg_25_1:UpdateAnimationState()
	end)
	var_0_2(var_21_3, var_21_5, arg_21_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_21_5, var_21_3, @x"0x960ABF5F4022C309")

	return var_21_3
end

MenuBuilder.registerType(@x"0x960ABF5F4022C309", CamoChallengeNotification)
LockTable(_M)
