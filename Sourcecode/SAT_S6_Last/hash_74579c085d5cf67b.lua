modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x65940213D4D306A4", @x"0x98483E97B3A5C13F")

local var_0_0 = {
	HIDE_DELAY = 3000,
	DEBUG_TIMER = 5000,
	DURATION = 300
}

local function var_0_1(arg_1_0)
	return arg_1_0._isShowingNotification == true
end

local function var_0_2(arg_2_0, arg_2_1)
	if not arg_2_1 then
		return true
	end

	return arg_2_1.type == LeaguePlayUtils.SREventType.MATCH_JOIN or arg_2_1.type == LeaguePlayUtils.SREventType.DEATH_FEE and not LeaguePlayUtils[@x"0x376039B99EE3F031"]()
end

local function var_0_3(arg_3_0)
	return CONDITIONS[@x"0xDBAF863B3C379470"](arg_3_0._controllerIndex)
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = false

	if arg_4_1 then
		local var_4_1 = arg_4_1.type
		local var_4_2 = arg_4_1.sr

		var_4_0 = var_4_1 ~= nil and var_4_1 > 0 and var_4_2 ~= nil and var_4_2 >= 0
	end

	return var_4_0
end

local function var_0_5(arg_5_0)
	return not arg_5_0._isShowingNotification and #arg_5_0._notifications > 0
end

local function var_0_6(arg_6_0)
	arg_6_0._isShowingNotification = true

	arg_6_0[@x"0xA79F04916E652D06"]:UpdateNotificationData(arg_6_0._notifications[1])
	arg_6_0:RegisterDynamicAnimations()
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0, "Show", {
		onComplete = arg_6_0.ShowAnimComplete
	})
end

local function var_0_7(arg_7_0)
	arg_7_0:ValidateAnimationState()

	local var_7_0 = var_0_0.DURATION

	arg_7_0[@x"0xB719ED29CD8E8FB2"]:RegisterAnimationSequence(@a"0x57F79067152E1547", {
		1,
		0,
		0,
		1,
		1,
		var_7_0
	})

	local function var_7_1(arg_8_0, arg_8_1)
		arg_8_0[@x"0xB719ED29CD8E8FB2"]:AnimateSequence(@a"0x57F79067152E1547")
	end

	arg_7_0[@x"0x949D85F0EF1CEC84"][@x"0xFA1ADA43C26981BA"] = var_7_1
	arg_7_0[@x"0x1D97E59A206E4A54"][@x"0xFA1ADA43C26981BA"] = var_7_0
end

local function var_0_8(arg_9_0, arg_9_1)
	if arg_9_1.capHit > 0 and not arg_9_0._maxSRHit then
		arg_9_0[@x"0xB719ED29CD8E8FB2"]:ShowMaxPointsReached()
		var_0_7(arg_9_0)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_9_0, @x"0xFA1ADA43C26981BA")
		ACTIONS.AnimateSequence(arg_9_0, @x"0x0BC2880FF5FB20CE")

		arg_9_0._maxSRHit = true
	end

	table.insert(arg_9_0._notifications, arg_9_1)

	if var_0_5(arg_9_0) then
		var_0_6(arg_9_0)
	end
end

local function var_0_9(arg_10_0)
	table.remove(arg_10_0._notifications, 1)

	if var_0_5(arg_10_0) then
		var_0_6(arg_10_0)
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	local var_11_0 = DataSources.inGame.HUD.brLeaguePlay.srValue:GetValue(arg_11_1)
	local var_11_1 = LeaguePlayUtils[@x"0xFF8F72F8A0577E19"](var_11_0, {
		controllerIndex = arg_11_1
	})

	if not var_0_3(arg_11_0) and not var_0_2(arg_11_0, var_11_1) and var_0_4(arg_11_0, var_11_1) then
		var_0_8(arg_11_0, var_11_1)
	end
end

local function var_0_11(arg_12_0)
	arg_12_0:Wait(var_0_0.HIDE_DELAY).onComplete = function()
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_12_0, "Hide", {
			onComplete = arg_12_0.HideAnimComplete
		})
	end
end

local function var_0_12(arg_14_0)
	arg_14_0._isShowingNotification = false

	var_0_9(arg_14_0)
end

local function var_0_13(arg_15_0, arg_15_1)
	local var_15_0 = {
		{
			sr = 5,
			placement = 0,
			capHit = 0,
			type = LeaguePlayUtils.SREventType.KILL
		},
		{
			sr = 10,
			placement = 0,
			capHit = 0,
			type = LeaguePlayUtils.SREventType.ASSIST
		},
		{
			sr = 15,
			placement = 0,
			capHit = 0,
			type = LeaguePlayUtils.SREventType.KILL_BY_SQUAD
		},
		{
			placement = 1,
			sr = 10,
			placementTier = 1,
			capHit = 0,
			type = LeaguePlayUtils.SREventType.PLACEMENT
		},
		{
			placement = 4,
			sr = 20,
			placementTier = 2,
			capHit = 0,
			type = LeaguePlayUtils.SREventType.PLACEMENT
		},
		{
			sr = 0,
			placement = 0,
			capHit = 1,
			type = LeaguePlayUtils.SREventType.KILL
		},
		{
			sr = 0,
			placement = 0,
			capHit = 0,
			type = LeaguePlayUtils.SREventType.SUSPICIOUS_KILL
		}
	}

	for iter_15_0, iter_15_1 in ipairs(var_15_0) do
		iter_15_1.tier = LeaguePlayUtils[@x"0x5F5B65BEAE2E0A36"](iter_15_1)

		var_0_8(arg_15_0, iter_15_1)
	end
end

local function var_0_14(arg_16_0, arg_16_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2457875B8816895E") or false then
		var_0_13(arg_16_0, arg_16_1)
	else
		local var_16_0
		local var_16_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x75E16B5744EA4D32")

		if not String.IsNilOrEmpty(var_16_1) then
			local var_16_2 = String.Split(var_16_1, ",")

			var_16_0 = {
				type = tonumber(var_16_2[1]) or -1,
				sr = tonumber(var_16_2[2]) or 0,
				placement = tonumber(var_16_2[3]) or 0
			}
			var_16_0.tier = LeaguePlayUtils[@x"0x5F5B65BEAE2E0A36"](var_16_0)
		end

		if var_0_4(arg_16_0, var_16_0) then
			var_0_8(arg_16_0, var_16_0)
		end
	end
end

local function var_0_15(arg_17_0)
	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		arg_17_0:CreateEventTimer(@x"0x230AB80CA89E92BE", var_0_0.DEBUG_TIMER, {
			callbackFunc = var_0_14
		})
	end

	arg_17_0:SubscribeToModel(DataSources.inGame.HUD.brLeaguePlay.srValue:GetModel(arg_17_0._controllerIndex), function()
		var_0_10(arg_17_0, arg_17_0._controllerIndex)
	end, true)
end

local function var_0_16(arg_19_0)
	arg_19_0:ValidateAnimationState()

	local var_19_0 = var_0_0.DURATION

	arg_19_0[@x"0xA79F04916E652D06"]:RegisterAnimationSequence(@a"0x4CCEC7D363C09BEF", {
		1,
		0,
		0,
		1,
		1,
		var_19_0
	})

	local function var_19_1(arg_20_0, arg_20_1)
		arg_20_0[@x"0xA79F04916E652D06"]:AnimateSequence(@a"0x4CCEC7D363C09BEF")
	end

	arg_19_0[@x"0x949D85F0EF1CEC84"][@x"0x46DC5F18E28E25BC"] = var_19_1
	arg_19_0[@x"0x1D97E59A206E4A54"][@x"0x46DC5F18E28E25BC"] = var_19_0

	arg_19_0[@x"0xA79F04916E652D06"]:RegisterAnimationSequence(@a"0x2BF8091C4BC1C34A", {
		1,
		1,
		0,
		1,
		0,
		var_19_0
	})

	local function var_19_2(arg_21_0, arg_21_1)
		arg_21_0[@x"0xA79F04916E652D06"]:AnimateSequence(@a"0x2BF8091C4BC1C34A")
	end

	arg_19_0[@x"0x949D85F0EF1CEC84"][@x"0x736411CC9B3AA58D"] = var_19_2
	arg_19_0[@x"0x1D97E59A206E4A54"][@x"0x736411CC9B3AA58D"] = var_19_0
end

local function var_0_17(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._controllerIndex = arg_22_1
	arg_22_0._notifications = {}
	arg_22_0._maxSRHit = false
	arg_22_0.IsShowingNotification = var_0_1
	arg_22_0.RegisterMaxNotificationAnimation = var_0_7
	arg_22_0.RegisterDynamicAnimations = var_0_16
	arg_22_0.ShowAnimComplete = var_0_11
	arg_22_0.HideAnimComplete = var_0_12

	var_0_15(arg_22_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		arg_23_0[@x"0xA79F04916E652D06"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			524,
			0,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x5C8EF13DA052A9F4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			50,
			100,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x5C8EF13DA052A9F4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			100,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			20,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			30,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			30,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			30,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			30,
			arg_23_0[@x"0xA79F04916E652D06"][@x"0x2D6C1676BC88E079"]
		})

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA79F04916E652D06"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA79F04916E652D06"]:AnimateSequenceBinary(@a"0x74579C085D5CF67B", 0, 2)
		end

		arg_23_0[@x"0xB719ED29CD8E8FB2"]:RegisterAnimationSequence(@x"0x0BC2880FF5FB20CE", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			524,
			250,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x5C8EF13DA052A9F4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			250,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x2D6C1676BC88E079"],
			1,
			1,
			250,
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			50,
			100,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x5C8EF13DA052A9F4"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			100,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			20,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			30,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			30,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			30,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x2D6C1676BC88E079"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			30,
			arg_23_0[@x"0xB719ED29CD8E8FB2"][@x"0x2D6C1676BC88E079"]
		})

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA79F04916E652D06"]:AnimateSequenceBinary(@a"0x74579C085D5CF67B", 2, 4)
			arg_27_0[@x"0xB719ED29CD8E8FB2"]:AnimateSequence(@x"0x0BC2880FF5FB20CE")
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x46DC5F18E28E25BC"] = var_23_1,
			[@x"0x736411CC9B3AA58D"] = var_23_2,
			[@x"0x0BC2880FF5FB20CE"] = var_23_3
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0BC2880FF5FB20CE"] = 490,
			[@x"0x736411CC9B3AA58D"] = 1800,
			[@x"0x46DC5F18E28E25BC"] = 240,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRSRNotificationContainer(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIElement.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 20)

	var_28_2.id = @x"0xD75C16D00F0E75BA"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)
	local var_28_5
	local var_28_6 = var_28_1.BuildRegisteredType(@x"0x98483E97B3A5C13F", {
		controllerIndex = var_28_4
	})

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0xA79F04916E652D06"

	var_28_6:SetAlpha(0, 0)
	var_28_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 20)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0xA79F04916E652D06"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_1.BuildRegisteredType(@x"0x98483E97B3A5C13F", {
		controllerIndex = var_28_4
	})

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xB719ED29CD8E8FB2"

	var_28_8:SetAlpha(0, 0)
	var_28_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 20)
	var_28_2:addElement(var_28_8)

	var_28_2[@x"0xB719ED29CD8E8FB2"] = var_28_8

	var_0_17(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0xD75C16D00F0E75BA", BRSRNotificationContainer)
LockTable(_M)
