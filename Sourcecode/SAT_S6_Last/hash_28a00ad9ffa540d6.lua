modulexhash(..., package.seeall)

local function var_0_0()
	local var_1_0 = @a"0x1757A21A4FFB96DF"

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
		var_1_0 = @a"0x06D0B24E715470D6"
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_1_0 = @a"0x0194B0C803D66ECB"
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	if CONDITIONS[@x"0x5F0F0E7F04BC3F4F"]() or CONDITIONS[@x"0x45E220E0D9F34BD4"](arg_2_0, arg_2_0._controllerIndex) or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")

		arg_2_0._isUsingErrorHideState = false
	elseif CONDITIONS[@x"0x0F06BD5CB2E38912"]() and arg_2_1 and not arg_2_1.ignoreAnim then
		if arg_2_1.animToPlay and arg_2_1.animToPlay ~= "" then
			ACTIONS.AnimateSequence(arg_2_0, arg_2_1.animToPlay)

			arg_2_0._isUsingErrorHideState = false
		end
	elseif not arg_2_0._isUsingErrorHideState then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")

		arg_2_0._isUsingErrorHideState = true
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if CONDITIONS[@x"0x5F0F0E7F04BC3F4F"]() or CONDITIONS[@x"0x45E220E0D9F34BD4"](arg_3_0, arg_3_0._controllerIndex) or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
		-- block empty
	elseif not CONDITIONS[@x"0x0F06BD5CB2E38912"]() then
		return
	end

	arg_3_1.isTeamMember = arg_3_1.isTeamMember or false

	local var_3_0 = arg_3_1.plunderDataModel and DataModel[@x"0xD614D394F6F9A18D"](arg_3_1.plunderDataModel) or 0
	local var_3_1 = var_3_0

	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
		var_3_1 = var_3_1 * LOOT[@x"0x80FA6236FD6F67C3"]()
	end

	local var_3_2 = var_3_1 < arg_3_0._currentPlunder
	local var_3_3 = 1000

	if not arg_3_1.shouldInterruptPickupAnim then
		local var_3_4 = @x"0x9D137D7EA0EFC2EB" .. tostring(arg_3_0[@x"0x0C9589B062E37075"].id)

		arg_3_0[@x"0x0C9589B062E37075"]:RemoveEventTimer(var_3_4)
		arg_3_0[@x"0x0C9589B062E37075"]:setupTextValueIntTween(var_3_1, var_3_1, 0, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](var_0_0()))
		arg_3_0:UpdatePlunderVis({
			animToPlay = @x"0x4B51C09C89AFCEBF",
			ignoreAnim = arg_3_1.shouldSkipPickupAnims
		})
	else
		arg_3_0[@x"0x0C9589B062E37075"]:setupTextValueIntTween(arg_3_0._currentPlunder, var_3_1, 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](var_0_0()))

		if var_3_0 > 0 then
			arg_3_0[@x"0xDB3E2EF30190DCB4"]:setText(var_3_1)
			arg_3_0:UpdatePlunderVis({
				animToPlay = @x"0xE9C0FE2CAE2EAB61",
				ignoreAnim = arg_3_1.shouldSkipPickupAnims
			})
		end

		if CONDITIONS[@x"0x2930748864712A5B"]() and arg_3_1.isTeamMember and var_3_2 then
			local var_3_5 = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.teamPlunderLost)

			arg_3_0:Wait(var_3_3).onComplete = function()
				if var_3_5 ~= nil then
					Engine[@x"0x5C738A7A46EDBB34"](var_3_5)
				end

				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.teamPlunderLostStop)
			end
		end
	end

	if arg_3_0._currentPlunder ~= var_3_1 then
		arg_3_0._currentPlunder = var_3_1
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1

	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
		var_5_0 = var_5_0 * LOOT[@x"0x80FA6236FD6F67C3"]()
	end

	arg_5_0[@x"0x0C9589B062E37075"]:setupTextValueIntTween(arg_5_0._currentPlunder, var_5_0, 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](var_0_0()))

	if arg_5_1 > 0 then
		arg_5_0[@x"0xDB3E2EF30190DCB4"]:setText(arg_5_1)
		arg_5_0:UpdatePlunderVis({
			animToPlay = @x"0xE9C0FE2CAE2EAB61",
			ignoreAnim = false
		})
	end

	if arg_5_0._currentPlunder ~= arg_5_1 then
		arg_5_0._currentPlunder = arg_5_1
		arg_5_0.isUsingDebugPlunder = true
	end
end

local function var_0_4(arg_6_0)
	if arg_6_0._currentPlunder ~= 0 and arg_6_0.isUsingDebugPlunder then
		arg_6_0._currentPlunder = 0
		arg_6_0.isUsingDebugPlunder = false

		arg_6_0[@x"0x0C9589B062E37075"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_0(), 0))
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._currentPlunder = 0
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.UpdatePlunder = var_0_2
	arg_7_0.UpdatePlunderVis = var_0_1
	arg_7_0.UpdateDebugPlunderAmount = var_0_3
	arg_7_0.ClearDebugPlunder = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 0, 1)
			arg_10_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 1, 6)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 7, 1)
			arg_11_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 8, 3)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xC0360EB3F4E1BA86"] then
				arg_12_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 11, 1)
			end

			arg_12_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 12, 1)
			arg_12_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 13, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xC0360EB3F4E1BA86"] then
				arg_13_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 14, 1)
			end

			arg_13_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 15, 1)
			arg_13_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 16, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xC0360EB3F4E1BA86"] then
				arg_14_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 17, 1)
			end

			arg_14_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 18, 1)
			arg_14_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 19, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xC0360EB3F4E1BA86"] then
				arg_15_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 20, 1)
			end

			arg_15_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 21, 1)
			arg_15_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 22, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xC0360EB3F4E1BA86"] then
				arg_16_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 23, 1)
			end

			arg_16_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 24, 1)
			arg_16_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 25, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xC0360EB3F4E1BA86"] then
				arg_17_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 26, 1)
			end

			arg_17_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 27, 1)
			arg_17_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 28, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xC0360EB3F4E1BA86"] then
				arg_18_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 29, 1)
			end

			arg_18_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 30, 1)
			arg_18_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 31, 1)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xC0360EB3F4E1BA86"] then
				arg_19_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 32, 1)
			end

			arg_19_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 33, 1)
			arg_19_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 34, 1)
		end

		local function var_8_11(arg_20_0, arg_20_1)
			arg_20_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 35, 1)
			arg_20_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 36, 1)
		end

		local function var_8_12(arg_21_0, arg_21_1)
			arg_21_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 37, 1)
			arg_21_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 38, 1)
		end

		local function var_8_13(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xC0360EB3F4E1BA86"] then
				arg_22_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 39, 1)
			end

			arg_22_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 40, 1)
			arg_22_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 41, 1)
		end

		local function var_8_14(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xC0360EB3F4E1BA86"] then
				arg_23_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 42, 1)
			end

			arg_23_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 43, 1)
			arg_23_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 44, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xE9C0FE2CAE2EAB61"] = var_8_1,
			[@x"0x4B51C09C89AFCEBF"] = var_8_2,
			[@x"0x0AA2E5AEC76CD59C"] = var_8_3,
			[@x"0x46DC5F18E28E25BC"] = var_8_4,
			[@x"0xE7664527AC7E6081"] = var_8_5,
			[@x"0x7A02D2932F6E2F8C"] = var_8_6,
			[@x"0x50BC91E975C95129"] = var_8_7,
			[@x"0x51662DF0AFE771C4"] = var_8_8,
			[@x"0xAADCD670BE6766EC"] = var_8_9,
			[@x"0x736411CC9B3AA58D"] = var_8_10,
			[@x"0x02BDBA5A8D768A50"] = var_8_11,
			[@x"0xA17C5880C459DCE0"] = var_8_12,
			[@x"0xFBFB258326BF5DE5"] = var_8_13,
			[@x"0x6D7A1E1F1AA09EB7"] = var_8_14
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4B51C09C89AFCEBF"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xA17C5880C459DCE0"] = 0,
			[@x"0xE9C0FE2CAE2EAB61"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_24_0, arg_24_1)
		arg_24_0[@x"0x0C9589B062E37075"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			38,
			FONTS.SecondaryMedium.File,
			0,
			60,
			18 * _PT,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"],
			0,
			86,
			0,
			0,
			13,
			-25,
			0,
			14,
			-5,
			0,
			11,
			4,
			0,
			12,
			4,
			0,
			35,
			0,
			0
		})
		arg_24_0[@x"0xDB3E2EF30190DCB4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			86,
			0,
			0,
			60,
			18 * _PT,
			0,
			38,
			FONTS.SecondaryMedium.File,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"],
			0,
			13,
			-25,
			0,
			14,
			-5,
			0,
			11,
			4,
			0,
			12,
			4,
			0,
			35,
			0,
			0
		})

		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x0C9589B062E37075"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_25_0[@x"0x0C9589B062E37075"]:SetMinFontSize(18 * _PT)
			arg_25_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_25_0[@x"0xDB3E2EF30190DCB4"]:SetMinFontSize(18 * _PT)
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 45, 1)
			arg_26_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 46, 6)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 52, 1)
			arg_27_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 53, 3)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xC0360EB3F4E1BA86"] then
				arg_28_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 56, 1)
			end

			arg_28_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 57, 1)
			arg_28_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 58, 1)
		end

		local function var_24_4(arg_29_0, arg_29_1)
			if arg_29_0[@x"0xC0360EB3F4E1BA86"] then
				arg_29_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 59, 1)
			end

			arg_29_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 60, 1)
			arg_29_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 61, 1)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			if arg_30_0[@x"0xC0360EB3F4E1BA86"] then
				arg_30_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 62, 1)
			end

			arg_30_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 63, 1)
			arg_30_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 64, 1)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xC0360EB3F4E1BA86"] then
				arg_31_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 65, 1)
			end

			arg_31_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 66, 1)
			arg_31_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 67, 1)
		end

		local function var_24_7(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xC0360EB3F4E1BA86"] then
				arg_32_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 68, 1)
			end

			arg_32_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 69, 2)
			arg_32_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 71, 2)
		end

		local function var_24_8(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xC0360EB3F4E1BA86"] then
				arg_33_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 73, 1)
			end

			arg_33_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 74, 1)
			arg_33_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 75, 1)
		end

		local function var_24_9(arg_34_0, arg_34_1)
			if arg_34_0[@x"0xC0360EB3F4E1BA86"] then
				arg_34_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 76, 1)
			end

			arg_34_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 77, 1)
			arg_34_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 78, 1)
		end

		local function var_24_10(arg_35_0, arg_35_1)
			if arg_35_0[@x"0xC0360EB3F4E1BA86"] then
				arg_35_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 79, 1)
			end

			arg_35_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 80, 1)
			arg_35_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 81, 1)
		end

		local function var_24_11(arg_36_0, arg_36_1)
			arg_36_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 82, 1)
			arg_36_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 83, 1)
		end

		local function var_24_12(arg_37_0, arg_37_1)
			arg_37_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 84, 1)
			arg_37_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 85, 1)
		end

		local function var_24_13(arg_38_0, arg_38_1)
			if arg_38_0[@x"0xC0360EB3F4E1BA86"] then
				arg_38_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 86, 1)
			end

			arg_38_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 87, 1)
			arg_38_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 88, 1)
		end

		local function var_24_14(arg_39_0, arg_39_1)
			if arg_39_0[@x"0xC0360EB3F4E1BA86"] then
				arg_39_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 89, 1)
			end

			arg_39_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 90, 1)
			arg_39_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 91, 1)
		end

		arg_24_0[@x"0x0C9589B062E37075"]:RegisterAnimationSequence(@x"0xB9113B6D7BE552DE", {
			35,
			2,
			0
		})

		local function var_24_15(arg_40_0, arg_40_1)
			arg_40_0[@x"0x0C9589B062E37075"]:AnimateSequence(@x"0xB9113B6D7BE552DE")
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xE9C0FE2CAE2EAB61"] = var_24_1,
			[@x"0x4B51C09C89AFCEBF"] = var_24_2,
			[@x"0x0AA2E5AEC76CD59C"] = var_24_3,
			[@x"0x46DC5F18E28E25BC"] = var_24_4,
			[@x"0xE7664527AC7E6081"] = var_24_5,
			[@x"0x7A02D2932F6E2F8C"] = var_24_6,
			[@x"0x50BC91E975C95129"] = var_24_7,
			[@x"0x51662DF0AFE771C4"] = var_24_8,
			[@x"0xAADCD670BE6766EC"] = var_24_9,
			[@x"0x736411CC9B3AA58D"] = var_24_10,
			[@x"0x02BDBA5A8D768A50"] = var_24_11,
			[@x"0xA17C5880C459DCE0"] = var_24_12,
			[@x"0xFBFB258326BF5DE5"] = var_24_13,
			[@x"0x6D7A1E1F1AA09EB7"] = var_24_14,
			[@x"0xB9113B6D7BE552DE"] = var_24_15
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4B51C09C89AFCEBF"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xA17C5880C459DCE0"] = 0,
			[@x"0xE9C0FE2CAE2EAB61"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0xB9113B6D7BE552DE"] = 0
		}
	end,
	[@x"0x579BE958025720F5"] = function(arg_41_0, arg_41_1)
		arg_41_0[@x"0x0C9589B062E37075"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			38,
			FONTS.PrimaryBlack.File,
			0,
			60,
			18 * _PT,
			0,
			35,
			0,
			0
		})

		local function var_41_0(arg_42_0, arg_42_1)
			if arg_42_0[@x"0xC0360EB3F4E1BA86"] then
				arg_42_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 92, 2)
				arg_42_0[@x"0xC0360EB3F4E1BA86"]:SetMinFontSize(18 * _PT)
			end

			arg_42_0[@x"0x0C9589B062E37075"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_42_0[@x"0x0C9589B062E37075"]:SetMinFontSize(18 * _PT)
			arg_42_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 94, 2)
			arg_42_0[@x"0xDB3E2EF30190DCB4"]:SetMinFontSize(18 * _PT)
		end

		local function var_41_1(arg_43_0, arg_43_1)
			arg_43_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 96, 1)
			arg_43_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 97, 6)
		end

		local function var_41_2(arg_44_0, arg_44_1)
			arg_44_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 103, 1)
			arg_44_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 104, 3)
		end

		local function var_41_3(arg_45_0, arg_45_1)
			if arg_45_0[@x"0xC0360EB3F4E1BA86"] then
				arg_45_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 107, 1)
			end

			arg_45_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 108, 1)
			arg_45_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 109, 1)
		end

		local function var_41_4(arg_46_0, arg_46_1)
			if arg_46_0[@x"0xC0360EB3F4E1BA86"] then
				arg_46_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 110, 1)
			end

			arg_46_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 111, 1)
			arg_46_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 112, 1)
		end

		local function var_41_5(arg_47_0, arg_47_1)
			if arg_47_0[@x"0xC0360EB3F4E1BA86"] then
				arg_47_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 113, 1)
			end

			arg_47_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 114, 1)
			arg_47_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 115, 1)
		end

		local function var_41_6(arg_48_0, arg_48_1)
			if arg_48_0[@x"0xC0360EB3F4E1BA86"] then
				arg_48_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 116, 1)
			end

			arg_48_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 117, 1)
			arg_48_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 118, 1)
		end

		local function var_41_7(arg_49_0, arg_49_1)
			if arg_49_0[@x"0xC0360EB3F4E1BA86"] then
				arg_49_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 119, 1)
			end

			arg_49_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 120, 1)
			arg_49_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 121, 1)
		end

		local function var_41_8(arg_50_0, arg_50_1)
			if arg_50_0[@x"0xC0360EB3F4E1BA86"] then
				arg_50_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 122, 1)
			end

			arg_50_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 123, 1)
			arg_50_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 124, 1)
		end

		local function var_41_9(arg_51_0, arg_51_1)
			if arg_51_0[@x"0xC0360EB3F4E1BA86"] then
				arg_51_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 125, 1)
			end

			arg_51_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 126, 1)
			arg_51_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 127, 1)
		end

		local function var_41_10(arg_52_0, arg_52_1)
			if arg_52_0[@x"0xC0360EB3F4E1BA86"] then
				arg_52_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 128, 1)
			end

			arg_52_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 129, 1)
			arg_52_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 130, 1)
		end

		local function var_41_11(arg_53_0, arg_53_1)
			arg_53_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 131, 1)
			arg_53_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 132, 1)
		end

		local function var_41_12(arg_54_0, arg_54_1)
			arg_54_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 133, 1)
			arg_54_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 134, 1)
		end

		local function var_41_13(arg_55_0, arg_55_1)
			if arg_55_0[@x"0xC0360EB3F4E1BA86"] then
				arg_55_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 135, 1)
			end

			arg_55_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 136, 1)
			arg_55_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 137, 1)
		end

		local function var_41_14(arg_56_0, arg_56_1)
			if arg_56_0[@x"0xC0360EB3F4E1BA86"] then
				arg_56_0[@x"0xC0360EB3F4E1BA86"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 138, 1)
			end

			arg_56_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 139, 1)
			arg_56_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 140, 1)
		end

		local function var_41_15(arg_57_0, arg_57_1)
			arg_57_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x28A00AD9FFA540D6", 141, 7)
			arg_57_0[@x"0x0C9589B062E37075"]:SetMinFontSize(20 * _PT)
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0xE9C0FE2CAE2EAB61"] = var_41_1,
			[@x"0x4B51C09C89AFCEBF"] = var_41_2,
			[@x"0x0AA2E5AEC76CD59C"] = var_41_3,
			[@x"0x46DC5F18E28E25BC"] = var_41_4,
			[@x"0xE7664527AC7E6081"] = var_41_5,
			[@x"0x7A02D2932F6E2F8C"] = var_41_6,
			[@x"0x50BC91E975C95129"] = var_41_7,
			[@x"0x51662DF0AFE771C4"] = var_41_8,
			[@x"0xAADCD670BE6766EC"] = var_41_9,
			[@x"0x736411CC9B3AA58D"] = var_41_10,
			[@x"0x02BDBA5A8D768A50"] = var_41_11,
			[@x"0xA17C5880C459DCE0"] = var_41_12,
			[@x"0xFBFB258326BF5DE5"] = var_41_13,
			[@x"0x6D7A1E1F1AA09EB7"] = var_41_14,
			[@x"0x08BE3907B5626C1F"] = var_41_15
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4B51C09C89AFCEBF"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xA17C5880C459DCE0"] = 0,
			[@x"0xE9C0FE2CAE2EAB61"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_58_0, arg_58_1, arg_58_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x579BE958025720F5",
		[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
			return CONDITIONS[@x"0x6597DBC5B9C78590"]()
		end
	}
}

function BRPlunderWidget(arg_60_0, arg_60_1)
	local var_60_0 = CONDITIONS
	local var_60_1 = ACTIONS
	local var_60_2 = LUI
	local var_60_3 = MenuBuilder
	local var_60_4 = var_60_2.UIElement.new()

	var_60_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 20)

	var_60_4.id = @x"0x6B1C6DA60BAD8FE1"
	var_60_4[@x"0x6BD5D934D3CD91E5"] = States
	var_60_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_60_5 = arg_60_1 and arg_60_1.controllerIndex
	local var_60_6 = var_60_2.ValidateControllerIndex(var_60_4, var_60_5)
	local var_60_7

	if var_60_0[@x"0x1B788B7B08DC99B7"]() then
		local var_60_8 = var_60_2.UIStyledText.new()

		var_60_8[@x"0x08B72E07B55C3AC0"] = @x"0xC0360EB3F4E1BA86"

		var_60_8:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x305523FEC8A0505D"], 0)
		var_60_8:SetAlpha(0, 0)
		var_60_8:setText("", 0)
		var_60_8:SetFont(FONT_HANDLE.SecondaryRegular)
		var_60_8:SetFontSize(16 * _PT)
		var_60_8:SetMinFontSize(16 * _PT)
		var_60_8:SetWordWrap(false)
		var_60_8:SetAlignment(0)
		var_60_8:SetOptOutRightToLeftAlignmentFlip(true)
		var_60_8:SetShadowAngle(250, 0)
		var_60_8:SetShadowDistance(0.09, 0)
		var_60_8:SetUseLegacyStaticShadowOffset(true)
		var_60_8:SetShadowSpread(0.4, 0)
		var_60_8:SetShadowSize(0.15, 0)
		var_60_8:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_60_8:SetOutlineOpacity(0, 0)
		var_60_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -44, -24)
		var_60_4:addElement(var_60_8)

		var_60_4[@x"0xC0360EB3F4E1BA86"] = var_60_8
	end

	local var_60_9
	local var_60_10 = var_60_2.UIStyledText.new()

	var_60_10[@x"0x08B72E07B55C3AC0"] = @x"0x0C9589B062E37075"

	var_60_10:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x305523FEC8A0505D"], 0)
	var_60_10:setText("$999,999", 0)
	var_60_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_60_10:SetFontSize(16 * _PT)
	var_60_10:SetMinFontSize(16 * _PT)
	var_60_10:SetWordWrap(false)
	var_60_10:SetAlignment(1)
	var_60_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_60_10:SetShadowAngle(250, 0)
	var_60_10:SetShadowDistance(0.09, 0)
	var_60_10:SetUseLegacyStaticShadowOffset(true)
	var_60_10:SetShadowSpread(0.4, 0)
	var_60_10:SetShadowSize(0.15, 0)
	var_60_10:SetShadowRGB(0, 0)
	var_60_10:SetOutlineOpacity(0, 0)
	var_60_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -20, 0)
	var_60_4:addElement(var_60_10)

	var_60_4[@x"0x0C9589B062E37075"] = var_60_10

	local var_60_11
	local var_60_12 = var_60_2.UIStyledText.new()

	var_60_12[@x"0x08B72E07B55C3AC0"] = @x"0xDB3E2EF30190DCB4"

	var_60_12:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x305523FEC8A0505D"], 0)
	var_60_12:SetAlpha(0, 0)
	var_60_12:setText("", 0)
	var_60_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_60_12:SetFontSize(16 * _PT)
	var_60_12:SetMinFontSize(16 * _PT)
	var_60_12:SetWordWrap(false)
	var_60_12:SetAlignment(1)
	var_60_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_60_12:SetShadowAngle(250, 0)
	var_60_12:SetShadowDistance(0.09, 0)
	var_60_12:SetUseLegacyStaticShadowOffset(true)
	var_60_12:SetShadowSpread(0.4, 0)
	var_60_12:SetShadowSize(0.15, 0)
	var_60_12:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_60_12:SetOutlineOpacity(0, 0)
	var_60_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -20, 0)
	var_60_4:addElement(var_60_12)

	var_60_4[@x"0xDB3E2EF30190DCB4"] = var_60_12

	var_60_1.AnimateSequence(var_60_4, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_60_4, var_60_6, arg_60_1)

	if var_60_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_60_1.AnimateSequence(var_60_4, @x"0x08BE3907B5626C1F")
	end

	return var_60_4
end

MenuBuilder.registerType(@x"0x6B1C6DA60BAD8FE1", BRPlunderWidget, 1)
LockTable(_M)
