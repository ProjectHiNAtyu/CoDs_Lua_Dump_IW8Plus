modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0AC1618ECF444098", @x"0x5BF24218B8748CEF")

local var_0_0 = 250

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Playlist[@x"0x97B3B2B73B53EB34"]()
	local var_1_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_1_1, var_1_0)
	local var_1_2

	if arg_1_2 then
		var_1_2 = arg_1_2
	elseif var_1_1 and var_1_1.mapName then
		var_1_2 = var_1_1.mapName:GetValue(arg_1_1)
	end

	local var_1_3 = DMZSPAWNS[@x"0x3D65FE8EA3E66C2C"](var_1_2)

	DMZSPAWNS[@x"0x28ABDDFC3F926D0C"](var_1_3, arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	if not arg_2_0._countdownStarted then
		Engine[@x"0x76055C55456F05DF"]("start_exfil_animation", DMZ[@x"0x0F873C613B9A7ADC"](arg_2_1))
		arg_2_0[@x"0x5BF24218B8748CEF"]:SetVisible(true)

		arg_2_0._countdownStarted = true

		if DMZ[@x"0xB3983DFF51D77DBF"](arg_2_1) then
			DMZ[@x"0x2E95B866A28C8D93"](arg_2_1)
		end

		local var_2_0

		local function var_2_1()
			ACTIONS.AnimateSequence(arg_2_0[@x"0x5BF24218B8748CEF"], @x"0x69675E3A83B828F8")
			arg_2_0[@x"0x5BF24218B8748CEF"]:UpdateTick(Lobby[@x"0x4FEE2082CCCA37CA"]())

			arg_2_0[@x"0x5BF24218B8748CEF"]:Wait(1000).onComplete = var_2_1
		end

		var_2_1()
		var_0_1(arg_2_0, arg_2_1)
	end
end

local function var_0_3()
	local var_4_0 = DMZ[@x"0xC8722D23FBF4FD73"]()
	local var_4_1 = DMZ[@x"0x21735A7EFE503CBC"]()

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x28532159510EDFD2", var_4_0, var_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0, var_5_1 = Lobby[@x"0xFE282396C3A4C54B"]()
	local var_5_2 = CONDITIONS[@x"0xBE94CC7C1B9DCBDF"]()
	local var_5_3 = Lobby[@x"0x21AC54FF7CDF5C71"](arg_5_1)
	local var_5_4 = var_5_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x8AE1222725A453EB"] or var_5_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x2325B5692757822E"] or var_5_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x2DF1BCCB8046C748"] or var_5_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xEAC9AFEF1A00B5E8"] or Lobby[@x"0x249D9CF25DAD7315"](arg_5_1) or Lobby[@x"0xEA2FCC6C778D6D87"](arg_5_1)
	local var_5_5 = Lobby[@x"0x336968C4CBF1B587"]()
	local var_5_6 = DMZ[@x"0xA345F9CC57D30EC7"](arg_5_1)
	local var_5_7 = var_5_3 .. "\n\n PARTY UI STATE = " .. tostring(var_5_0)

	if Lobby[@x"0x121D7F0F0EB95BE7"]() then
		if not var_5_2 and not var_5_4 and not var_5_5 then
			local var_5_8 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)

			if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x36675330010BF8C1") then
				local var_5_9 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x36675330010BF8C1")

				Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_5_9)

				var_5_8 = var_5_9
			end

			local var_5_10 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_5_1, var_5_8)
			local var_5_11 = DataSources.alwaysLoaded.activeParty.memberCount:GetValue(arg_5_1) or 0
			local var_5_12 = var_5_10.maxPartySize:GetValue()

			if var_5_12 < var_5_11 then
				LUI.FlowManager.RequestErrorPopup(arg_5_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x043E2E306C50E851", tonumber(var_5_12)))
				Lobby[@x"0x29AE3D294DEFA52E"]()

				return
			end

			local var_5_13 = var_5_10.playlistIndex:GetValue(arg_5_1)
			local var_5_14 = var_5_10.categoryIndex:GetValue(arg_5_1)
			local var_5_15 = DMZ[@x"0x05CA2A82EA705C7C"]()

			Playlist[@x"0xE415D7BBBA2B8A82"](var_5_14, var_5_13)

			if var_5_15 == DMZ[@x"0x98906E43616067B0"][@x"0x00D09510911C31AE"][@x"0x0C5C48A5BEC54901"] then
				DMZ[@x"0x42B98E8FB292D038"](DMZ[@x"0x98906E43616067B0"][@x"0x00D09510911C31AE"])
			elseif var_5_15 == DMZ[@x"0x98906E43616067B0"][@x"0xE4B2823C092DB371"][@x"0x0C5C48A5BEC54901"] then
				DMZ[@x"0x42B98E8FB292D038"](DMZ[@x"0x98906E43616067B0"][@x"0xE4B2823C092DB371"])
			elseif var_5_15 == DMZ[@x"0x98906E43616067B0"][@x"0x489F1DDBEF428049"][@x"0x0C5C48A5BEC54901"] then
				DMZ[@x"0x42B98E8FB292D038"](DMZ[@x"0x98906E43616067B0"][@x"0x489F1DDBEF428049"])
			else
				DMZ[@x"0x42B98E8FB292D038"]({
					[@x"0x0C5C48A5BEC54901"] = var_5_15
				})
			end

			Engine[@x"0xEB81A5136C5503E4"]("xstartmatchmaking")
			DMZ[@x"0xC065CDF505E25AA8"](arg_5_1)
			DMZ[@x"0x0522CFAA3C843C1B"](arg_5_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0x583BE8D87D11E2AF"])
		end
	elseif var_5_5 then
		if var_5_6 < DMZ[@x"0x9AF8FAF12DA79772"][@x"0xEE5E3BFEEEE0C4C0"] then
			DMZ[@x"0x0522CFAA3C843C1B"](arg_5_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0xEE5E3BFEEEE0C4C0"])
			var_0_2(arg_5_0, arg_5_1)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_5_1)
		end
	elseif var_5_4 then
		if var_5_6 < DMZ[@x"0x9AF8FAF12DA79772"][@x"0x4D5D78E2A66A74FD"] then
			DMZ[@x"0x0522CFAA3C843C1B"](arg_5_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0x4D5D78E2A66A74FD"])
		end

		DMZ[@x"0xAE038E28FFFD04F7"]()
	elseif var_5_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x5919A59D36D0FBFC"] or var_5_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xA668EDC1993279A4"] then
		if var_5_6 > DMZ[@x"0x9AF8FAF12DA79772"][@x"0xE9B0503D921828B9"] then
			DMZ[@x"0x0522CFAA3C843C1B"](arg_5_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0xE9B0503D921828B9"])
			Lobby[@x"0x922BB4EAA6147F67"]()
			DMZ[@x"0x31F05AEB4CC5728B"](arg_5_1, "DMZ LEAVE PUBLIC LOBBY BY HOST HEARTBEAT: Party Status: " .. var_5_0)
		end

		var_5_7 = ""
	elseif var_5_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x3C0D17BAD169557B"] and var_5_6 ~= DMZ[@x"0x9AF8FAF12DA79772"][@x"0xE9B0503D921828B9"] then
		DMZ[@x"0x0522CFAA3C843C1B"](arg_5_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0xE9B0503D921828B9"])

		var_5_7 = ""
	end

	arg_5_0[@x"0xF70C7DB3E4793A25"]:setText(var_5_7)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0, var_6_1 = Lobby[@x"0xFE282396C3A4C54B"]()
	local var_6_2 = CONDITIONS[@x"0xBE94CC7C1B9DCBDF"]()
	local var_6_3 = var_6_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x8AE1222725A453EB"] or var_6_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x2325B5692757822E"] or var_6_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x2DF1BCCB8046C748"] or var_6_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xEAC9AFEF1A00B5E8"] or Lobby[@x"0x249D9CF25DAD7315"](arg_6_1) or Lobby[@x"0xEA2FCC6C778D6D87"](arg_6_1)
	local var_6_4 = Lobby[@x"0x336968C4CBF1B587"]()
	local var_6_5 = Lobby[@x"0x21AC54FF7CDF5C71"](arg_6_1)
	local var_6_6 = DMZ[@x"0xA345F9CC57D30EC7"](arg_6_1)

	if var_6_4 then
		if var_6_6 < DMZ[@x"0x9AF8FAF12DA79772"][@x"0xEE5E3BFEEEE0C4C0"] then
			DMZ[@x"0x0522CFAA3C843C1B"](arg_6_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0xEE5E3BFEEEE0C4C0"])
			var_0_2(arg_6_0, arg_6_1)
			DMZ[@x"0xC065CDF505E25AA8"](arg_6_1)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_6_1)
		end
	elseif var_6_3 then
		if var_6_6 < DMZ[@x"0x9AF8FAF12DA79772"][@x"0x4D5D78E2A66A74FD"] then
			DMZ[@x"0x0522CFAA3C843C1B"](arg_6_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0x4D5D78E2A66A74FD"])
		end

		DMZ[@x"0xAE038E28FFFD04F7"]()
	elseif var_6_2 then
		if var_6_6 < DMZ[@x"0x9AF8FAF12DA79772"][@x"0x583BE8D87D11E2AF"] then
			DMZ[@x"0x0522CFAA3C843C1B"](arg_6_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0x583BE8D87D11E2AF"])
		end
	else
		if var_6_6 > DMZ[@x"0x9AF8FAF12DA79772"][@x"0xE9B0503D921828B9"] then
			DMZ[@x"0x0522CFAA3C843C1B"](arg_6_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0xE9B0503D921828B9"])
		end

		var_6_5 = ""
	end

	arg_6_0[@x"0xF70C7DB3E4793A25"]:setText(var_6_5)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = CONDITIONS[@x"0xBE94CC7C1B9DCBDF"]()
	local var_7_1 = Lobby[@x"0x249D9CF25DAD7315"]()

	if Lobby[@x"0x336968C4CBF1B587"]() then
		DMZ[@x"0x0522CFAA3C843C1B"](arg_7_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0xEE5E3BFEEEE0C4C0"])
		var_0_2(arg_7_0, arg_7_1)
	elseif var_7_1 then
		DMZ[@x"0x0522CFAA3C843C1B"](arg_7_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0x4D5D78E2A66A74FD"])
	elseif var_7_0 then
		DMZ[@x"0x0522CFAA3C843C1B"](arg_7_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0x583BE8D87D11E2AF"])
	else
		DMZ[@x"0x0522CFAA3C843C1B"](arg_7_1, DMZ[@x"0x9AF8FAF12DA79772"][@x"0xE9B0503D921828B9"])
	end

	arg_7_0:SetAlpha(0.001, 0)
	arg_7_0:SetAlpha(1, 400, LUI.EASING.outQuadratic)

	if arg_7_0.lobbyHeartbeat then
		arg_7_0.lobbyHeartbeat:closeTree()

		arg_7_0.lobbyHeartbeat = nil
	end

	arg_7_0.lobbyHeartbeat = LUI.UITimer.new({
		broadcastToRoot = false,
		disposable = false,
		interval = var_0_0,
		event = {
			name = @x"0xC5CF237441AF22C4"
		},
		eventTarget = arg_7_0
	})

	arg_7_0:addElement(arg_7_0.lobbyHeartbeat)
	arg_7_0:registerEventHandler(@x"0xC5CF237441AF22C4", function(arg_8_0, arg_8_1)
		if Lobby[@x"0x85038770483500CE"]() then
			var_0_4(arg_8_0, arg_7_1)
		else
			var_0_5(arg_8_0, arg_7_1)
		end

		if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0x254084D7CA2317BB"](@d"0x66B1C4344B54D3A4", "") ~= "" then
			var_0_1(arg_8_0, arg_7_1, Dvar[@x"0x254084D7CA2317BB"](@d"0x66B1C4344B54D3A4", ""))
			Dvar[@x"0x1E3CB005036E0C0F"](@d"0x66B1C4344B54D3A4", "")
		end

		return true
	end)

	if arg_7_0[@x"0x526981520FA729A9"] then
		arg_7_0[@x"0x526981520FA729A9"]:SetupDMZAndInstanceInventory(arg_7_1)
	end

	local function var_7_2(arg_9_0, arg_9_1)
		if LUI[@x"0x51CC86EB3AB29240"](arg_7_1) then
			ACTIONS.AnimateSequence(arg_9_1, @x"0x3DB156193646936F")
		else
			ACTIONS.AnimateSequence(arg_9_1, @x"0xBD15B33F9D01BDA8")
		end
	end

	arg_7_0[@x"0x771741139EA14AC0"]:SubscribeToInputTypeModel(arg_7_1, var_7_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5BF24218B8748CEF"]:AnimateSequenceBinary(@a"0x51B01FD926082A8A", 0, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x390B2258AC23C63F"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x390B2258AC23C63F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZMenuContainer(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_3.id = @x"0xCDAD91F78B8AB2D2"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7
	local var_13_8
	local var_13_9
	local var_13_10 = var_13_2.BuildRegisteredType(@x"0x5BF24218B8748CEF", {
		controllerIndex = var_13_5
	})

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x5BF24218B8748CEF"

	var_13_10:SetVisible(false)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 760.03, 1160.03, 340, 740)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0x5BF24218B8748CEF"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xF70C7DB3E4793A25"

	var_13_12:setText("", 0)
	var_13_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_12:SetFontSize(18 * _PT)
	var_13_12:SetMinFontSize(18 * _PT)
	var_13_12:SetWordWrap(true)
	var_13_12:SetAlignment(0)
	var_13_12:SetVerticalAlignment(2)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 143, 643, 688, 712)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0xF70C7DB3E4793A25"] = var_13_12

	var_0_6(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0xCDAD91F78B8AB2D2", DMZMenuContainer)
LockTable(_M)
