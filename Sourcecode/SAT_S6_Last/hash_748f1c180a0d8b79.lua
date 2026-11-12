modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B44F3AF353AA553", @x"0x3A98B65807595E7C")
requireUnlessHotload(@a"0x118C8FFBCB320B44", @x"0x0D724009EEC286CD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 ~= nil then
		arg_1_0[@x"0x0D724009EEC286CD"]:SetProgress(arg_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x0D724009EEC286CD"]:UpdateVisual({
		state = arg_2_2
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x3A98B65807595E7C"]:UpdateVisual({
		state = arg_3_2
	})
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._progressSubscription = nil
	arg_4_0.SetupDownedTimerProgress = var_0_0
	arg_4_0.SetupDownedTimerState = var_0_1
	arg_4_0.SetupDownedPromptState = var_0_2

	if arg_4_2.isManualLastStandDownedContainer then
		return
	end

	local function var_4_0(arg_5_0)
		local var_5_0 = DataSources.inGame.HUD.secureState:GetValue(arg_4_1)

		if _G[@x"0xD7B854BEEABA3EC6"][@x"0xEE63AAAD45B1B116"][@x"0xED45B5712A0FE32C"] == var_5_0 or _G[@x"0xD7B854BEEABA3EC6"][@x"0xEE63AAAD45B1B116"][@x"0x6AE9526E55463EB7"] == var_5_0 or _G[@x"0xD7B854BEEABA3EC6"][@x"0xEE63AAAD45B1B116"][@x"0xB6BC7EB5F85963BD"] == var_5_0 or _G[@x"0xD7B854BEEABA3EC6"][@x"0xEE63AAAD45B1B116"][@x"0x9EF366C88B28F3E8"] == var_5_0 then
			local var_5_1 = DataSources.inGame.HUD.secureProgress:GetValue(arg_4_0._controllerIndex)

			if var_5_1 ~= nil then
				arg_4_0[@x"0x0D724009EEC286CD"]:SetProgress(var_5_1)
			end
		end
	end

	local function var_4_1(arg_6_0)
		local var_6_0 = DataSources.inGame.player.health:GetValue(arg_4_0._controllerIndex)
		local var_6_1 = _G[@x"0xD7B854BEEABA3EC6"][@x"0xF99BE26070EADF75"]()
		local var_6_2 = _G[@x"0xD7B854BEEABA3EC6"][@x"0x7EE48EE752F88146"](var_6_0, var_6_1)

		arg_4_0[@x"0x0D724009EEC286CD"]:SetProgress(var_6_2)
	end

	local var_4_2 = CONDITIONS[@x"0x73004C69B32C49EE"]()

	local function var_4_3(arg_7_0)
		local var_7_0 = arg_4_0._controllerIndex
		local var_7_1 = ""
		local var_7_2 = ""
		local var_7_3 = DataSources.inGame.player.playerStatus.isDowned:GetValue(var_7_0) == true
		local var_7_4 = DataSources.inGame.player.playerStatus.isBeingRevived:GetValue(var_7_0) == true
		local var_7_5 = DataSources.inGame.player.playerStatus.isSelfReviving:GetValue(var_7_0) == true
		local var_7_6 = DataSources.inGame.HUD.secureState:GetValue(var_7_0) == _G[@x"0xD7B854BEEABA3EC6"][@x"0xEE63AAAD45B1B116"][@x"0xB6BC7EB5F85963BD"]
		local var_7_7 = DataSources.inGame.player.playerStatus.hasSelfReviveToken:GetValue(var_7_0)
		local var_7_8 = Game[@x"0x628624DEF6F708C8"](var_7_0, @o"0x0B360CB33EDB0714") > 0
		local var_7_9 = var_4_2 and DataSources.inGame.HUD.interrogation and DataSources.inGame.player.playerStatus.isBeingInterrogated:GetValue(var_7_0) == true
		local var_7_10 = var_4_2 and DataSources.inGame.HUD.interrogation.hasBeenInterrogated:GetValue(var_7_0) == true

		if arg_4_0._progressSubscription then
			arg_4_0:UnsubscribeFromModel(arg_4_0._progressSubscription)
		end

		if var_7_4 then
			var_7_1 = "beingRevived"
			arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(var_7_0), var_4_0)
		elseif var_7_6 then
			var_7_1 = "givingUp"

			if GameType[@x"0xBFA9F1F0F3A55511"]() then
				arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(var_7_0), var_4_0)
			else
				arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.player.health:GetModel(var_7_0), var_4_1)
			end
		elseif var_7_5 then
			var_7_1 = "selfReviving"
			arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(var_7_0), var_4_0)
		elseif var_7_9 then
			var_7_1 = "downedTimerPaused"
		elseif var_7_3 then
			if var_7_10 and not var_7_7 then
				var_7_2 = "downedTimerPaused"
			end

			var_7_1 = "downed"

			if GameType[@x"0xAE88F746FCD5A35C"]() then
				arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(DataSources.inGame.player.health:GetModel(var_7_0), var_4_1)
			else
				arg_4_0._progressSubscription = arg_4_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xCA0E179AE531582A"]:GetModel(var_7_0), function(arg_8_0)
					local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

					arg_4_0[@x"0x0D724009EEC286CD"]:SetProgress(var_8_0)
				end)
			end
		elseif not GameType[@x"0xBFA9F1F0F3A55511"]() and not var_7_8 then
			var_7_1 = "default"
		end

		arg_4_0[@x"0x0D724009EEC286CD"]:UpdateVisual({
			state = var_7_1
		})

		if not String.IsNilOrEmpty(var_7_2) then
			arg_4_0[@x"0x3A98B65807595E7C"]:UpdateVisual({
				state = var_7_2
			})
		else
			arg_4_0[@x"0x3A98B65807595E7C"]:UpdateVisual({
				state = var_7_1
			})
		end
	end

	_G[@x"0xD7B854BEEABA3EC6"][@x"0x5218188825BCC990"](arg_4_0, arg_4_0._controllerIndex, var_4_3)

	if var_4_2 then
		arg_4_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isBeingInterrogated:GetModel(arg_4_0._controllerIndex), var_4_3)
		arg_4_0:SubscribeToModel(DataSources.inGame.HUD.interrogation.hasBeenInterrogated:GetModel(arg_4_0._controllerIndex), var_4_3)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0D724009EEC286CD"]:AnimateSequenceBinary(@a"0x748F1C180A0D8B79", 0, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_9_1,
			[@x"0x08F73707B5922E00"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLastStandDownedContainer(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 190)

	var_13_3.id = @x"0x7695BE997A796281"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0x3A98B65807595E7C", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x3A98B65807595E7C"

	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -282, 282, 154, 188)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x3A98B65807595E7C"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_2.BuildRegisteredType(@x"0x0D724009EEC286CD", {
		controllerIndex = var_13_5
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x0D724009EEC286CD"

	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -79, 79, 1, 153)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x0D724009EEC286CD"] = var_13_9

	var_0_3(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0x08F73707B5922E00")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x7695BE997A796281", BRLastStandDownedContainer)
LockTable(_M)
