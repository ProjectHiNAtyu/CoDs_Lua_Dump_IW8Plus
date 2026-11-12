modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B44F3AF353AA553", @x"0x3A98B65807595E7C")
requireUnlessHotload(@a"0x118C8FFBCB320B44", @x"0x0D724009EEC286CD")

local var_0_0 = {
	BEING_SELF_REVIVED = 16,
	BEING_REVIVED = 6,
	IS_GIVING_UP = 20
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 ~= nil then
		arg_1_0[@x"0x0D724009EEC286CD"]:SetProgress(arg_1_2)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x0D724009EEC286CD"]:UpdateVisual({
		state = arg_2_2
	})
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x3A98B65807595E7C"]:UpdateVisual({
		state = arg_3_2
	})
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._progressSubscription = nil
	arg_4_0.SetupDownedTimerProgress = var_0_1
	arg_4_0.SetupDownedTimerState = var_0_2
	arg_4_0.SetupDownedPromptState = var_0_3

	if arg_4_2.isManualLastStandDownedContainer then
		return
	end

	local function var_4_0(arg_5_0)
		local var_5_0 = DataSources.inGame.HUD.secureState:GetValue(arg_4_1)

		if var_0_0.BEING_REVIVED == var_5_0 or var_0_0.BEING_SELF_REVIVED == var_5_0 then
			local var_5_1 = DataSources.inGame.HUD.secureProgress:GetValue(arg_4_0._controllerIndex)

			if var_5_1 ~= nil then
				arg_4_0[@x"0x0D724009EEC286CD"]:SetProgress(var_5_1)
			end
		end
	end

	local function var_4_1(arg_6_0)
		local var_6_0 = DataSources.inGame.player.health:GetValue(arg_4_0._controllerIndex)
		local var_6_1 = DataSources.inGame.player.maxHealth:GetValue(arg_4_0._controllerIndex)
		local var_6_2 = 0

		if var_6_0 ~= nil and var_6_1 ~= nil and var_6_0 > 0 and var_6_1 > 0 then
			var_6_2 = var_6_0 / var_6_1
		end

		arg_4_0[@x"0x0D724009EEC286CD"]:SetProgress(var_6_2)
	end

	local function var_4_2(arg_7_0)
		local var_7_0 = ""
		local var_7_1 = VISIBILITY_CONDITIONS.InKillCam.conditionFunc(arg_4_0._controllerIndex) == true
		local var_7_2 = DataSources.inGame.player.playerStatus.isDowned:GetValue(arg_4_0._controllerIndex) == true
		local var_7_3 = DataSources.inGame.player.playerStatus.isBeingRevived:GetValue(arg_4_0._controllerIndex) == true
		local var_7_4 = DataSources.inGame.player.playerStatus.isSelfReviving:GetValue(arg_4_0._controllerIndex) == true
		local var_7_5 = DataSources.inGame.HUD.secureState:GetValue(arg_4_0._controllerIndex) == var_0_0.IS_GIVING_UP
		local var_7_6 = DataSources.inGame.player.playerStatus.hasSelfReviveToken:GetValue(arg_4_0._controllerIndex)
		local var_7_7 = DataSources.inGame.CP.isLastStand:GetValue(arg_4_0._controllerIndex)
		local var_7_8 = DataSources.inGame.CP.isLastStandTimeRemaining:GetValue(arg_4_0._controllerIndex)

		if arg_4_0._progressSubscription then
			arg_4_0:UnsubscribeFromModel(arg_4_0._progressSubscription)
		end

		if var_7_1 or not var_7_7 then
			var_7_0 = "default"
		elseif var_7_3 then
			var_7_0 = "beingRevived"
			arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(arg_4_0._controllerIndex), var_4_0)
		elseif var_7_5 then
			var_7_0 = "givingUp"
			arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.player.health:GetModel(arg_4_0._controllerIndex), var_4_1)
		elseif var_7_4 then
			var_7_0 = "selfReviving"
			arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(arg_4_0._controllerIndex), var_4_0)
		elseif var_7_2 or var_7_7 then
			var_7_0 = "downed"
			arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.player.health:GetModel(arg_4_0._controllerIndex), var_4_1)
		else
			var_7_0 = "default"
		end

		arg_4_0[@x"0x0D724009EEC286CD"]:UpdateVisual({
			state = var_7_0
		})
		arg_4_0[@x"0x3A98B65807595E7C"]:UpdateVisual({
			state = var_7_0
		})
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_4_0._controllerIndex), var_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isBeingRevived:GetModel(arg_4_0._controllerIndex), var_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isSelfReviving:GetModel(arg_4_0._controllerIndex), var_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.secureState:GetModel(arg_4_0._controllerIndex), var_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.CP.isLastStand:GetModel(arg_4_0._controllerIndex), var_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.CP.isLastStandTimeRemaining:GetModel(arg_4_0._controllerIndex), var_4_2)
end

function CPLastStandDownedContainer(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 190)

	var_8_2.id = @x"0xCE3BC1246C7FCF92"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x3A98B65807595E7C", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A98B65807595E7C"

	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -282, 282, 154, 188)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x3A98B65807595E7C"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0x0D724009EEC286CD", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x0D724009EEC286CD"

	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -79, 79, 1, 153)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x0D724009EEC286CD"] = var_8_8

	var_0_4(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xCE3BC1246C7FCF92", CPLastStandDownedContainer)
LockTable(_M)
