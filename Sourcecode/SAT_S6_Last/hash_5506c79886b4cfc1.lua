modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D7BAB006300C429", @x"0x8C920050E7826C5A")
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")
requireUnlessHotload(@a"0x2EA99ACBDD54E739", @x"0x255A3F53ED961C44")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.isMuted = false
	arg_1_0.wasDead = false

	if Game[@x"0x80BB38C89795BD88"](0) ~= nil then
		arg_1_0[@x"0x94A644B5E0880579"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	end

	local function var_1_0(arg_2_0)
		local var_2_0 = arg_2_0 or 0
		local var_2_1 = arg_1_0:GetDataSource()
		local var_2_2 = var_2_1.isDowned:GetValue(arg_1_1) == true
		local var_2_3 = var_2_1.isBeingRevived:GetValue(arg_1_1) == true
		local var_2_4 = @x"0x09A13E18BFB48838"

		if var_2_3 then
			var_2_4 = @x"0xE35D49A8D5674437"
		elseif var_2_2 then
			var_2_4 = @x"0x0AA2E5AEC76CD59C"
		end

		if var_2_0 < 0.4 and var_2_0 > 0 and not var_2_3 then
			var_2_4 = @x"0x63C6ABA1FFBEBF0E"
		end

		if arg_1_0.curHealthAnim ~= var_2_4 then
			arg_1_0.curHealthAnim = var_2_4

			ACTIONS.AnimateSequence(arg_1_0, var_2_4)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0.healthRatio
	end, var_1_0)

	local function var_1_1()
		local var_4_0
		local var_4_1 = arg_1_0._squadIndex ~= nil
		local var_4_2 = arg_1_0:GetDataSource()

		if var_4_2 == nil then
			return
		end

		local var_4_3 = (var_4_2.gamerTag:GetValue(arg_1_1) or "") ~= ""
		local var_4_4 = var_4_2.isDowned:GetValue(arg_1_1) == true
		local var_4_5 = var_4_2.isBeingRevived:GetValue(arg_1_1) == true
		local var_4_6 = var_4_2.isSelfReviving:GetValue(arg_1_1) == true
		local var_4_7 = var_4_2.isInGulag:GetValue(arg_1_1) == true
		local var_4_8 = var_4_2.isParachuting:GetValue(arg_1_1) == true
		local var_4_9 = var_4_2.isInVehicle:GetValue(arg_1_1) == true
		local var_4_10 = var_4_1 and MP[@x"0xFCD2F15FB95FB3FB"](arg_1_1, arg_1_0._squadIndex) or false
		local var_4_11 = var_4_2.hasRequestedBuyback:GetValue(arg_1_1) == true

		arg_1_0[@x"0x694246E4478830FE"]:SetPlayerStatus()
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA27E3DBACBAD8791")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8F3FC81DFCEB7D35"], @x"0xA27E3DBACBAD8791")

		if not var_4_1 or not var_4_3 then
			var_4_0 = @x"0x736411CC9B3AA58D"
		elseif var_4_10 then
			if CONDITIONS[@x"0x2930748864712A5B"](arg_1_0) then
				var_4_0 = @x"0x7A02D2932F6E2F8C"
			else
				if var_4_11 then
					local var_4_12 = @x"0x488DB285BCB2F43D"

					if var_4_12 then
						var_4_0 = var_4_12

						goto label_4_1
					end
				end

				::label_4_0::

				var_4_0 = @x"0x50BC91E975C95129"
			end

			::label_4_1::
		else
			var_4_0 = var_4_5 and false or var_4_6 and false or var_4_4 and false or var_4_7 and false or var_4_9 and false or var_4_8 and false or @x"0x46DC5F18E28E25BC"
		end

		arg_1_0[@x"0x694246E4478830FE"]:SetPlayerStatus(var_4_0)
		ACTIONS.AnimateSequence(arg_1_0, var_4_0)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8F3FC81DFCEB7D35"], var_4_0)
		var_1_0(var_4_2.healthRatio:GetModel(arg_1_1))
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_5_0)
		return arg_5_0.isDowned
	end, var_1_1)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_6_0)
		return arg_6_0.isDead
	end, var_1_1)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_7_0)
		return arg_7_0.isBeingRevived
	end, var_1_1)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_8_0)
		return arg_8_0.isSelfReviving
	end, var_1_1)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_9_0)
		return arg_9_0.isInGulag
	end, var_1_1)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_10_0)
		return arg_10_0.isParachuting
	end, var_1_1)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_11_0)
		return arg_11_0.isInVehicle
	end, var_1_1)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_12_0)
		return arg_12_0.hasRequestedBuyback
	end, var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.mySquadEliminatedFlags:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.mySquadExtractedFlags:GetModel(arg_1_1), var_1_1)

	local function var_1_2(arg_13_0)
		local var_13_0 = arg_13_0 or nil

		arg_1_0._squadIndex = var_13_0

		if var_13_0 ~= nil and var_13_0 > 0 then
			local var_13_1 = Game[@x"0x80BB38C89795BD88"](var_13_0)

			if var_13_1 ~= nil then
				arg_1_0[@x"0x94A644B5E0880579"]:SetRGB(var_13_1)
			else
				arg_1_0[@x"0x94A644B5E0880579"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
			end
		else
			arg_1_0[@x"0x94A644B5E0880579"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_14_0)
		return arg_14_0.squadIndex
	end, var_1_2)

	local function var_1_3(arg_15_0)
		local var_15_0 = arg_15_0 or ""

		if var_15_0 ~= "" then
			arg_1_0[@x"0x94A644B5E0880579"]:setText(var_15_0)

			local var_15_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x94A644B5E0880579"])
			local var_15_2 = arg_1_0[@x"0x94A644B5E0880579"]:GetAnchorsAndPosition().left

			arg_1_0[@x"0x9003A15419AF234E"]:SetRight(var_15_1 + var_15_2 + 48, 0)
			arg_1_0[@x"0x9003A15419AF234E"]:SetLeft(var_15_1 + var_15_2 + 16, 0)
		end

		var_1_1()
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_16_0)
		return arg_16_0.gamerTag
	end, var_1_3)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_17_0)
		return arg_17_0.isMuted
	end, function(arg_18_0)
		arg_1_0.isMuted = arg_18_0

		arg_1_0[@x"0x9003A15419AF234E"]:SetMutedState(arg_1_0.isMuted)
	end)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_19_0)
		return arg_19_0.isTalking
	end, function(arg_20_0)
		local var_20_0 = arg_20_0

		arg_1_0[@x"0x9003A15419AF234E"]:SetTalkingState(var_20_0)
	end)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		local function var_1_4()
			local var_21_0 = Engine[@x"0xA4BD2B419609F920"]() > _1080 and @x"0x252C224DCDFD8548" or @x"0x9897DAFAB1D68FC3"

			if arg_1_0.previousAnimationName ~= var_21_0 then
				arg_1_0.previousAnimationName = var_21_0

				ACTIONS.AnimateSequence(arg_1_0, var_21_0)
			end
		end

		arg_1_0:addAndCallEventHandler(@x"0x6D4BD1C54353B4B7", var_1_4)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 0, 1)
			arg_24_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 1, 1)
			arg_24_0[@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 2, 1)
			arg_24_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 3, 1)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 4, 1)
			arg_25_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 5, 1)
			arg_25_0[@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 6, 1)
			arg_25_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 7, 1)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 8, 1)
			arg_26_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 9, 1)
			arg_26_0[@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 10, 1)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			return
		end

		local function var_22_5(arg_28_0, arg_28_1)
			return
		end

		local function var_22_6(arg_29_0, arg_29_1)
			return
		end

		local function var_22_7(arg_30_0, arg_30_1)
			return
		end

		local function var_22_8(arg_31_0, arg_31_1)
			return
		end

		local function var_22_9(arg_32_0, arg_32_1)
			return
		end

		local function var_22_10(arg_33_0, arg_33_1)
			arg_33_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 11, 1)
			arg_33_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 12, 1)
		end

		local function var_22_11(arg_34_0, arg_34_1)
			return
		end

		local function var_22_12(arg_35_0, arg_35_1)
			return
		end

		local function var_22_13(arg_36_0, arg_36_1)
			return
		end

		local function var_22_14(arg_37_0, arg_37_1)
			arg_37_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 13, 1)
		end

		local function var_22_15(arg_38_0, arg_38_1)
			arg_38_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 14, 1)
		end

		local function var_22_16(arg_39_0, arg_39_1)
			arg_39_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 15, 1)
			arg_39_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 16, 1)
			arg_39_0[@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 17, 1)
			arg_39_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 18, 1)
		end

		local function var_22_17(arg_40_0, arg_40_1)
			arg_40_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 19, 1)
			arg_40_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 20, 1)
			arg_40_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 21, 1)
		end

		local function var_22_18(arg_41_0, arg_41_1)
			arg_41_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 22, 1)
			arg_41_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 23, 1)
		end

		local function var_22_19(arg_42_0, arg_42_1)
			arg_42_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 24, 1)
			arg_42_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 25, 1)
			arg_42_0[@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 26, 1)
			arg_42_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x5506C79886B4CFC1", 27, 1)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x46DC5F18E28E25BC"] = var_22_1,
			[@x"0x736411CC9B3AA58D"] = var_22_2,
			[@x"0xE7664527AC7E6081"] = var_22_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_22_4,
			[@x"0x09A13E18BFB48838"] = var_22_5,
			[@x"0x13673B5479E336C2"] = var_22_6,
			[@x"0x898F71CA3C77CF91"] = var_22_7,
			[@x"0x0AA2E5AEC76CD59C"] = var_22_8,
			[@x"0xE35D49A8D5674437"] = var_22_9,
			[@x"0x50BC91E975C95129"] = var_22_10,
			[@x"0xD72A414BA7D0A768"] = var_22_11,
			[@x"0xBB9E92030E6E50A6"] = var_22_12,
			[@x"0xAADCD670BE6766EC"] = var_22_13,
			[@x"0x9897DAFAB1D68FC3"] = var_22_14,
			[@x"0x252C224DCDFD8548"] = var_22_15,
			[@x"0x7A02D2932F6E2F8C"] = var_22_16,
			[@x"0x51662DF0AFE771C4"] = var_22_17,
			[@x"0x15967DAD73DFAEC4"] = var_22_18,
			[@x"0x02BDBA5A8D768A50"] = var_22_19
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBB9E92030E6E50A6"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xD72A414BA7D0A768"] = 0,
			[@x"0x252C224DCDFD8548"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x898F71CA3C77CF91"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x9897DAFAB1D68FC3"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x13673B5479E336C2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end
}

function BRRHealthAndArmorBarsPartyMember(arg_43_0, arg_43_1)
	local var_43_0 = LUI
	local var_43_1 = MenuBuilder
	local var_43_2 = var_43_0.UIElement.new()

	var_43_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 244, 0, 27)

	var_43_2.id = @x"0x5686091DB89BB9A9"
	var_43_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_43_3 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_4 = var_43_0.ValidateControllerIndex(var_43_2, var_43_3)
	local var_43_5
	local var_43_6 = var_43_1.BuildRegisteredType(@x"0x8C920050E7826C5A", {
		controllerIndex = var_43_4
	})

	var_43_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_43_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 244, 0, 0)
	var_43_2:addElement(var_43_6)

	var_43_2[@x"0x8F3FC81DFCEB7D35"] = var_43_6

	local var_43_7
	local var_43_8 = var_43_0.UIStyledText.new()

	var_43_8[@x"0x08B72E07B55C3AC0"] = @x"0x94A644B5E0880579"

	var_43_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_43_8:SetScale(-0.2, 0)
	var_43_8:setText("", 0)
	var_43_8:SetFont(FONT_HANDLE.BattleNetBold)
	var_43_8:SetFontSize(22 * _PT)
	var_43_8:SetMinFontSize(18 * _PT)
	var_43_8:SetWordWrap(false)
	var_43_8:SetAlignment(0)
	var_43_8:SetShadowSpread(1, 0)
	var_43_8:SetShadowSize(0.4, 0)
	var_43_8:SetShadowRGB(0, 0)
	var_43_8:SetAnchorsAndPosition(0, 1, 0, 1, 3, 225, 0, 22)
	var_43_2:addElement(var_43_8)

	var_43_2[@x"0x94A644B5E0880579"] = var_43_8

	local var_43_9
	local var_43_10 = var_43_1.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_43_4
	})

	var_43_10[@x"0x08B72E07B55C3AC0"] = @x"0x9003A15419AF234E"

	var_43_10:SetScale(-0.4, 0)
	var_43_10:SetAnchorsAndPosition(0, 1, 0, 1, 217, 249, -5, 27)
	var_43_2:addElement(var_43_10)

	var_43_2[@x"0x9003A15419AF234E"] = var_43_10

	local var_43_11
	local var_43_12 = var_43_1.BuildRegisteredType(@x"0x255A3F53ED961C44", {
		controllerIndex = var_43_4
	})

	var_43_12[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_43_12:SetAnchorsAndPosition(0, 1, 0, 1, -34, -7, 0, 27)
	var_43_2:addElement(var_43_12)

	var_43_2[@x"0x694246E4478830FE"] = var_43_12

	var_0_0(var_43_2, var_43_4, arg_43_1)

	return var_43_2
end

MenuBuilder.registerType(@x"0x5686091DB89BB9A9", BRRHealthAndArmorBarsPartyMember)
LockTable(_M)
