modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x746AC3F8CEF5E1F1", @x"0xEFE446860F7F5325")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x266FBFD4C61A1D07", @x"0x66F4F07497AAE4E2")
requireUnlessHotload(@a"0x3389CC6D23AB9FA8", @x"0x6729A7831774EC05")
requireUnlessHotload(@a"0x4647FB2FEABC637F", @x"0x3683ACA1F4D5AD7A")
requireUnlessHotload(@a"0x1182A2514963009C", @x"0x5A71971143028C49")
requireUnlessHotload(@a"0x741626892AF56A1E", @x"0x446209285FA7465F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_1_1 = var_1_0:GetCountValue(arg_1_1) - 1

	for iter_1_0 = 0, var_1_1 do
		local var_1_2 = var_1_0:GetDataSourceAtIndex(iter_1_0)

		if var_1_2.type:GetValue(arg_1_1) == Defines[@x"0x4F2FE69632EC146F"] then
			arg_1_0._categoryDataSource = var_1_2

			return
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_0 then
		return
	end

	MenuUtils[@x"0x823537F93EEDADD2"](arg_2_0, @x"0xD285B24D41FBC37D")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_2_0, @x"0x66FB53F5FD33DC36")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_2_0, @x"0xAEDCF94D6E0FE491")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_2_0, @x"0xA0C3508FD83FE3B8")

	if LUI.FocusManager.IsInFocusStack(arg_2_0[@x"0xF5B9A2778743232B"]) and arg_2_0[@x"0xE97E8DFE9C09E303"] then
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x5DED7A23DCB908D9", @x"0x66FB53F5FD33DC36", 4, true)

		return
	end

	if arg_2_0[@x"0x48C322A0C381E5DE"] and LUI.FocusManager.IsInFocusStack(arg_2_0[@x"0x48C322A0C381E5DE"]) and arg_2_0[@x"0xE97E8DFE9C09E303"] then
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x1FDB576AE7ACC4A9", @x"0xD285B24D41FBC37D", 4, true)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x5DED7A23DCB908D9", @x"0xA0C3508FD83FE3B8", 4, true)

		return
	end

	if arg_2_0[@x"0xE97E8DFE9C09E303"] and LUI.FocusManager.IsInFocusStack(arg_2_0[@x"0xE97E8DFE9C09E303"]) then
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x1FDB576AE7ACC4A9", @x"0xD285B24D41FBC37D", 4, true)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x6699B4317428134F", @x"0xAEDCF94D6E0FE491", 4, true)

		return
	end

	if LUI.FocusManager.IsInFocusStack(arg_2_0[@x"0xF5B9A2778743232B"]) and arg_2_0[@x"0x48C322A0C381E5DE"] and not arg_2_0[@x"0xE97E8DFE9C09E303"] then
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)

		return
	end

	if arg_2_0[@x"0x48C322A0C381E5DE"] and LUI.FocusManager.IsInFocusStack(arg_2_0[@x"0x48C322A0C381E5DE"]) then
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x1FDB576AE7ACC4A9", @x"0xD285B24D41FBC37D", 4, true)

		return
	end

	local var_2_0 = arg_2_1 or arg_2_0:getFirstInFocus()

	if var_2_0 and var_2_0.navigation then
		Lobby[@x"0xA42629FB623D7AF9"](arg_2_0, var_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xF5B9A2778743232B"].navigation = {}

	if arg_3_0[@x"0x48C322A0C381E5DE"] then
		local var_3_0 = {
			findAMatchDisabled = false,
			leftSide = arg_3_0[@x"0xF5B9A2778743232B"],
			playerList = arg_3_0[@x"0x48C322A0C381E5DE"],
			psoWidget = arg_3_0[@x"0x446209285FA7465F"]
		}

		if arg_3_0[@x"0xE97E8DFE9C09E303"] then
			var_3_0.downSide = arg_3_0[@x"0xE97E8DFE9C09E303"]
		else
			arg_3_0[@x"0xF5B9A2778743232B"].navigation.right = arg_3_0[@x"0x48C322A0C381E5DE"]:GetFocusableContainer()
		end

		Lobby[@x"0xB844A5A5B69A9834"](arg_3_1, var_3_0)
	end

	if arg_3_0[@x"0x69B5D8FF97AAABFA"] then
		arg_3_0[@x"0xF5B9A2778743232B"].navigation.up = arg_3_0[@x"0x69B5D8FF97AAABFA"]
		arg_3_0[@x"0x69B5D8FF97AAABFA"].navigation = {}
		arg_3_0[@x"0x69B5D8FF97AAABFA"].navigation.down = arg_3_0[@x"0xF5B9A2778743232B"]
	end

	if arg_3_0[@x"0xAD057538491A39C8"] then
		arg_3_0[@x"0xAD057538491A39C8"].navigation = {}
		arg_3_0[@x"0xAD057538491A39C8"].navigation.up = arg_3_0[@x"0xF5B9A2778743232B"]
		arg_3_0[@x"0xAD057538491A39C8"].navigation.right = function(arg_4_0, arg_4_1)
			arg_4_1:RemoveActive()

			if arg_3_0[@x"0xE97E8DFE9C09E303"] then
				return arg_3_0[@x"0xE97E8DFE9C09E303"]
			else
				if arg_3_0[@x"0x446209285FA7465F"] and arg_3_0[@x"0x446209285FA7465F"]:IsVisible() then
					return arg_3_0[@x"0x446209285FA7465F"]
				end

				if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x01CEE05A2FA0EB9F"]:GetValue(arg_3_1) then
					_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:SetValue(arg_3_1, Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"])
				end

				return arg_3_0[@x"0x48C322A0C381E5DE"]:GetFocusableContainer()
			end
		end
		arg_3_0[@x"0xF5B9A2778743232B"].navigation.down = arg_3_0[@x"0xAD057538491A39C8"]
	end

	if arg_3_0[@x"0xE97E8DFE9C09E303"] then
		arg_3_0[@x"0xE97E8DFE9C09E303"].navigation = {}

		if arg_3_0[@x"0x48C322A0C381E5DE"] then
			arg_3_0[@x"0xE97E8DFE9C09E303"].navigation.up = arg_3_0[@x"0x48C322A0C381E5DE"]:GetFocusableContainer()
		end

		arg_3_0[@x"0xE97E8DFE9C09E303"].navigation.left = arg_3_0[@x"0xF5B9A2778743232B"]
		arg_3_0[@x"0xF5B9A2778743232B"].navigation.right = arg_3_0[@x"0xE97E8DFE9C09E303"]
	end
end

local function var_0_3(arg_5_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x28E0E5D4A481226E"]:SetValue(arg_5_0._controllerIndex, arg_5_0._squadFill)
	Lobby[@x"0x457CF2DBA21F4E47"](arg_5_0._controllerIndex, arg_5_0._squadFill)

	if arg_5_0[@x"0xAD057538491A39C8"] then
		local var_5_0 = arg_5_0._squadFill and Engine[@x"0xAED84C33EC5F01EA"](@a"0x09D867A8745CFB48") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x644D2CEFC7CF74A3")
		local var_5_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26268DB754FAE35F", var_5_0)

		arg_5_0[@x"0xAD057538491A39C8"]:SetText(var_5_1)
		arg_5_0[@x"0xAD057538491A39C8"][@x"0x50BF711F9AEF2611"]:SetToggleState(arg_5_0._squadFill, true)

		local var_5_2 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

		arg_5_0[@x"0xAD057538491A39C8"]:SetVisible(not var_5_2)

		local var_5_3 = Lobby[@x"0xC3CD2516A44294F1"]()

		arg_5_0[@x"0xAD057538491A39C8"].disabled = var_5_3 == 2

		ACTIONS.AnimateSequence(arg_5_0[@x"0xAD057538491A39C8"], var_5_3 == 2 and @x"0xC89DD680DD6134BC" or @x"0x84E5BBD657F95C74")
		arg_5_0[@x"0xEF411AB88ADBFDE4"]:SetVisible(var_5_3 == 2 and not var_5_2)
	end

	local var_5_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x11475A42ADD61885"]:GetValue(arg_5_0._controllerIndex)

	if var_5_4 and var_5_4 ~= "" then
		MISSION_SELECT_DATA_SOURCE[@x"0x63A43860F5420AED"](var_5_4)
	end
end

local function var_0_4(arg_6_0)
	local var_6_0 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_6_0).firstTimeEndGameCredits

	if var_6_0 ~= nil and var_6_0:get() == 1 then
		LUI.FlowManager.RequestAddMenu(@x"0xA96FE29ACA88102A", true, arg_6_0, false)
		var_6_0:set(0)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_6_0)
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.RefreshHelperPrompts = var_0_1

	arg_7_0:addEventHandler(@x"0x8EC832ECAA43C2AD", function(arg_8_0, arg_8_1)
		arg_8_0:RefreshHelperPrompts(arg_8_1 and arg_8_1.focusedElement or nil)
	end)

	local function var_7_0(arg_9_0, arg_9_1)
		arg_9_0:dispatchEventToCurrentMenu({
			name = @x"0x8EC832ECAA43C2AD",
			focusedElement = arg_9_0
		})
	end

	if arg_7_0[@x"0xF5B9A2778743232B"] then
		arg_7_0[@x"0xF5B9A2778743232B"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_7_0)
	end

	if arg_7_0[@x"0x48C322A0C381E5DE"] then
		arg_7_0[@x"0x48C322A0C381E5DE"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_7_0)

		local var_7_1 = arg_7_0[@x"0x48C322A0C381E5DE"]:GetFocusableContainer()

		if var_7_1 then
			var_7_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_7_0)
		end
	end

	if arg_7_0[@x"0xE97E8DFE9C09E303"] then
		arg_7_0[@x"0xE97E8DFE9C09E303"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_7_0)
	end

	Engine[@x"0xD3DACD106DDC0D71"]()

	arg_7_0._controllerIndex = arg_7_1

	OB[@x"0x7CD941D44225CE33"](arg_7_1)
	MenuUtils[@x"0x26831584C9113FBF"](arg_7_0)
	Lobby[@x"0x493BD60367A24D22"](arg_7_0, arg_7_1, arg_7_0[@x"0x24C364FC7CAA3C92"], {
		buttonRef = @x"0xAE19D6004EA1BFA4"
	})
	var_0_4(arg_7_1)
	DataSources.alwaysLoaded.activeParty.memberCount:AddSubscriber(arg_7_0, arg_7_1, function(arg_10_0, arg_10_1)
		MISSION_SELECT_DATA_SOURCE[@x"0xFE9B256D1C3CDAB1"](arg_7_1)
	end)

	local function var_7_2(arg_11_0)
		local var_11_0
		local var_11_1 = arg_11_0._controllerIndex
		local var_11_2 = @a"0x0A86CABE20306DA1"
		local var_11_3 = ""
		local var_11_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x485B52B5420E3B8A"]:GetValue(var_11_1)

		local function var_11_5(arg_12_0)
			if arg_12_0 then
				var_11_0 = arg_12_0
				var_11_2 = arg_12_0[@x"0x8E518670CBAAC1CF"]:GetValue(var_11_1)
				var_11_3 = arg_12_0[@x"0x1B9FB07FAD927A66"]:GetValue(var_11_1)
			end
		end

		local function var_11_6()
			local var_13_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1F026941AF6C5AFF"]

			if var_13_0 and var_13_0[@x"0x069FF88600B344D7"]:GetValue(var_11_1) == MISSION_SELECT_DATA_SOURCE.MissionState.UNLOCKED then
				var_11_5(var_13_0)
			end
		end

		if OB[@x"0x9F82BAF831B145A5"](var_11_1) or OB[@x"0x5F43665337152812"]() and not OB[@x"0x0AE93BD07C5CF827"]() then
			var_11_6()
		elseif not _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xF58F62A2BB851B13"]:GetValue(var_11_1) then
			var_11_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x5599FF3A3356EE07"][var_11_4]

			var_11_5(var_11_0)
		elseif OB[@x"0x5F43665337152812"]() then
			local var_11_7 = #_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x5599FF3A3356EE07"]

			var_11_5(_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x5599FF3A3356EE07"][var_11_7])
		else
			local var_11_8 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x70229A0D1F57A891"]()

			if PLAYER_DATA[@x"0xA6B709FA986C51C7"](var_11_1).storyMissionComplete[var_11_8]:get() ~= 0 then
				var_11_6()
			end
		end

		if not OB[@x"0x5F43665337152812"]() or OB[@x"0x0AE93BD07C5CF827"]() then
			local var_11_9 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x11475A42ADD61885"]:GetValue(var_11_1)

			if var_11_9 and var_11_9 ~= "" then
				local var_11_10 = MISSION_SELECT_DATA_SOURCE[@x"0x6F43235935F98351"](var_11_1, var_11_9[@x"0xE55801D71A744C90"])

				if var_11_0 then
					var_11_5(var_11_10)
				end
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xC14C3676DD732BF1"]:SetValue(var_11_1, var_11_0 and var_11_0[@x"0x5D7B0D6BDBA924AA"]:GetValue(var_11_1) or nil)
		arg_11_0[@x"0xF5B9A2778743232B"][@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_11_2))
		arg_11_0[@x"0xF5B9A2778743232B"][@x"0xE2C0709FAB354E7E"]:setText(var_11_3)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x485B52B5420E3B8A"]:AddSubscriber(arg_7_0, arg_7_1, function(arg_14_0, arg_14_1)
		var_7_2(arg_14_1)
	end)
	AAR[@x"0x3D72D676EFDD5BA4"](arg_7_1, arg_7_0[@x"0x24C364FC7CAA3C92"], false)
	var_0_2(arg_7_0, arg_7_1)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	var_0_0(arg_7_0, arg_7_1)

	arg_7_0._squadFill = Lobby[@x"0xBD67892D7E4DFE53"]()

	if not Engine[@x"0x0DA7A89CE2B1A2CA"](arg_7_1) then
		arg_7_0._squadFill = false
	end

	var_0_3(arg_7_0)

	if arg_7_0[@x"0xAD057538491A39C8"] then
		arg_7_0[@x"0xAD057538491A39C8"][@x"0x2ADAAC6ED05A1382"]:SetTextCaseStyle(LUI.CaseStyle.Uppercase)

		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			arg_7_0[@x"0xAD057538491A39C8"][@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:SetLeft(0, 0)
			LAYOUT[@x"0xB091709C762029D5"](arg_7_0[@x"0xAD057538491A39C8"][@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"], 424)
		else
			arg_7_0[@x"0xAD057538491A39C8"][@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:SetRight(488, 0)
		end
	end

	local var_7_3 = LUI.FlowManager.GetScopedData(arg_7_0)

	if not var_7_3.preMatchMakingNotified then
		Engine[@x"0x76055C55456F05DF"]("pre_match_making", 1)

		var_7_3.preMatchMakingNotified = true
	end

	if Engine[@x"0xE2DE6F7A69111B92"](arg_7_1) then
		local var_7_4 = LOADOUT[@x"0x111D596716FF4477"](arg_7_1)

		Engine[@x"0xF491916651571863"](arg_7_1, var_7_4)
	end

	local function var_7_5()
		if not OB[@x"0x5F43665337152812"]() or OB[@x"0x0AE93BD07C5CF827"]() then
			LUI.FlowManager.RequestAddMenu(@x"0xA8B55A4AF707B6D5", false, arg_7_1, false)
		else
			local var_15_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xC14C3676DD732BF1"]:GetValue(arg_7_1)

			if var_15_0 then
				MISSION_SELECT_DATA_SOURCE[@x"0x63A43860F5420AED"](var_15_0)
				LUI.FlowManager.RequestAddMenu(@x"0xC20C8EBF02AEB046", false, arg_7_1, false)
			end
		end
	end

	arg_7_0[@x"0xF5B9A2778743232B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		if WEAPON[@x"0x898B06F720329100"]() then
			MenuUtils[@x"0x00B287368CE79FAC"](arg_7_1, function()
				var_7_5()
			end)
		end
	end)

	if arg_7_0[@x"0x69B5D8FF97AAABFA"] then
		arg_7_0[@x"0x69B5D8FF97AAABFA"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
			LUI.FlowManager.RequestAddMenu(@x"0xA802A1F15DE2DDEB", false, arg_7_1, false)
		end)
	end

	if arg_7_0[@x"0xAD057538491A39C8"] then
		if Lobby[@x"0xC3CD2516A44294F1"]() ~= 2 then
			arg_7_0:addEventHandler(@x"0x3B5E0E2EBFCBEDF8", function(arg_19_0, arg_19_1)
				if not Engine[@x"0x0DA7A89CE2B1A2CA"](arg_7_1) then
					Engine[@x"0xA0649973B27FFBB2"](arg_7_1)
				else
					arg_19_0._squadFill = not arg_19_0._squadFill

					var_0_3(arg_19_0)
				end
			end)
			arg_7_0[@x"0xAD057538491A39C8"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
				arg_20_0:dispatchEventToCurrentMenu({
					name = @x"0x3B5E0E2EBFCBEDF8"
				})
			end)
		else
			arg_7_0._squadFill = true

			var_0_3(arg_7_0)
		end
	end

	local function var_7_6()
		local var_21_0 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

		arg_7_0[@x"0xF5B9A2778743232B"]:SetButtonDisabled(var_21_0)

		if arg_7_0[@x"0x69B5D8FF97AAABFA"] then
			arg_7_0[@x"0x69B5D8FF97AAABFA"]:SetButtonDisabled(var_21_0)
		end

		if var_21_0 then
			ACTIONS.AnimateSequence(arg_7_0[@x"0xF5B9A2778743232B"], @x"0xAADFEBB4433EAA72")
		else
			ACTIONS.AnimateSequence(arg_7_0[@x"0xF5B9A2778743232B"], @x"0x7D425D169AC0D079")
			var_7_2(arg_7_0)
		end

		if arg_7_0[@x"0xAD057538491A39C8"] then
			var_0_3(arg_7_0)
		end
	end

	local var_7_7 = DataSources.frontEnd.lobby.isPrivatePartyHost

	arg_7_0:SubscribeToModel(var_7_7:GetModel(arg_7_1), var_7_6)
	arg_7_0:registerEventHandler(@x"0x66A6C52332681290", function(arg_22_0, arg_22_1)
		MISSION_SELECT_DATA_SOURCE[@x"0xFE9B256D1C3CDAB1"](arg_7_1)
		var_7_6(arg_22_0)
	end)
	var_7_6(arg_7_0)
	GL_HACK[@x"0x08E7D2EA48DD4060"](true)

	local var_7_8 = MenuBuilder.BuildRegisteredType(@x"0xE5C96B43760A8F03", {
		enableSway = true,
		controllerIndex = arg_7_1
	})

	var_7_8:SetLimits(-2, 2, -2, 2)
	arg_7_0:addElement(var_7_8)
	ClientCharacter[@x"0xE813BDB5DDDF1A24"](0, false)

	if not OB[@x"0x5F43665337152812"]() or not OB[@x"0x0AE93BD07C5CF827"]() then
		INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_7_1)
	end

	if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_7_1) then
		if OB[@x"0x5F43665337152812"]() and OB[@x"0x0AE93BD07C5CF827"]() then
			LUI.FlowManager.RequestAutomaticNavigation(22)
		else
			LUI.FlowManager.RequestAutomaticNavigation(21)
		end
	end

	arg_7_0:processEvent({
		name = @x"0x8EC832ECAA43C2AD",
		focusedElement = arg_7_0:getFirstInFocus() or arg_7_0[@x"0xF5B9A2778743232B"]
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0xF5B9A2778743232B"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 0, 6)

			if arg_24_0[@x"0xAD057538491A39C8"] then
				arg_24_0[@x"0xAD057538491A39C8"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 6, 6)
			end

			arg_24_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 12, 8)
			arg_24_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 20, 5)

			if arg_24_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_24_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 25, 6)
			end

			if arg_24_0[@x"0xEE20BB189595AAAF"] then
				arg_24_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 31, 6)
			end

			if arg_24_0[@x"0x69B5D8FF97AAABFA"] then
				arg_24_0[@x"0x69B5D8FF97AAABFA"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 37, 6)
			end

			if arg_24_0[@x"0x446209285FA7465F"] then
				arg_24_0[@x"0x446209285FA7465F"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 43, 6)
			end
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 49, 4)
			arg_25_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 53, 1)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 54, 4)
			arg_26_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x152CFBF2EF37DBE8", 58, 1)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x364ECB4F61A56703"] = var_23_1,
			[@x"0x240B8767C225FF8C"] = var_23_2
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 300
		}
	end
}

function OBPlayMenu(arg_27_0, arg_27_1)
	local var_27_0 = CONDITIONS
	local var_27_1 = ACTIONS
	local var_27_2 = LUI
	local var_27_3 = MenuBuilder
	local var_27_4 = var_27_2.UIElement.new(arg_27_1)

	var_27_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_27_4.id = @x"0x6C43556A79A4EC31"
	var_27_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_5 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_6 = var_27_2.ValidateControllerIndex(var_27_4, var_27_5)
	local var_27_7

	var_27_7 = arg_27_1 and arg_27_1.dataContext

	local var_27_8
	local var_27_9 = var_27_3.BuildRegisteredType(@x"0xEFE446860F7F5325", {
		controllerIndex = var_27_6
	})

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0xF5B9A2778743232B"

	var_27_9[@x"0xAB08095720360577"]:SetAlpha(0, 0)
	var_27_9:SetAnchorsAndPosition(0, 1, 1, 0, 98, 522, -388, -186)
	var_27_4:addElement(var_27_9)

	var_27_4[@x"0xF5B9A2778743232B"] = var_27_9

	local var_27_10

	if var_27_0[@x"0xCB46D4DE0C3E4ACD"]() then
		local var_27_11 = var_27_3.BuildRegisteredType(@x"0x3683ACA1F4D5AD7A", {
			controllerIndex = var_27_6
		})

		var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xAD057538491A39C8"

		var_27_11:SetAnchorsAndPosition(0, 1, 1, 0, 98, 522, -167, -129)
		var_27_4:addElement(var_27_11)

		var_27_4[@x"0xAD057538491A39C8"] = var_27_11
	end

	local var_27_12
	local var_27_13 = var_27_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_27_6
	})

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_27_13:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 84, 854)
	var_27_4:addElement(var_27_13)

	var_27_4[@x"0x48C322A0C381E5DE"] = var_27_13

	local var_27_14
	local var_27_15 = var_27_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_27_6
	})

	var_27_15[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_27_15:SetAlpha(0, 0)
	var_27_15:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 111, 925)
	var_27_4:addElement(var_27_15)

	var_27_4[@x"0xCB92E10599BC6354"] = var_27_15

	local var_27_16

	if var_27_0[@x"0x5210618587087F3A"]() and not GL_HACK[@x"0x1D6A019F950789E2"]() then
		local var_27_17 = var_27_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_27_6
		})

		var_27_17[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_27_17:SetAnchorsAndPosition(1, 0, 1, 0, -410, -70, -75, -3)
		var_27_4:addElement(var_27_17)

		var_27_4[@x"0x3F5CE2C88A2F6A6D"] = var_27_17
	end

	local var_27_18

	if not var_27_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_27_19 = var_27_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_27_6
		})

		var_27_19[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_27_19:SetAnchorsAndPosition(0, 1, 0, 1, 84, 508, 130, 705)
		var_27_4:addElement(var_27_19)

		var_27_4[@x"0xEE20BB189595AAAF"] = var_27_19
	end

	local var_27_20

	if var_27_0[@x"0x866C9DE759195EAA"]() then
		local var_27_21 = var_27_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_27_6
		})

		var_27_21[@x"0x08B72E07B55C3AC0"] = @x"0x69B5D8FF97AAABFA"

		var_27_21[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7626167078497E18")), 0)
		var_27_21:SetAnchorsAndPosition(0, 1, 1, 0, 98, 522, -470.15, -432.15)
		var_27_4:addElement(var_27_21)

		var_27_4[@x"0x69B5D8FF97AAABFA"] = var_27_21
	end

	local var_27_22

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local var_27_23 = var_27_3.BuildRegisteredType(@x"0x446209285FA7465F", {
			controllerIndex = var_27_6
		})

		var_27_23[@x"0x08B72E07B55C3AC0"] = @x"0x446209285FA7465F"

		var_27_23:SetAnchorsAndPosition(0, 1, 1, 0, 530.5, 663.5, -252, -204)
		var_27_4:addElement(var_27_23)

		var_27_4[@x"0x446209285FA7465F"] = var_27_23
	end

	local var_27_24
	local var_27_25 = var_27_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_27_6
	})

	var_27_25[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_27_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -110, -30)
	var_27_4:addElement(var_27_25)

	var_27_4[@x"0x24C364FC7CAA3C92"] = var_27_25

	local var_27_26
	local var_27_27 = var_27_2.UIText.new()

	var_27_27[@x"0x08B72E07B55C3AC0"] = @x"0xEF411AB88ADBFDE4"

	var_27_27:SetVisible(false)
	var_27_27:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_27_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D9CEB9C55D2881"), 0)
	var_27_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_27:SetFontSize(18 * _PT)
	var_27_27:SetMinFontSize(18 * _PT)
	var_27_27:SetWordWrap(false)
	var_27_27:SetAlignment(0)
	var_27_27:SetAnchorsAndPosition(0, 1, 0, 1, 541, 1156, 919.5, 944.5)
	var_27_4:addElement(var_27_27)

	var_27_4[@x"0xEF411AB88ADBFDE4"] = var_27_27

	local var_27_28

	if UPSELLBANNER[@x"0x8AFDB963DBDE1FE1"]() and not var_27_0[@x"0x0A25B91468893EAA"]() then
		local var_27_29 = var_27_3.BuildRegisteredType(@x"0x66F4F07497AAE4E2", {
			controllerIndex = var_27_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
		})

		var_27_29[@x"0x08B72E07B55C3AC0"] = @x"0x66F4F07497AAE4E2"

		var_27_29:SetAnchorsAndPosition(0, 1, 0, 1, 1432.27, 1832.27, 864.28, 944.28)
		var_27_4:addElement(var_27_29)

		var_27_4[@x"0x66F4F07497AAE4E2"] = var_27_29
	end

	local var_27_30

	if var_27_0[@x"0x0A25B91468893EAA"]() and not OB[@x"0x0AE93BD07C5CF827"]() then
		local var_27_31 = var_27_3.BuildRegisteredType(@x"0x6729A7831774EC05", {
			controllerIndex = var_27_6
		})

		var_27_31[@x"0x08B72E07B55C3AC0"] = @x"0xE97E8DFE9C09E303"

		var_27_31:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 692, 894)
		var_27_4:addElement(var_27_31)

		var_27_4[@x"0xE97E8DFE9C09E303"] = var_27_31
	end

	local var_27_32

	if var_27_0[@x"0x0A25B91468893EAA"]() and not OB[@x"0x0AE93BD07C5CF827"]() then
		local var_27_33 = var_27_3.BuildRegisteredType(@x"0x5A71971143028C49", {
			controllerIndex = var_27_6
		})

		var_27_33[@x"0x08B72E07B55C3AC0"] = @x"0x5A71971143028C49"

		var_27_33:SetAnchorsAndPosition(0, 1, 0, 1, 725, 1125, 944, 1044)
		var_27_4:addElement(var_27_33)

		var_27_4[@x"0x5A71971143028C49"] = var_27_33
	end

	var_27_4:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_27_6
		end

		SOCIAL[@x"0xD3AB824FB21B70EB"](arg_28_0, true)
	end)
	var_27_1.AnimateSequence(var_27_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_27_4, var_27_6, function(arg_29_0, arg_29_1)
		arg_29_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_29_0, var_27_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_27_4, var_27_6, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_30_0)))
	end)
	var_27_9:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_27_6
		end

		MenuUtils[@x"0x823537F93EEDADD2"](var_27_4, @x"0xD285B24D41FBC37D")
		MenuUtils[@x"0xD108D236FD7B11B4"](var_27_4, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)
	end)
	var_27_13:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_27_6
		end

		MenuUtils[@x"0x823537F93EEDADD2"](var_27_4, @x"0x66FB53F5FD33DC36")
		MenuUtils[@x"0xD108D236FD7B11B4"](var_27_4, @a"0x496F6A7F255504DD", @x"0xD285B24D41FBC37D", 4, true)
	end)

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local function var_27_34()
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_27_6) == true then
				var_27_1[@x"0xC5A1BD05DC6C3EF0"](var_27_4[@x"0x446209285FA7465F"], 0, 0)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_27_6) ~= true then
				var_27_1[@x"0xC5A1BD05DC6C3EF0"](var_27_4[@x"0x446209285FA7465F"], 1, 0)
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_27_4, var_27_6, var_27_34)
	end

	local function var_27_35()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_27_6) == true and var_27_0[@x"0x617DF3832D4A5B19"]() then
			var_27_1[@x"0x6E4CCD88138CAB7F"](var_27_4[@x"0x24C364FC7CAA3C92"])
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_27_6) == false then
			var_27_1[@x"0x2BD5DC37F3C3A684"](var_27_4[@x"0x24C364FC7CAA3C92"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_27_4, var_27_6, var_27_35)

	if var_27_0[@x"0x0A25B91468893EAA"]() and not OB[@x"0x0AE93BD07C5CF827"]() and (var_27_0[@x"0xA811FFCF6F833135"]() or var_27_0[@x"0x8CFEAA278F447C9B"]() or var_27_0[@x"0xF04CE139A5EDBE8B"]() or var_27_0[@x"0xE274754CA9E6781C"]() or var_27_0[@x"0xA1943759901C5AB8"]() or var_27_0[@x"0x6A247AFF3E98A799"]()) then
		var_27_1[@x"0x790D6632598672B9"](var_27_4[@x"0x5A71971143028C49"], 0, -24)
	end

	var_0_5(var_27_4, var_27_6, arg_27_1)
	var_27_4:SetDefaultFocusToElement(var_27_4[@x"0xF5B9A2778743232B"])
	Lobby[@x"0x798AB5AA01BF30AF"](var_27_4, var_27_6, @x"0xDC3F060E0CDB3328", @x"0xF50A466F428E28DB")
	Lobby[@x"0x37C576E7E8FC3102"](var_27_4, var_27_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_27_4[@x"0x48C322A0C381E5DE"], var_27_4[@x"0xCB92E10599BC6354"])
	Lobby[@x"0x35F4CCCC318B5A56"](var_27_4, var_27_6, Lobby.MembersDataSource[@x"0x5ACB54E83C7B2514"], true)

	return var_27_4
end

MenuBuilder.registerType(@x"0x6C43556A79A4EC31", OBPlayMenu)
LockTable(_M)
