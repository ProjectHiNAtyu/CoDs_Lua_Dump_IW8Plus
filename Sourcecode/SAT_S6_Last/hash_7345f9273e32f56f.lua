modulexhash(..., package.seeall)

local var_0_0 = -2
local var_0_1 = 616

local function var_0_2(arg_1_0, arg_1_1)
	if LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x9BCDAE6976CA0E72"], arg_1_1) > var_0_1 then
		arg_1_0[@x"0x9BCDAE6976CA0E72"]:SetFontSize(36 * _PT)
		arg_1_0[@x"0x9BCDAE6976CA0E72"]:SetMinFontSize(36 * _PT)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = LUI.HudManager.GetObjectiveData(arg_2_1)
	local var_2_1 = {}
	local var_2_2 = {}

	for iter_2_0 = 1, #var_2_0 do
		if not LUI.HudManager.IsObjectiveDataEmpty(var_2_0[iter_2_0]) and arg_2_0._defconTeam == var_2_0[iter_2_0].side then
			table.insert(var_2_1, var_2_0[iter_2_0])
			table.insert(var_2_2, iter_2_0)
		end
	end

	return function(arg_3_0, arg_3_1, arg_3_2)
		if var_2_1[arg_3_1 + 1] then
			arg_3_0:Update(var_2_1[arg_3_1 + 1])
			arg_3_0.Icon:setImage(RegisterMaterial("icon_waypoint_dom_" .. string.char(96 + var_2_2[arg_3_1 + 1])))
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._timerType = 0

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.nukePopup)

	local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0xBD350FF69F292A60")
	local var_4_1 = LUI.DataSourceFromOmnvar.new(@o"0x51950FF5518C79ED")
	local var_4_2 = LUI.DataSourceFromOmnvar.new(@o"0x99970F3A1A6ADE62")
	local var_4_3

	local function var_4_4(arg_5_0)
		local var_5_0 = arg_5_0:Wait(1000)

		ACTIONS.AnimateSequence(arg_5_0, @x"0xD5684D71D91B3755")

		function var_5_0.onComplete()
			var_4_4(arg_5_0)
		end
	end

	local function var_4_5(arg_7_0)
		arg_7_0:SetGlitchAmount(1, 50)
		arg_7_0:SetAlpha(0, 50)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.nukePopupEnd)

		arg_7_0._defconTeam = nil
	end

	local var_4_6 = Game[@x"0xE51CB5C434C63793"](arg_4_1)
	local var_4_7 = Game[@x"0xF395DE1E9756DA1F"](var_4_6)
	local var_4_8 = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0x3F846F1947C94B81")
	local var_4_9 = var_4_8 and var_4_8 >= 0 and LUI.SplashUtils.GetGamertag(var_4_8, arg_4_1, false) or ""

	arg_4_0[@x"0x53157D0622A29D85"]:setText(ToUpperCase(var_4_9))

	local function var_4_10(arg_8_0)
		arg_8_0._timerType = var_4_0:GetValue(arg_4_1)

		if arg_8_0._timerType == 2 then
			return
		end

		local var_8_0 = var_4_2:GetValue(arg_4_1)

		if var_4_7 == var_8_0 then
			arg_8_0._defconTeam = Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]

			local var_8_1 = 0

			if var_4_7 == Teams.axis then
				var_8_1 = DataSources.inGame.MP.riskObjectivesAxis:GetValue(arg_4_1)
			elseif var_4_7 == Teams.allies then
				var_8_1 = DataSources.inGame.MP.riskObjectivesAllies:GetValue(arg_4_1)
			elseif var_4_7 == Teams.team3 then
				var_8_1 = DataSources.inGame.MP.riskObjectivesTeamThree:GetValue(arg_4_1)
			elseif var_4_7 == Teams.team4 then
				var_8_1 = DataSources.inGame.MP.riskObjectivesTeamFour:GetValue(arg_4_1)
			end

			arg_8_0.GridLayout:SetNumChildren(var_8_1)
			arg_8_0.GridLayout:SetRefreshChild(var_0_3(arg_8_0, arg_4_1))
			arg_8_0.GridLayout:RefreshContent()
			arg_8_0[@x"0x9BCDAE6976CA0E72"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x783239F5BE6C1F93", var_8_1)))
		elseif var_8_0 == var_0_0 then
			arg_8_0.GridLayout:SetNumChildren(0)
			arg_8_0.GridLayout:SetRefreshChild(var_0_3(arg_8_0, arg_4_1))
			arg_8_0.GridLayout:RefreshContent()

			local var_8_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD885D71C2A455EB5")

			arg_8_0[@x"0x9BCDAE6976CA0E72"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A4B571D59CE8276", var_8_2)))
		else
			local var_8_3 = 0

			if var_8_0 == Teams.axis then
				var_8_3 = DataSources.inGame.MP.riskObjectivesAxis:GetValue(arg_4_1)
			elseif var_8_0 == Teams.allies then
				var_8_3 = DataSources.inGame.MP.riskObjectivesAllies:GetValue(arg_4_1)
			elseif var_8_0 == Teams.team3 then
				var_8_3 = DataSources.inGame.MP.riskObjectivesTeamThree:GetValue(arg_4_1)
			elseif var_8_0 == Teams.team4 then
				var_8_3 = DataSources.inGame.MP.riskObjectivesTeamFour:GetValue(arg_4_1)
			end

			local var_8_4 = {}

			if var_4_7 == Teams.team1 then
				var_8_4 = {
					Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]
				}
			elseif var_4_7 == Teams.team2 then
				var_8_4 = {
					Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]
				}
			elseif var_4_7 == Teams.team3 then
				var_8_4 = {
					Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]
				}
			else
				var_8_4 = {
					Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"],
					Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]
				}
			end

			arg_8_0._defconTeam = var_8_4[var_8_0]

			local var_8_5
			local var_8_6 = (var_8_4[var_8_0] ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] or true) and (var_8_4[var_8_0] ~= Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"] or true) and @x"0x0F40F029637FECBC"

			arg_8_0.GridLayout:SetNumChildren(var_8_3)
			arg_8_0.GridLayout:SetRefreshChild(var_0_3(arg_8_0, arg_4_1))
			arg_8_0.GridLayout:RefreshContent()
			ACTIONS.AnimateSequence(arg_8_0, var_8_6)
			arg_8_0[@x"0x9BCDAE6976CA0E72"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x430E7EAA353EB79B", var_8_3)))
		end
	end

	local function var_4_11()
		arg_4_0:SetVisible(true)
		arg_4_0:SetGlitchAmount(0, 0)
		arg_4_0:SetAlpha(1, 0)

		if arg_4_0._timerType == 0 then
			local var_9_0 = arg_4_0:Wait(9800)

			ACTIONS.AnimateSequence(arg_4_0, @x"0x6A21DB397B3E462D")

			function var_9_0.onComplete()
				arg_4_0:SetGlitchAmount(1, 250)
				arg_4_0:SetAlpha(0, 250)
			end
		elseif arg_4_0._timerType == 1 then
			if CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
				arg_4_0:Wait(1560).onComplete = function()
					arg_4_0[@x"0x965BE025260DBF18"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66EEC42286CFA068")))
					ACTIONS.AnimateSequence(arg_4_0, @x"0xD5684D71D91B3755")
				end

				local var_9_1 = var_4_1:GetValue(arg_4_1) * 1000

				arg_4_0:Wait(var_9_1).onComplete = function()
					var_4_5(arg_4_0)
				end
			elseif CONDITIONS[@x"0x5402AC9F8562AF22"]() then
				local var_9_2 = var_4_2:GetValue(arg_4_1)

				if var_4_7 == var_9_2 then
					arg_4_0[@x"0x965BE025260DBF18"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66EEC42286CFA068")))
					ACTIONS.AnimateSequence(arg_4_0, @x"0xAB3DD734C265756B")
					var_4_10(arg_4_0)

					arg_4_0:Wait(1560).onComplete = function()
						arg_4_0[@x"0x965BE025260DBF18"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66EEC42286CFA068")))
						ACTIONS.AnimateSequence(arg_4_0, @x"0x793CDD2C7228A5C9")
					end

					local var_9_3 = var_4_1:GetValue(arg_4_1) * 1000

					arg_4_0:Wait(var_9_3).onComplete = function()
						var_4_5(arg_4_0)
					end
				elseif var_9_2 == var_0_0 then
					arg_4_0[@x"0x965BE025260DBF18"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x587545C098003515")))
					ACTIONS.AnimateSequence(arg_4_0, @x"0x493D3B74FD0317B9")

					arg_4_0:Wait(1560).onComplete = function()
						arg_4_0[@x"0x965BE025260DBF18"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x587545C098003515")))
						ACTIONS.AnimateSequence(arg_4_0, @x"0x5276437B669F09E2")
					end
				else
					arg_4_0[@x"0x965BE025260DBF18"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66EEC42286CFA068")))
					ACTIONS.AnimateSequence(arg_4_0, @x"0xF30E478BC91A6001")
					var_4_10(arg_4_0)

					arg_4_0:Wait(1560).onComplete = function()
						arg_4_0[@x"0x965BE025260DBF18"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66EEC42286CFA068")))
						ACTIONS.AnimateSequence(arg_4_0, @x"0x793CDD2C7228A5C9")
					end

					local var_9_4 = var_4_1:GetValue(arg_4_1) * 1000

					arg_4_0:Wait(var_9_4).onComplete = function()
						var_4_5(arg_4_0)
					end
				end
			else
				local var_9_5 = var_4_2:GetValue(arg_4_1)

				if var_4_7 == var_9_5 then
					ACTIONS.AnimateSequence(arg_4_0, @x"0xC4815934B25A513F")
					ACTIONS.AnimateSequence(arg_4_0, @x"0xD8CE4A69CD4CCE80")
					var_4_4(arg_4_0)
				else
					ACTIONS.AnimateSequence(arg_4_0, @x"0x1FB0DA0CF587E9E5")
					ACTIONS.AnimateSequence(arg_4_0, @x"0xDD80850E0F7D18B7")
					var_4_4(arg_4_0)
				end
			end
		elseif arg_4_0._timerType == 2 then
			arg_4_0[@x"0x965BE025260DBF18"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E7416C1DBA7D232")))
			ACTIONS.AnimateSequence(arg_4_0, @x"0xB044609C7E3F89E6")

			arg_4_0:Wait(9800).onComplete = function()
				arg_4_0:SetGlitchAmount(1, 250)
				arg_4_0:SetAlpha(0, 250)
			end
		elseif arg_4_0._timerType == 3 then
			local var_9_6 = var_4_1:GetValue(arg_4_1) * 1000

			ACTIONS.AnimateSequence(arg_4_0, @x"0x6A21DB397B3E462D")

			arg_4_0:Wait(var_9_6).onComplete = function()
				arg_4_0:SetGlitchAmount(1, 250)
				arg_4_0:SetAlpha(0, 250)
			end
		end

		var_0_2(arg_4_0, arg_4_1)
	end

	arg_4_0:SetVisible(false)
	DataSources.inGame.HUD.scorestreakHuds.showNukeCountdown:AddSubscriber(arg_4_0, arg_4_1, function(arg_20_0, arg_20_1)
		arg_20_1._timerType = var_4_0:GetValue(arg_4_1)

		if arg_20_0 == 1 then
			var_4_11()
		elseif arg_20_1._timerType == 1 and arg_20_0 <= 0 then
			var_4_5(arg_20_1)
		end
	end)
	arg_4_0:registerOmnvarHandler("ui_nuke_player_id", function(arg_21_0, arg_21_1)
		var_4_8 = arg_21_1.value
		var_4_9 = var_4_8 and var_4_8 >= 0 and LUI.SplashUtils.GetGamertag(var_4_8, arg_4_1, false) or ""

		arg_21_0[@x"0x53157D0622A29D85"]:setText(ToUpperCase(var_4_9))
	end)

	if CONDITIONS[@x"0x5402AC9F8562AF22"]() then
		arg_4_0:registerAndCallEventHandler(@x"0x563A9BB669C79DA2", function(arg_22_0, arg_22_1)
			var_4_10(arg_22_0)
		end)
	end

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 0, 2)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 2, 10)
			arg_26_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 12, 12)
			arg_26_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 24, 9)
			arg_26_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 33, 3)
			arg_26_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 36, 1)
			arg_26_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 37, 5)
			arg_26_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 42, 7)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 49, 11)
			arg_27_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 60, 13)
			arg_27_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 73, 8)
			arg_27_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 81, 5)
			arg_27_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 86, 1)
			arg_27_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 87, 5)
			arg_27_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 92, 6)
		end

		local function var_23_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 98, 11)
			arg_28_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 109, 13)
			arg_28_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 122, 10)
			arg_28_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 132, 1)
			arg_28_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 133, 1)
			arg_28_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 134, 3)
			arg_28_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 137, 7)
		end

		local function var_23_5(arg_29_0, arg_29_1)
			arg_29_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 144, 10)
			arg_29_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 154, 12)
			arg_29_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 166, 10)
			arg_29_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 176, 1)
			arg_29_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 177, 1)
			arg_29_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 178, 4)
			arg_29_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 182, 6)
		end

		local function var_23_6(arg_30_0, arg_30_1)
			arg_30_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinaryLooping(@a"0x7345F9273E32F56F", 188, 3)
		end

		local function var_23_7(arg_31_0, arg_31_1)
			arg_31_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 191, 1)
			arg_31_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 192, 1)
			arg_31_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 193, 1)
			arg_31_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 194, 2)
		end

		local function var_23_8(arg_32_0, arg_32_1)
			arg_32_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 196, 1)
			arg_32_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 197, 1)
			arg_32_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 198, 1)
			arg_32_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 199, 2)
		end

		local function var_23_9(arg_33_0, arg_33_1)
			arg_33_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 201, 1)
			arg_33_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 202, 1)
			arg_33_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 203, 1)
			arg_33_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 204, 2)
		end

		local function var_23_10(arg_34_0, arg_34_1)
			arg_34_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 206, 1)
			arg_34_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 207, 1)
			arg_34_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 208, 3)
			arg_34_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 211, 14)
			arg_34_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 225, 14)
			arg_34_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 239, 8)
			arg_34_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 247, 15)
			arg_34_0[@x"0x9BCDAE6976CA0E72"]:SetMinFontSize(50 * _PT)
			arg_34_0[@x"0x84CE137DCEC0F527"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 262, 10)
			arg_34_0[@x"0x84CE137DCEC0F527"]:SetMinFontSize(24 * _PT)
			arg_34_0[@x"0x84CE147DCEC0F6DA"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 272, 10)
			arg_34_0[@x"0x84CE147DCEC0F6DA"]:SetMinFontSize(24 * _PT)
			arg_34_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 282, 8)
			arg_34_0[@x"0x53157D0622A29D85"]:SetMinFontSize(28 * _PT)
			arg_34_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 290, 1)
		end

		local function var_23_11(arg_35_0, arg_35_1)
			arg_35_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 291, 6)
			arg_35_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 297, 6)
			arg_35_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 303, 6)
		end

		local function var_23_12(arg_36_0, arg_36_1)
			arg_36_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 309, 9)
			arg_36_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 318, 11)
			arg_36_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 329, 3)
			arg_36_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 332, 53)
			arg_36_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 385, 53)
			arg_36_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 438, 6)
			arg_36_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 444, 52)
			arg_36_0[@x"0x9BCDAE6976CA0E72"]:SetMinFontSize(50 * _PT)
			arg_36_0[@x"0x84CE137DCEC0F527"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 496, 27)
			arg_36_0[@x"0x84CE147DCEC0F6DA"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 523, 27)
			arg_36_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 550, 10)
			arg_36_0[@x"0x53157D0622A29D85"]:SetMinFontSize(28 * _PT)
			arg_36_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 560, 5)
		end

		local function var_23_13(arg_37_0, arg_37_1)
			return
		end

		local function var_23_14(arg_38_0, arg_38_1)
			return
		end

		local function var_23_15(arg_39_0, arg_39_1)
			arg_39_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 565, 1)
			arg_39_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 566, 1)
			arg_39_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 567, 3)
			arg_39_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 570, 13)
			arg_39_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 583, 14)
			arg_39_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 597, 8)
			arg_39_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 605, 14)
			arg_39_0[@x"0x9BCDAE6976CA0E72"]:SetMinFontSize(50 * _PT)
			arg_39_0[@x"0x84CE137DCEC0F527"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 619, 10)
			arg_39_0[@x"0x84CE137DCEC0F527"]:SetMinFontSize(24 * _PT)
			arg_39_0[@x"0x84CE147DCEC0F6DA"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 629, 10)
			arg_39_0[@x"0x84CE147DCEC0F6DA"]:SetMinFontSize(24 * _PT)
			arg_39_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 639, 8)
			arg_39_0[@x"0x53157D0622A29D85"]:SetMinFontSize(28 * _PT)
			arg_39_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 647, 1)
		end

		local function var_23_16(arg_40_0, arg_40_1)
			arg_40_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 648, 6)
			arg_40_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 654, 6)
			arg_40_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 660, 6)
		end

		arg_23_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x6A21DB397B3E462D", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			190
		})
		arg_23_0[@x"0x54DE11F4C42572E5"]:RegisterAnimationSequence(@x"0x6A21DB397B3E462D", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})
		arg_23_0[@x"0x0DE7D15EA0168992"]:RegisterAnimationSequence(@x"0x6A21DB397B3E462D", {
			3,
			{
				-1,
				0
			},
			0,
			2,
			5439488,
			3110,
			3,
			0,
			300
		})
		arg_23_0[@x"0xFFEEFEF6E3B61C4D"]:RegisterAnimationSequence(@x"0x6A21DB397B3E462D", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			190
		})

		local function var_23_17(arg_41_0, arg_41_1)
			arg_41_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x6A21DB397B3E462D")
			arg_41_0[@x"0x54DE11F4C42572E5"]:AnimateSequence(@x"0x6A21DB397B3E462D")
			arg_41_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 666, 4)
			arg_41_0[@x"0xBBAA2BFA43737FAA"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 670, 3)
			arg_41_0[@x"0xBBAA26FA4373772B"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 673, 3)
			arg_41_0[@x"0x0DE7D15EA0168992"]:AnimateSequence(@x"0x6A21DB397B3E462D")
			arg_41_0[@x"0xFFEEFEF6E3B61C4D"]:AnimateSequence(@x"0x6A21DB397B3E462D")
			arg_41_0[@x"0xEA83833AB5E33C4E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 676, 1)
			arg_41_0[@x"0xDDDEF50A7690A2C3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 677, 1)
			arg_41_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 678, 1)
			arg_41_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 679, 3)
			arg_41_0[@x"0x248F7F9F28F7B00A"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 682, 3)
			arg_41_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 685, 7)
			arg_41_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 692, 3)
			arg_41_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 695, 2)
			arg_41_0[@x"0x9BCDAE6976CA0E72"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 697, 27)
			arg_41_0[@x"0x84CE137DCEC0F527"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 724, 13)
			arg_41_0[@x"0x84CE147DCEC0F6DA"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 737, 13)
			arg_41_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 750, 2)
			arg_41_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 752, 2)
			arg_41_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 754, 7)
			arg_41_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x7345F9273E32F56F", 761, 9)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x08C15407B564CFD7"] = var_23_1,
			[@x"0xF30E478BC91A6001"] = var_23_2,
			[@x"0xAB3DD734C265756B"] = var_23_3,
			[@x"0x493D3B74FD0317B9"] = var_23_4,
			[@x"0xF2F4D2DA930B6123"] = var_23_5,
			[@x"0x793CDD2C7228A5C9"] = var_23_6,
			[@x"0x1D8E0FE9BDF5FC5F"] = var_23_7,
			[@x"0x89E9BE1960F4C21C"] = var_23_8,
			[@x"0x0F40F029637FECBC"] = var_23_9,
			[@x"0xC4815934B25A513F"] = var_23_10,
			[@x"0xD5684D71D91B3755"] = var_23_11,
			[@x"0xB044609C7E3F89E6"] = var_23_12,
			[@x"0xD8CE4A69CD4CCE80"] = var_23_13,
			[@x"0xDD80850E0F7D18B7"] = var_23_14,
			[@x"0x1FB0DA0CF587E9E5"] = var_23_15,
			[@x"0x6D2B41341D414D63"] = var_23_16,
			[@x"0x6A21DB397B3E462D"] = var_23_17
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD8CE4A69CD4CCE80"] = 0,
			[@x"0x89E9BE1960F4C21C"] = 0,
			[@x"0xF30E478BC91A6001"] = 1560,
			[@x"0xAB3DD734C265756B"] = 1560,
			[@x"0x793CDD2C7228A5C9"] = 1200,
			[@x"0x1FB0DA0CF587E9E5"] = 1000,
			[@x"0x1D8E0FE9BDF5FC5F"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x6D2B41341D414D63"] = 1000,
			[@x"0x6A21DB397B3E462D"] = 10020,
			[@x"0xC4815934B25A513F"] = 1000,
			[@x"0xF2F4D2DA930B6123"] = 1560,
			[@x"0x0F40F029637FECBC"] = 0,
			[@x"0xB044609C7E3F89E6"] = 10000,
			[@x"0x493D3B74FD0317B9"] = 1560,
			[@x"0xD5684D71D91B3755"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDD80850E0F7D18B7"] = 0
		}
	end
}

function NukeWarning(arg_42_0, arg_42_1)
	local var_42_0 = ACTIONS
	local var_42_1 = LUI
	local var_42_2 = MenuBuilder
	local var_42_3 = var_42_1.UIElement.new(arg_42_1)

	var_42_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1323, 0, 112)

	var_42_3.id = @x"0x541E2B1AF940882C"
	var_42_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_42_4 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_5 = var_42_1.ValidateControllerIndex(var_42_3, var_42_4)
	local var_42_6

	var_42_6 = arg_42_1 and arg_42_1.dataContext

	local var_42_7
	local var_42_8 = var_42_1.UIImage.new()

	var_42_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_42_8:SetRGB(2105376, 0)
	var_42_8:SetPixelGridEnabled(true)
	var_42_8:SetPixelGridContrast(0.5, 0)
	var_42_8:SetPixelGridBlockWidth(1.5, 0)
	var_42_8:SetPixelGridBlockHeight(1.5, 0)
	var_42_8:SetPixelGridGutterWidth(1.5, 0)
	var_42_8:SetPixelGridGutterHeight(1.5, 0)
	var_42_8:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_42_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -174, 174, -56, 33)
	var_42_3:addElement(var_42_8)

	var_42_3[@x"0x8F3FC81DFCEB7D35"] = var_42_8

	local var_42_9
	local var_42_10 = var_42_1.UIImage.new()

	var_42_10[@x"0x08B72E07B55C3AC0"] = @x"0x54DE11F4C42572E5"

	var_42_10:SetRGB(1315860, 0)
	var_42_10:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_42_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -425, 425, -3.5, 85.5)
	var_42_3:addElement(var_42_10)

	var_42_3[@x"0x54DE11F4C42572E5"] = var_42_10

	local var_42_11
	local var_42_12 = var_42_1.UIImage.new()

	var_42_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_42_12:SetRGB(7929856, 0)
	var_42_12:SetAlpha(0.8, 0)
	var_42_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410.5, 410.5, 54.97, 83.97)
	var_42_3:addElement(var_42_12)

	var_42_3[@x"0x2AB612888528489A"] = var_42_12

	Rendering[@x"0x6CF4E85C10A72A9A"](var_42_3[@x"0x2AB612888528489A"], true, nil, nil, RegisterMaterial(@a"0x7E8F354801DEBCBE"), RegisterMaterial(@a"0x220E0B59DCC00B10"))

	local var_42_13
	local var_42_14 = var_42_1.UIImage.new()

	var_42_14[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_42_14:SetRGB(16711680, 0)
	var_42_14:SetPixelGridEnabled(true)
	var_42_14:SetPixelGridContrast(1, 0)
	var_42_14:SetPixelGridBlockWidth(1, 0)
	var_42_14:SetPixelGridBlockHeight(1, 0)
	var_42_14:SetPixelGridGutterWidth(1, 0)
	var_42_14:SetPixelGridGutterHeight(1, 0)
	var_42_14:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_42_14:SetAnchorsAndPosition(0, 1, 0, 1, 252, 552, 0, 53)
	var_42_3:addElement(var_42_14)

	var_42_3[@x"0xBBAA2BFA43737FAA"] = var_42_14

	local var_42_15
	local var_42_16 = var_42_1.UIImage.new()

	var_42_16[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_42_16:SetRGB(16711680, 0)
	var_42_16:SetScale({
		-2,
		0
	}, 0)
	var_42_16:SetPixelGridEnabled(true)
	var_42_16:SetPixelGridContrast(1, 0)
	var_42_16:SetPixelGridBlockWidth(1, 0)
	var_42_16:SetPixelGridBlockHeight(1, 0)
	var_42_16:SetPixelGridGutterWidth(1, 0)
	var_42_16:SetPixelGridGutterHeight(1, 0)
	var_42_16:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_42_16:SetAnchorsAndPosition(0, 1, 0, 1, 770.5, 1070.5, 0, 53)
	var_42_3:addElement(var_42_16)

	var_42_3[@x"0xBBAA26FA4373772B"] = var_42_16

	local var_42_17
	local var_42_18 = var_42_1.UIImage.new()

	var_42_18[@x"0x08B72E07B55C3AC0"] = @x"0x0DE7D15EA0168992"

	var_42_18:SetRGB(5439488, 0)
	var_42_18:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_42_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -340.49, 352.51, 0, 53)
	var_42_3:addElement(var_42_18)

	var_42_3[@x"0x0DE7D15EA0168992"] = var_42_18

	local var_42_19
	local var_42_20 = var_42_1.UIImage.new()

	var_42_20[@x"0x08B72E07B55C3AC0"] = @x"0xFFEEFEF6E3B61C4D"

	var_42_20:SetRGB(16711680, 0)
	var_42_20:setImage(RegisterMaterial(@a"0x320D1037E3CF5F44"), 0)
	var_42_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -417.5, 417.5, -12, 96)
	var_42_3:addElement(var_42_20)

	var_42_3[@x"0xFFEEFEF6E3B61C4D"] = var_42_20

	local var_42_21
	local var_42_22 = var_42_1.UIImage.new()

	var_42_22[@x"0x08B72E07B55C3AC0"] = @x"0xEA83833AB5E33C4E"

	var_42_22:SetVisible(false)
	var_42_22:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_42_22:setImage(RegisterMaterial(@a"0x302F8A7E2C728917"), 0)
	var_42_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410, -394, -72, 73)
	var_42_3:addElement(var_42_22)

	var_42_3[@x"0xEA83833AB5E33C4E"] = var_42_22

	local var_42_23
	local var_42_24 = var_42_1.UIImage.new()

	var_42_24[@x"0x08B72E07B55C3AC0"] = @x"0xDDDEF50A7690A2C3"

	var_42_24:SetVisible(false)
	var_42_24:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_42_24:SetYRotation(180, 0)
	var_42_24:setImage(RegisterMaterial(@a"0x302F8A7E2C728917"), 0)
	var_42_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 476, 492, -72, 73)
	var_42_3:addElement(var_42_24)

	var_42_3[@x"0xDDDEF50A7690A2C3"] = var_42_24

	local var_42_25
	local var_42_26 = var_42_1.UIText.new()

	var_42_26[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_42_26:SetRGB(16733782, 0)
	var_42_26:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FF82291C143375F")), 0)
	var_42_26:SetFont(FONT_HANDLE.SecondaryMedium)
	var_42_26:SetFontSize(66 * _PT)
	var_42_26:SetMinFontSize(34 * _PT)
	var_42_26:SetWordWrap(false)
	var_42_26:SetAlignment(1)
	var_42_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -184, 181, -70, 9)
	var_42_3:addElement(var_42_26)

	var_42_3[@x"0x965BE025260DBF18"] = var_42_26

	local var_42_27
	local var_42_28 = var_42_1.UIImage.new()

	var_42_28[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_42_28:SetRGB(16738304, 0)
	var_42_28:SetAlpha(0, 0)
	var_42_28:SetScale(-0.33, 0)
	var_42_28:setImage(RegisterMaterial(@a"0x67D84434B7A62A9E"), 0)
	var_42_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, -44, -72, 156)
	var_42_3:addElement(var_42_28)

	var_42_3[@x"0x0B389710D81366FC"] = var_42_28

	local var_42_29
	local var_42_30 = var_42_1.UIImage.new()

	var_42_30[@x"0x08B72E07B55C3AC0"] = @x"0x248F7F9F28F7B00A"

	var_42_30:SetRGB(16738304, 0)
	var_42_30:SetAlpha(0, 0)
	var_42_30:SetScale(-0.33, 0)
	var_42_30:setImage(RegisterMaterial(@a"0x67D84434B7A62A9E"), 0)
	var_42_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 37, 393, -72, 156)
	var_42_3:addElement(var_42_30)

	var_42_3[@x"0x248F7F9F28F7B00A"] = var_42_30

	local var_42_31
	local var_42_32 = var_42_1.UIImage.new()

	var_42_32[@x"0x08B72E07B55C3AC0"] = @x"0x6D34835BD7A05166"

	var_42_32:SetRGB(16743492, 0)
	var_42_32:SetScale(-0.1, 0)
	var_42_32:setImage(RegisterMaterial(@a"0x48E5B6EACEB154CE"), 0)
	var_42_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -257.5, -172.5, -58, 27)
	var_42_3:addElement(var_42_32)

	var_42_3[@x"0x6D34835BD7A05166"] = var_42_32

	local var_42_33
	local var_42_34 = var_42_1.UIImage.new()

	var_42_34[@x"0x08B72E07B55C3AC0"] = @x"0x28931456764CE4BB"

	var_42_34:SetRGB(16743492, 0)
	var_42_34:SetScale(-0.1, 0)
	var_42_34:setImage(RegisterMaterial(@a"0x48E5B6EACEB154CE"), 0)
	var_42_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 172.5, 257.5, -58, 27)
	var_42_3:addElement(var_42_34)

	var_42_3[@x"0x28931456764CE4BB"] = var_42_34

	local var_42_35
	local var_42_36 = var_42_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_42_5
	})

	var_42_36[@x"0x08B72E07B55C3AC0"] = @x"0x578248BB9B3925A8"

	var_42_36:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_42_36:SetFont(FONT_HANDLE.PrimaryBold)
	var_42_36:SetFontSize(30 * _PT)
	var_42_36:SetMinFontSize(28 * _PT)
	var_42_36:SetWordWrap(true)
	var_42_36:SetAlignment(1)
	var_42_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -104, 104, -9, 53)
	var_42_3:addElement(var_42_36)

	var_42_3[@x"0x578248BB9B3925A8"] = var_42_36

	local var_42_37
	local var_42_38 = var_42_1.UIText.new()

	var_42_38[@x"0x08B72E07B55C3AC0"] = @x"0x9BCDAE6976CA0E72"

	var_42_38:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_42_38:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60950ADE2587A821")), 0)
	var_42_38:SetFont(FONT_HANDLE.PrimaryBold)
	var_42_38:SetFontSize(48 * _PT)
	var_42_38:SetMinFontSize(20 * _PT)
	var_42_38:SetWordWrap(false)
	var_42_38:SetAlignment(1)
	var_42_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -183, 183, -58.5, -2.5)
	var_42_3:addElement(var_42_38)

	var_42_3[@x"0x9BCDAE6976CA0E72"] = var_42_38

	local var_42_39
	local var_42_40 = var_42_1.UIText.new()

	var_42_40[@x"0x08B72E07B55C3AC0"] = @x"0x84CE137DCEC0F527"

	var_42_40:setText("", 0)
	var_42_40:SetFont(FONT_HANDLE.SecondaryLight)
	var_42_40:SetFontSize(24 * _PT)
	var_42_40:SetMinFontSize(24 * _PT)
	var_42_40:SetWordWrap(false)
	var_42_40:SetAlignment(1)
	var_42_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -39, 39, -36, -12)
	var_42_3:addElement(var_42_40)

	var_42_3[@x"0x84CE137DCEC0F527"] = var_42_40

	local var_42_41
	local var_42_42 = var_42_1.UIText.new()

	var_42_42[@x"0x08B72E07B55C3AC0"] = @x"0x84CE147DCEC0F6DA"

	var_42_42:setText("", 0)
	var_42_42:SetFont(FONT_HANDLE.SecondaryLight)
	var_42_42:SetFontSize(24 * _PT)
	var_42_42:SetMinFontSize(24 * _PT)
	var_42_42:SetWordWrap(false)
	var_42_42:SetAlignment(1)
	var_42_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -39, 39, -59, -35)
	var_42_3:addElement(var_42_42)

	var_42_3[@x"0x84CE147DCEC0F6DA"] = var_42_42

	local var_42_43
	local var_42_44 = var_42_1.UIStyledText.new()

	var_42_44[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_42_44:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_42_44:setText("", 0)
	var_42_44:SetFont(FONT_HANDLE.SecondaryMedium)
	var_42_44:SetFontSize(28 * _PT)
	var_42_44:SetMinFontSize(28 * _PT)
	var_42_44:SetWordWrap(false)
	var_42_44:SetAlignment(1)
	var_42_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -68.5, 68.5, -59, -35)
	var_42_3:addElement(var_42_44)

	var_42_3[@x"0x53157D0622A29D85"] = var_42_44

	local var_42_45
	local var_42_46 = var_42_1.UIStyledText.new()

	var_42_46[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_42_46:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_42_46:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12BD22DCB8E36195"), 0)
	var_42_46:SetFont(FONT_HANDLE.SecondaryMedium)
	var_42_46:SetFontSize(20 * _PT)
	var_42_46:SetMinFontSize(20 * _PT)
	var_42_46:SetWordWrap(false)
	var_42_46:SetAlignment(1)
	var_42_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -97, 97, -31, -10)
	var_42_3:addElement(var_42_46)

	var_42_3[@x"0x546401B5D2A8D2A4"] = var_42_46

	local var_42_47
	local var_42_48 = var_42_1.UIImage.new()

	var_42_48[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_42_48:SetRGB(16711680, 0)
	var_42_48:SetAlpha(0, 0)
	var_42_48:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_42_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 380, 420, -11.5, 95.5)
	var_42_3:addElement(var_42_48)

	var_42_3[@x"0xF489E08BAB055FD3"] = var_42_48

	local var_42_49
	local var_42_50 = var_42_1.UIImage.new()

	var_42_50[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_42_50:SetRGB(16711680, 0)
	var_42_50:SetAlpha(0, 0)
	var_42_50:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_42_50:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -381, -421, -11.5, 95.5)
	var_42_3:addElement(var_42_50)

	var_42_3[@x"0xE2BBF4BD4245B05E"] = var_42_50

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x5BB3BDBA52958EE0"][@x"0x0F1FB2EC036C7B99"]:AddSubscriber(var_42_3, var_42_5, function(arg_43_0, arg_43_1)
		arg_43_1[@x"0x578248BB9B3925A8"]:setEndTime(arg_43_0)
	end)
	var_0_4(var_42_3, var_42_5, arg_42_1)

	if CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
		var_42_0.AnimateSequence(var_42_3, @x"0xDEF6C3AB55C07BEF")
	end

	return var_42_3
end

MenuBuilder.registerType(@x"0x541E2B1AF940882C", NukeWarning)
LockTable(_M)
