modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D7BAB006300C429", @x"0x8C920050E7826C5A")
requireUnlessHotload(@a"0x605312263CCA8B79", @x"0x489F6653667638E3")
requireUnlessHotload(@a"0x191341DE1D415AAC", @x"0xB0E87C6F3D54398B")
requireUnlessHotload(@a"0x6FB73B1352008F12", @x"0x4191F15EBEA41DD9")
requireUnlessHotload(@a"0x368285B6C98BEE5D", @x"0x4A7D70F9E8D4B7B8")

local var_0_0 = @x"0x50A1DE92EF33677F"

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._currentState = arg_1_1
end

local function var_0_2(arg_2_0)
	local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5F528A78885F74A7")

	if var_2_0 == nil then
		return
	end

	if var_2_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.NONE or var_2_0 > BR_HEALTH_ARMOR_BAR.DEBUG_STATE.STRONGHOLD_KEY then
		if var_2_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.NONE then
			local var_2_1, var_2_2, var_2_3 = HUDUtils[@x"0x4C0B01F12C6F91C7"](arg_2_0._controllerIndex)

			if var_2_1 and arg_2_0.UpdateIsSquadLeader then
				arg_2_0:UpdateIsSquadLeader(var_2_1.isSquadLeader:GetModel(arg_2_0._controllerIndex))
			else
				BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_2_0, "isSquadLeader", false)
				ACTIONS.AnimateSequence(arg_2_0, @x"0xA7B7578E855F1989")
			end

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				arg_2_0:UpdateBlacksiteKeyState(LUI.DataSourceFromOmnvar.new(@o"0x6C4F0B241C423467"):GetModel(arg_2_0._controllerIndex))
			end

			if arg_2_0[@x"0xB0E87C6F3D54398B"].ArmorBarPipsDynamic and arg_2_0[@x"0xB0E87C6F3D54398B"].ArmorBarPipsDynamic.isDebugTemperedPlatesActive then
				arg_2_0[@x"0xB0E87C6F3D54398B"].ArmorBarPipsDynamic:UpdateDebugPlates(false)
			end

			if arg_2_0[@x"0xB0E87C6F3D54398B"].Plunder and arg_2_0[@x"0xB0E87C6F3D54398B"].Plunder.isUsingDebugPlunder then
				arg_2_0[@x"0xB0E87C6F3D54398B"].Plunder:ClearDebugPlunder()
			end
		end

		arg_2_0:UpdateStatusIconState()

		return
	end

	if var_2_0 < BR_HEALTH_ARMOR_BAR.DEBUG_STATE.REQUEST_REDEPLOY and var_2_0 ~= BR_HEALTH_ARMOR_BAR.DEBUG_STATE.DEAD then
		BR_HEALTH_ARMOR_BAR[@x"0x8C446F6F65FC5862"](arg_2_0)
	end

	local var_2_4 = arg_2_0[@x"0xB0E87C6F3D54398B"].Plunder
	local var_2_5 = arg_2_0[@x"0xB0E87C6F3D54398B"].ArmorBarPipsDynamic

	BR_HEALTH_ARMOR_BAR[@x"0x3051729A85CC1ECC"](var_2_0)(arg_2_0, {
		plunderWidget = var_2_4,
		plateWidget = var_2_5
	})

	if var_2_0 == BR_HEALTH_ARMOR_BAR.DEBUG_STATE.STRONGHOLD_KEY then
		ACTIONS.AnimateSequence(arg_2_0, arg_2_0.stateTable.hasBlacksiteKey and @x"0xC974231437802A93" or @x"0x7D5998C2167D9F5E")
	end

	arg_2_0:UpdateStatusIconState()
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._desiredPlayerScale = arg_3_1

	arg_3_0[@x"0xB0E87C6F3D54398B"]:ScaleElementsForLocalPlayer(arg_3_1)
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0._controllerIndex

	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_4_0, "isDowned", arg_4_1.isDowned:GetValue(var_4_0) == true, "isBeingRevived", arg_4_1.isBeingRevived:GetValue(var_4_0) == true, "isSelfReviving", arg_4_1.isSelfReviving:GetValue(var_4_0) == true, "isInVehicle", arg_4_1.isInVehicle:GetValue(var_4_0) == true, "isEliminated", false)
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if arg_5_1.isSelfReviving then
		return arg_5_2 and @x"0xAADCD670BE6766EC" or @x"0xE09885E72197F139"
	elseif arg_5_1.isBeingRevived then
		return arg_5_2 and @x"0x8C0C73D30F5B7FE1" or @x"0xE35D49A8D5674437"
	elseif arg_5_1.isDowned then
		return arg_5_2 and @x"0x0222550E3B06871B" or @x"0x0AA2E5AEC76CD59C"
	elseif arg_5_1.isEliminated then
		return (CONDITIONS[@x"0x2930748864712A5B"](arg_5_0) or CONDITIONS[@x"0xC69E34BD6ECB1830"]() or CONDITIONS[@x"0x589F522F7C4615B0"]()) and @x"0x7A02D2932F6E2F8C" or @x"0x50BC91E975C95129"
	elseif arg_5_1[@x"0x6D74B6CA48AE3EF2"] and HUDUtils[@x"0x7755E581CC374561"]() then
		return @x"0x6D74B6CA48AE3EF2"
	elseif arg_5_1.isOverhealed then
		return var_0_0
	else
		return not String.IsNilOrEmpty(arg_5_3) and arg_5_3 or @x"0x09A13E18BFB48838"
	end
end

local function var_0_6(arg_6_0)
	return arg_6_0 and @x"0x0222550E3B06871B" or @x"0x0AA2E5AEC76CD59C"
end

local function var_0_7(arg_7_0)
	local var_7_0 = arg_7_0._controllerIndex
	local var_7_1, var_7_2, var_7_3 = HUDUtils[@x"0x4C0B01F12C6F91C7"](var_7_0)
	local var_7_4 = false
	local var_7_5 = false
	local var_7_6 = false
	local var_7_7 = var_7_2.health:GetValue(var_7_0)
	local var_7_8 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5F528A78885F74A7")

	if CONDITIONS[@x"0xE2F9F94DF6F92292"](arg_7_0) and var_7_8 ~= nil and var_7_8 ~= 0 then
		var_7_4 = arg_7_0.stateTable.isDowned or false
		var_7_5 = arg_7_0.stateTable.isBeingRevived or false
		var_7_6 = arg_7_0.stateTable.isSelfReviving or false

		if var_7_4 or var_7_5 then
			var_7_7 = 50
		end
	else
		var_7_4 = var_7_1.isDowned:GetValue(var_7_0) == true
		var_7_5 = var_7_1.isBeingRevived:GetValue(var_7_0) == true
		var_7_6 = var_7_1.isSelfReviving:GetValue(var_7_0) == true
	end

	local var_7_9 = var_7_2.maxHealth:GetValue(var_7_0)

	if HUDUtils[@x"0xD06F86F66E615631"]() then
		if var_7_7 == var_7_9 and arg_7_0._currentState ~= BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.IDLE then
			arg_7_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]:Wait(HUDUtils.ReactiveHUDDelay, true).onComplete = function()
				var_0_1(arg_7_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.IDLE)
				ACTIONS.AnimateSequence(arg_7_0[@x"0x4A7D70F9E8D4B7B8"], @x"0x9E9B04C54923AE13")
			end
		elseif var_7_7 ~= var_7_9 and arg_7_0._currentState == BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.IDLE then
			var_0_1(arg_7_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.ACTIVE)
			ACTIONS.AnimateSequence(arg_7_0[@x"0x4A7D70F9E8D4B7B8"], @x"0x6580790B036F0C6F")
		end
	end

	local var_7_10 = HUDUtils[@x"0x8DD00FB848F290A0"](arg_7_0, var_7_0, var_7_7, var_7_9, var_7_4)
	local var_7_11 = CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and HUDUtils[@x"0xE663DDE8AF5F5E44"](var_7_7, var_7_9, var_7_4)
	local var_7_12 = arg_7_0._currentAnim
	local var_7_13 = {
		isBeingRevived = var_7_5,
		isSelfReviving = var_7_6,
		isDowned = var_7_4,
		isOverhealed = var_7_11
	}

	if HUDUtils[@x"0x7755E581CC374561"]() then
		var_7_13[@x"0x6D74B6CA48AE3EF2"] = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xFBCEAB9E157F5C95"][@x"0x14A9D9D65F89C3AF"]:GetValue(var_7_0)
	end

	local var_7_14 = var_0_5(arg_7_0, var_7_13, false)
	local var_7_15 = var_7_14 == "Safe" and (var_7_12 == "BeingRevived" or var_7_12 == "SelfReviving")
	local var_7_16 = var_7_5 or var_7_4 or var_7_6 or var_7_15 or GameType[@x"0x774F4D7F1DD81C2E"]()

	if var_7_10 < 0.4 and not var_7_16 then
		var_7_14 = @x"0x63C6ABA1FFBEBF0E"
	end

	if GameType[@x"0xB6584F0FC8408E93"]() then
		local var_7_17 = (var_7_5 or var_7_4 or var_7_6) and @x"0x7179A8DDA9DFDF69" or @x"0x9D9271AE1E5C76EA"

		ACTIONS.AnimateSequence(arg_7_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"], var_7_17)
	end

	if arg_7_0._currentAnim == var_0_0 and var_7_14 == @x"0x09A13E18BFB48838" then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x8F3FC81DFCEB7D35"], @x"0xA27E3DBACBAD8791")
	elseif arg_7_0._currentAnim ~= var_0_0 and var_7_14 == var_0_0 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x8F3FC81DFCEB7D35"], var_7_14)
	end

	if arg_7_0._currentAnim ~= var_7_14 then
		if var_7_4 and (var_7_5 or var_7_6) and var_7_8 ~= nil and var_7_8 ~= 0 then
			local var_7_18 = var_0_6()

			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0xB0E87C6F3D54398B"], var_7_18)
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x4A7D70F9E8D4B7B8"], var_7_18)
		end

		arg_7_0._currentAnim = var_7_14

		ACTIONS.AnimateSequence(arg_7_0[@x"0xB0E87C6F3D54398B"], var_7_14)
		ACTIONS.AnimateSequence(arg_7_0[@x"0x4A7D70F9E8D4B7B8"], var_7_14)
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0._controllerIndex
	local var_9_1, var_9_2, var_9_3 = HUDUtils[@x"0x4C0B01F12C6F91C7"](var_9_0)
	local var_9_4 = true

	if not arg_9_0._lastClientNum or arg_9_0._lastClientNum ~= var_9_3 then
		var_9_4 = false
		arg_9_0._lastClientNum = var_9_3
	end

	if arg_9_0[@x"0xB0E87C6F3D54398B"].Plunder then
		arg_9_0[@x"0xB0E87C6F3D54398B"].Plunder:UpdatePlunder({
			isTeamMember = false,
			plunderDataModel = arg_9_1,
			shouldInterruptPickupAnim = var_9_4
		})
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5F528A78885F74A7")

	if not CONDITIONS[@x"0xE2F9F94DF6F92292"](arg_10_0) or var_10_0 == nil or var_10_0 == 0 then
		local var_10_1, var_10_2, var_10_3 = HUDUtils[@x"0x4C0B01F12C6F91C7"](arg_10_0._controllerIndex)

		var_0_4(arg_10_0, var_10_1)
	end

	var_0_7(arg_10_0)
	ACTIONS.AnimateSequence(arg_10_0, @x"0xA27E3DBACBAD8791")
	ACTIONS.AnimateSequence(arg_10_0[@x"0x8F3FC81DFCEB7D35"], @x"0xA27E3DBACBAD8791")

	local var_10_4 = var_0_5(arg_10_0, arg_10_0.stateTable, true, @x"0xA27E3DBACBAD8791")
	local var_10_5 = arg_10_0.stateTable.isEliminated
	local var_10_6 = arg_10_0.stateTable.isBeingRevived
	local var_10_7 = arg_10_0.stateTable.isSelfReviving
	local var_10_8 = arg_10_0.stateTable.isDowned
	local var_10_9 = not var_10_5 and not var_10_7

	if arg_10_0[@x"0xB0E87C6F3D54398B"].Plunder and var_10_9 then
		arg_10_0[@x"0xB0E87C6F3D54398B"].Plunder:UpdatePlunderVis({
			animToPlay = @x"0x46DC5F18E28E25BC"
		})
	end

	if var_10_8 and (var_10_6 or var_10_7) and var_10_0 ~= nil and var_10_0 ~= 0 then
		local var_10_10 = var_0_6(true)

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_10_0, var_10_10)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_10_0[@x"0x8F3FC81DFCEB7D35"], var_10_10)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_10_0[@x"0x4A7D70F9E8D4B7B8"], var_10_10)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_10_0[@x"0xB0E87C6F3D54398B"], var_10_10)
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_10_0, var_10_4)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_10_0[@x"0x8F3FC81DFCEB7D35"], var_10_4)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_10_0[@x"0x4A7D70F9E8D4B7B8"], var_10_4)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_10_0[@x"0xB0E87C6F3D54398B"], var_10_4)

	if arg_10_0[@x"0xB0E87C6F3D54398B"].Plunder then
		arg_10_0[@x"0xB0E87C6F3D54398B"].Plunder:UpdatePlunderVis({
			animToPlay = var_10_4
		})
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	local var_11_0, var_11_1, var_11_2 = HUDUtils[@x"0x4C0B01F12C6F91C7"](arg_11_1)

	if var_11_2 ~= nil then
		local var_11_3 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		if Engine[@x"0xB1A3CA086F7CE3B3"]() then
			var_11_3 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_11_1, var_11_2, true)
		else
			var_11_3 = Game[@x"0x150FF9B9DD4FAAB2"](var_11_2) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
		end

		if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			arg_11_0[@x"0xB0E87C6F3D54398B"].Username:SetRGB(var_11_3)
		end

		arg_11_0[@x"0x4A7D70F9E8D4B7B8"]:SetPlayerColor(var_11_3)
	end
end

local function var_0_11(arg_12_0, arg_12_1)
	local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

	if arg_12_1[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"][@x"0x53F7715CA5033289"] then
		arg_12_1[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"][@x"0x53F7715CA5033289"]:SetVisible(var_12_0)
	end

	if arg_12_1[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"] and arg_12_1[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0xECE95DFFFF31062A"].DamageProtectionOverlay then
		arg_12_1[@x"0xB0E87C6F3D54398B"][@x"0xD59153263A3A9B48"][@x"0xECE95DFFFF31062A"].DamageProtectionOverlay:SetVisible(var_12_0)
	end
end

local function var_0_12(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0._controllerIndex
	local var_13_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_1) or nil
	local var_13_2 = var_13_1 <= 1 and "" or var_13_1
	local var_13_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() and "essenceAmount" or "plunderAmount"
	local var_13_4 = DataSources.inGame.player[Engine[@x"0xAFF7068BAF8616E7"](var_13_3) .. var_13_2]

	if not var_13_4 then
		return
	end

	arg_13_0._squadIndex = var_13_1

	if arg_13_0._squadIndex then
		local var_13_5 = arg_13_0._squadIndex - 1

		arg_13_0[@x"0xB0E87C6F3D54398B"]:SetSquadIndex(var_13_5, var_13_0)

		local var_13_6 = LUI.DataSourceFromOmnvar.new(@o"0x8E93AF74477B8AAE" .. tostring(var_13_5), nil)

		if var_13_6 then
			if arg_13_0._lastDamageProtectionSubscription ~= nil then
				arg_13_0:UnsubscribeFromModel(arg_13_0._lastDamageProtectionSubscription)
			end

			local var_13_7 = var_13_6:GetModel(arg_13_0._controllerIndex)

			arg_13_0._lastDamageProtectionSubscription = arg_13_0:SubscribeToModel(var_13_7, var_0_11)
		end

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			if arg_13_0[@x"0x4CB8026D4248A222"] then
				arg_13_0:UnsubscribeFromModel(arg_13_0[@x"0x4CB8026D4248A222"])

				arg_13_0[@x"0x4CB8026D4248A222"] = nil
			end

			if arg_13_0[@x"0x489F6653667638E3"][@x"0xA7BEB3D21CE431C3"] then
				local var_13_8 = LUI.DataSourceFromOmnvar.new(@o"0x4BE545FD5C777061" .. tostring(var_13_5), nil)

				arg_13_0[@x"0x4CB8026D4248A222"] = arg_13_0[@x"0x489F6653667638E3"]:SubscribeToModel(var_13_8:GetModel(arg_13_0._controllerIndex), function(arg_14_0, arg_14_1)
					local var_14_0 = arg_14_0
					local var_14_1 = arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_0) or 0
					local var_14_2 = var_14_1 == OB.COMBAT_RATING_MAX
					local var_14_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F58DE1D5CF32E50")
					local var_14_4 = CONDITIONS[@x"0x87C55A9D9B28066B"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x49E7B4DEB3569A6C", var_14_2 and var_14_3 or var_14_1) or var_14_2 and var_14_3 or var_14_1

					arg_14_1[@x"0xA7BEB3D21CE431C3"]:setText(var_14_4)
				end)
			end
		end
	end

	if arg_13_0._plunderDataSource then
		arg_13_0:UnsubscribeFromModel(arg_13_0._plunderDataSource)

		arg_13_0._plunderDataSource = nil
	end

	if var_13_1 ~= nil and var_13_1 > 0 then
		arg_13_0[@x"0x4A7D70F9E8D4B7B8"]:SetSquadIndex(arg_13_0._squadIndex)
		arg_13_0[@x"0x4A7D70F9E8D4B7B8"]:SetPlayerColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"])
		var_0_10(arg_13_0, var_13_0)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x5F0F0E7F04BC3F4F"](arg_13_0) or CONDITIONS[@x"0x45E220E0D9F34BD4"](arg_13_0, var_13_0) or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
			arg_13_0._plunderDataSource = arg_13_0:SubscribeToModel(var_13_4:GetModel(var_13_0), function(arg_15_0, arg_15_1)
				arg_15_1:UpdatePlunder(arg_15_0)
			end)
		end
	else
		arg_13_0[@x"0xB0E87C6F3D54398B"].Username:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
		arg_13_0[@x"0x4A7D70F9E8D4B7B8"]:SetPlayerColor(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	end
end

local function var_0_13(arg_16_0, arg_16_1)
	local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_1)

	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_16_0, "hasBlacksiteKey", var_16_0)
	ACTIONS.AnimateSequence(arg_16_0, var_16_0 and @x"0xC974231437802A93" or @x"0x7D5998C2167D9F5E")
end

local function var_0_14(arg_17_0, arg_17_1)
	arg_17_0[@x"0xB0E87C6F3D54398B"].MicDisplay:SetTalkingState(DataModel[@x"0xD614D394F6F9A18D"](arg_17_1))
end

local function var_0_15(arg_18_0, arg_18_1)
	arg_18_0[@x"0xB0E87C6F3D54398B"].MicDisplay:SetSelfMutedState(DataModel[@x"0xD614D394F6F9A18D"](arg_18_1))
end

local function var_0_16(arg_19_0, arg_19_1)
	arg_19_0[@x"0xB0E87C6F3D54398B"].MicDisplay:SetDisconnectedState(not CHANNELS[@x"0x094B4247D08564DE"](DataModel[@x"0xD614D394F6F9A18D"](arg_19_1)))
end

local function var_0_17(arg_20_0, arg_20_1)
	local var_20_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_20_1) or false

	if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
		local var_20_1 = var_20_0 and @x"0x02BDBA5A8D768A50" or @x"0xA17C5880C459DCE0"

		ACTIONS.AnimateSequence(arg_20_0[@x"0xB0E87C6F3D54398B"].Plunder, var_20_1)
		ACTIONS.AnimateSequence(arg_20_0[@x"0x8F3FC81DFCEB7D35"], var_20_1)
	elseif arg_20_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
		arg_20_0[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetRespawnStatus(var_20_0)
	end
end

local function var_0_18(arg_21_0, arg_21_1)
	local var_21_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_21_1)
	local var_21_1 = var_21_0 ~= nil and var_21_0 or false

	BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_21_0, "isSquadLeader", var_21_1)
	ACTIONS.AnimateSequence(arg_21_0, var_21_1 and @x"0x626C36040FF8556A" or @x"0xA7B7578E855F1989")
end

local function var_0_19(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_0[@x"0xB0E87C6F3D54398B"][@x"0xFFB9F1E93CCE928D"]

	if var_22_0 then
		local var_22_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_22_1) or 0

		var_22_0._suffix = nil

		if String.IsNilOrEmpty(var_22_0._suffix) and GameType[@x"0x323A50BDEE79EC4D"]() then
			var_22_0._suffix = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x23DC69D305AFFCA9"]:GetValue(arg_22_0._controllerIndex)
		end

		var_22_1 = CONDITIONS[@x"0x87C55A9D9B28066B"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x013A19D55CCD4F47", var_22_1, var_22_0._suffix) or var_22_1

		var_22_0:setText(var_22_1)
	end
end

local function var_0_20(arg_23_0, arg_23_1)
	if arg_23_0[@x"0x489F6653667638E3"] then
		local var_23_0 = arg_23_0._controllerIndex
		local var_23_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_23_1)
		local var_23_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]
		local var_23_3 = (not var_23_2 or not var_23_2:GetValue(var_23_0)) and true

		if not String.IsNilOrEmpty(var_23_1) and var_23_3 then
			if arg_23_0[@x"0x489F6653667638E3"][@x"0xB5A5CF4077B52CB2"] then
				local var_23_4 = OPERATOR[@x"0xB921894F90835216"](var_23_1)

				arg_23_0[@x"0x489F6653667638E3"][@x"0xB5A5CF4077B52CB2"]:setImage(RegisterMaterial(var_23_4), 0)
			end

			local var_23_5 = OPERATOR[@x"0x72145C734039267F"](var_23_1)

			if CONDITIONS[@x"0x303720A6C88535AE"]() and arg_23_0[@x"0x489F6653667638E3"][@x"0x85DA7A1C21FB7DDC"] then
				OB[@x"0xDE7D2426139A149D"](var_23_5[@x"0x8028887F70BF5EBA"], arg_23_0[@x"0x489F6653667638E3"][@x"0x85DA7A1C21FB7DDC"], arg_23_0._squadIndex)
			end

			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and OPERATOR[@x"0xB60ABD1D0EE08560"](var_23_5) then
				ACTIONS.AnimateSequence(arg_23_0[@x"0x489F6653667638E3"], "DefaultSequence")
			else
				ACTIONS.AnimateSequence(arg_23_0[@x"0x489F6653667638E3"], "NonDedicatedCrew")
			end
		end
	end
end

local function var_0_21(arg_24_0, arg_24_1)
	arg_24_0._controllerIndex = arg_24_1
	arg_24_0.stateTable = {}
	arg_24_0.SetDebugVisuals = var_0_2
	arg_24_0.SetPlayerLocalPlayerScalar = var_0_3
	arg_24_0.ResetStateTable = var_0_4
	arg_24_0.UpdateHealthRatio = var_0_7
	arg_24_0.UpdateStatusIconState = var_0_9
	arg_24_0.UpdateSquadIndexDisplay = var_0_12
	arg_24_0.UpdatePlunder = var_0_8
	arg_24_0.UpdateBlacksiteKeyState = var_0_13
	arg_24_0.UpdateIsTalkingDisplay = var_0_14
	arg_24_0.UpdateIsMutedDisplay = var_0_15
	arg_24_0.UpdatePartyIdState = var_0_16
	arg_24_0.UpdateHasRespawnToken = var_0_17
	arg_24_0.UpdateHealthText = var_0_19

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x55AF5D4B3A75CE28"]() then
		arg_24_0.UpdateIsSquadLeader = var_0_18
	end

	var_0_1(arg_24_0, BR_HEALTH_ARMOR_BAR.SQUAD_WIDGET_VISIBILITY_STATE.ACTIVE)

	if CONDITIONS[@x"0x9C2814EFA83CB765"]() then
		ACTIONS.AnimateSequence(arg_24_0[@x"0xB0E87C6F3D54398B"], "Safe")
	end
end

local function var_0_22(arg_25_0)
	local var_25_0 = arg_25_0._controllerIndex

	arg_25_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_26_0, arg_26_1)
		var_0_10(arg_26_0, var_25_0)
	end)

	if GameType[@x"0x8C501DFAC297C954"]() then
		arg_25_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(var_25_0), function(arg_27_0, arg_27_1)
			var_0_10(arg_27_1, var_25_0)
		end)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_25_1, var_25_2, var_25_3 = HUDUtils[@x"0x4C0B01F12C6F91C7"](var_25_0)
		local var_25_4 = var_25_2.BRData

		if arg_25_0[@x"0x685D21D6E422A05F"] then
			arg_25_0:SubscribeToModel(var_25_4.PlayerStatusBunkerKeycardType:GetModel(var_25_0), function(arg_28_0, arg_28_1)
				arg_28_1[@x"0x685D21D6E422A05F"]:Update(DataModel[@x"0xD614D394F6F9A18D"](arg_28_0))
			end)
		end

		if CONDITIONS[@x"0xEEE8A50DECB9040C"]() and CONDITIONS[@x"0x3BFC097AE655CAA9"]() and not CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
			arg_25_0:SubscribeToModel(var_25_4.PlayerStatusCanUseGulag:GetModel(var_25_0), function(arg_29_0, arg_29_1)
				if arg_29_1[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon then
					arg_29_1[@x"0xB0E87C6F3D54398B"].DynamicArmorSquadStatusIcon:SetGulagStatus(DataModel[@x"0xD614D394F6F9A18D"](arg_29_0) or false)
				end
			end)
		end

		if CONDITIONS[@x"0x55AF5D4B3A75CE28"]() then
			arg_25_0:SubscribeToModel(var_25_4.squadLeaderPackDropped:GetModel(var_25_0), function(arg_30_0, arg_30_1)
				local var_30_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_30_0)

				if var_30_0 and var_30_0 == 1 or false then
					BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_30_1, "isSquadLeader", false)
					ACTIONS.AnimateSequence(arg_30_1, @x"0xA7B7578E855F1989")
				end
			end)
		end
	end

	arg_25_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(var_25_0), function(arg_31_0, arg_31_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_31_0) == -1 then
			var_0_7(arg_31_1)
		end
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_25_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x6C4F0B241C423467"):GetModel(var_25_0), function(arg_32_0, arg_32_1)
			arg_32_1:UpdateBlacksiteKeyState(arg_32_0)
		end)
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"](arg_25_0) then
		arg_25_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(var_25_0), function(arg_33_0, arg_33_1)
			if not _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(var_25_0) then
				arg_33_1:SetDebugVisuals()
			end
		end)
	end

	if arg_25_0[@x"0x489F6653667638E3"] then
		arg_25_0:SubscribeToModel(DataSources.inGame.player.operatorRef:GetModel(var_25_0), function(arg_34_0, arg_34_1)
			var_0_20(arg_34_1, arg_34_0)
		end)
	end

	if HUDUtils[@x"0x7755E581CC374561"]() then
		local function var_25_5(arg_35_0, arg_35_1)
			BR_HEALTH_ARMOR_BAR[@x"0x7E46814FA99B9F43"](arg_35_1, @x"0x6D74B6CA48AE3EF2", arg_35_0)
			var_0_9(arg_35_1)
		end

		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xFBCEAB9E157F5C95"][@x"0x14A9D9D65F89C3AF"]:AddSubscriber(arg_25_0, var_25_0, var_25_5)
	end
end

local function var_0_23(arg_36_0)
	local var_36_0 = {
		health = {
			{
				condition = true,
				func = arg_36_0.UpdateHealthRatio,
				element = arg_36_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]
			},
			{
				func = arg_36_0.UpdateHealthText,
				element = arg_36_0,
				condition = CONDITIONS[@x"0x6597DBC5B9C78590"]()
			}
		},
		maxHealth = {
			{
				condition = true,
				func = arg_36_0.UpdateHealthRatio,
				element = arg_36_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]
			}
		},
		squadIndex = {
			{
				condition = true,
				func = arg_36_0.UpdateSquadIndexDisplay,
				element = arg_36_0
			}
		}
	}
	local var_36_1 = {
		isDowned = {
			condition = true,
			funcs = {
				arg_36_0.UpdateHealthRatio,
				arg_36_0.UpdateStatusIconState
			},
			elements = {
				arg_36_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]
			}
		},
		isBeingRevived = {
			condition = true,
			funcs = {
				arg_36_0.UpdateHealthRatio,
				arg_36_0.UpdateStatusIconState
			},
			elements = {
				arg_36_0,
				arg_36_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]
			}
		},
		isSelfReviving = {
			condition = true,
			funcs = {
				arg_36_0.UpdateHealthRatio,
				arg_36_0.UpdateStatusIconState
			},
			elements = {
				arg_36_0,
				arg_36_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]
			}
		},
		isInVehicle = {
			condition = true,
			funcs = {
				arg_36_0.UpdateStatusIconState
			},
			elements = {
				arg_36_0
			}
		},
		isTalking = {
			condition = true,
			funcs = {
				arg_36_0.UpdateIsTalkingDisplay
			},
			elements = {
				arg_36_0
			}
		},
		isMuted = {
			condition = true,
			funcs = {
				arg_36_0.UpdateIsMutedDisplay
			},
			elements = {
				arg_36_0
			}
		},
		hasRespawnToken = {
			funcs = {
				arg_36_0.UpdateHasRespawnToken
			},
			elements = {
				arg_36_0
			},
			condition = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]()
		},
		isSquadLeader = {
			funcs = {
				arg_36_0.UpdateIsSquadLeader
			},
			elements = {
				arg_36_0
			},
			condition = (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]()) and CONDITIONS[@x"0x55AF5D4B3A75CE28"]()
		}
	}
	local var_36_2 = arg_36_0._controllerIndex
	local var_36_3, var_36_4, var_36_5 = HUDUtils[@x"0x4C0B01F12C6F91C7"](var_36_2)

	arg_36_0:SubscribeToModel(DataSources.alwaysLoaded.voiceChat.partyId:GetModel(var_36_2), function(arg_37_0, arg_37_1)
		var_0_16(arg_37_1, arg_37_0)
	end)

	for iter_36_0, iter_36_1 in pairs(var_36_0) do
		for iter_36_2, iter_36_3 in ipairs(iter_36_1) do
			if iter_36_3.condition then
				local var_36_6 = iter_36_3.element
				local var_36_7 = iter_36_3.func

				if var_36_6 ~= nil then
					var_36_6:SubscribeToModel(var_36_4[iter_36_0]:GetModel(var_36_2), function(arg_38_0)
						var_36_7(arg_36_0, arg_38_0)
					end)
				end
			end
		end
	end

	for iter_36_4, iter_36_5 in pairs(var_36_1) do
		if iter_36_5.condition then
			local var_36_8 = iter_36_5.elements
			local var_36_9 = iter_36_5.funcs

			for iter_36_6, iter_36_7 in ipairs(var_36_8) do
				for iter_36_8, iter_36_9 in ipairs(var_36_9) do
					iter_36_7:SubscribeToModel(var_36_3[iter_36_4]:GetModel(var_36_2), function(arg_39_0)
						iter_36_9(arg_36_0, arg_39_0)
					end)
				end
			end
		end
	end
end

local function var_0_24(arg_40_0, arg_40_1, arg_40_2)
	var_0_21(arg_40_0, arg_40_1)
	var_0_22(arg_40_0)

	if Game[@x"0x80BB38C89795BD88"](0) ~= nil then
		arg_40_0[@x"0xB0E87C6F3D54398B"].Username:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	end

	var_0_23(arg_40_0)

	if not CONDITIONS[@x"0xC30E110613DD68CF"]() then
		ACTIONS.AnimateSequence(arg_40_0[@x"0x4A7D70F9E8D4B7B8"], @x"0xA0FDFA3DB79710EC")
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		ACTIONS.AnimateSequence(arg_40_0[@x"0xB0E87C6F3D54398B"], @x"0x8C174111CBB71D31")
	else
		ACTIONS.AnimateSequence(arg_40_0[@x"0xB0E87C6F3D54398B"], @x"0xF45BF19E39898B60")
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		ACTIONS.AnimateSequence(arg_40_0, @x"0x1229748D1204E4EA")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_40_0, @x"0x965602DFFDE1A5D0")
	end

	if CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
		arg_40_0[@x"0xB0E87C6F3D54398B"]:ExpandSquadWidgetForPlayer(true)
	end

	arg_40_0[@x"0xB0E87C6F3D54398B"].MicDisplay:SetTalkingCompleteStateDisabled(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_41_0, arg_41_1)
		local function var_41_0(arg_42_0, arg_42_1)
			return
		end

		local function var_41_1(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x685D21D6E422A05F"] then
				arg_43_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 0, 1)
			end

			arg_43_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 1, 1)
		end

		local function var_41_2(arg_44_0, arg_44_1)
			if arg_44_0[@x"0x685D21D6E422A05F"] then
				arg_44_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 2, 1)
			end
		end

		local function var_41_3(arg_45_0, arg_45_1)
			arg_45_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 3, 1)
		end

		local function var_41_4(arg_46_0, arg_46_1)
			arg_46_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 4, 1)
		end

		local function var_41_5(arg_47_0, arg_47_1)
			arg_47_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 5, 1)
		end

		local function var_41_6(arg_48_0, arg_48_1)
			arg_48_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 6, 1)
		end

		local function var_41_7(arg_49_0, arg_49_1)
			arg_49_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 7, 1)
		end

		local function var_41_8(arg_50_0, arg_50_1)
			if arg_50_0[@x"0x685D21D6E422A05F"] then
				arg_50_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 8, 1)
			end
		end

		local function var_41_9(arg_51_0, arg_51_1)
			arg_51_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 9, 1)
		end

		local function var_41_10(arg_52_0, arg_52_1)
			if arg_52_0[@x"0x685D21D6E422A05F"] then
				arg_52_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 10, 1)
			end
		end

		local function var_41_11(arg_53_0, arg_53_1)
			return
		end

		local function var_41_12(arg_54_0, arg_54_1)
			return
		end

		local function var_41_13(arg_55_0, arg_55_1)
			return
		end

		local function var_41_14(arg_56_0, arg_56_1)
			return
		end

		local function var_41_15(arg_57_0, arg_57_1)
			arg_57_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 11, 2)
		end

		local function var_41_16(arg_58_0, arg_58_1)
			arg_58_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 13, 4)
		end

		local function var_41_17(arg_59_0, arg_59_1)
			return
		end

		local function var_41_18(arg_60_0, arg_60_1)
			return
		end

		local function var_41_19(arg_61_0, arg_61_1)
			return
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0x46DC5F18E28E25BC"] = var_41_1,
			[@x"0x736411CC9B3AA58D"] = var_41_2,
			[@x"0xE7664527AC7E6081"] = var_41_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_41_4,
			[@x"0x09A13E18BFB48838"] = var_41_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_41_6,
			[@x"0xE35D49A8D5674437"] = var_41_7,
			[@x"0xA5BC226742558D67"] = var_41_8,
			[@x"0xE09885E72197F139"] = var_41_9,
			[@x"0xA27E3DBACBAD8791"] = var_41_10,
			[@x"0x626C36040FF8556A"] = var_41_11,
			[@x"0xA7B7578E855F1989"] = var_41_12,
			[@x"0xC974231437802A93"] = var_41_13,
			[@x"0x7D5998C2167D9F5E"] = var_41_14,
			[@x"0x1229748D1204E4EA"] = var_41_15,
			[@x"0x965602DFFDE1A5D0"] = var_41_16,
			[@x"0xB305E74CEBEB24D6"] = var_41_17,
			[@x"0xD1B1FFA12C3BAB52"] = var_41_18,
			[@x"0xFE38A329F74C897E"] = var_41_19
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x965602DFFDE1A5D0"] = 90,
			[@x"0xC974231437802A93"] = 0,
			[@x"0xB305E74CEBEB24D6"] = 0,
			[@x"0xD1B1FFA12C3BAB52"] = 0,
			[@x"0x7D5998C2167D9F5E"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xFE38A329F74C897E"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x1229748D1204E4EA"] = 0
		}
	end,
	[@x"0xA0FDFA3DB79710EC"] = function(arg_62_0, arg_62_1)
		local function var_62_0(arg_63_0, arg_63_1)
			arg_63_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 17, 1)
			arg_63_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 18, 1)

			if arg_63_0[@x"0x685D21D6E422A05F"] then
				arg_63_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 19, 1)
			end

			arg_63_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 20, 1)
		end

		arg_62_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_62_0
		}
		arg_62_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x33111A192FB39E85"] = function(arg_64_0, arg_64_1)
		local function var_64_0(arg_65_0, arg_65_1)
			arg_65_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 21, 1)
			arg_65_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 22, 1)

			if arg_65_0[@x"0x685D21D6E422A05F"] then
				arg_65_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 23, 1)
			end

			arg_65_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 24, 1)
		end

		arg_64_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_64_0
		}
		arg_64_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_66_0, arg_66_1)
		local function var_66_0(arg_67_0, arg_67_1)
			arg_67_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 25, 4)

			if arg_67_0[@x"0x489F6653667638E3"] then
				arg_67_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 29, 5)
			end

			arg_67_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 34, 4)

			if arg_67_0[@x"0x685D21D6E422A05F"] then
				arg_67_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 38, 4)
			end

			arg_67_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 42, 4)
		end

		local function var_66_1(arg_68_0, arg_68_1)
			if arg_68_0[@x"0x685D21D6E422A05F"] then
				arg_68_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 46, 1)
			end

			arg_68_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 47, 1)
		end

		local function var_66_2(arg_69_0, arg_69_1)
			if arg_69_0[@x"0x685D21D6E422A05F"] then
				arg_69_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 48, 1)
			end
		end

		local function var_66_3(arg_70_0, arg_70_1)
			arg_70_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 49, 1)
		end

		local function var_66_4(arg_71_0, arg_71_1)
			arg_71_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 50, 1)
		end

		local function var_66_5(arg_72_0, arg_72_1)
			arg_72_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 51, 1)
		end

		local function var_66_6(arg_73_0, arg_73_1)
			arg_73_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 52, 1)
		end

		local function var_66_7(arg_74_0, arg_74_1)
			arg_74_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 53, 1)
		end

		local function var_66_8(arg_75_0, arg_75_1)
			if arg_75_0[@x"0x685D21D6E422A05F"] then
				arg_75_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 54, 1)
			end
		end

		local function var_66_9(arg_76_0, arg_76_1)
			arg_76_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 55, 1)
		end

		local function var_66_10(arg_77_0, arg_77_1)
			if arg_77_0[@x"0x685D21D6E422A05F"] then
				arg_77_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 56, 1)
			end
		end

		local function var_66_11(arg_78_0, arg_78_1)
			return
		end

		local function var_66_12(arg_79_0, arg_79_1)
			return
		end

		local function var_66_13(arg_80_0, arg_80_1)
			return
		end

		local function var_66_14(arg_81_0, arg_81_1)
			return
		end

		local function var_66_15(arg_82_0, arg_82_1)
			arg_82_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 57, 2)
		end

		local function var_66_16(arg_83_0, arg_83_1)
			arg_83_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 59, 4)
		end

		local function var_66_17(arg_84_0, arg_84_1)
			return
		end

		arg_66_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_66_0,
			[@x"0x46DC5F18E28E25BC"] = var_66_1,
			[@x"0x736411CC9B3AA58D"] = var_66_2,
			[@x"0xE7664527AC7E6081"] = var_66_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_66_4,
			[@x"0x09A13E18BFB48838"] = var_66_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_66_6,
			[@x"0xE35D49A8D5674437"] = var_66_7,
			[@x"0xA5BC226742558D67"] = var_66_8,
			[@x"0xE09885E72197F139"] = var_66_9,
			[@x"0xA27E3DBACBAD8791"] = var_66_10,
			[@x"0x626C36040FF8556A"] = var_66_11,
			[@x"0xA7B7578E855F1989"] = var_66_12,
			[@x"0xC974231437802A93"] = var_66_13,
			[@x"0x7D5998C2167D9F5E"] = var_66_14,
			[@x"0x1229748D1204E4EA"] = var_66_15,
			[@x"0x965602DFFDE1A5D0"] = var_66_16,
			[@x"0x5BB569DD132FFB10"] = var_66_17
		}
		arg_66_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x965602DFFDE1A5D0"] = 90,
			[@x"0xC974231437802A93"] = 0,
			[@x"0x7D5998C2167D9F5E"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0x5BB569DD132FFB10"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x1229748D1204E4EA"] = 0
		}
	end,
	[@x"0x0BC6029119599398"] = function(arg_85_0, arg_85_1)
		local function var_85_0(arg_86_0, arg_86_1)
			arg_86_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 63, 4)

			if arg_86_0[@x"0x489F6653667638E3"] then
				arg_86_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 67, 5)
			end

			arg_86_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 72, 4)

			if arg_86_0[@x"0x685D21D6E422A05F"] then
				arg_86_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 76, 4)
			end

			arg_86_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 80, 4)
		end

		local function var_85_1(arg_87_0, arg_87_1)
			if arg_87_0[@x"0x685D21D6E422A05F"] then
				arg_87_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 84, 1)
			end

			arg_87_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 85, 1)
		end

		local function var_85_2(arg_88_0, arg_88_1)
			if arg_88_0[@x"0x685D21D6E422A05F"] then
				arg_88_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 86, 1)
			end
		end

		local function var_85_3(arg_89_0, arg_89_1)
			arg_89_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 87, 1)
		end

		local function var_85_4(arg_90_0, arg_90_1)
			arg_90_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 88, 1)
		end

		local function var_85_5(arg_91_0, arg_91_1)
			arg_91_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 89, 1)
		end

		local function var_85_6(arg_92_0, arg_92_1)
			arg_92_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 90, 1)
		end

		local function var_85_7(arg_93_0, arg_93_1)
			arg_93_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 91, 1)
		end

		local function var_85_8(arg_94_0, arg_94_1)
			if arg_94_0[@x"0x685D21D6E422A05F"] then
				arg_94_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 92, 1)
			end
		end

		local function var_85_9(arg_95_0, arg_95_1)
			arg_95_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 93, 1)
		end

		local function var_85_10(arg_96_0, arg_96_1)
			if arg_96_0[@x"0x685D21D6E422A05F"] then
				arg_96_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 94, 1)
			end
		end

		local function var_85_11(arg_97_0, arg_97_1)
			return
		end

		local function var_85_12(arg_98_0, arg_98_1)
			return
		end

		local function var_85_13(arg_99_0, arg_99_1)
			return
		end

		local function var_85_14(arg_100_0, arg_100_1)
			return
		end

		local function var_85_15(arg_101_0, arg_101_1)
			arg_101_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 95, 2)
		end

		local function var_85_16(arg_102_0, arg_102_1)
			arg_102_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 97, 4)
		end

		local function var_85_17(arg_103_0, arg_103_1)
			return
		end

		arg_85_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_85_0,
			[@x"0x46DC5F18E28E25BC"] = var_85_1,
			[@x"0x736411CC9B3AA58D"] = var_85_2,
			[@x"0xE7664527AC7E6081"] = var_85_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_85_4,
			[@x"0x09A13E18BFB48838"] = var_85_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_85_6,
			[@x"0xE35D49A8D5674437"] = var_85_7,
			[@x"0xA5BC226742558D67"] = var_85_8,
			[@x"0xE09885E72197F139"] = var_85_9,
			[@x"0xA27E3DBACBAD8791"] = var_85_10,
			[@x"0x626C36040FF8556A"] = var_85_11,
			[@x"0xA7B7578E855F1989"] = var_85_12,
			[@x"0xC974231437802A93"] = var_85_13,
			[@x"0x7D5998C2167D9F5E"] = var_85_14,
			[@x"0x1229748D1204E4EA"] = var_85_15,
			[@x"0x965602DFFDE1A5D0"] = var_85_16,
			[@x"0x5BB569DD132FFB10"] = var_85_17
		}
		arg_85_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x965602DFFDE1A5D0"] = 90,
			[@x"0xC974231437802A93"] = 0,
			[@x"0x7D5998C2167D9F5E"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0x5BB569DD132FFB10"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x1229748D1204E4EA"] = 0
		}
	end,
	[@x"0x824295195CE8449B"] = function(arg_104_0, arg_104_1)
		local function var_104_0(arg_105_0, arg_105_1)
			arg_105_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 101, 4)

			if arg_105_0[@x"0x489F6653667638E3"] then
				arg_105_0[@x"0x489F6653667638E3"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 105, 6)
			end

			arg_105_0[@x"0xB0E87C6F3D54398B"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 111, 4)

			if arg_105_0[@x"0x685D21D6E422A05F"] then
				arg_105_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 115, 4)
			end

			arg_105_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 119, 4)
		end

		local function var_104_1(arg_106_0, arg_106_1)
			if arg_106_0[@x"0x685D21D6E422A05F"] then
				arg_106_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 123, 1)
			end

			arg_106_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 124, 1)
		end

		local function var_104_2(arg_107_0, arg_107_1)
			if arg_107_0[@x"0x685D21D6E422A05F"] then
				arg_107_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 125, 1)
			end
		end

		local function var_104_3(arg_108_0, arg_108_1)
			arg_108_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 126, 1)
		end

		local function var_104_4(arg_109_0, arg_109_1)
			arg_109_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 127, 1)
		end

		local function var_104_5(arg_110_0, arg_110_1)
			arg_110_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 128, 1)
		end

		local function var_104_6(arg_111_0, arg_111_1)
			arg_111_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 129, 1)
		end

		local function var_104_7(arg_112_0, arg_112_1)
			arg_112_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 130, 1)
		end

		local function var_104_8(arg_113_0, arg_113_1)
			if arg_113_0[@x"0x685D21D6E422A05F"] then
				arg_113_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 131, 1)
			end
		end

		local function var_104_9(arg_114_0, arg_114_1)
			arg_114_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 132, 1)
		end

		local function var_104_10(arg_115_0, arg_115_1)
			if arg_115_0[@x"0x685D21D6E422A05F"] then
				arg_115_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 133, 1)
			end
		end

		local function var_104_11(arg_116_0, arg_116_1)
			return
		end

		local function var_104_12(arg_117_0, arg_117_1)
			return
		end

		local function var_104_13(arg_118_0, arg_118_1)
			return
		end

		local function var_104_14(arg_119_0, arg_119_1)
			return
		end

		local function var_104_15(arg_120_0, arg_120_1)
			arg_120_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 134, 2)
		end

		local function var_104_16(arg_121_0, arg_121_1)
			arg_121_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 136, 4)
		end

		local function var_104_17(arg_122_0, arg_122_1)
			return
		end

		arg_104_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_104_0,
			[@x"0x46DC5F18E28E25BC"] = var_104_1,
			[@x"0x736411CC9B3AA58D"] = var_104_2,
			[@x"0xE7664527AC7E6081"] = var_104_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_104_4,
			[@x"0x09A13E18BFB48838"] = var_104_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_104_6,
			[@x"0xE35D49A8D5674437"] = var_104_7,
			[@x"0xA5BC226742558D67"] = var_104_8,
			[@x"0xE09885E72197F139"] = var_104_9,
			[@x"0xA27E3DBACBAD8791"] = var_104_10,
			[@x"0x626C36040FF8556A"] = var_104_11,
			[@x"0xA7B7578E855F1989"] = var_104_12,
			[@x"0xC974231437802A93"] = var_104_13,
			[@x"0x7D5998C2167D9F5E"] = var_104_14,
			[@x"0x1229748D1204E4EA"] = var_104_15,
			[@x"0x965602DFFDE1A5D0"] = var_104_16,
			[@x"0x5BB569DD132FFB10"] = var_104_17
		}
		arg_104_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x965602DFFDE1A5D0"] = 90,
			[@x"0xC974231437802A93"] = 0,
			[@x"0x7D5998C2167D9F5E"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0x5BB569DD132FFB10"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x1229748D1204E4EA"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_123_0, arg_123_1)
		local function var_123_0(arg_124_0, arg_124_1)
			arg_124_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 140, 4)
		end

		local function var_123_1(arg_125_0, arg_125_1)
			if arg_125_0[@x"0x685D21D6E422A05F"] then
				arg_125_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 144, 1)
			end

			arg_125_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 145, 1)
		end

		local function var_123_2(arg_126_0, arg_126_1)
			if arg_126_0[@x"0x685D21D6E422A05F"] then
				arg_126_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 146, 1)
			end
		end

		local function var_123_3(arg_127_0, arg_127_1)
			arg_127_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 147, 1)
		end

		local function var_123_4(arg_128_0, arg_128_1)
			arg_128_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 148, 1)
		end

		local function var_123_5(arg_129_0, arg_129_1)
			arg_129_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 149, 1)
		end

		local function var_123_6(arg_130_0, arg_130_1)
			arg_130_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 150, 1)
		end

		local function var_123_7(arg_131_0, arg_131_1)
			arg_131_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 151, 1)
		end

		local function var_123_8(arg_132_0, arg_132_1)
			if arg_132_0[@x"0x685D21D6E422A05F"] then
				arg_132_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 152, 1)
			end
		end

		local function var_123_9(arg_133_0, arg_133_1)
			arg_133_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 153, 1)
		end

		local function var_123_10(arg_134_0, arg_134_1)
			if arg_134_0[@x"0x685D21D6E422A05F"] then
				arg_134_0[@x"0x685D21D6E422A05F"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 154, 1)
			end
		end

		local function var_123_11(arg_135_0, arg_135_1)
			return
		end

		local function var_123_12(arg_136_0, arg_136_1)
			return
		end

		local function var_123_13(arg_137_0, arg_137_1)
			return
		end

		local function var_123_14(arg_138_0, arg_138_1)
			return
		end

		local function var_123_15(arg_139_0, arg_139_1)
			arg_139_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 155, 2)
		end

		local function var_123_16(arg_140_0, arg_140_1)
			arg_140_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3E1574E6B3F06BF7", 157, 4)
		end

		local function var_123_17(arg_141_0, arg_141_1)
			return
		end

		local function var_123_18(arg_142_0, arg_142_1)
			return
		end

		local function var_123_19(arg_143_0, arg_143_1)
			return
		end

		arg_123_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_123_0,
			[@x"0x46DC5F18E28E25BC"] = var_123_1,
			[@x"0x736411CC9B3AA58D"] = var_123_2,
			[@x"0xE7664527AC7E6081"] = var_123_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_123_4,
			[@x"0x09A13E18BFB48838"] = var_123_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_123_6,
			[@x"0xE35D49A8D5674437"] = var_123_7,
			[@x"0xA5BC226742558D67"] = var_123_8,
			[@x"0xE09885E72197F139"] = var_123_9,
			[@x"0xA27E3DBACBAD8791"] = var_123_10,
			[@x"0x626C36040FF8556A"] = var_123_11,
			[@x"0xA7B7578E855F1989"] = var_123_12,
			[@x"0xC974231437802A93"] = var_123_13,
			[@x"0x7D5998C2167D9F5E"] = var_123_14,
			[@x"0x1229748D1204E4EA"] = var_123_15,
			[@x"0x965602DFFDE1A5D0"] = var_123_16,
			[@x"0xB305E74CEBEB24D6"] = var_123_17,
			[@x"0xD1B1FFA12C3BAB52"] = var_123_18,
			[@x"0xFE38A329F74C897E"] = var_123_19
		}
		arg_123_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA7B7578E855F1989"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0x965602DFFDE1A5D0"] = 90,
			[@x"0xC974231437802A93"] = 0,
			[@x"0xB305E74CEBEB24D6"] = 0,
			[@x"0xD1B1FFA12C3BAB52"] = 0,
			[@x"0x7D5998C2167D9F5E"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xFE38A329F74C897E"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x626C36040FF8556A"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x1229748D1204E4EA"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA0FDFA3DB79710EC",
		[@x"0xD44782721750745E"] = function(arg_144_0, arg_144_1, arg_144_2)
			return DataSources.inGame.MP.hvtStatus:GetValue(arg_144_1) ~= nil and DataSources.inGame.MP.hvtStatus:GetValue(arg_144_1) == false and CONDITIONS[@x"0xC30E110613DD68CF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33111A192FB39E85",
		[@x"0xD44782721750745E"] = function(arg_145_0, arg_145_1, arg_145_2)
			return CONDITIONS[@x"0xC30E110613DD68CF"]() and DataSources.inGame.MP.hvtStatus:GetValue(arg_145_1) ~= nil and DataSources.inGame.MP.hvtStatus:GetValue(arg_145_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_146_0, arg_146_1, arg_146_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0BC6029119599398",
		[@x"0xD44782721750745E"] = function(arg_147_0, arg_147_1, arg_147_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x824295195CE8449B",
		[@x"0xD44782721750745E"] = function(arg_148_0, arg_148_1, arg_148_2)
			return CONDITIONS[@x"0xBAF907CA21406F17"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_149_0, arg_149_1, arg_149_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function BRHealthAndArmorBars(arg_150_0, arg_150_1)
	local var_150_0 = CONDITIONS
	local var_150_1 = ACTIONS
	local var_150_2 = LUI
	local var_150_3 = MenuBuilder
	local var_150_4 = var_150_2.UIElement.new(arg_150_1)

	var_150_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 40)

	var_150_4.id = @x"0x0CD5C9989138A349"
	var_150_4[@x"0x6BD5D934D3CD91E5"] = States
	var_150_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_150_5 = arg_150_1 and arg_150_1.controllerIndex
	local var_150_6 = var_150_2.ValidateControllerIndex(var_150_4, var_150_5)
	local var_150_7

	var_150_7 = arg_150_1 and arg_150_1.dataContext

	local var_150_8
	local var_150_9 = var_150_3.BuildRegisteredType(@x"0x8C920050E7826C5A", {
		controllerIndex = var_150_6
	})

	var_150_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_150_9:SetAnchorsAndPosition(0, 1, 0, 1, 22, 262, 9, 49)
	var_150_4:addElement(var_150_9)

	var_150_4[@x"0x8F3FC81DFCEB7D35"] = var_150_9

	local var_150_10

	if var_150_0[@x"0x5DDD9E9A011B2CA2"]() or var_150_0[@x"0x779A1AE9AADF5C98"]() or var_150_0[@x"0xBAF907CA21406F17"]() then
		local var_150_11 = var_150_3.BuildRegisteredType(@x"0x489F6653667638E3", {
			controllerIndex = var_150_6
		})

		var_150_11[@x"0x08B72E07B55C3AC0"] = @x"0x489F6653667638E3"

		var_150_11:SetAnchorsAndPosition(0, 1, 0, 1, -19, 45, -10, 62)
		var_150_4:addElement(var_150_11)

		var_150_4[@x"0x489F6653667638E3"] = var_150_11
	end

	local var_150_12
	local var_150_13 = var_150_3.BuildRegisteredType(@x"0xB0E87C6F3D54398B", {
		controllerIndex = var_150_6
	})

	var_150_13[@x"0x08B72E07B55C3AC0"] = @x"0xB0E87C6F3D54398B"

	var_150_13:SetAnchorsAndPosition(0, 1, 0, 1, 30, 270, 0, 38)
	var_150_4:addElement(var_150_13)

	var_150_4[@x"0xB0E87C6F3D54398B"] = var_150_13

	local var_150_14

	if var_150_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_150_15 = var_150_3.BuildRegisteredType(@x"0x4191F15EBEA41DD9", {
			controllerIndex = var_150_6
		})

		var_150_15[@x"0x08B72E07B55C3AC0"] = @x"0x685D21D6E422A05F"

		var_150_15:SetAlpha(0, 0)
		var_150_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 28)
		var_150_4:addElement(var_150_15)

		var_150_4[@x"0x685D21D6E422A05F"] = var_150_15
	end

	local var_150_16
	local var_150_17 = var_150_3.BuildRegisteredType(@x"0x4A7D70F9E8D4B7B8", {
		controllerIndex = var_150_6
	})

	var_150_17[@x"0x08B72E07B55C3AC0"] = @x"0x4A7D70F9E8D4B7B8"

	var_150_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 0, 34)
	var_150_4:addElement(var_150_17)

	var_150_4[@x"0x4A7D70F9E8D4B7B8"] = var_150_17

	var_150_1.AnimateSequence(var_150_4, @x"0xDEF6C3AB55C07BEF")

	local function var_150_18(arg_151_0, arg_151_1)
		if arg_151_0 ~= nil and arg_151_1[@x"0x0E39F77628B2DBA9"] then
			arg_151_1[@x"0x0E39F77628B2DBA9"]:SetRGB(arg_151_0)
		end
	end

	var_150_4:AddDataSourceSubscriber(var_150_17, function(arg_152_0)
		return arg_152_0[@x"0x6C6662300ABE1EF7"]
	end, var_150_18)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_150_4, var_150_6, function(arg_153_0, arg_153_1)
		arg_153_1[@x"0xB0E87C6F3D54398B"][@x"0x94A644B5E0880579"]:SetRGB(arg_153_0)
	end)
	var_0_24(var_150_4, var_150_6, arg_150_1)
	var_150_1[@x"0x755D8E4E5DC62AD4"](var_150_4, {
		elementPath = "DynamicArmorSquadUserInfoBase",
		sequenceName = @x"0x3C8EA094FBFFDEF8",
		elementName = "DynamicArmorSquadUserInfoBase"
	})

	return var_150_4
end

MenuBuilder.registerType(@x"0x0CD5C9989138A349", BRHealthAndArmorBars)
LockTable(_M)
