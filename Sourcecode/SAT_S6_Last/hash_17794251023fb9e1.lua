modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

local var_0_0 = 4
local var_0_1 = 80

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 == nil then
		return false
	end

	if arg_1_0._showOnlyFireSale and BR.EventTypes.FIRESALE ~= arg_1_2 then
		return false
	end

	local var_1_0 = DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_1_1)
	local var_1_1 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x30541FB63D61C416")
	local var_1_2 = var_1_1 == -1
	local var_1_3 = CONDITIONS[@x"0x807BAC06B385EE17"](arg_1_1)
	local var_1_4 = uiSessionState == "spectator"
	local var_1_5 = arg_1_2 == BR.EventTypes.FIRESALE and var_1_0 == false
	local var_1_6 = arg_1_2 == BR.EventTypes.AUAVSCAN and var_1_0 == false and not var_1_2
	local var_1_7 = arg_1_2 == BR.EventTypes.AUAVSCAN_PRONE and var_1_0 == false and var_1_3 == false and var_1_1 == 0 and not var_1_2
	local var_1_8 = arg_1_2 == BR.EventTypes.RESURGENCE and var_1_0 == false and var_1_3 == false and var_1_4 == false
	local var_1_9 = arg_1_2 == BR.EventTypes.JAILBREAK
	local var_1_10 = arg_1_2 == BR.EventTypes.DATAHEIST
	local var_1_11 = arg_1_2 == BR.EventTypes.BURN
	local var_1_12 = arg_1_2 >= BR.EventTypes.BLOOD_MONEY and arg_1_2 <= BR.EventTypes.MONEY_SIPHON
	local var_1_13 = arg_1_2 == BR.EventTypes.ROGUE_SIGNAL
	local var_1_14 = arg_1_2 == BR.EventTypes.POWER_SURGE
	local var_1_15 = arg_1_2 == BR.EventTypes.RESURGENCECULTURE
	local var_1_16 = var_1_5 or var_1_8 or var_1_9 or var_1_10 or var_1_6 or var_1_7 or var_1_11 or var_1_12 or var_1_13 or var_1_14 or var_1_15
	local var_1_17 = arg_1_2 == BR.EventTypes.BOUNTY_ROYALE and var_1_0 == false

	var_1_16 = var_1_16 or var_1_17

	local var_1_18 = arg_1_2 == BR.EventTypes.CLASSIFIED_WEAPON and var_1_0 == false

	var_1_16 = var_1_16 or var_1_18

	return var_1_16
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._hiddenBySplash = true
	arg_2_0._showOnlyFireSale = arg_2_2[@x"0x4D28358182EA56F9"]

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x4759F47BBD6C224D"]:SetValue(arg_2_1, -1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")

	arg_2_0._currentTimerType = nil

	LAYOUT[@x"0x69140F707FD799C4"](arg_2_0[@x"0x39F7FCEC8FCB623D"], arg_2_0[@x"0x8F3FC81DFCEB7D35"], arg_2_0[@x"0x39F7FCEC8FCB623D"]:getText(), var_0_0, nil, LUI.Alignment.Center)

	if not CONDITIONS[@x"0xBC0DF8E1DD68422C"]() then
		return
	end

	local function var_2_0()
		local var_3_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x0BF49B9F4690D554"]:GetValue(arg_2_1)
		local var_3_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x4759F47BBD6C224D"]:GetValue(arg_2_1)
		local var_3_2 = false

		if var_3_1 < 0 then
			var_3_1 = Game[@x"0x149FC972008AE526"]()
			var_3_2 = true
		end

		if var_3_0 and var_3_0 ~= 0 and var_3_0 ~= "" and var_3_1 < var_3_0 then
			if var_3_2 then
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x4759F47BBD6C224D"]:SetValue(arg_2_1, Game[@x"0x149FC972008AE526"]())
			end

			local var_3_3 = LUI.UITimer.new({
				interval = 30,
				event = {
					name = @x"0x9DAF75D923E7154E",
					controllerIndex = arg_2_1
				}
			})

			var_3_3.id = "refreshTimer"

			arg_2_0:addElement(var_3_3)

			arg_2_0._refreshTimer = var_3_3
			arg_2_0._endTimeVal = var_3_0
			arg_2_0._startTime = var_3_1

			local var_3_4 = 5
			local var_3_5 = var_3_0 - var_3_1

			if var_3_5 < var_3_4 * 1000 then
				var_3_4 = math.floor(var_3_5 / 1000)
			end

			arg_2_0._countdownTickCount = var_3_4

			arg_2_0:processEvent({
				name = @x"0x9DAF75D923E7154E",
				controllerIndex = arg_2_1
			})
		end
	end

	arg_2_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x0BF49B9F4690D554"]:GetModel(arg_2_1), var_2_0)

	local function var_2_1(arg_4_0, arg_4_1)
		local var_4_0 = false
		local var_4_1 = Game[@x"0x149FC972008AE526"]()

		if arg_4_0._endTimeVal and var_4_1 < arg_4_0._endTimeVal then
			local var_4_2 = DataSources.inGame.MP.PublicEventGameplayTimerType:GetValue(arg_2_1)
			local var_4_3 = var_4_2 == BR.EventTypes.FIRESALE or var_4_2 == BR.EventTypes.JAILBREAK or var_4_2 == BR.EventTypes.RESURGENCE or var_4_2 == BR.EventTypes.AUAVSCAN or var_4_2 == BR.EventTypes.AUAVSCAN_PRONE or var_4_2 == BR.EventTypes.BLOOD_MONEY or var_4_2 == BR.EventTypes.CONTRACTOR or var_4_2 == BR.EventTypes.CHOPPERS or var_4_2 == BR.EventTypes.MONEY_SIPHON or var_4_2 == BR.EventTypes.RESURGENCECULTURE

			var_4_3 = var_4_3 and not arg_4_0._hiddenBySplash

			local var_4_4
			local var_4_5 = (not var_4_3 or var_4_3 ~= arg_4_0.wasVisible) and 0 or var_0_1
			local var_4_6 = 1 - (var_4_1 - arg_4_0._startTime) / (arg_4_0._endTimeVal - arg_4_0._startTime)

			arg_4_0[@x"0x1E0183D1B494814B"]:SetProgressBar(var_4_6, var_4_5)

			arg_4_0.wasVisible = var_4_3

			if arg_4_0._endTimeVal - var_4_1 < arg_4_0._countdownTickCount * 1000 then
				local var_4_7 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(arg_2_1) == 1

				if arg_4_0._currentTimerType ~= nil and not var_4_7 then
					Engine[@x"0x1C4146BA76D0F982"]("ui_mp_fire_sale_timer")
				end

				arg_4_0._countdownTickCount = arg_4_0._countdownTickCount - 1
			end
		else
			var_4_0 = true
		end

		if var_4_0 and arg_4_0._refreshTimer ~= nil then
			arg_4_0._refreshTimer:closeTree()

			arg_4_0._refreshTimer = nil

			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x4759F47BBD6C224D"]:SetValue(arg_2_1, -1)
		end
	end

	arg_2_0:registerEventHandler(@x"0x9DAF75D923E7154E", var_2_1)

	local function var_2_2(arg_5_0)
		local var_5_0 = false
		local var_5_1 = false
		local var_5_2 = DataSources.inGame.MP.PublicEventGameplayTimerType:GetValue(arg_2_1)

		if arg_5_0._hiddenBySplash and var_5_2 ~= 0 and var_5_2 ~= BR.EventTypes.AUAVSCAN_PRONE and var_5_2 ~= BR.EventTypes.AUAVSCAN then
			if (var_5_2 == BR.EventTypes.FIRESALE or var_5_2 == BR.EventTypes.RESURGENCE) and DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_2_1) then
				arg_5_0._currentTimerType = nil

				ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
			end

			return
		end

		if var_0_2(arg_5_0, arg_2_1, var_5_2) then
			if arg_5_0._currentTimerType == var_5_2 then
				return
			end

			if var_5_2 == BR.EventTypes.FIRESALE then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B85FD1A58003272"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_firesale"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.JAILBREAK then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25E3A3C8EA9C3BFE")))
				arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EB0E1D79F062A4E"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_jailbreak"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x49C2E5A3B2272BB3")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x090E455B72123294")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.RESURGENCE then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24263FA6CD83E4DC"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_resurgence"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.DATAHEIST then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62C6313D6B9E3632"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_dataheist"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.AUAVSCAN then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2592C0C073C30878")))

				if Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
					arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67FA10C1DC3F61A0"))
				else
					arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C57C78E81604227"))
				end

				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_uavscan"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x49C2E5A3B2272BB3")

				var_5_0 = true

				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.AUAVSCAN_PRONE then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B5E553A75405F35")))
				arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E269AD3D2B9A802"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_uavscan_red"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x49C2E5A3B2272BB3")

				var_5_0 = true
				var_5_1 = true

				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.BLOOD_MONEY then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3190EDCA0E886E1E"))
				arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25D80BC4A21DC02E"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_bloodmoney"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x49C2E5A3B2272BB3")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.CONTRACTOR then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3945A2B6265C22DE"))
				arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F7DD4F009B055EE"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_contractor"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x49C2E5A3B2272BB3")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.CHOPPERS then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C511ADD7FF7E1C4"))
				arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3911D2B983CC81EC"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_attack_heli"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x49C2E5A3B2272BB3")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.MONEY_SIPHON then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36EF5D745B807F13"))
				arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2153FC12E4B003C5"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_money_siphon"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x49C2E5A3B2272BB3")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.ROGUE_SIGNAL then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A539D7726FCF941"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_roguesignal"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.BOUNTY_ROYALE then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30FD69E81CC3716F"))
				arg_5_0[@x"0x09CC9EB61B98C200"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D173463E0666121"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_bountyroyale"), 0)
				ACTIONS.AnimateSequence(arg_5_0, "DescriptorFadeInOut")
				ACTIONS.AnimateSequence(arg_5_0, "ShowEventTypeIcon")
			elseif var_5_2 == BR.EventTypes.POWER_SURGE then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E09EFB9D8ECAE3F"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial("ui_mp_br_timer_event_power_surge"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			elseif var_5_2 == BR.EventTypes.CLASSIFIED_WEAPON then
				arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x589FEAD687971D59"))
				arg_5_0[@x"0x2CC08A8CB3A1CA06"]:setImage(RegisterMaterial(@a"0x4ECF96CB79F8981E"), 0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0x49C2E5A3B2272BB3")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x959522A840C1618D")
			else
				arg_5_0._currentTimerType = nil

				ACTIONS.AnimateSequence(arg_5_0, @x"0xC0595EA601B50E2E")
			end

			arg_5_0._currentTimerType = var_5_2

			local var_5_3 = var_5_2 == BR.EventTypes.ROGUE_SIGNAL

			ACTIONS.AnimateSequence(arg_5_0, var_5_3 and @x"0x8F7C3EF301BE0DE8" or @x"0x01E40643C692EABA")
			ACTIONS.AnimateSequence(arg_5_0[@x"0x1E0183D1B494814B"], "Contested")
			ACTIONS.AnimateSequence(arg_5_0, var_5_3 and @x"0x75AA437FAE671F11" or @x"0x0F89A663FE2C6769")

			if var_5_2 == BR.EventTypes.FIRESALE then
				ACTIONS.AnimateSequence(arg_5_0, @x"0x2997DB40A51CA19E")
			elseif var_5_2 == BR.EventTypes.ROGUE_GAMES then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xEA2D49D25EA89D58")
			elseif var_5_2 == BR.EventTypes.RESURGENCECULTURE then
				ACTIONS.AnimateSequence(arg_5_0, @x"0x7F0DAE2F7DE82905")
			elseif var_5_2 == BR.EventTypes.CLASSIFIED_WEAPON then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xEAEC0C689836D2CE")
			else
				ACTIONS.AnimateSequence(arg_5_0, @x"0x30CE0CCE34FF3412")
			end

			if var_5_0 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0x1F661A45F5266227")
			end

			if var_5_1 then
				ACTIONS.AnimateSequence(arg_5_0[@x"0x1E0183D1B494814B"], @x"0x89E9BE1960F4C21C")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x01832126FA5B8AD1")
			end
		else
			arg_5_0._currentTimerType = nil

			ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.MP.PublicEventGameplayTimerType:GetModel(arg_2_1), function(arg_6_0, arg_6_1)
		var_2_2(arg_6_1)
	end)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isActive:GetModel(arg_2_1), function(arg_7_0, arg_7_1)
		var_2_2(arg_7_1)
	end)

	local function var_2_3()
		if LUI.SplashUtils.UpdateVisibilityBySplashScreen(arg_2_1, LUI.SplashUtils.PublicEventSplashList, arg_2_0._hiddenBySplash) then
			arg_2_0:Wait(LUI.SPLASH_ANIMATE_BACK_IN_DELAY).onComplete = function()
				arg_2_0._hiddenBySplash = false

				var_2_2(arg_2_0)

				arg_2_0._hiddenBySplash = true
			end
		else
			arg_2_0._hiddenBySplash = true
			arg_2_0._currentTimerType = nil

			ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.MP.splashes.currentSplash:GetModel(arg_2_1), var_2_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 0, 2)
			arg_12_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 2, 2)
			arg_12_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 4, 10)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 14, 1)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 15, 1)
			arg_13_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 16, 1)
			arg_13_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 17, 1)
			arg_13_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 18, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 19, 1)
			arg_14_0[@x"0x09CC9EB61B98C200"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 20, 1)
			arg_14_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 21, 1)
			arg_14_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 22, 1)
			arg_14_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 23, 1)
			arg_14_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 24, 1)
			arg_14_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 25, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x09CC9EB61B98C200"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 26, 4)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 30, 2)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 32, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 33, 1)
		end

		arg_10_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0x0F89A663FE2C6769", {
			11,
			77,
			0,
			12,
			345,
			0,
			35,
			0,
			0,
			13,
			-33,
			0,
			14,
			-11,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			90,
			11,
			77,
			90,
			12,
			345,
			90,
			13,
			-33,
			90,
			14,
			-11,
			90,
			11,
			77,
			200,
			12,
			345,
			200,
			13,
			-33,
			200,
			14,
			-11,
			200
		})

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 34, 3)
			arg_19_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0x0F89A663FE2C6769")
			arg_19_0[@x"0x39F7FCEC8FCB623D"]:SetHorizontalPivot(0)
			arg_19_0[@x"0x39F7FCEC8FCB623D"]:SetHorizontalPivot(1)
			arg_19_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 37, 13)
			arg_19_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 50, 4)
			arg_19_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 54, 4)
			arg_19_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 58, 4)
		end

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 62, 3)
			arg_20_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 65, 5)
			arg_20_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 70, 3)
			arg_20_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 73, 7)
			arg_20_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 80, 7)
			arg_20_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 87, 7)
		end

		arg_10_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0x1F661A45F5266227", {
			11,
			77,
			0,
			12,
			345,
			0,
			35,
			0,
			0,
			13,
			-46,
			0,
			14,
			-24,
			0,
			1,
			1,
			0
		})

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0x09CC9EB61B98C200"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 94, 2)
			arg_21_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0x1F661A45F5266227")
			arg_21_0[@x"0x39F7FCEC8FCB623D"]:SetHorizontalPivot(1)
		end

		local function var_10_11(arg_22_0, arg_22_1)
			arg_22_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 96, 1)
			arg_22_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 97, 1)
			arg_22_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 98, 1)
		end

		local function var_10_12(arg_23_0, arg_23_1)
			arg_23_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 99, 1)
			arg_23_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 100, 1)
			arg_23_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 101, 1)
		end

		arg_10_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0x2997DB40A51CA19E", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"],
			0,
			arg_10_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"],
			2,
			SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"],
			0
		})

		local function var_10_13(arg_24_0, arg_24_1)
			arg_24_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 102, 1)
			arg_24_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 103, 1)
			arg_24_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0x2997DB40A51CA19E")
			arg_24_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 104, 1)
		end

		arg_10_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0x75AA437FAE671F11", {
			11,
			-43,
			0,
			12,
			225,
			0,
			35,
			2,
			0,
			13,
			-33,
			0,
			14,
			-11,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			90,
			11,
			-43,
			90,
			12,
			225,
			90,
			13,
			-33,
			90,
			14,
			-11,
			90,
			11,
			-43,
			200,
			12,
			225,
			200,
			13,
			-33,
			200,
			14,
			-11,
			200
		})

		local function var_10_14(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 105, 3)
			arg_25_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0x75AA437FAE671F11")
			arg_25_0[@x"0x39F7FCEC8FCB623D"]:SetHorizontalPivot(0)
			arg_25_0[@x"0x39F7FCEC8FCB623D"]:SetHorizontalPivot(1)
			arg_25_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 108, 13)
			arg_25_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 121, 4)
			arg_25_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 125, 4)
			arg_25_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 129, 4)
		end

		local function var_10_15(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 133, 3)
			arg_26_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 136, 5)
			arg_26_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 141, 3)
			arg_26_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 144, 7)
			arg_26_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 151, 7)
			arg_26_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 158, 7)
		end

		arg_10_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0xEA2D49D25EA89D58", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"],
			0,
			arg_10_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"],
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"],
			0
		})

		local function var_10_16(arg_27_0, arg_27_1)
			arg_27_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 165, 1)
			arg_27_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 166, 1)
			arg_27_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0xEA2D49D25EA89D58")
			arg_27_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 167, 1)
		end

		arg_10_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0x919BB0D704FA3822", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"],
			0,
			arg_10_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"],
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"],
			0
		})

		local function var_10_17(arg_28_0, arg_28_1)
			arg_28_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 168, 1)
			arg_28_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 169, 1)
			arg_28_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0x919BB0D704FA3822")
			arg_28_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 170, 1)
			arg_28_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 171, 1)
		end

		arg_10_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0x440515C2E8246715", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x156E4CF0C0F397B3"],
			0,
			arg_10_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.25,
			0,
			arg_10_0[@x"0x1E0183D1B494814B"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"],
			0,
			arg_10_0[@x"0x1E0183D1B494814B"][@x"0xDD4176E7CA246EDD"]
		})

		local function var_10_18(arg_29_0, arg_29_1)
			arg_29_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0x440515C2E8246715")
			arg_29_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 172, 1)
			arg_29_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 173, 2)
		end

		arg_10_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0xEAEC0C689836D2CE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0x1AD656415D50AC75"],
			0,
			arg_10_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"]
		})

		local function var_10_19(arg_30_0, arg_30_1)
			arg_30_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 175, 1)
			arg_30_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 176, 1)
			arg_30_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0xEAEC0C689836D2CE")
			arg_30_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 177, 1)
			arg_30_0[@x"0x2CC08A8CB3A1CA06"]:AnimateSequenceBinary(@a"0x17794251023FB9E1", 178, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x560F75494088C1BD"] = var_10_1,
			[@x"0x46DC5F18E28E25BC"] = var_10_2,
			[@x"0x736411CC9B3AA58D"] = var_10_3,
			[@x"0x49C2E5A3B2272BB3"] = var_10_4,
			[@x"0x090E455B72123294"] = var_10_5,
			[@x"0x959522A840C1618D"] = var_10_6,
			[@x"0xC0595EA601B50E2E"] = var_10_7,
			[@x"0x0F89A663FE2C6769"] = var_10_8,
			[@x"0x01E40643C692EABA"] = var_10_9,
			[@x"0x1F661A45F5266227"] = var_10_10,
			[@x"0x01832126FA5B8AD1"] = var_10_11,
			[@x"0x30CE0CCE34FF3412"] = var_10_12,
			[@x"0x2997DB40A51CA19E"] = var_10_13,
			[@x"0x75AA437FAE671F11"] = var_10_14,
			[@x"0x8F7C3EF301BE0DE8"] = var_10_15,
			[@x"0xEA2D49D25EA89D58"] = var_10_16,
			[@x"0x919BB0D704FA3822"] = var_10_17,
			[@x"0x440515C2E8246715"] = var_10_18,
			[@x"0xEAEC0C689836D2CE"] = var_10_19
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 300,
			[@x"0x090E455B72123294"] = 0,
			[@x"0x01E40643C692EABA"] = 300,
			[@x"0x75AA437FAE671F11"] = 290,
			[@x"0x919BB0D704FA3822"] = 0,
			[@x"0xC0595EA601B50E2E"] = 0,
			[@x"0x440515C2E8246715"] = 0,
			[@x"0xEAEC0C689836D2CE"] = 0,
			[@x"0x8F7C3EF301BE0DE8"] = 300,
			[@x"0x49C2E5A3B2272BB3"] = 12500,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x01832126FA5B8AD1"] = 0,
			[@x"0x1F661A45F5266227"] = 0,
			[@x"0x959522A840C1618D"] = 0,
			[@x"0x30CE0CCE34FF3412"] = 0,
			[@x"0xEA2D49D25EA89D58"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x0F89A663FE2C6769"] = 290,
			[@x"0x2997DB40A51CA19E"] = 0
		}
	end
}

function PublicEventGameplayTimer(arg_31_0, arg_31_1)
	local var_31_0 = LUI
	local var_31_1 = MenuBuilder
	local var_31_2 = var_31_0.UIElement.new()

	var_31_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 302, 0, 47)

	var_31_2.id = @x"0x8F3F18BECDF7C235"
	var_31_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_3 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_4 = var_31_0.ValidateControllerIndex(var_31_2, var_31_3)
	local var_31_5 = @x"0x4D28358182EA56F9"

	if arg_31_1[@x"0x4D28358182EA56F9"] == nil then
		-- block empty
	end

	arg_31_1[var_31_5] = arg_31_1[@x"0x4D28358182EA56F9"] or false

	local var_31_6
	local var_31_7 = var_31_0.UIImage.new()

	var_31_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_31_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_31_7:SetPixelGridEnabled(true)
	var_31_7:SetPixelGridContrast(0.5, 0)
	var_31_7:SetPixelGridBlockWidth(2, 0)
	var_31_7:SetPixelGridBlockHeight(2, 0)
	var_31_7:SetPixelGridGutterWidth(1, 0)
	var_31_7:SetPixelGridGutterHeight(1, 0)
	var_31_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -31, -1)
	var_31_2:addElement(var_31_7)

	var_31_2[@x"0x8F3FC81DFCEB7D35"] = var_31_7

	local var_31_8
	local var_31_9 = var_31_0.UIStyledText.new()

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0x09CC9EB61B98C200"

	var_31_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_31_9:SetAlpha(0, 0)
	var_31_9:setText("", 0)
	var_31_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_31_9:SetFontSize(15 * _PT)
	var_31_9:SetMinFontSize(15 * _PT)
	var_31_9:SetWordWrap(false)
	var_31_9:SetAlignment(0)
	var_31_9:SetShadowAngle(250, 0)
	var_31_9:SetShadowDistance(0.09, 0)
	var_31_9:SetUseLegacyStaticShadowOffset(true)
	var_31_9:SetShadowSpread(0.4, 0)
	var_31_9:SetShadowSize(0.15, 0)
	var_31_9:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_31_9:SetAnchorsAndPosition(0.76, 0.24, 1, 0, -153.02, 146.98, -10, 14)
	var_31_2:addElement(var_31_9)

	var_31_2[@x"0x09CC9EB61B98C200"] = var_31_9

	local var_31_10
	local var_31_11 = var_31_0.UIStyledText.new()

	var_31_11[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_31_11:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"], 0)
	var_31_11:SetHorizontalPivot(0)
	var_31_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B85FD1A58003272")), 0)
	var_31_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_31_11:SetFontSize(20 * _PT)
	var_31_11:SetMinFontSize(18 * _PT)
	var_31_11:SetWordWrap(false)
	var_31_11:SetAlignment(0)
	var_31_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_31_11:SetShadowAngle(250, 0)
	var_31_11:SetShadowDistance(0.09, 0)
	var_31_11:SetUseLegacyStaticShadowOffset(true)
	var_31_11:SetShadowSpread(0.4, 0)
	var_31_11:SetShadowSize(0.15, 0)
	var_31_11:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_31_11:SetAnchorsAndPosition(0, 1, 1, 0, 17, 285, -27, -5)
	var_31_2:addElement(var_31_11)

	var_31_2[@x"0x39F7FCEC8FCB623D"] = var_31_11

	local var_31_12
	local var_31_13 = var_31_0.UIImage.new()

	var_31_13[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_31_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_31_13:SetPixelGridEnabled(true)
	var_31_13:SetPixelGridContrast(0.5, 0)
	var_31_13:SetPixelGridBlockWidth(2, 0)
	var_31_13:SetPixelGridBlockHeight(2, 0)
	var_31_13:SetPixelGridGutterWidth(1, 0)
	var_31_13:SetPixelGridGutterHeight(1, 0)
	var_31_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, -33, 1)
	var_31_2:addElement(var_31_13)

	var_31_2[@x"0x17CBB4A98618CD49"] = var_31_13

	local var_31_14
	local var_31_15 = var_31_1.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_31_4
	})

	var_31_15[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_31_15:SetScale(-0.3, 0)
	var_31_15[@x"0x1F375FA2CE7B1849"]:SetScale(0, 0)
	var_31_15[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x17E365539AAE20A8"), 0)
	var_31_15[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_31_15[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.5, 0)
	var_31_15[@x"0xDD4176E7CA246EDD"]:SetScale(0.35, 0)
	var_31_15[@x"0x9A7CE19BAA54C278"]:SetAlpha(0, 0)
	var_31_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, 41, -80, 0)
	var_31_2:addElement(var_31_15)

	var_31_2[@x"0x1E0183D1B494814B"] = var_31_15

	local var_31_16
	local var_31_17 = var_31_0.UIImage.new()

	var_31_17[@x"0x08B72E07B55C3AC0"] = @x"0x84485F31B8DFC41B"

	var_31_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_17:SetScale(-0.3, 0)
	var_31_17:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_31_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -66, -14)
	var_31_2:addElement(var_31_17)

	var_31_2[@x"0x84485F31B8DFC41B"] = var_31_17

	local var_31_18
	local var_31_19 = var_31_0.UIImage.new()

	var_31_19[@x"0x08B72E07B55C3AC0"] = @x"0x2CC08A8CB3A1CA06"

	var_31_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_19:SetScale(-0.35, 0)
	var_31_19:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_31_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -66, -14)
	var_31_2:addElement(var_31_19)

	var_31_2[@x"0x2CC08A8CB3A1CA06"] = var_31_19

	var_0_3(var_31_2, var_31_4, arg_31_1)

	return var_31_2
end

MenuBuilder.registerType(@x"0x8F3F18BECDF7C235", PublicEventGameplayTimer)
LockTable(_M)
