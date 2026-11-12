END_GAME = END_GAME or {}

local function var_0_0(arg_1_0, arg_1_1)
	LUI.FlowManager.RequestLeaveMenu(arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0:setText(arg_2_1.message_text)
	arg_2_0:dispatchEventToRoot({
		name = @x"0x93BD725D7E8FE42C"
	})
end

END_GAME[@x"0x789737ABFD1EB66D"] = function()
	local var_3_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F") or 0
	local var_3_1 = Playlist[@x"0x97B3B2B73B53EB34"]()
	local var_3_2 = Playlist[@x"0x1E40F2FFB7028B4F"](var_3_1)
	local var_3_3 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_3_3 == nil then
		return false
	end

	return var_3_3[@x"0x789737ABFD1EB66D"] and var_3_2 and var_3_0 == 1
end
END_GAME[@x"0x0325B604AB0D6CB6"] = function(arg_4_0, arg_4_1)
	local var_4_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3DB32DAE8D48E097")
	local var_4_1 = Lobby[@x"0x1918CFC897096203"]()

	if var_4_0 or var_4_1 and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or END_GAME[@x"0x789737ABFD1EB66D"]() then
		Engine[@x"0x76055C55456F05DF"]("end_game", 1)
		Dvar[@x"0xF2414681ECAB880F"](@d"0xBE9A1A5090F1172B", 1)
	else
		Engine[@x"0xF0A98E9884853762"](true, "StopServerAndLeave")
	end

	LUI.FlowManager.RequestCloseAllMenus()
end

local function var_0_2(arg_5_0, arg_5_1)
	METRICS[@x"0xA9041637EDFCE5DC"]("Main Menu")
	END_GAME[@x"0x0325B604AB0D6CB6"](arg_5_0)
end

END_GAME[@x"0x4B3548E5129A78E7"] = function()
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5FC78EFF561EBE50") == 7 then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", 0)

		local var_6_0 = CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]()
		local var_6_1 = CONDITIONS[@x"0x589F522F7C4615B0"]()
		local var_6_2 = CONDITIONS[@x"0x70FF7670CEDAB804"]() or CONDITIONS[@x"0x77E83EE0557CAC86"]()

		if var_6_1 then
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_KING_SLAYER_SUMMARY_READY)
		elseif var_6_2 then
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_RESURGENCE_SUMMARY_READY)
		elseif var_6_0 then
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BM_SUMMARY_READY)
		else
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_PARADE_READY)
		end
	end
end

local function var_0_3(arg_7_0, arg_7_1)
	METRICS[@x"0xA9041637EDFCE5DC"]("Main Menu")
	LUI.FlowManager.RequestLeaveMenu(arg_7_0)
	Engine[@x"0xE7C75E608EA39B5C"]("onPlayerQuit")

	if CONDITIONS[@x"0xA6DD399667EC6B02"]() and BR.PlayAgainChoice ~= BR.PlayAgainChoice.NONE then
		BR[@x"0xDED5F185832635C8"](BR.PlayAgainChoice.NONE)
	end

	Engine[@x"0xF0A98E9884853762"](false, "PullPartyMembersOutButtonAction")
	END_GAME[@x"0x4B3548E5129A78E7"]()
	LUI.FlowManager.RequestCloseAllMenus()
	Engine[@x"0xD3DACD106DDC0D71"](true)
end

local function var_0_4(arg_8_0, arg_8_1)
	METRICS[@x"0xA9041637EDFCE5DC"]("Main Menu")
	LUI.FlowManager.RequestLeaveMenu(arg_8_0)
	Engine[@x"0xE7C75E608EA39B5C"]("onPlayerQuit")

	if CONDITIONS[@x"0xA6DD399667EC6B02"]() and BR.PlayAgainChoice ~= BR.PlayAgainChoice.NONE then
		BR[@x"0xDED5F185832635C8"](BR.PlayAgainChoice.NONE)
	end

	Engine[@x"0xF0A98E9884853762"](true, "DontPullPartyMembersOutButtonAction")
	END_GAME[@x"0x4B3548E5129A78E7"]()
	LUI.FlowManager.RequestCloseAllMenus()
	Engine[@x"0xD3DACD106DDC0D71"](true)
end

local function var_0_5()
	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return false
	end

	local var_9_0 = Engine[@x"0x145B054C920178E9"]()

	return Game[@x"0x628624DEF6F708C8"](var_9_0, @o"0x8B220108406CB608") == OB.ExfilState.EXFIL_STATE_PLAYER_EXTRACTED
end

local function var_0_6()
	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return false
	end

	local var_10_0 = Engine[@x"0x145B054C920178E9"]()

	return Game[@x"0x628624DEF6F708C8"](var_10_0, @o"0x8B220108406CB608") == OB.ExfilState.EXFIL_STATE_TEAM_EXTRACTED
end

local function var_0_7(arg_11_0)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return not var_0_5() and not var_0_6() and Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() and not Lobby[@x"0x2A04A6632DD06002"]()
	else
		return not var_0_5() and Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() and not Lobby[@x"0x2A04A6632DD06002"]()
	end
end

local function var_0_8(arg_12_0, arg_12_1)
	END_GAME[@x"0x6BD0F388600A1CDA"](arg_12_0)
	LUI.FlowManager.RequestCloseAllMenus()
end

local function var_0_9(arg_13_0)
	METRICS[@x"0x67E566D7AD5FDBAC"](true)
	METRICS[@x"0xA9041637EDFCE5DC"]("Main Menu")

	if var_0_7(arg_13_0) then
		LUI.FlowManager.RequestLeaveMenu(arg_13_0, true)
		LUI.FlowManager.RequestPopupMenu(arg_13_0, @x"0xB8358BF4FA7F609C", false)
	else
		Engine[@x"0xE7C75E608EA39B5C"]("onPlayerQuit")

		local var_13_0 = not Lobby[@x"0x96957722EF74F5D2"]() or var_0_5()

		if CONDITIONS[@x"0xA6DD399667EC6B02"]() and BR.PlayAgainChoice ~= BR.PlayAgainChoice.NONE then
			BR[@x"0xDED5F185832635C8"](BR.PlayAgainChoice.NONE)
		end

		Engine[@x"0xF0A98E9884853762"](var_13_0, "leaveGameButtonAction")
		END_GAME[@x"0x4B3548E5129A78E7"]()
		LUI.FlowManager.RequestCloseAllMenus()
		Engine[@x"0xD3DACD106DDC0D71"](true)
	end
end

local function var_0_10()
	METRICS[@x"0x67E566D7AD5FDBAC"](true)
	METRICS[@x"0xA9041637EDFCE5DC"]("Main Menu")
	Engine[@x"0xE7C75E608EA39B5C"]("onPlayerQuit")
	Engine[@x"0xA8CCBD55B1AA866A"]()
	LUI.FlowManager.RequestCloseAllMenus()
	Engine[@x"0xD3DACD106DDC0D71"](true)
end

END_GAME[@x"0x544DEA3B0DC38C60"] = function(arg_15_0)
	local var_15_0 = 0

	if CONDITIONS[@x"0x77E83EE0557CAC86"]() then
		var_15_0 = Game[@x"0x628624DEF6F708C8"](arg_15_0, @o"0x3FD9ECF285BCF56E")
	else
		var_15_0 = DataSources.inGame.MP.brPlayerPosition:GetValue(arg_15_0)
	end

	return var_15_0 or 0
end
END_GAME[@x"0xCEBC5EEE410EC11C"] = function(arg_16_0)
	local var_16_0 = arg_16_0 % 100
	local var_16_1 = arg_16_0 % 10
	local var_16_2 = @a"0x4718B65111D461D6"

	if var_16_0 < 11 or var_16_0 > 13 then
		if var_16_1 == 1 then
			var_16_2 = @a"0x5BBF441749190E20"
		elseif var_16_1 == 2 then
			var_16_2 = @a"0x4AA14961F3B9B2A6"
		elseif var_16_1 == 3 then
			var_16_2 = @a"0x091F9662F362359B"
		end
	end

	return var_16_2
end
END_GAME[@x"0x200A65BB9578CE52"] = function(arg_17_0)
	local var_17_0 = END_GAME[@x"0xCEBC5EEE410EC11C"](arg_17_0)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x32BB55DAA4C3D2D5", arg_17_0, var_17_0)
end
END_GAME[@x"0x7740B4495F0D1506"] = function(arg_18_0)
	local var_18_0 = MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "teamCount")
	local var_18_1 = DataSources.inGame.MP.match.team:GetValue(arg_18_0)
	local var_18_2 = Game[@x"0x847D7C43932FE534"](var_18_1)
	local var_18_3 = 0
	local var_18_4 = 1

	for iter_18_0 = 1, var_18_0 do
		if iter_18_0 ~= var_18_1 then
			local var_18_5 = Game[@x"0x847D7C43932FE534"](iter_18_0)

			if var_18_3 < var_18_5 then
				var_18_3 = var_18_5
			end

			if var_18_2 < var_18_5 then
				var_18_4 = var_18_4 + 1
			end
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFD46DB4F2EEDF39D"]:SetValue(arg_18_0, var_18_4)

	if var_18_2 <= var_18_3 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xF3654B6D0591F76F"]:SetValue(arg_18_0, 1)
	else
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xF3654B6D0591F76F"]:SetValue(arg_18_0, 2)
	end
end
END_GAME[@x"0x49B3637D6D1DDCDB"] = function(arg_19_0)
	local var_19_0 = ""
	local var_19_1 = CONDITIONS[@x"0x79F7B06F2601E8F5"]() and not END_GAME[@x"0x789737ABFD1EB66D"]()

	arg_19_0 = arg_19_0 or Engine[@x"0x145B054C920178E9"]()

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		if not _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:GetValue(arg_19_0) then
			if OB[@x"0x55BD241859F72E72"]() then
				var_19_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B38437C6619964A")
			else
				var_19_0 = Lobby[@x"0xE651DA4C359AC3BF"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FBD4789CE743B46") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x050C37E9E41885E1")
			end
		end
	elseif var_19_1 and not CONDITIONS[@x"0x1CC380202BADFAC8"]() then
		var_19_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x66314A6C5FB6F2E3")
	end

	return var_19_0
end

local function var_0_11()
	local var_20_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and "" or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FDD204BE7EB6B11")
	local var_20_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70F929C6018FAC64")

	if CONDITIONS[@x"0xE30DFA2449C341B3"]() then
		var_20_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6214338D42C3CBED")
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCBB22E2FB1A57873") then
		var_20_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C0C87C17A825AAF")
	end

	if CONDITIONS[@x"0x1CC380202BADFAC8"]() then
		var_20_0 = ""
		var_20_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F538896F40454A9")
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_20_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F9DE5F580B7AF30")
	end

	local var_20_2 = {
		popup_title = var_20_1,
		message_text = var_20_0,
		yes_action = var_0_2
	}
	local var_20_3 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_20_2)

	var_20_3.id = "end_game_id"

	var_20_3:AddGamepadEventCallback(@x"0x5B6549C9442290D2", var_0_0)

	return var_20_3
end

local function var_0_12(arg_21_0, arg_21_1)
	local var_21_0 = {}

	if PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_21_1.controllerIndex, CoD.StatsGroup.Ranked)[@x"0xC030404328A30139"]:get() == 1 then
		var_21_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F1E81B28A8D8BC4")
		var_21_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D814E1055DA56C3")
	else
		var_21_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x455F69BC4EEAAAA0")
		var_21_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F1E16FC4B4DC97")
	end

	var_21_0.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A6AE6DECA384CB3")
	var_21_0.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	var_21_0.yesAction = var_0_8

	local var_21_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_21_0)

	var_21_1.id = "popup_save_quit_game_id"

	return var_21_1
end

local function var_0_13(arg_22_0)
	local var_22_0 = LUI.PostGameManager.IsPostGame(arg_22_0)

	if BR[@x"0x817C803709F98D81"](arg_22_0) or var_22_0 then
		return false
	end

	if CONDITIONS[@x"0x7B8EFFEEA7FD0D0B"]() and BR_WIN_STREAK_UTILS[@x"0x9570B458BEE985A9"](arg_22_0) then
		return true
	end

	if CONDITIONS[@x"0x9BC21A0E82A6FE5A"]() then
		return false
	end

	if CONDITIONS[@x"0x561D939732382D6D"](arg_22_0) then
		return true
	end

	return not BR[@x"0x35137B4006D10B11"](arg_22_0)
end

local function var_0_14(arg_23_0, arg_23_1)
	local var_23_0 = arg_23_1.controllerIndex or 0
	local var_23_1 = {}
	local var_23_2 = @x"0x25A9258BB0A7F287"
	local var_23_3 = false
	local var_23_4 = GameType[@x"0x5F8A2DC54310EEBF"]()

	var_23_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70F929C6018FAC64")
	var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x66314A6C5FB6F2E3")
	var_23_1.yesAction = var_0_9

	if CONDITIONS[@x"0x1CC380202BADFAC8"]() then
		var_23_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F538896F40454A9")
		var_23_1.message = ""

		function var_23_1.yesAction(arg_24_0)
			Engine[@x"0x76055C55456F05DF"]("training_course_leave_game", 0)
			LUI.FlowManager.RequestCloseAllMenus()
		end
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x327C9D8F6769A39A")
		var_23_3 = var_0_13(var_23_0)

		local var_23_5 = Lobby[@x"0xE651DA4C359AC3BF"]()
		local var_23_6 = BR_WIN_STREAK_UTILS[@x"0x9570B458BEE985A9"](var_23_0)
		local var_23_7 = CONDITIONS[@x"0x0314CE3C8C170760"](var_23_0)
		local var_23_8 = CONDITIONS[@x"0x7B8EFFEEA7FD0D0B"]() and not CONDITIONS[@x"0x2B59D56D202D7795"](var_23_0)

		if var_23_5 then
			local var_23_9 = Game[@x"0x628624DEF6F708C8"](var_23_0, @o"0x2EF2A308A5DA221E") or Game[@x"0x628624DEF6F708C8"](var_23_0, @o"0x121671E4A2B4D693")

			if var_23_8 and var_23_9 then
				var_23_1.message = var_23_7 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BE29A143125E48F") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A4926F3EC5B678A")
			else
				local var_23_10 = var_23_3 and @a"0x36A120476E085181" or @a"0x4F089B5E617A2B3F"

				var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](var_23_10)
			end

			var_23_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49B61C57D46843B8")
			var_23_1.yesWait = var_23_3

			if var_23_3 then
				local var_23_11 = @x"0xD464E864CBDE8058"

				if var_23_11 then
					var_23_2 = var_23_11

					goto label_23_1
				end
			end

			::label_23_0::

			var_23_2 = @x"0x25A9258BB0A7F287"

			::label_23_1::

			if Lobby[@x"0x96957722EF74F5D2"]() then
				local var_23_12

				if var_23_8 and var_23_9 then
					if var_23_7 then
						local var_23_13 = @a"0x6D1CD709B91C6CB0"

						if var_23_13 then
							var_23_12 = var_23_13

							goto label_23_3
						end
					end

					::label_23_2::

					var_23_12 = @a"0x0DFC820325C57C69"

					::label_23_3::
				else
					if var_23_3 then
						local var_23_14 = @a"0x2072814040BBF438"

						if var_23_14 then
							var_23_12 = var_23_14

							goto label_23_5
						end
					end

					::label_23_4::

					var_23_12 = @a"0x18359EC5ACFCF320"
				end

				::label_23_5::

				var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](var_23_12)

				local var_23_15 = Engine[@x"0x145B054C920178E9"]()
				local var_23_16 = Game[@x"0x628624DEF6F708C8"](var_23_15, @o"0x062567B0609CC7FA")

				if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and not var_23_16 then
					var_23_1.yesAction = var_0_4
					var_23_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x741A9AC3DF98591C")
					var_23_1.yesWait = var_23_3

					if var_23_3 then
						local var_23_17 = @x"0xD464E864CBDE8058"

						if var_23_17 then
							var_23_2 = var_23_17

							goto label_23_7
						end
					end

					::label_23_6::

					var_23_2 = @x"0x25A9258BB0A7F287"

					::label_23_7::
				else
					var_23_1.yesAction = var_0_3
					var_23_1.noAction = var_0_4
					var_23_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B58B061EFF6F4B2")
					var_23_1.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x741A9AC3DF98591C")
					var_23_1.yesWait = var_23_3
					var_23_1.noWait = var_23_3

					if var_23_3 then
						local var_23_18 = @x"0x01BCC4AC6C4DE8D2"

						if var_23_18 then
							var_23_2 = var_23_18

							goto label_23_9
						end
					end

					::label_23_8::

					var_23_2 = @x"0xEB7310AB3F409001"
				end
			end

			::label_23_9::
		elseif var_23_8 and var_23_6 and var_23_6 > 0 then
			var_23_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CA89DA9622AE73F")
			var_23_1.message = var_23_7 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x68C8D00418E5518F") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x6ED3B8663C1221F8")
			var_23_1.yesWait = var_23_3

			if var_23_3 then
				local var_23_19 = @x"0xD464E864CBDE8058"

				if var_23_19 then
					var_23_2 = var_23_19

					goto label_23_11
				end
			end

			::label_23_10::

			var_23_2 = @x"0x25A9258BB0A7F287"

			::label_23_11::
		elseif var_23_3 then
			var_23_2 = @x"0xD464E864CBDE8058"
			var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x472132EFAC918B5D")
			var_23_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CA89DA9622AE73F")
			var_23_1.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
			var_23_1.yesWait = true
		end
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C0C87C17A825AAF")

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x2782D358A551D1C6"]:GetValue(var_23_0) then
			var_23_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79645F8081DDB0DC")

			if Lobby[@x"0xE651DA4C359AC3BF"]() then
				var_23_1.yesWait = false
				var_23_1.noWait = false

				if Lobby[@x"0x96957722EF74F5D2"]() then
					var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18359EC5ACFCF320")
					var_23_1.yesAction = var_0_3
					var_23_1.noAction = var_0_4
					var_23_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D82BC849B813348")
					var_23_1.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2781C21491BD41FB")
					var_23_2 = @x"0xEB7310AB3F409001"
				else
					var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C7C4053CD716DDE")
					var_23_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2781C21491BD41FB")
					var_23_1.yesAction = var_0_9
					var_23_2 = @x"0x25A9258BB0A7F287"
				end
			else
				var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16988B29BBC0D9F6")
				var_23_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B92E7C522DC0656")
				var_23_1.yesAction = var_0_9
				var_23_1.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
				var_23_2 = @x"0x25A9258BB0A7F287"
			end
		elseif OB[@x"0x55BD241859F72E72"]() or CONDITIONS[@x"0xFA86DC2D3D5479B8"]() then
			var_23_2 = @x"0xA478F723887158D7"

			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0xD824FE3200A2F891"]:SetValue(var_23_0, @a"0x49AA92DD6CB76872")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x10FC2BEA45F74E16"]:SetValue(var_23_0, @a"0x0F7E2E0C75710D8D")

			if CONDITIONS[@x"0xFA86DC2D3D5479B8"]() then
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x2CD40BB6C6A8F326"]:SetValue(var_23_0, @a"0x601BFBA7BF1B263E")
			else
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x2CD40BB6C6A8F326"]:SetValue(var_23_0, @a"0x2D8BCF0D0BFBCE73")
			end

			var_23_1.yesAction = var_0_4
		else
			var_23_2 = @x"0x3B6E1D5B54099399"

			local var_23_20 = OB[@x"0x403D7DC354CF091D"](var_23_0)
			local var_23_21 = var_23_20 and var_23_20.title or ""
			local var_23_22 = Lobby[@x"0xE651DA4C359AC3BF"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FBD4789CE743B46") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x050C37E9E41885E1")

			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x945A3CFED05497C9"]:SetValue(var_23_0, var_23_21)
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x2CD40BB6C6A8F326"]:SetValue(var_23_0, var_23_22)
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x3DBAFB9235003822"]:SetValue(var_23_0, @a"0x6E8BE3D267C3ABE5")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x07F5A6FB7EAD1947"]:SetValue(var_23_0, @a"0x06406539D64EF834")

			var_23_1.yesAction = Lobby[@x"0xE651DA4C359AC3BF"]() and Lobby[@x"0x96957722EF74F5D2"]() and var_0_4 or var_0_9
		end
	elseif Tournament[@x"0x07E86050E6607699"]() then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.prestige.prestigeCancel)
	elseif CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_23_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F9DE5F580B7AF30")
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x076F043B6A87EDC5")
	elseif var_23_4 and var_23_4[@x"0x23695BCC93CE917A"] then
		if Game[@x"0x628624DEF6F708C8"](0, @o"0xE0171CAE1BEE4842") ~= MP[@x"0xED7127FB21C970FB"].UNSPECIFIED and not CONDITIONS[@x"0x1E40B8D90C08CFE3"]() then
			var_23_2 = @x"0x367A1B32BC33A1A7"
		end
	elseif CONDITIONS[@x"0x303E1AA6C88B4A2A"]() then
		var_23_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14E1849765F196B4")
	end

	local var_23_23 = MenuBuilder.BuildRegisteredType(var_23_2, var_23_1)

	var_23_23.id = "popup_leave_game"

	if var_23_3 then
		PopupsUtils[@x"0x3290913C47D8C764"](var_23_23)
	end

	return var_23_23
end

local function var_0_15(arg_25_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3DB32DAE8D48E097") then
		Engine[@x"0x76055C55456F05DF"]("end_game", 1)
		Dvar[@x"0xF2414681ECAB880F"](@d"0xBE9A1A5090F1172B", 1)
	else
		Engine[@x"0xF0A98E9884853762"](true, "EndTrialButtonAction")
	end
end

local function var_0_16()
	local var_26_0 = DataSources.inGame.MP.trialTriesRemaining:GetValue(Engine[@x"0x145B054C920178E9"]())
	local var_26_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70F929C6018FAC64"),
		message = var_26_0 > 0 and not CONDITIONS[@x"0xAE30491CBDC430F6"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x53A160094840311B") or "",
		yesAction = function(arg_27_0, arg_27_1)
			if not CONDITIONS[@x"0xAE30491CBDC430F6"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
				local var_27_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFDC013F4502AE32D")
				local var_27_1 = @x"0x5817E959170B796D"
				local var_27_2 = Challenge[@x"0x9C37F4D5BAF0C292"](var_27_1)

				Challenges[@x"0xE636D3BF423FD414"](arg_27_1, var_27_2, 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_27_1, @x"0x7CE4FD9430E80CEA"), var_27_0)
			end

			var_0_15(arg_27_0)
		end
	}
	local var_26_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_26_1)

	var_26_2.id = "popup_leave_trial"

	return var_26_2
end

local function var_0_17()
	local var_28_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3E2A77F6A2FF67")
	local var_28_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70F929C6018FAC64")
	local var_28_2 = {
		popup_title = var_28_1,
		message_text = var_28_0,
		yes_action = var_0_2
	}
	local var_28_3 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_28_2)

	var_28_3.id = "end_game_id"

	var_28_3:AddGamepadEventCallback(@x"0x5B6549C9442290D2", var_0_0)

	return var_28_3
end

local function var_0_18(arg_29_0, arg_29_1)
	Engine[@x"0x7CFD2C5E2E3C4014"]()
	METRICS[@x"0xA9041637EDFCE5DC"]("Main Menu")
	Engine[@x"0x76055C55456F05DF"]("exit_squad_eliminated", BR.ExitGameCommandType.LEAVE_TUTORIAL)
end

local function var_0_19()
	local var_30_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70F929C6018FAC64")
	local var_30_1 = {
		popup_title = var_30_0,
		yes_action = var_0_18
	}
	local var_30_2 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_30_1)

	var_30_2.id = "end_game_id"

	var_30_2:AddGamepadEventCallback(@x"0x5B6549C9442290D2", var_0_0)

	return var_30_2
end

local function var_0_20(arg_31_0, arg_31_1)
	local var_31_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70F929C6018FAC64"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x757D27CBD4E3391D")
	}

	var_31_0.defaultFocusIndex = 2
	var_31_0.cancelClosesPopup = true
	var_31_0.buttonsClosePopup = true
	var_31_0.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
			action = var_0_3
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518"),
			action = var_0_4
		}
	}

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_31_0.cancelClosesPopup = false
	end

	local var_31_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_31_0)

	var_31_1.id = "PullPartyPopup"

	return var_31_1
end

local function var_0_21()
	local var_32_0 = LUI.UIElement.new()

	var_32_0.id = "popup_retry"

	var_32_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -50, 0)

	var_32_0._animationSets = {}
	var_32_0._sequences = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnSequenceStringKey)

	local var_32_1 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4474A77EFDB3ABBB"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x007729F2CEB2731E")
	}

	var_32_1.defaultFocusIndex = 1

	function var_32_1.yes_action(arg_33_0, arg_33_1)
		Engine[@x"0x76055C55456F05DF"]("retry_level", 1)
	end

	function var_32_1.no_action(arg_34_0, arg_34_1)
		Engine[@x"0x76055C55456F05DF"]("quit_level", 1)
	end

	local var_32_2 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_32_1)

	var_32_2.id = "publicGame_options_list_id"

	var_32_0:addElement(var_32_2)

	local var_32_3
	local var_32_4 = LUI.UIImage.new()

	var_32_4.id = "timerBG"

	var_32_4:SetRGB(3355443, 0)
	var_32_4:SetAlpha(0.6, 0)
	var_32_4:SetAnchorsAndPosition(0, 1, 0, 1, 627, 1292, 414, 438)
	var_32_0:addElement(var_32_4)

	var_32_0.timerBG = var_32_4

	local var_32_5
	local var_32_6 = LUI.UIText.new()

	var_32_6.id = "time"

	var_32_6:setText("", 0)
	var_32_6:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	var_32_6:SetAlignment(LUI.Alignment.Center)
	var_32_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -50, 0)
	var_32_0:addElement(var_32_6)

	var_32_0.time = var_32_6

	local var_32_7 = {
		18,
		"30",
		1000,
		11,
		920,
		0,
		12,
		1003,
		0,
		13,
		418,
		0,
		14,
		442,
		0,
		7,
		0,
		0,
		8,
		1,
		0,
		9,
		0,
		0,
		10,
		1,
		0,
		18,
		"29",
		1000,
		18,
		"28",
		1000,
		18,
		"27",
		1000,
		18,
		"26",
		1000,
		18,
		"25",
		1000,
		18,
		"24",
		1000,
		18,
		"23",
		1000,
		18,
		"22",
		1000,
		18,
		"21",
		1000,
		18,
		"20",
		1000,
		18,
		"19",
		1000,
		18,
		"18",
		1000,
		18,
		"17",
		1000,
		18,
		"16",
		1000,
		18,
		"15",
		1000,
		18,
		"14",
		1000,
		18,
		"13",
		1000,
		18,
		"12",
		1000,
		18,
		"11",
		1000,
		18,
		"10",
		1000,
		18,
		"9",
		1000,
		18,
		"8",
		1000,
		18,
		"7",
		1000,
		18,
		"6",
		1000,
		18,
		"5",
		1000,
		18,
		"4",
		1000,
		18,
		"3",
		1000,
		18,
		"2",
		1000,
		18,
		"1",
		1000,
		18,
		"0",
		1000
	}

	var_32_0.time:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", var_32_7)

	local function var_32_8()
		var_32_0.time:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
	end

	var_32_0._sequences[@x"0xDEF6C3AB55C07BEF"] = var_32_8

	ACTIONS.AnimateSequence(var_32_0, @x"0xDEF6C3AB55C07BEF")

	return var_32_0
end

END_GAME[@x"0xA909EFF79E491454"] = function(arg_36_0, arg_36_1)
	var_0_4(arg_36_0, arg_36_1)
end
END_GAME[@x"0x3884ABD58FB8D9D0"] = function(arg_37_0)
	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_0_10()
	else
		var_0_9(arg_37_0)
	end
end
END_GAME[@x"0x75394DD4F58AB32F"] = function(arg_38_0, arg_38_1, arg_38_2)
	if not arg_38_2 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFC19D59384E18CED", true) and Lobby[@x"0x96957722EF74F5D2"]() and not var_0_5() then
		var_0_3(arg_38_0, arg_38_1)

		return
	end

	var_0_4(arg_38_0, arg_38_1)
end
END_GAME[@x"0xF0A98E9884853762"] = function(arg_39_0, arg_39_1)
	if THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		Engine[@x"0xE7C75E608EA39B5C"]("onPlayerQuit")
		Engine[@x"0xF0A98E9884853762"](true, "leaveGameButtonAction")
		LUI.FlowManager.RequestCloseAllMenus()
		Engine[@x"0x69177253EBD42F8A"]()

		return
	end

	if CONDITIONS[@x"0x79F7B06F2601E8F5"](arg_39_0) and not END_GAME[@x"0x789737ABFD1EB66D"]() then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			local var_39_0 = Game[@x"0x628624DEF6F708C8"](arg_39_1, @o"0x8B220108406CB608")
			local var_39_1 = DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_39_1)

			if var_39_0 ~= OB.ExfilState.EXFIL_STATE_NONE_EXTRACTED or var_39_1 == 1 then
				var_0_9(arg_39_0)

				return
			end
		end

		if CONDITIONS[@x"0x3C65FAAA919BACF6"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x7668F5A061FBF44A"]:GetValue(arg_39_1) then
			var_0_9(arg_39_0)

			return
		end

		ACTIONS[@x"0xA4D7140175A7BF1E"](arg_39_0, @x"0x258E858E2AD3F2A4", true, arg_39_1)
	else
		ACTIONS[@x"0xA4D7140175A7BF1E"](arg_39_0, @x"0x1B68CDFAD9BC7D7E", true, arg_39_1)
	end
end
END_GAME[@x"0x6BD0F388600A1CDA"] = function(arg_40_0)
	Engine[@x"0x76055C55456F05DF"]("save_and_end_game", 77)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xBE9A1A5090F1172B", 1)
end
END_GAME[@x"0xD6E49189A0F4B8B0"] = function(arg_41_0, arg_41_1)
	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_41_0, @x"0xCF1E479291F651EE", true, arg_41_1)
end
END_GAME[@x"0x7DD7BF4C66F9249A"] = function(arg_42_0)
	return Game[@x"0xAB8E3E3DA43479F8"](arg_42_0).player_id
end
END_GAME[@x"0x7AD62EA33FA05CE9"] = function(arg_43_0)
	return Game[@x"0xAB8E3E3DA43479F8"](arg_43_0).accolade
end
END_GAME[@x"0x74708283D67549F0"] = function(arg_44_0)
	if DataSources.inGame.HUD.AARMainMenu then
		DataSources.inGame.HUD.AARMainMenu:SetValue(arg_44_0._controllerIndex, 0)
	end

	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_44_0, @x"0x258E858E2AD3F2A4")
end
END_GAME[@x"0xAF264EFD85CE452D"] = function(arg_45_0)
	if DataSources.inGame.MP.brSquadEliminatedActive:GetValue(arg_45_0) == 0 then
		return @a"0x489F5178E897C15E"
	else
		return @a"0x0CB1D7552CFDE269"
	end
end
END_GAME[@x"0x24C386D87F7277F5"] = function(arg_46_0)
	if CONDITIONS[@x"0x020D5601FA776BC3"]() then
		return Game[@x"0x1C23EAD1DF03A25B"]() <= 0
	end

	return true
end
END_GAME[@x"0x9ACAE2DE6B59952B"] = function(arg_47_0)
	if arg_47_0._squadEliminatedLayer == nil then
		arg_47_0._squadEliminatedLayer = LUI.UIRoot.GetRootForControllerIndex(arg_47_0._controllerIndex).squadEliminatedLayer
	end

	if not arg_47_0._squadEliminatedLayer.layerEnabled then
		arg_47_0._squadEliminatedLayer:InitLayer()

		arg_47_0._squadEliminatedLayer.layerEnabled = true
	end

	arg_47_0._squadEliminatedLayer._executedEndContinueAction = true

	arg_47_0._squadEliminatedLayer:OpenMatchSummaryScreen()
end
END_GAME[@x"0x14A83B9CA0F704A5"] = function(arg_48_0)
	local var_48_0 = LUI.UIRoot.GetRootForControllerIndex(arg_48_0._controllerIndex).squadEliminatedLayer

	return var_48_0 and var_48_0._executedEndContinueAction and true or false
end
END_GAME[@x"0xBA56C203659BAD67"] = function(arg_49_0, arg_49_1, arg_49_2)
	local var_49_0 = (function(arg_50_0)
		local var_50_0

		if arg_50_0 and arg_50_0 > -1 then
			var_50_0 = Game[@x"0xF6AC1989CBA73355"](arg_50_0)

			local var_50_1 = Game[@x"0xEEDBB08708A66156"](arg_50_0)

			var_50_0 = SOCIAL[@x"0xB15CA5090A527A45"](var_50_1, var_50_0)
		end

		return var_50_0
	end)(arg_49_2)

	if var_49_0 then
		arg_49_0[@x"0x92A866B2819D1CA5"]:setText(var_49_0, 0)
	end

	if arg_49_0[@x"0x49BF4460CE0A3E41"] then
		local var_49_1 = Game[@x"0x1163F534CD3FEB9B"](arg_49_2)

		arg_49_0[@x"0x49BF4460CE0A3E41"]:SetupByXuid(arg_49_1, var_49_1, true)
	end
end

MenuBuilder.registerType(@x"0x1B68CDFAD9BC7D7E", var_0_11)
MenuBuilder.registerType(@x"0x258E858E2AD3F2A4", var_0_14)
MenuBuilder.registerType(@x"0xB8358BF4FA7F609C", var_0_20)
MenuBuilder.registerType(@x"0x863C8166FF61ED4C", var_0_21)
MenuBuilder.registerType(@x"0x884770F8151457FA", var_0_16)
MenuBuilder.registerType(@x"0x46AAE8CBA5B42E21", var_0_17)
MenuBuilder.registerType(@x"0x563F34C9528C564B", var_0_19)
MenuBuilder.registerType(@x"0xCF1E479291F651EE", var_0_12)
