modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B6E165363869D3B", @x"0xDE0E95EFA418443D")
requireUnlessHotload(@a"0x0A8FCB0820883F1E", @x"0xB0B3FE7D693D2080")
requireUnlessHotload(@a"0x2CD4E3E5C761F885", @x"0x59792201446338BF")
requireUnlessHotload(@a"0x5B2DE9EEDDF4BF12", @x"0x5DA55B8838CD5838")
requireUnlessHotload(@a"0x57FF01FEEF08A0B9", @x"0xB54FC1158EC7E713")
requireUnlessHotload(@a"0x5F0ECFC40BCBB113", @x"0xEB53E2A9A4A96FB4")
requireUnlessHotload(@a"0x0B4378246AA2851D", @x"0xF1FC8EC1E3A228EB")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x4758BA3EEF9D3A7B", @x"0xF24450BBA49F5A88")
requireUnlessHotload(@a"0x3FB37871EB18B44E", @x"0xB4B7B1D36BE480E0")
requireUnlessHotload(@a"0x4CFD4C05A933A5E0", @x"0x2DE3C34DA830C61B")
requireUnlessHotload(@a"0x358FA9B848D91715", @x"0x020F814E036AAA00")
requireUnlessHotload(@a"0x119DE3952003AFC1", @x"0x3A2D5708AB620B5B")
requireUnlessHotload(@a"0x507C5D3E0CC6E789", @x"0x616AB3C7362E252F")
requireUnlessHotload(@a"0x22B4D9394FA3E34E", @x"0xE6CFC1DD8B096D35")
requireUnlessHotload(@a"0x24E07176BD276BE6", @x"0x0D0DE00E3FE91C91")
requireUnlessHotload(@a"0x345162BF36E66EF1", @x"0x8956A9EFB3E6950B")
requireUnlessHotload(@a"0x61A7A47814C27CD7", @x"0xC9689EB5CBCC7255")
requireUnlessHotload(@a"0x06D2D09425461160", @x"0xAF586220D7ABE1AC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xACF53B1C4B4EE5BC"]:GetValue(arg_1_1)
	local var_1_1 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_1_1, var_1_0)

	arg_1_0[@x"0x5FFA77DE0A1CB2E6"]:SetRGB(var_1_1, 0)
end

local function var_0_1(arg_2_0)
	local var_2_0 = {
		arg_2_0,
		arg_2_0[@x"0x58EC996678F75EBC"],
		arg_2_0[@x"0x73C78213AC90DF3E"],
		arg_2_0[@x"0xD8D4335628B35226"],
		arg_2_0[@x"0xFA6CCE1AF8474C8D"],
		arg_2_0[@x"0x331529C4E8598039"]
	}

	for iter_2_0, iter_2_1 in ipairs(var_2_0) do
		ACTIONS[@x"0x6FBD7BAD82766C23"](iter_2_1, "SplitScreen")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LUI.SplashManager.new({
		controller = arg_3_1
	})

	arg_3_0.splashManager = var_3_0

	arg_3_0:addElement(var_3_0)
	LUI.SplashManager.RegisterSplashWidget(var_3_0, arg_3_0[@x"0x0D0DE00E3FE91C91"], {
		groupId = 1,
		messageType = LUI.SplashManager.MessageType.Medal
	})

	local var_3_1 = 6

	for iter_3_0 = 0, var_3_1 - 1 do
		local var_3_2 = DataSources.inGame.MP.splashes.omnvarList[iter_3_0]
		local var_3_3 = DataSources.inGame.MP.splashes.isScriptBundleList[iter_3_0]
		local var_3_4 = DataSources.inGame.MP.splashes.paramList[iter_3_0]
		local var_3_5 = DataSources.inGame.MP.splashes.cardClientIdList[iter_3_0]
		local var_3_6 = DataSources.inGame.MP.splashes.altDisplayList[iter_3_0]

		arg_3_0:SubscribeToModel(var_3_2:GetModel(arg_3_1), LUI.SplashUtils.SplashSubscriptionHelper(var_3_2, var_3_3, var_3_4, var_3_5, var_3_6, arg_3_1), true)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	if arg_4_0[@x"0x616AB3C7362E252F"] then
		arg_4_0[@x"0x616AB3C7362E252F"].isKillcamHitMarker = true
	end

	if arg_4_0[@x"0x4C172D0FE6BC5550"] and arg_4_0[@x"0x4C172D0FE6BC5550"].Prompt then
		arg_4_0[@x"0x4C172D0FE6BC5550"].Prompt:SetButtonPromptToHold()
	end

	if arg_4_0[@x"0x558AC010F4736282"] then
		LUI.WeaponBuildShareLayer.GetLayer():RegisterHoldPrompt(arg_4_0[@x"0x558AC010F4736282"], arg_4_1, function(arg_5_0)
			local var_5_0 = DataSources.inGame.MP.killcam.killedby.weaponTable:GetValue(arg_5_0)
			local var_5_1 = DataSources.inGame.MP.killcam.killedby.clientId:GetValue(arg_5_0)
			local var_5_2 = Game[@x"0x1163F534CD3FEB9B"](var_5_1)

			return _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](arg_5_0, var_5_0), var_5_2
		end, {
			DataSources.inGame.MP.killcam.killedby.weaponTable
		})
	end

	arg_4_0[@x"0x2DF0A40783274FCE"]:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	arg_4_0[@x"0x2DF0A40783274FCE"]:SetFontSize(24)

	local var_4_0 = arg_4_2.isFinal or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x2138A4C3DB725F01"](arg_4_1)

	if var_4_0 then
		var_0_2(arg_4_0, arg_4_1)
	end

	local function var_4_1()
		local var_6_0 = DataSources.inGame.MP.killcam.killedby.victimPlayerCard.fullName:GetValue(arg_4_1)

		if var_6_0 ~= nil then
			local var_6_1 = LocalizeIntoString(MarkLocalized(var_6_0), @a"0x1609F3B145C26DE2")

			arg_4_0[@x"0x2DF0A40783274FCE"]:setText(var_6_1, 0)
		end
	end

	if CONDITIONS[@x"0x6424E3948FA8E07F"]() and LUI.PostGameManager.IsPostGame(arg_4_1) then
		Engine[@x"0xD3DACD106DDC0D71"](true)
	end

	local var_4_2 = DataSources.inGame.MP.killcam.killedby.victimPlayerCard.fullName

	arg_4_0[@x"0x2DF0A40783274FCE"]:SubscribeToModel(var_4_2:GetModel(arg_4_1), var_4_1)

	local var_4_3 = arg_4_2.isRoundEnd
	local var_4_4 = arg_4_2.isPOTG or _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x82FAF73371131582"]:GetValue(arg_4_1) == true
	local var_4_5 = var_4_0 or var_4_3 or var_4_4

	arg_4_0[@x"0x443AE72C7FFF1571"]:SetAlpha(var_4_5 and 0 or 1)
	arg_4_0[@x"0x604CE36640A9999E"]:SetAlpha(var_4_5 and 0 or 1)

	if LUI.PostGameManager.IsPostGame(arg_4_1) and not Engine[@x"0x084287BE93239E99"]() then
		local var_4_6 = LUI.UIElement.new()

		var_4_6:setPriority(-1)
		arg_4_0:addElement(var_4_6)

		local var_4_7 = LUI.UIElement.new()

		var_4_7:setPriority(-100)
		arg_4_0:addElement(var_4_7)

		if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
			arg_4_0._overlay = LUI.BROverlayHUD.new(arg_4_1, var_4_6, var_4_7)
		else
			arg_4_0._overlay = LUI.MPOverlayHUD.new(arg_4_1, var_4_6, var_4_7)
		end

		arg_4_0:addElement(arg_4_0._overlay)

		if CONDITIONS[@x"0x59AAD36DC7AC24B3"]() then
			arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.bombBriefcase:GetModel(arg_4_1), function(arg_7_0)
				if not arg_4_0.BriefcaseBombScreen then
					local var_7_0 = MenuBuilder.BuildRegisteredType(@x"0x114440C33355CA0F", {
						controllerIndex = arg_4_1
					})

					var_7_0.id = "BombBriefcaseTablet"

					var_7_0:setPriority(-2)
					arg_4_0:addElement(var_7_0)

					arg_4_0.BriefcaseBombScreen = var_7_0
				end
			end)
		end

		local var_4_8 = LUI.DataSourceFromOmnvar.new(@o"0xB571673E39F2B9B6")

		arg_4_0:SubscribeToModel(var_4_8:GetModel(arg_4_1), function(arg_8_0)
			local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

			if var_8_0 and var_8_0 > 0 and not arg_4_0.StreakActivationTablet then
				local var_8_1 = MenuBuilder.BuildRegisteredType(@x"0xEB73649FD301696B", {
					controllerIndex = arg_4_1
				})

				var_8_1.id = "StreakActivationTablet"

				var_8_1:setPriority(-2)
				arg_4_0:addElement(var_8_1)

				arg_4_0.StreakActivationTablet = var_8_1
			end
		end)
	end

	local var_4_9 = DataSources.inGame.player.inKillCam

	arg_4_0:SubscribeToModel(var_4_9:GetModel(arg_4_1), function(arg_9_0, arg_9_1)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)
		local var_9_1 = arg_9_1._controllerIndex

		Engine[@x"0x4DCE671F203CA162"](var_9_0 and @x"0x617DA7AD7EC1262C" or @x"0xD35ADCC7F4B47395")

		if var_9_0 == true then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0xEF381213BC13DF90", true)
			ACTIONS.AnimateSequence(arg_9_1, @x"0xCD2FDC9BC6B02255")

			if arg_9_1[@x"0xE6CFC1DD8B096D35"] then
				arg_9_1[@x"0xE6CFC1DD8B096D35"]:SetAlpha(0)
			end

			if arg_9_1[@x"0x0D0DE00E3FE91C91"] then
				arg_9_1[@x"0x0D0DE00E3FE91C91"]:SetAlpha(0)
			end

			local var_9_2 = SOUND_SETS.inGame.killcamPopup

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				var_9_2 = @x"0xAE42CBACD369D986"
			end

			Engine[@x"0x1C4146BA76D0F982"](var_9_2)

			if var_4_4 then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.potgPopup)
				arg_9_1[@x"0x5A49A51690617BB7"]:setText("", 0)
			elseif var_4_0 or var_4_3 then
				local var_9_3 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DE4D3C92D5E76E0"))

				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Game[@x"0x628624DEF6F708C8"](var_9_1, @o"0xD823EE8FAEA9E7B6") == true then
					var_9_3 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x686B879ABF86C760"))
				end

				arg_9_1[@x"0x5A49A51690617BB7"]:setText(var_9_3, 0)

				if arg_9_1[@x"0xE6CFC1DD8B096D35"] then
					arg_9_1[@x"0xE6CFC1DD8B096D35"]:SetAlpha(1)
				end

				if arg_9_1[@x"0x0D0DE00E3FE91C91"] then
					arg_9_1[@x"0x0D0DE00E3FE91C91"]:SetAlpha(1)
				end

				if Engine[@x"0x084287BE93239E99"]() then
					arg_9_1[@x"0x762C17E271B4407E"]:SetVisible(false)
				end
			else
				local var_9_4 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11D12FA5CAD40B8A"))

				arg_9_1[@x"0x5A49A51690617BB7"]:setText(var_9_4, 0)
			end

			arg_9_1[@x"0x73C78213AC90DF3E"]:SetupIconsDataSource(var_9_1)

			if HUDUtils[@x"0x1F7DAE89B6B4E432"](var_9_1) then
				ACTIONS.AnimateSequence(arg_9_1, @x"0xF1939C3FE5830122")
			else
				ACTIONS.AnimateSequence(arg_9_1, @x"0x7083A8362F0BD59D")
			end

			if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
				var_0_1(arg_9_1)
			end
		end
	end)

	local var_4_10 = LUI.DataSourceFromOmnvar.new(@o"0x37B5E9C0D4E2D032")

	arg_4_0:SubscribeToModel(var_4_10:GetModel(arg_4_1), function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1._controllerIndex
		local var_10_1 = var_4_10:GetValue(var_10_0)

		if var_10_1 ~= nil and var_10_1 >= 0 then
			local var_10_2 = Game[@x"0x55C342D264D1BFB5"](var_10_1)
			local var_10_3 = CallingCardUtils[@x"0x45F03D252360CBF9"](var_10_1, var_10_0, true)
			local var_10_4 = string.sub(var_10_3, #var_10_2 + 1)
			local var_10_5 = var_10_2

			if Game[@x"0x628624DEF6F708C8"](var_10_0, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] and not var_4_3 then
				RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](var_10_0, "player_death", false)
			end

			if #var_10_4 > 0 then
				var_10_5 = var_10_2 .. "^#" .. var_10_4
			end

			local var_10_6 = Lobby[@x"0x7EFD8473E9E11221"]() and Game[@x"0x8B01B7607D1AA8FE"](var_10_0, var_10_1) or var_10_5
			local var_10_7 = var_4_5 and var_10_6 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x387DC87A9383C88E", Engine[@x"0x07D3158A9539A355"](var_10_6))

			arg_10_1[@x"0x5FFA77DE0A1CB2E6"]:setText(var_10_7)
			arg_10_1[@x"0x58EC996678F75EBC"]:SetVisible(true)
			ACTIONS.AnimateSequence(arg_10_1[@x"0x58EC996678F75EBC"], @x"0xB86D7D5AB3CF161D")
			arg_10_1[@x"0x58EC996678F75EBC"]:FillWithClientNum(var_10_1, var_10_0, true)

			if (CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()) and CONDITIONS[@x"0x0B99E9BDF72553BA"](arg_10_1, var_10_0, var_10_1) then
				arg_10_1[@x"0xAADAB71C0E68EAD3"]:SetVisible(true)
			else
				arg_10_1[@x"0xAADAB71C0E68EAD3"]:SetVisible(false)
			end

			if _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](var_10_0, var_10_1) then
				ACTIONS.AnimateSequence(arg_10_1, @x"0xB4BD86530203FF07")
			else
				ACTIONS.AnimateSequence(arg_10_1, @x"0xC9A5199DF60C56D6")
			end
		else
			arg_10_1[@x"0x58EC996678F75EBC"]:SetVisible(false)
			RGB_CORSAIR[@x"0xBE32B0AA8B455799"](var_10_0)
		end
	end)
	arg_4_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_11_0, arg_11_1)
		var_0_0(arg_11_0, arg_11_0._controllerIndex)
	end)

	local var_4_11 = {
		Off = 2,
		On = 0,
		Reset = 1
	}
	local var_4_12 = LUI.DataSourceFromOmnvar.new(@o"0x9F6E27A5D96E459E")

	arg_4_0:SubscribeToModel(var_4_12:GetModel(arg_4_1), function()
		local var_12_0 = var_4_12:GetValue(arg_4_1)

		arg_4_0[@x"0x45AD96431B21D567"]:SetAlpha(var_12_0 >= 1 and 1 or 0)
	end)

	local var_4_13 = LUI.DataSourceFromOmnvar.new(@o"0x72058525FDA17290")

	arg_4_0:SubscribeToModel(var_4_13:GetModel(arg_4_1), function()
		local var_13_0 = var_4_13:GetValue(arg_4_1)
		local var_13_1 = var_13_0 == var_4_11.On or var_13_0 == var_4_11.Reset

		arg_4_0[@x"0x4F7EEF937116C983"]:SetAlpha(var_13_1 and 1 or 0)
	end)

	local var_4_14 = LUI.DataSourceFromOmnvar.new(@o"0x2488B25E7FF365A7")

	local function var_4_15()
		local var_14_0 = var_4_9:GetValue(arg_4_1)
		local var_14_1 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_4_1)

		HUDEDITOR[@x"0xC305929E629B55D8"](arg_4_1, var_14_0 or var_14_1)
	end

	arg_4_0:SubscribeToModel(var_4_14:GetModel(arg_4_1), var_4_15)
	arg_4_0:SubscribeToModel(var_4_9:GetModel(arg_4_1), var_4_15)
	arg_4_0:registerEventHandler(@x"0x75B57CAD7E6C9EDC", function(arg_15_0)
		ACTIONS.AnimateSequence(arg_15_0, @x"0x854CE60E53BE792C")

		return true
	end)

	local function var_4_16(arg_16_0, arg_16_1)
		arg_16_0[@x"0x75D106B9941416D8"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32F0067F13E24CE4"), "[{+movedown,+stance}]")
		arg_4_0[@x"0x75D106B9941416D8"]:SetVisibilityPrompt(_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0x1B7CB97D32BEDC48"]:GetValue(arg_4_1))
	end

	arg_4_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_4_16)
	arg_4_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0x1B7CB97D32BEDC48"]:GetModel(arg_4_1), function(arg_17_0)
		local var_17_0 = arg_17_0

		if arg_17_0[@x"0xD4E26318FAAA79F7"](var_17_0) then
			arg_4_0[@x"0x75D106B9941416D8"]:SetVisibilityPrompt(true)
		else
			arg_4_0[@x"0x75D106B9941416D8"]:SetVisibilityPrompt(false)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA6CCE1AF8474C8D"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 0, 1)
			arg_20_0[@x"0x331529C4E8598039"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 1, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFA6CCE1AF8474C8D"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 2, 1)
			arg_21_0[@x"0x331529C4E8598039"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 3, 1)
			arg_21_0[@x"0x73C78213AC90DF3E"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 4, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x44F7FED83F27B339"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 5, 3)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x604CE36640A9999E"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 8, 4)
			arg_23_0[@x"0x5FFA77DE0A1CB2E6"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 12, 4)
			arg_23_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 16, 4)
			arg_23_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 20, 1)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			return
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA6CCE1AF8474C8D"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 21, 2)
			arg_25_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 23, 1)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 24, 1)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0x5FFA77DE0A1CB2E6"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 25, 1)
			arg_27_0[@x"0x5FFA77DE0A1CB2E6"]:SetMinFontSize(22 * _PT)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0x8956A9EFB3E6950B"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 26, 6)
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0x8956A9EFB3E6950B"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 32, 1)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			if arg_30_0[@x"0xAF586220D7ABE1AC"] then
				arg_30_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 33, 1)
			end

			arg_30_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 34, 1)
			arg_30_0[@x"0xC50FE7072F02D7DD"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 35, 1)
		end

		local function var_18_12(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xAF586220D7ABE1AC"] then
				arg_31_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 36, 1)
			end

			arg_31_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 37, 1)
			arg_31_0[@x"0xC50FE7072F02D7DD"]:AnimateSequenceBinary(@a"0x19FAE097A73E898F", 38, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x7083A8362F0BD59D"] = var_18_1,
			[@x"0xF1939C3FE5830122"] = var_18_2,
			[@x"0xCD2FDC9BC6B02255"] = var_18_3,
			[@x"0x8AE7B8C6AE85C57F"] = var_18_4,
			[@x"0x854CE60E53BE792C"] = var_18_5,
			[@x"0x6A6942C97A34DAAF"] = var_18_6,
			[@x"0xE8BFCBC8B6F1EE48"] = var_18_7,
			[@x"0x089C5407B545B39A"] = var_18_8,
			[@x"0xFFBBFC227DF6E28E"] = var_18_9,
			[@x"0x4A529B72883B6F19"] = var_18_10,
			[@x"0xB4BD86530203FF07"] = var_18_11,
			[@x"0xC9A5199DF60C56D6"] = var_18_12
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A6942C97A34DAAF"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xCD2FDC9BC6B02255"] = 600,
			[@x"0xB4BD86530203FF07"] = 0,
			[@x"0xC9A5199DF60C56D6"] = 0,
			[@x"0x854CE60E53BE792C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4A529B72883B6F19"] = 0,
			[@x"0xF1939C3FE5830122"] = 0,
			[@x"0x7083A8362F0BD59D"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFFBBFC227DF6E28E"] = 500
		}
	end
}

function Killcam(arg_32_0, arg_32_1)
	local var_32_0 = CONDITIONS
	local var_32_1 = ACTIONS
	local var_32_2 = LUI
	local var_32_3 = MenuBuilder
	local var_32_4 = var_32_2.UIElement.new(arg_32_1)

	var_32_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_32_4:SetUseCurvedHudDistortion(true)

	var_32_4.id = @x"0xEF381213BC13DF90"
	var_32_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_5 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_6 = var_32_2.ValidateControllerIndex(var_32_4, var_32_5)
	local var_32_7

	var_32_7 = arg_32_1 and arg_32_1.dataContext

	local var_32_8
	local var_32_9 = var_32_2.UIImage.new()

	var_32_9[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_32_9:setupScaleFullscreen(true)
	var_32_1[@x"0x0DB2D8D6959A92CC"](var_32_9)
	var_32_9:setImage(RegisterMaterial(@a"0x044B7096016051D7"), 0)
	var_32_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 858, 858)
	var_32_4:addElement(var_32_9)

	var_32_4[@x"0x517BF19C1777AD90"] = var_32_9

	local var_32_10
	local var_32_11 = var_32_2.UIBlur.new()

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_32_1[@x"0x0DB2D8D6959A92CC"](var_32_11)
	var_32_11:SetMask(var_32_4[@x"0x517BF19C1777AD90"])
	var_32_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -189, 0)
	var_32_4:addElement(var_32_11)

	var_32_4[@x"0xC5CCBB9BC2DD7F38"] = var_32_11

	local var_32_12
	local var_32_13 = var_32_2.UIImage.new()

	var_32_13[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_32_13:SetAlpha(0.5, 0)
	var_32_13:setImage(RegisterMaterial(@a"0x07D0D229751FD90B"), 0)
	var_32_13:Setup9SliceImage(210, 180, 0.09, 0.167)
	var_32_4:addElement(var_32_13)

	var_32_4[@x"0xF04660493D8EB7C9"] = var_32_13

	local var_32_14
	local var_32_15 = var_32_3.BuildRegisteredType(@x"0xDE0E95EFA418443D", {
		controllerIndex = var_32_6
	})

	var_32_15[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_32_15:setupScaleFullscreen(true)
	var_32_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_32_4:addElement(var_32_15)

	var_32_4[@x"0xD8D4335628B35226"] = var_32_15

	local var_32_16
	local var_32_17 = var_32_3.BuildRegisteredType(@x"0xB0B3FE7D693D2080", {
		controllerIndex = var_32_6
	})

	var_32_17[@x"0x08B72E07B55C3AC0"] = @x"0xB0B3FE7D693D2080"

	var_32_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 20, -11, 11)
	var_32_4:addElement(var_32_17)

	var_32_4[@x"0xB0B3FE7D693D2080"] = var_32_17

	local var_32_18
	local var_32_19 = var_32_3.BuildRegisteredType(@x"0x59792201446338BF", {
		controllerIndex = var_32_6
	})

	var_32_19[@x"0x08B72E07B55C3AC0"] = @x"0xFA6CCE1AF8474C8D"

	var_32_19:SetScale(0.1, 0)
	var_32_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -841, -341, -207.5, -47.5)
	var_32_4:addElement(var_32_19)

	var_32_4[@x"0xFA6CCE1AF8474C8D"] = var_32_19

	local var_32_20
	local var_32_21 = var_32_3.BuildRegisteredType(@x"0x5DA55B8838CD5838", {
		controllerIndex = var_32_6
	})

	var_32_21[@x"0x08B72E07B55C3AC0"] = @x"0x331529C4E8598039"

	var_32_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 390, 949, -189, -27)
	var_32_4:addElement(var_32_21)

	var_32_4[@x"0x331529C4E8598039"] = var_32_21

	local var_32_22
	local var_32_23 = var_32_3.BuildRegisteredType(@x"0xB54FC1158EC7E713", {
		controllerIndex = var_32_6
	})

	var_32_23[@x"0x08B72E07B55C3AC0"] = @x"0x604CE36640A9999E"

	var_32_23:SetRGB(SWATCHES[@x"0xEF381213BC13DF90"][@x"0x5A49A51690617BB7"], 0)
	var_32_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204, 204, 225, 255)
	var_32_4:addElement(var_32_23)

	var_32_4[@x"0x604CE36640A9999E"] = var_32_23

	local var_32_24
	local var_32_25 = var_32_3.BuildRegisteredType(@x"0xEB53E2A9A4A96FB4", {
		controllerIndex = var_32_6
	})

	var_32_25[@x"0x08B72E07B55C3AC0"] = @x"0x58EC996678F75EBC"

	var_32_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -303.5, 306.5, -225, -45)
	var_32_4:addElement(var_32_25)

	var_32_4[@x"0x58EC996678F75EBC"] = var_32_25

	local var_32_26
	local var_32_27 = var_32_3.BuildRegisteredType(@x"0xAF586220D7ABE1AC", {
		controllerIndex = var_32_6
	})

	var_32_27[@x"0x08B72E07B55C3AC0"] = @x"0xAF586220D7ABE1AC"

	var_32_27:SetVisible(false)
	var_32_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -310, 310, -225, -195)
	var_32_4:addElement(var_32_27)

	var_32_4[@x"0xAF586220D7ABE1AC"] = var_32_27

	local var_32_28
	local var_32_29 = var_32_2.UIStyledText.new()

	var_32_29[@x"0x08B72E07B55C3AC0"] = @x"0x5FFA77DE0A1CB2E6"

	var_32_29:setText("", 0)
	var_32_29:setCaseStyle(var_32_2.CaseStyle.Uppercase)
	var_32_29:SetFont(FONT_HANDLE.BattleNetRegular)
	var_32_29:SetFontSize(18 * _PT)
	var_32_29:SetMinFontSize(18 * _PT)
	var_32_29:SetWordWrap(true)
	var_32_29:SetAlignment(1)
	var_32_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -294, 297, -183, -150)
	var_32_4:addElement(var_32_29)

	var_32_4[@x"0x5FFA77DE0A1CB2E6"] = var_32_29

	local var_32_30
	local var_32_31 = var_32_2.UIStyledText.new()

	var_32_31[@x"0x08B72E07B55C3AC0"] = @x"0x2DF0A40783274FCE"

	var_32_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_32_31:SetAlpha(0, 0)
	var_32_31:setText(LocalizeIntoString("", @a"0x1609F3B145C26DE2", ""), 0)
	var_32_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_31:SetFontSize(20 * _PT)
	var_32_31:SetMinFontSize(18 * _PT)
	var_32_31:SetWordWrap(false)
	var_32_31:SetAlignment(1)
	var_32_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 95, -111, -89)
	var_32_4:addElement(var_32_31)

	var_32_4[@x"0x2DF0A40783274FCE"] = var_32_31

	local var_32_32
	local var_32_33 = var_32_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_32_6
	})

	var_32_33[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_32_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_32_33:SetFont(FONT_HANDLE.TertiaryMedium)
	var_32_33:SetFontSize(24 * _PT)
	var_32_33:SetMinFontSize(24 * _PT)
	var_32_33:SetWordWrap(false)
	var_32_33:SetAlignment(1)
	var_32_33:SetVerticalAlignment(1)
	var_32_33:SetAnchorsAndPosition(0, 1, 0, 1, 116, 314, 125, 151)
	var_32_4:addElement(var_32_33)

	var_32_4[@x"0x443AE72C7FFF1571"] = var_32_33

	local var_32_34
	local var_32_35 = var_32_2.UIImage.new()

	var_32_35[@x"0x08B72E07B55C3AC0"] = @x"0x5B4088C751B09FEF"

	var_32_35:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_32_35:SetAlpha(0.5, 0)
	var_32_35:setImage(RegisterMaterial(@a"0x5DB2A6DBC511BF88"), 0)
	var_32_35:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -346, -310, -189, -44)
	var_32_4:addElement(var_32_35)

	var_32_4[@x"0x5B4088C751B09FEF"] = var_32_35

	local var_32_36
	local var_32_37 = var_32_2.UIImage.new()

	var_32_37[@x"0x08B72E07B55C3AC0"] = @x"0x9B6E073CF89956E0"

	var_32_37:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_32_37:SetAlpha(0.5, 0)
	var_32_37:SetScale({
		-2,
		0
	}, 0)
	var_32_37:setImage(RegisterMaterial(@a"0x5DB2A6DBC511BF88"), 0)
	var_32_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 309, 345, -189, -44)
	var_32_4:addElement(var_32_37)

	var_32_4[@x"0x9B6E073CF89956E0"] = var_32_37

	local var_32_38
	local var_32_39 = var_32_2.UIStyledText.new()

	var_32_39[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_32_39:SetRGB(10855845, 0)
	var_32_39:SetAlpha(0.9, 0)
	var_32_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11D12FA5CAD40B8A"), 0)
	var_32_39:SetFont(FONT_HANDLE.PrimaryBlack)
	var_32_39:SetFontSize(80 * _PT)
	var_32_39:SetMinFontSize(80 * _PT)
	var_32_39:SetWordWrap(false)
	var_32_39:SetTracking(-2, 0)
	var_32_39:SetAlignment(1)
	var_32_39:SetVerticalAlignment(1)
	var_32_39:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_39:SetDecodeLetterLength(50)
	var_32_39:SetDecodeMaxRandChars(15)
	var_32_39:SetDecodeUpdatesPerLetter(5)
	var_32_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -273, 275, 5, 95)
	var_32_4:addElement(var_32_39)

	var_32_4[@x"0x5A49A51690617BB7"] = var_32_39

	local var_32_40
	local var_32_41 = var_32_2.UIHorizontalStackedLayout.new({
		controller = var_32_6
	})

	var_32_4[@x"0xC50FE7072F02D7DD"] = var_32_41
	var_32_41[@x"0x08B72E07B55C3AC0"] = @x"0xC50FE7072F02D7DD"

	var_32_41:SetAlpha(0, 0)
	var_32_41:SetAlignment(1)
	var_32_41:SetVerticalAlignment(1)
	var_32_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 5, 105)
	var_32_41:SetSpacing(15)
	var_32_4:addElement(var_32_41)

	var_32_41[@x"0x7A48A1900D4680A6"] = var_32_2.UIImage.new()
	var_32_41[@x"0x7A48A1900D4680A6"][@x"0x08B72E07B55C3AC0"] = @x"0x0DF3D77D1BD8E442"

	var_32_41[@x"0x7A48A1900D4680A6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_32_41[@x"0x7A48A1900D4680A6"]:setImage(RegisterMaterial(@a"0x32B66A09F80341B4"), 0)
	var_32_41[@x"0x7A48A1900D4680A6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 15, 85)

	var_32_4[@x"0x7A48A1900D4680A6"] = var_32_41[@x"0x7A48A1900D4680A6"]

	var_32_41:addElement(var_32_41[@x"0x7A48A1900D4680A6"])

	var_32_41[@x"0x25132A2EE4E9390D"] = var_32_2.UIStyledText.new()
	var_32_41[@x"0x25132A2EE4E9390D"][@x"0x08B72E07B55C3AC0"] = @x"0xF348B3D1E0E22F99"

	var_32_41[@x"0x25132A2EE4E9390D"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetAlpha(0.9, 0)
	var_32_41[@x"0x25132A2EE4E9390D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22CE5C793070EECA"), 0)
	var_32_41[@x"0x25132A2EE4E9390D"]:setCaseStyle(var_32_2.CaseStyle.Uppercase)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetFontSize(80 * _PT)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetMinFontSize(80 * _PT)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetWordWrap(false)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetAlignment(0)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetVerticalAlignment(1)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetDecodeLetterLength(50)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetDecodeMaxRandChars(15)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetDecodeUpdatesPerLetter(5)
	var_32_41[@x"0x25132A2EE4E9390D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 5, 95)

	var_32_4[@x"0x25132A2EE4E9390D"] = var_32_41[@x"0x25132A2EE4E9390D"]

	var_32_41:addElement(var_32_41[@x"0x25132A2EE4E9390D"])

	local var_32_42
	local var_32_43 = var_32_3.BuildRegisteredType(@x"0xF1FC8EC1E3A228EB", {
		controllerIndex = var_32_6
	})

	var_32_43[@x"0x08B72E07B55C3AC0"] = @x"0xAADAB71C0E68EAD3"

	var_32_43:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -40, -20)
	var_32_4:addElement(var_32_43)

	var_32_4[@x"0xAADAB71C0E68EAD3"] = var_32_43

	local var_32_44
	local var_32_45 = var_32_2.UIImage.new()

	var_32_45[@x"0x08B72E07B55C3AC0"] = @x"0x4F7EEF937116C983"

	var_32_45:setImage(RegisterMaterial(@a"0x6FBFE23011B12014"), 0)
	var_32_45:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 893, 957, -154, -90)
	var_32_4:addElement(var_32_45)

	var_32_4[@x"0x4F7EEF937116C983"] = var_32_45

	local var_32_46
	local var_32_47 = var_32_2.UIImage.new()

	var_32_47[@x"0x08B72E07B55C3AC0"] = @x"0x45AD96431B21D567"

	var_32_47:setImage(RegisterMaterial(@a"0x1635D2BEF51863A1"), 0)
	var_32_47:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 893, 957, -154, -90)
	var_32_4:addElement(var_32_47)

	var_32_4[@x"0x45AD96431B21D567"] = var_32_47

	local var_32_48

	if var_32_0[@x"0x084287BE93239E99"]() then
		local var_32_49 = var_32_2.UIStyledText.new()

		var_32_49[@x"0x08B72E07B55C3AC0"] = @x"0x762C17E271B4407E"

		var_32_49:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FD596F874D4B70F"), 0)
		var_32_49:setCaseStyle(var_32_2.CaseStyle.Uppercase)
		var_32_49:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
		var_32_49:SetWordWrap(false)
		var_32_49:SetAlignment(0)
		var_32_49:SetOptOutRightToLeftAlignmentFlip(true)
		var_32_49:SetDecodeLetterLength(50)
		var_32_49:SetDecodeMaxRandChars(15)
		var_32_49:SetDecodeUpdatesPerLetter(5)
		var_32_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -274, 274, 191, 287)
		var_32_4:addElement(var_32_49)

		var_32_4[@x"0x762C17E271B4407E"] = var_32_49
	end

	local var_32_50
	local var_32_51 = var_32_2.UIHorizontalStackedLayout.new({
		controller = var_32_6
	})

	var_32_4[@x"0x3D4D66A34D5D1C4F"] = var_32_51
	var_32_51[@x"0x08B72E07B55C3AC0"] = @x"0x3D4D66A34D5D1C4F"

	var_32_51:SetAlignment(0)
	var_32_51:SetVerticalAlignment(0)
	var_32_51:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 310, 863, -175, -148)
	var_32_51:SetSpacing(1)
	var_32_4:addElement(var_32_51)

	if _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() then
		var_32_51[@x"0x558AC010F4736282"] = var_32_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_32_6
		})
		var_32_51[@x"0x558AC010F4736282"][@x"0x08B72E07B55C3AC0"] = @x"0xC4D6AE577E4127F0"

		var_32_51[@x"0x558AC010F4736282"]:SetScale(0, 0)
		var_32_51[@x"0x558AC010F4736282"][@x"0x6BD068E64DD33F7B"]:SetScale(-0.2, 0)
		var_32_51[@x"0x558AC010F4736282"]:SetAnchorsAndPosition(1, 0, 1, 0, 0, 200, -27, -3)

		var_32_4[@x"0x558AC010F4736282"] = var_32_51[@x"0x558AC010F4736282"]

		var_32_51:addElement(var_32_51[@x"0x558AC010F4736282"])
	end

	if var_32_0[@x"0xBDA7F964DF9F0E40"]() then
		var_32_51[@x"0x4C172D0FE6BC5550"] = var_32_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_32_6
		})
		var_32_51[@x"0x4C172D0FE6BC5550"][@x"0x08B72E07B55C3AC0"] = @x"0xA8DD613AA2751E9A"

		var_32_51[@x"0x4C172D0FE6BC5550"]:SetScale(0, 0)
		var_32_51[@x"0x4C172D0FE6BC5550"][@x"0x6BD068E64DD33F7B"]:SetScale(-0.2, 0)
		var_32_51[@x"0x4C172D0FE6BC5550"]:SetAnchorsAndPosition(1, 0, 1, 0, 0, 200, -27, -3)

		var_32_4[@x"0x4C172D0FE6BC5550"] = var_32_51[@x"0x4C172D0FE6BC5550"]

		var_32_51:addElement(var_32_51[@x"0x4C172D0FE6BC5550"])
	end

	local var_32_52
	local var_32_53 = var_32_2.UIImage.new()

	var_32_53[@x"0x08B72E07B55C3AC0"] = @x"0x44F7FED83F27B339"

	var_32_53:setupScaleFullscreen(true)
	var_32_1[@x"0x8DF5762B6517083E"](var_32_53)
	var_32_53:SetRGB(0, 0)
	var_32_53:SetAlpha(0, 0)
	var_32_53:SetAnchorsAndPosition(-0.05, -0.05, -0.05, -0.05, 0, 0, 0, 0)
	var_32_4:addElement(var_32_53)

	var_32_4[@x"0x44F7FED83F27B339"] = var_32_53

	local var_32_54

	if var_32_0[@x"0xA227E5995E4D9E9E"](var_32_6) and not var_32_0[@x"0x084287BE93239E99"]() then
		local var_32_55 = var_32_3.BuildRegisteredType(@x"0xF24450BBA49F5A88", {
			controllerIndex = var_32_6
		})

		var_32_55[@x"0x08B72E07B55C3AC0"] = @x"0xF24450BBA49F5A88"

		var_32_55:setPriority(-1)
		var_32_55:SetAnchorsAndPosition(0, 0, 0, 0, -11, -11, 0, 0)
		var_32_4:addElement(var_32_55)

		var_32_4[@x"0xF24450BBA49F5A88"] = var_32_55
	end

	local var_32_56

	if var_32_0[@x"0xA227E5995E4D9E9E"](var_32_6) and not var_32_0[@x"0x084287BE93239E99"]() and not var_32_0[@x"0xA185F2DA74EF1B73"]() and not HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		local var_32_57 = var_32_3.BuildRegisteredType(@x"0xB4B7B1D36BE480E0", {
			controllerIndex = var_32_6
		})

		var_32_57[@x"0x08B72E07B55C3AC0"] = @x"0xB4B7B1D36BE480E0"

		var_32_57:setPriority(-2)
		var_32_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_32_4:addElement(var_32_57)

		var_32_4[@x"0xB4B7B1D36BE480E0"] = var_32_57
	end

	local var_32_58

	if var_32_0[@x"0xA227E5995E4D9E9E"](var_32_6) and not var_32_0[@x"0x084287BE93239E99"]() then
		local var_32_59 = var_32_3.BuildRegisteredType(@x"0x2DE3C34DA830C61B", {
			controllerIndex = var_32_6
		})

		var_32_59[@x"0x08B72E07B55C3AC0"] = @x"0x2DE3C34DA830C61B"

		var_32_59:setPriority(-2)
		var_32_59:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 42, -64, 64)
		var_32_4:addElement(var_32_59)

		var_32_4[@x"0x2DE3C34DA830C61B"] = var_32_59
	end

	local var_32_60

	if var_32_0[@x"0xA227E5995E4D9E9E"](var_32_6) and not var_32_0[@x"0x084287BE93239E99"]() then
		local var_32_61 = var_32_3.BuildRegisteredType(@x"0x020F814E036AAA00", {
			[@x"0x0C45D80964CC460E"] = 1,
			controllerIndex = var_32_6
		})

		var_32_61[@x"0x08B72E07B55C3AC0"] = @x"0xF8995EBBAE44B6C7"

		var_32_61:setPriority(-2)
		var_32_61:SetAnchorsAndPosition(0, 1, 0, 1, 0, 276, 0, 50)
		var_32_4:addElement(var_32_61)

		var_32_4[@x"0xF8995EBBAE44B6C7"] = var_32_61
	end

	local var_32_62
	local var_32_63 = var_32_3.BuildRegisteredType(@x"0x3A2D5708AB620B5B", {
		controllerIndex = var_32_6
	})

	var_32_63[@x"0x08B72E07B55C3AC0"] = @x"0x73C78213AC90DF3E"

	var_32_63:SetAlpha(0, 0)
	var_32_63:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -874, -654, -107, -27)
	var_32_4:addElement(var_32_63)

	var_32_4[@x"0x73C78213AC90DF3E"] = var_32_63

	local var_32_64

	if HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		local var_32_65 = var_32_3.BuildRegisteredType(@x"0x616AB3C7362E252F", {
			controllerIndex = var_32_6
		})

		var_32_65[@x"0x08B72E07B55C3AC0"] = @x"0x616AB3C7362E252F"

		var_32_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_32_4:addElement(var_32_65)

		var_32_4[@x"0x616AB3C7362E252F"] = var_32_65
	end

	local var_32_66

	if var_32_0[@x"0x9A95E13763C7614F"]() and var_32_0[@x"0x2138A4C3DB725F01"](var_32_6) then
		local var_32_67 = var_32_3.BuildRegisteredType(@x"0xE6CFC1DD8B096D35", {
			controllerIndex = var_32_6
		})

		var_32_67[@x"0x08B72E07B55C3AC0"] = @x"0xE6CFC1DD8B096D35"

		var_32_67:SetAlpha(0, 0)
		var_32_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 52, 176, -100, -36)
		var_32_4:addElement(var_32_67)

		var_32_4[@x"0xE6CFC1DD8B096D35"] = var_32_67
	end

	local var_32_68

	if var_32_0[@x"0x2138A4C3DB725F01"](var_32_6) then
		local var_32_69 = var_32_3.BuildRegisteredType(@x"0x0D0DE00E3FE91C91", {
			controllerIndex = var_32_6
		})

		var_32_69[@x"0x08B72E07B55C3AC0"] = @x"0x0D0DE00E3FE91C91"

		var_32_69:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 109, 609)
		var_32_4:addElement(var_32_69)

		var_32_4[@x"0x0D0DE00E3FE91C91"] = var_32_69
	end

	local var_32_70
	local var_32_71 = var_32_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_32_6
	})

	var_32_71[@x"0x08B72E07B55C3AC0"] = @x"0x75D106B9941416D8"

	var_32_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -107, 93, 263, 287)
	var_32_4:addElement(var_32_71)

	var_32_4[@x"0x75D106B9941416D8"] = var_32_71

	local var_32_72
	local var_32_73 = var_32_3.BuildRegisteredType(@x"0x8956A9EFB3E6950B", {
		controllerIndex = var_32_6
	})

	var_32_73[@x"0x08B72E07B55C3AC0"] = @x"0x8956A9EFB3E6950B"

	var_32_73:SetAlpha(0, 0)
	var_32_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 800, 0, 175)
	var_32_4:addElement(var_32_73)

	var_32_4[@x"0x8956A9EFB3E6950B"] = var_32_73

	local var_32_74

	if var_32_0[@x"0xF86B85FA6EA4C572"]() and var_32_0[@x"0xA32CEA60658CB678"]() then
		local var_32_75 = var_32_3.BuildRegisteredType(@x"0xC9689EB5CBCC7255", {
			controllerIndex = var_32_6
		})

		var_32_75[@x"0x08B72E07B55C3AC0"] = @x"0xC9689EB5CBCC7255"

		var_32_75:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -195, 165, -240, -201)
		var_32_4:addElement(var_32_75)

		var_32_4[@x"0xC9689EB5CBCC7255"] = var_32_75
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_32_4, var_32_6, function(arg_33_0, arg_33_1)
		arg_33_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_33_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x8A22FAB546969DCB"]:AddSubscriber(var_32_4, var_32_6, function(arg_34_0, arg_34_1)
		arg_34_1[@x"0x5FFA77DE0A1CB2E6"]:SetRGB(arg_34_0)
	end)

	if var_32_51[@x"0x4C172D0FE6BC5550"] then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC6E70AC6DBC45CAB"]:AddSubscriber(var_32_4, var_32_6, function(arg_35_0, arg_35_1)
			if arg_35_1[@x"0x3D4D66A34D5D1C4F"][@x"0x4C172D0FE6BC5550"] then
				arg_35_1[@x"0x3D4D66A34D5D1C4F"][@x"0x4C172D0FE6BC5550"]:SetVisible(arg_35_0)
			end
		end)
	end

	var_32_1[@x"0x06BC0DB498AE39FA"](var_32_4[@x"0x517BF19C1777AD90"], false)
	var_32_1[@x"0x06BC0DB498AE39FA"](var_32_4[@x"0xC5CCBB9BC2DD7F38"], false)
	var_32_1[@x"0x06BC0DB498AE39FA"](var_32_4[@x"0xF04660493D8EB7C9"], false)
	var_32_1[@x"0x06BC0DB498AE39FA"](var_32_4[@x"0x44F7FED83F27B339"], false)

	local function var_32_76()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(var_32_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(var_32_6) == false and var_32_0[@x"0x2138A4C3DB725F01"](var_32_6) then
			var_32_1.AnimateSequence(var_32_4, @x"0xFFBBFC227DF6E28E")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(var_32_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(var_32_6) == true then
			var_32_1.AnimateSequence(var_32_4, @x"0x4A529B72883B6F19")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:AddSubscriber(var_32_4, var_32_6, var_32_76)

	local function var_32_77()
		if var_32_0[@x"0xBDA7F964DF9F0E40"]() and var_32_0[@x"0xEDE18F94B815A481"](var_32_6) then
			KILL_CAM[@x"0x0870E9275DC25638"](var_32_4[@x"0x4C172D0FE6BC5550"], var_32_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x9E7FD06D864FBD56"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x76A436FB7896F496"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x2CD438C9F214F31A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC6E70AC6DBC45CAB"])
		end

		if var_32_0[@x"0xBDA7F964DF9F0E40"]() and not var_32_0[@x"0xEDE18F94B815A481"](var_32_6) then
			KILL_CAM[@x"0x4A13116FCE615F79"](var_32_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x2CD438C9F214F31A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC6E70AC6DBC45CAB"])
		end
	end

	DataSources.inGame.player.inKillCam:AddSubscriber(var_32_4, var_32_6, var_32_77)

	local function var_32_78()
		if var_32_0[@x"0xBDA7F964DF9F0E40"]() then
			KILL_CAM[@x"0x0870E9275DC25638"](var_32_4[@x"0x4C172D0FE6BC5550"], var_32_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x9E7FD06D864FBD56"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x76A436FB7896F496"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x2CD438C9F214F31A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC6E70AC6DBC45CAB"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x9365A399CED4B82D"]:AddSubscriber(var_32_4, var_32_6, var_32_78)

	local function var_32_79()
		STORE[@x"0xEF6AD94C143F960E"](var_32_4, var_32_6, var_32_4[@x"0x4C172D0FE6BC5550"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC251263E158C8FDE"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x2CD438C9F214F31A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xBEFC63A0DC037F90"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC251263E158C8FDE"]:AddSubscriber(var_32_4, var_32_6, var_32_79)
	var_0_3(var_32_4, var_32_6, arg_32_1)

	if var_32_0[@x"0x8BC62B0E988DCCAF"]() then
		var_32_1.AnimateSequence(var_32_4, @x"0x8AE7B8C6AE85C57F")
	end

	if var_32_0[@x"0xF86B85FA6EA4C572"]() then
		var_32_1.AnimateSequence(var_32_4, @x"0x6A6942C97A34DAAF")
	end

	if var_32_0[@x"0xA1943759901C5AB8"]() then
		var_32_1.AnimateSequence(var_32_4, @x"0xE8BFCBC8B6F1EE48")
	end

	if var_32_0[@x"0x6A247AFF3E98A799"]() then
		var_32_1.AnimateSequence(var_32_4, @x"0x089C5407B545B39A")
	end

	return var_32_4
end

MenuBuilder.registerType(@x"0xEF381213BC13DF90", Killcam)
LockTable(_M)
