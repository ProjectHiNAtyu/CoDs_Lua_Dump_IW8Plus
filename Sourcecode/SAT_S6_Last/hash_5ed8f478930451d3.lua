modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x252A40B65719B97E", @x"0x68515B7CF9640127")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")
requireUnlessHotload(@a"0x0E0433672566117C", @x"0x7440DB132E41F482")
requireUnlessHotload(@a"0x6D35EE21574A9B01", @x"0x03324BBC0EC64621")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x5138063B2D44EECD", @x"0x6A915B485FF2BA10")
requireUnlessHotload(@a"0x741626892AF56A1E", @x"0x446209285FA7465F")
requireUnlessHotload(@a"0x266FBFD4C61A1D07", @x"0x66F4F07497AAE4E2")
requireUnlessHotload(@a"0x2B764B363CCE482E", @x"0x19FA0E1B35CD8583")
requireUnlessHotload(@a"0x44C6AACFA39277C2", @x"0x1A823084994202A9")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1 = arg_1_0[@x"0x68515B7CF9640127"] or arg_1_0[@x"0x673B15447ACB8F4B"]
	local var_1_2 = arg_1_0[@x"0x7440DB132E41F482"]
	local var_1_3 = var_1_1 and var_1_1[@x"0x7214997F83F34938"] or nil

	if var_1_3 and var_1_2 and arg_1_0[@x"0x48C322A0C381E5DE"] then
		local var_1_4

		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_1_1)

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x090568471EA73AC2"]:GetValue(arg_1_1) == true then
			var_1_4 = var_1_2
		elseif _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_1_1) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
			var_1_4 = var_1_3
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x96957722EF74F5D2"]:GetValue(arg_1_1) then
			var_1_0 = {
				findAMatchDisabled = false,
				leftSide = var_1_4,
				topLeftSide = arg_1_0[@x"0x1A823084994202A9"] or arg_1_0[@x"0x7298FAB469CF283D"],
				playerList = arg_1_0[@x"0x48C322A0C381E5DE"],
				psoWidget = arg_1_0[@x"0x446209285FA7465F"]
			}
		else
			var_1_0 = {
				findAMatchDisabled = false,
				leftSide = var_1_4,
				topLeftSide = arg_1_0[@x"0x7298FAB469CF283D"],
				playerList = arg_1_0[@x"0x48C322A0C381E5DE"],
				psoWidget = arg_1_0[@x"0x446209285FA7465F"]
			}
		end

		Lobby[@x"0xB844A5A5B69A9834"](arg_1_1, var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Lobby.MembersDataSource[@x"0xDBDDC9AB78121ABF"]
	local var_2_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x17FD015C2363CEC1"]

	if var_2_1 and var_2_1:GetValue(arg_2_1) and PlaylistUtils[@x"0x3166C00F0F925763"](arg_2_1, Playlist[@x"0x97B3B2B73B53EB34"]()) then
		var_2_0 = Lobby.MembersDataSource[@x"0x5ACB54E83C7B2514"]
	end

	Lobby[@x"0x35F4CCCC318B5A56"](arg_2_0, arg_2_1, var_2_0, true)

	arg_2_0.UpdateDirectionalNavigation = var_0_0

	LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_2_1, "MPMainMenu")

	local var_2_2 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x6DC109B78D76D011"](arg_2_1)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"][@x"0xB1E5E28E4479A274"]:SetValue(arg_2_1, var_2_2)

	local var_2_3 = #Lobby[@x"0x837A1CA9E92F5696"](arg_2_1, true)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA2E0AC88D2043CE9"][@x"0xB1E5E28E4479A274"]:SetValue(arg_2_1, var_2_3)
	MenuUtils[@x"0x26831584C9113FBF"](arg_2_0)
	Lobby[@x"0x493BD60367A24D22"](arg_2_0, arg_2_1, arg_2_0[@x"0x24C364FC7CAA3C92"], {
		buttonRef = @x"0xAE19D6004EA1BFA4"
	})
	AAR[@x"0x3D72D676EFDD5BA4"](arg_2_1, arg_2_0[@x"0x24C364FC7CAA3C92"], false)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE09D42A56B95D2DB") then
		arg_2_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(0.4)
		arg_2_0[@x"0xE7C7D21DF9FF473D"]:SetAlpha(0.25)

		local function var_2_4()
			local var_3_0 = Lobby[@x"0x21AC54FF7CDF5C71"](arg_2_1)

			if var_3_0 then
				arg_2_0[@x"0xF70C7DB3E4793A25"]:setText(var_3_0)
			else
				arg_2_0[@x"0xF70C7DB3E4793A25"]:setText("")
			end
		end

		local var_2_5 = LUI.UITimer.new({
			interval = 500,
			event = @x"0x8662E833F3823EAE"
		})

		var_2_5.id = "lobbyDevStatusTimer"

		arg_2_0:addElement(var_2_5)
		arg_2_0:registerEventHandler(@x"0x8662E833F3823EAE", function(arg_4_0, arg_4_1)
			var_2_4()
		end)
		var_2_4()
	end

	local var_2_6 = arg_2_0[@x"0x68515B7CF9640127"] or arg_2_0[@x"0x673B15447ACB8F4B"]

	if var_2_6 and var_2_6[@x"0x7214997F83F34938"] then
		var_2_6[@x"0x7214997F83F34938"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_2_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_2_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x26579723A411FA4E"] then
				MenuUtils[@x"0x823537F93EEDADD2"](arg_2_0, @x"0xD285B24D41FBC37D")
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)
				arg_5_0:dispatchEventToChildren(arg_5_1)
			end

			return true
		end)
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x090568471EA73AC2"]:AddSubscriber(arg_2_0, arg_2_1, function()
			local var_6_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xA7CE92A0E70E6BC6"]:GetValue(arg_2_1)
			local var_6_1 = PlaylistUtils[@x"0x3166C00F0F925763"](arg_2_1, var_6_0)
			local var_6_2 = LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME)

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x090568471EA73AC2"]:GetValue(arg_2_1) then
				ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_2_0, arg_2_0[@x"0x7440DB132E41F482"])

				if not var_6_2 then
					ACTIONS[@x"0xE421F7CD8120E08D"](arg_2_0[@x"0x7440DB132E41F482"], arg_2_1)
				end
			elseif not var_6_1 then
				ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_2_0, arg_2_0[@x"0x48C322A0C381E5DE"]:GetFocusableContainer())

				if not var_6_2 then
					ACTIONS[@x"0xE421F7CD8120E08D"](arg_2_0[@x"0x48C322A0C381E5DE"]:GetFocusableContainer(), arg_2_1)
				end
			end

			arg_2_0:UpdateDirectionalNavigation(arg_2_1)
		end)
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:AddSubscriber(arg_2_0, arg_2_1, function()
			local var_7_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xA7CE92A0E70E6BC6"]:GetValue(arg_2_1)
			local var_7_1 = PlaylistUtils[@x"0x3166C00F0F925763"](arg_2_1, var_7_0)

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_2_1) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
				ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_2_0, var_2_6[@x"0x7214997F83F34938"])
				ACTIONS[@x"0xE421F7CD8120E08D"](var_2_6[@x"0x7214997F83F34938"], arg_2_1)
				MenuUtils[@x"0x823537F93EEDADD2"](arg_2_0, @x"0xD285B24D41FBC37D")
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)
			else
				local var_7_2 = arg_2_0[@x"0x48C322A0C381E5DE"]:GetFocusableContainer()

				if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x090568471EA73AC2"]:GetValue(arg_2_1) == true then
					var_7_2 = arg_2_0[@x"0x7440DB132E41F482"]
				elseif not var_7_1 then
					ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_2_0, var_7_2)
					ACTIONS[@x"0xE421F7CD8120E08D"](var_7_2, arg_2_1)
				end
			end

			arg_2_0:UpdateDirectionalNavigation(arg_2_1)
		end)
	end
end

local function var_0_2(arg_8_0, arg_8_1)
	if arg_8_0[@x"0x68515B7CF9640127"] then
		arg_8_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 1, 3)
	end

	arg_8_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 4, 3)

	if arg_8_0[@x"0xEE20BB189595AAAF"] then
		arg_8_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 7, 3)
	end

	arg_8_0[@x"0x7440DB132E41F482"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 11, 5)

	if arg_8_0[@x"0x3F5CE2C88A2F6A6D"] then
		arg_8_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 16, 3)
	end

	arg_8_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 19, 5)
	arg_8_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 24, 1)

	if arg_8_0[@x"0x6A915B485FF2BA10"] then
		arg_8_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 25, 1)
	end

	if arg_8_0[@x"0x446209285FA7465F"] then
		arg_8_0[@x"0x446209285FA7465F"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 26, 2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			var_0_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 28, 9)

			if arg_10_0[@x"0xEE20BB189595AAAF"] then
				arg_10_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 37, 11)
			end

			arg_10_0[@x"0x7440DB132E41F482"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 48, 9)

			if arg_10_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_10_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 57, 9)
			end

			arg_10_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 66, 11)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 77, 4)
			arg_11_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 81, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 82, 4)
			arg_12_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 86, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x364ECB4F61A56703"] = var_9_1,
			[@x"0x240B8767C225FF8C"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 860
		}
	end,
	[@x"0xEB16515877A556F2"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			var_0_2(arg_14_0, arg_14_1)

			if arg_14_0[@x"0x68515B7CF9640127"] then
				arg_14_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 88, 3)
			end

			if arg_14_0[@x"0x446209285FA7465F"] then
				arg_14_0[@x"0x446209285FA7465F"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 92, 2)
			end
		end

		local function var_13_1(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x68515B7CF9640127"] then
				arg_15_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 95, 1)
			end

			arg_15_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 96, 4)

			if arg_15_0[@x"0xEE20BB189595AAAF"] then
				arg_15_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 100, 1)
			end

			if arg_15_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_15_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 101, 1)
			end

			arg_15_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 102, 1)

			if arg_15_0[@x"0x6A915B485FF2BA10"] then
				arg_15_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 103, 1)
			end
		end

		local function var_13_2(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x68515B7CF9640127"] then
				arg_16_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 105, 1)
			end

			arg_16_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 106, 4)

			if arg_16_0[@x"0xEE20BB189595AAAF"] then
				arg_16_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 110, 1)
			end

			if arg_16_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_16_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 111, 1)
			end

			arg_16_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 112, 1)

			if arg_16_0[@x"0x6A915B485FF2BA10"] then
				arg_16_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 113, 1)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x364ECB4F61A56703"] = var_13_1,
			[@x"0x240B8767C225FF8C"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 300
		}
	end,
	[@x"0x4EC90CF66CED4A92"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			var_0_2(arg_18_0, arg_18_1)

			if arg_18_0[@x"0x68515B7CF9640127"] then
				arg_18_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 115, 1)
			end

			if arg_18_0[@x"0x446209285FA7465F"] then
				arg_18_0[@x"0x446209285FA7465F"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 116, 2)
			end
		end

		local function var_17_1(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x68515B7CF9640127"] then
				arg_19_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 119, 1)
			end

			arg_19_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 120, 4)

			if arg_19_0[@x"0xEE20BB189595AAAF"] then
				arg_19_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 124, 1)
			end

			if arg_19_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_19_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 125, 1)
			end

			arg_19_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 126, 1)

			if arg_19_0[@x"0x6A915B485FF2BA10"] then
				arg_19_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 127, 1)
			end
		end

		local function var_17_2(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x68515B7CF9640127"] then
				arg_20_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 129, 1)
			end

			arg_20_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 130, 4)

			if arg_20_0[@x"0xEE20BB189595AAAF"] then
				arg_20_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 134, 1)
			end

			if arg_20_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_20_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 135, 1)
			end

			arg_20_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 136, 1)

			if arg_20_0[@x"0x6A915B485FF2BA10"] then
				arg_20_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 137, 1)
			end
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x364ECB4F61A56703"] = var_17_1,
			[@x"0x240B8767C225FF8C"] = var_17_2
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDB9831ADB02391AB"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			var_0_2(arg_22_0, arg_22_1)

			if arg_22_0[@x"0x68515B7CF9640127"] then
				arg_22_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 139, 1)
			end

			arg_22_0[@x"0x7440DB132E41F482"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 141, 4)

			if arg_22_0[@x"0x446209285FA7465F"] then
				arg_22_0[@x"0x446209285FA7465F"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 145, 2)
			end
		end

		local function var_21_1(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x68515B7CF9640127"] then
				arg_23_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 148, 1)
			end

			arg_23_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 149, 4)

			if arg_23_0[@x"0xEE20BB189595AAAF"] then
				arg_23_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 153, 1)
			end

			if arg_23_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_23_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 155, 1)
			end

			arg_23_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 156, 1)

			if arg_23_0[@x"0x6A915B485FF2BA10"] then
				arg_23_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 157, 1)
			end
		end

		local function var_21_2(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x68515B7CF9640127"] then
				arg_24_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 159, 1)
			end

			arg_24_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 160, 4)

			if arg_24_0[@x"0xEE20BB189595AAAF"] then
				arg_24_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 164, 1)
			end

			if arg_24_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_24_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 166, 1)
			end

			arg_24_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 167, 1)

			if arg_24_0[@x"0x6A915B485FF2BA10"] then
				arg_24_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 168, 1)
			end
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x364ECB4F61A56703"] = var_21_1,
			[@x"0x240B8767C225FF8C"] = var_21_2
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 500
		}
	end,
	[@x"0xF753EA1FC62204A1"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			var_0_2(arg_26_0, arg_26_1)

			if arg_26_0[@x"0x68515B7CF9640127"] then
				arg_26_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 170, 1)
			end

			arg_26_0[@x"0x7440DB132E41F482"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 172, 4)

			if arg_26_0[@x"0x446209285FA7465F"] then
				arg_26_0[@x"0x446209285FA7465F"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 176, 2)
			end
		end

		local function var_25_1(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x68515B7CF9640127"] then
				arg_27_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 179, 1)
			end

			arg_27_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 180, 4)

			if arg_27_0[@x"0xEE20BB189595AAAF"] then
				arg_27_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 184, 1)
			end

			if arg_27_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_27_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 186, 1)
			end

			arg_27_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 187, 1)

			if arg_27_0[@x"0x6A915B485FF2BA10"] then
				arg_27_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 188, 1)
			end
		end

		local function var_25_2(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x68515B7CF9640127"] then
				arg_28_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 190, 1)
			end

			arg_28_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 191, 4)

			if arg_28_0[@x"0xEE20BB189595AAAF"] then
				arg_28_0[@x"0xEE20BB189595AAAF"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 195, 1)
			end

			if arg_28_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_28_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 197, 1)
			end

			arg_28_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 198, 1)

			if arg_28_0[@x"0x6A915B485FF2BA10"] then
				arg_28_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x5ED8F478930451D3", 199, 1)
			end
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x364ECB4F61A56703"] = var_25_1,
			[@x"0x240B8767C225FF8C"] = var_25_2
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 500
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xEB16515877A556F2",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_29_1) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_29_1) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3112EC9AA29AB642"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_29_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x248ED9756A4BCE17"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4EC90CF66CED4A92",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_30_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_30_1) == true and (_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_30_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xDE96A5802A269E17"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_30_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC7F1BEEA639774C7"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDB9831ADB02391AB",
		[@x"0xD44782721750745E"] = function(arg_31_0, arg_31_1, arg_31_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_31_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x44C11CB1FC7FCA39"] or not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_31_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x248ED9756A4BCE17"] or Lobby[@x"0xEA55A92018F615E6"](arg_31_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF753EA1FC62204A1",
		[@x"0xD44782721750745E"] = function(arg_32_0, arg_32_1, arg_32_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_32_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"] and GameModesUtils[@x"0x589367A5B3C4AA7F"]()
		end
	}
}

function LobbyPlayTab(arg_33_0, arg_33_1)
	local var_33_0 = CONDITIONS
	local var_33_1 = ACTIONS
	local var_33_2 = LUI
	local var_33_3 = MenuBuilder
	local var_33_4 = var_33_2.UIElement.new(arg_33_1)

	var_33_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_33_4.id = @x"0xFA33F32901703730"
	var_33_4[@x"0x6BD5D934D3CD91E5"] = States
	var_33_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_33_5 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_6 = var_33_2.ValidateControllerIndex(var_33_4, var_33_5)
	local var_33_7

	var_33_7 = arg_33_1 and arg_33_1.dataContext

	local var_33_8 = var_33_4

	SHADER_PRELOAD[@x"0xF1ECEFB911B16664"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x5207A572306C2858"][@x"0xE84BAC6857883273"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"], var_33_6)

	if var_33_0[@x"0x5A3A509D82D0ADC2"]() then
		var_33_1[@x"0x44DEF52E43BA2F10"](var_33_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xA7A75F014312756D"], @x"0x280B51D9DFFC720D")
	end

	if not var_33_0[@x"0x5A3A509D82D0ADC2"]() then
		var_33_1[@x"0x44DEF52E43BA2F10"](var_33_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xA7A75F014312756D"], @x"0x07B3A2ED1E46B2A5")
	end

	Lobby[@x"0x22DB0DAC34B1C30E"](var_33_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x79F8FEA950617A8A"])

	local var_33_9
	local var_33_10
	local var_33_11
	local var_33_12
	local var_33_13

	if not GL_HACK[@x"0x1D6A019F950789E2"]() then
		var_33_13 = var_33_3.BuildRegisteredType(@x"0x68515B7CF9640127", {
			controllerIndex = var_33_6
		})
		var_33_13[@x"0x08B72E07B55C3AC0"] = @x"0x68515B7CF9640127"

		var_33_13:SetAlpha(0, 0)
		var_33_13:SetAnchorsAndPosition(0, 1, 0, 1, 87.5, 511.5, 690, 990)
		var_33_4:addElement(var_33_13)

		var_33_4[@x"0x68515B7CF9640127"] = var_33_13
	end

	local var_33_14
	local var_33_15 = var_33_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_33_6
	})

	var_33_15[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_33_15:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 84, 854)
	var_33_4:addElement(var_33_15)

	var_33_4[@x"0x48C322A0C381E5DE"] = var_33_15

	local var_33_16

	if not var_33_0[@x"0x5A3A509D82D0ADC2"]() and not GL_HACK[@x"0xDB991C45A62EF55E"]() and not var_33_0[@x"0x4BA1092DCA95C7C1"](var_33_6) then
		local var_33_17 = var_33_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_33_6
		})

		var_33_17[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_33_17:setPriority(10)
		var_33_17:SetAnchorsAndPosition(0, 1, 0, 1, 84, 508, 130, 490)
		var_33_4:addElement(var_33_17)

		var_33_4[@x"0xEE20BB189595AAAF"] = var_33_17
	end

	local var_33_18
	local var_33_19
	local var_33_20 = var_33_3.BuildRegisteredType(@x"0x7440DB132E41F482", {
		controllerIndex = var_33_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x37DE684E1C1E7A21"]
	})

	var_33_20[@x"0x08B72E07B55C3AC0"] = @x"0x7440DB132E41F482"

	var_33_20:SetScale(0, 0)
	var_33_20[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_33_2.CaseStyle.Uppercase)
	var_33_20:SetAnchorsAndPosition(0, 1, 1, 0, 88, 507, -223, -134)
	var_33_4:addElement(var_33_20)

	var_33_4[@x"0x7440DB132E41F482"] = var_33_20

	local var_33_21

	if var_33_0[@x"0xB0705328E17A6B9A"](@d"0x77CF7B8EF4F43196") then
		local var_33_22 = var_33_3.BuildRegisteredType(@x"0x03324BBC0EC64621", {
			controllerIndex = var_33_6
		})

		var_33_22[@x"0x08B72E07B55C3AC0"] = @x"0xD1B267A3B10A71A9"

		var_33_22:SetAnchorsAndPosition(0, 1, 0, 1, 525, 825, 742, 892)
		var_33_4:addElement(var_33_22)

		var_33_4[@x"0xD1B267A3B10A71A9"] = var_33_22
	end

	local var_33_23

	if var_33_0[@x"0x5210618587087F3A"]() and not GL_HACK[@x"0x1D6A019F950789E2"]() then
		local var_33_24 = var_33_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_33_6
		})

		var_33_24[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_33_24:SetAnchorsAndPosition(1, 0, 1, 0, -418, -78, -75, -3)
		var_33_4:addElement(var_33_24)

		var_33_4[@x"0x3F5CE2C88A2F6A6D"] = var_33_24
	end

	local var_33_25
	local var_33_26 = var_33_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_33_6
	})

	var_33_26[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_33_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -110, -30)
	var_33_4:addElement(var_33_26)

	var_33_4[@x"0x24C364FC7CAA3C92"] = var_33_26

	local var_33_27
	local var_33_28 = var_33_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_33_6
	})

	var_33_28[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_33_28:SetAlpha(0, 0)
	var_33_28:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 111, 925)
	var_33_4:addElement(var_33_28)

	var_33_4[@x"0xCB92E10599BC6354"] = var_33_28

	local var_33_29

	if var_33_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_33_30 = var_33_3.BuildRegisteredType(@x"0x6A915B485FF2BA10", {
			controllerIndex = var_33_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
		})

		var_33_30[@x"0x08B72E07B55C3AC0"] = @x"0x6A915B485FF2BA10"

		var_33_30:SetScale(0, 0)
		var_33_30:SetAnchorsAndPosition(0.04, 0.96, 0, 1, 0, 420, -8, 592)
		var_33_4:addElement(var_33_30)

		var_33_4[@x"0x6A915B485FF2BA10"] = var_33_30
	end

	local var_33_31
	local var_33_32 = var_33_2.UIStyledText.new()

	var_33_32[@x"0x08B72E07B55C3AC0"] = @x"0xF70C7DB3E4793A25"

	var_33_32:SetAlpha(0, 0)
	var_33_32:setText("", 0)
	var_33_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_33_32:SetFontSize(20 * _PT)
	var_33_32:SetMinFontSize(20 * _PT)
	var_33_32:SetWordWrap(true)
	var_33_32:SetAlignment(0)
	var_33_32:SetVerticalAlignment(2)
	var_33_32:SetAnchorsAndPosition(0, 1, 1, 0, 1412.27, 1912.27, -310, -284)
	var_33_4:addElement(var_33_32)

	var_33_4[@x"0xF70C7DB3E4793A25"] = var_33_32

	local var_33_33
	local var_33_34 = var_33_2.UIStyledText.new()

	var_33_34[@x"0x08B72E07B55C3AC0"] = @x"0xE7C7D21DF9FF473D"

	var_33_34:SetAlpha(0, 0)
	var_33_34:setText(ToUpperCase("DEV LOBBY STATUS"), 0)
	var_33_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_33_34:SetFontSize(20 * _PT)
	var_33_34:SetMinFontSize(20 * _PT)
	var_33_34:SetWordWrap(true)
	var_33_34:SetAlignment(0)
	var_33_34:SetVerticalAlignment(2)
	var_33_34:SetAutoScroll(2)
	var_33_34:SetAutoScrollStyle(2)
	var_33_34:SetScrollOnParentFocus(true)
	var_33_34:SetMaxVisibleLines(2)
	var_33_34:SetAnchorsAndPosition(0, 1, 1, 0, 1412.27, 1912.27, -286, -260)
	var_33_4:addElement(var_33_34)

	var_33_4[@x"0xE7C7D21DF9FF473D"] = var_33_34

	local var_33_35

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local var_33_36 = var_33_3.BuildRegisteredType(@x"0x446209285FA7465F", {
			controllerIndex = var_33_6
		})

		var_33_36[@x"0x08B72E07B55C3AC0"] = @x"0x446209285FA7465F"

		var_33_36:SetAnchorsAndPosition(0, 1, 0, 1, 542, 675, 898, 946)
		var_33_4:addElement(var_33_36)

		var_33_4[@x"0x446209285FA7465F"] = var_33_36
	end

	local var_33_37
	local var_33_38

	if not GameModesUtils[@x"0x589367A5B3C4AA7F"]() and var_33_0[@x"0xBBB79EE52B86B2A9"](@d"0x5F3C329E618D34C2") then
		var_33_38 = var_33_3.BuildRegisteredType(@x"0x19FA0E1B35CD8583", {
			controllerIndex = var_33_6
		})
		var_33_38[@x"0x08B72E07B55C3AC0"] = @x"0x7298FAB469CF283D"

		var_33_38:SetAnchorsAndPosition(0, 1, 0, 1, 87.5, 511.5, 623, 823)
		var_33_4:addElement(var_33_38)

		var_33_4[@x"0x7298FAB469CF283D"] = var_33_38
	end

	local var_33_39

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x79F8FEA950617A8A"]:GetValue(var_33_6) ~= nil and not GameModesUtils[@x"0x589367A5B3C4AA7F"]() and not var_33_0[@x"0xBBB79EE52B86B2A9"](@d"0x5F3C329E618D34C2") then
		var_33_39 = var_33_3.BuildRegisteredType(@x"0x1A823084994202A9", {
			controllerIndex = var_33_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x859AB25F7208B942"]
		})
		var_33_39[@x"0x08B72E07B55C3AC0"] = @x"0x1A823084994202A9"

		var_33_39[@x"0xBE45AEA6EE3C751B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x573153AD407D75F8"), 0)
		var_33_39:SetAnchorsAndPosition(0, 1, 0, 1, 92, 516, 600, 800)
		var_33_4:addElement(var_33_39)

		var_33_4[@x"0x1A823084994202A9"] = var_33_39
	end

	local var_33_40

	if UPSELLBANNER[@x"0x8AFDB963DBDE1FE1"]() then
		local var_33_41 = var_33_3.BuildRegisteredType(@x"0x66F4F07497AAE4E2", {
			controllerIndex = var_33_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
		})

		var_33_41[@x"0x08B72E07B55C3AC0"] = @x"0x66F4F07497AAE4E2"

		var_33_41:SetAnchorsAndPosition(0, 1, 0, 1, 1432.27, 1832.27, 896.28, 976.28)
		var_33_4:addElement(var_33_41)

		var_33_4[@x"0x66F4F07497AAE4E2"] = var_33_41
	end

	var_33_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_34_0, arg_34_1)
		if not arg_34_1.controller then
			local var_34_0 = var_33_6
		end

		MenuUtils[@x"0xB4925F72E56B96CD"](arg_34_0, true)
	end)
	var_33_1.AnimateSequence(var_33_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x090568471EA73AC2"]:AddSubscriber(var_33_4, var_33_6, function(arg_35_0, arg_35_1)
		arg_35_1[@x"0x7440DB132E41F482"]:SetVisible(arg_35_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_33_4, var_33_6, function(arg_36_0, arg_36_1)
		arg_36_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_36_0, var_33_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_33_4, var_33_6, function(arg_37_0, arg_37_1)
		arg_37_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_37_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_33_4, var_33_6, function(arg_38_0, arg_38_1)
		arg_38_1:UpdateAnimationState()
	end)

	if var_33_39 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_33_4, var_33_6, function(arg_39_0, arg_39_1)
			if arg_39_1[@x"0x1A823084994202A9"] then
				arg_39_1[@x"0x1A823084994202A9"]:SetVisible(Not(arg_39_0))
			end
		end)
	end

	if var_33_38 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_33_4, var_33_6, function(arg_40_0, arg_40_1)
			if arg_40_1[@x"0x7298FAB469CF283D"] then
				arg_40_1[@x"0x7298FAB469CF283D"]:SetVisible(Not(arg_40_0))
			end
		end)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:AddSubscriber(var_33_4, var_33_6, function(arg_41_0, arg_41_1)
		arg_41_1:UpdateAnimationState()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:AddSubscriber(var_33_4, var_33_6, function(arg_42_0, arg_42_1)
		arg_42_1:UpdateAnimationState()
	end)

	if not GL_HACK[@x"0x1D6A019F950789E2"]() then
		var_33_13:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_43_0, arg_43_1)
			if not arg_43_1.controller then
				local var_43_0 = var_33_6
			end

			if not GL_HACK[@x"0x1D6A019F950789E2"]() then
				MenuUtils[@x"0x823537F93EEDADD2"](var_33_4, @x"0xD285B24D41FBC37D")
				MenuUtils[@x"0xD108D236FD7B11B4"](var_33_4, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)

				return true
			end
		end)
	end

	var_33_20:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_44_0, arg_44_1)
		if not arg_44_1.controller then
			local var_44_0 = var_33_6
		end

		if not GL_HACK[@x"0x1D6A019F950789E2"]() then
			MenuUtils[@x"0x823537F93EEDADD2"](var_33_4, @x"0xD285B24D41FBC37D")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_33_4, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)

			return true
		end
	end)

	local function var_33_42()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_33_6) == true then
			var_33_1[@x"0xC5A1BD05DC6C3EF0"](var_33_4[@x"0x7440DB132E41F482"], 0, 0)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_33_6) ~= true then
			var_33_1[@x"0xC5A1BD05DC6C3EF0"](var_33_4[@x"0x7440DB132E41F482"], 1, 0)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_33_4, var_33_6, var_33_42)

	local function var_33_43()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_33_6) == true and var_33_0[@x"0x617DF3832D4A5B19"]() then
			var_33_1[@x"0x6E4CCD88138CAB7F"](var_33_4[@x"0x24C364FC7CAA3C92"])
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_33_6) == false then
			var_33_1[@x"0x2BD5DC37F3C3A684"](var_33_4[@x"0x24C364FC7CAA3C92"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_33_4, var_33_6, var_33_43)

	local function var_33_44()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_33_6) ~= Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_33_4, @x"0xD285B24D41FBC37D")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_33_6) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x44C11CB1FC7FCA39"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_33_4, @x"0x9E79B2E82C8616FC")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:AddSubscriber(var_33_4, var_33_6, var_33_44)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_33_6) ~= Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"] then
		MenuUtils[@x"0x823537F93EEDADD2"](var_33_4, @x"0xD285B24D41FBC37D")
	end

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local function var_33_45()
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_33_6) == true then
				var_33_1[@x"0xC5A1BD05DC6C3EF0"](var_33_4[@x"0x446209285FA7465F"], 0, 0)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_33_6) ~= true then
				var_33_1[@x"0xC5A1BD05DC6C3EF0"](var_33_4[@x"0x446209285FA7465F"], 1, 0)
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_33_4, var_33_6, var_33_45)
	end

	var_0_1(var_33_4, var_33_6, arg_33_1)
	Lobby[@x"0x37C576E7E8FC3102"](var_33_4, var_33_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_33_4[@x"0x48C322A0C381E5DE"], var_33_4[@x"0xCB92E10599BC6354"])
	STREAMING[@x"0xA639652722C2F11A"](var_33_6, var_33_4, @x"0x60097C664034FD52")
	Lobby[@x"0x798AB5AA01BF30AF"](var_33_4, var_33_6, @x"0xDC3F060E0CDB3328", @x"0xF50A466F428E28DB")
	MenuUtils[@x"0xF897C092EB11E372"](var_33_6)

	if not var_33_0[@x"0x5A3A509D82D0ADC2"]() and not var_33_0[@x"0xBE94CC7C1B9DCBDF"](var_33_6) and not GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		Onboarding[@x"0x94882CB71DA9798A"](var_33_4, var_33_6, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0x82F413ECDC3881AD"], ONBOARDING_DATA[@x"0xC7E85F32F065FC95"]())
	end

	if not GL_HACK[@x"0x1D6A019F950789E2"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_33_6) ~= Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"] then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_33_4, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)
	end

	return var_33_4
end

MenuBuilder.registerType(@x"0xFA33F32901703730", LobbyPlayTab)
LockTable(_M)
