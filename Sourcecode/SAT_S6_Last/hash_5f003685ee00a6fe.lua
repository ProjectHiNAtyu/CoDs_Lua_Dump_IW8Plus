EMOTE = EMOTE or {}

local var_0_0 = "try_emote3p"
local var_0_1 = "use_spray"
local var_0_2 = -1

EMOTE[@x"0x0A89810EFA8B486C"] = 99
EMOTE.MenuTab = {
	EMOTES = 0,
	SPRAYS = 1
}
EMOTE[@x"0x550CDDE7EB9B9E6B"] = 4
EMOTE[@x"0x6A992D4E0ED765BA"] = @x"0xAB519A7615A931EE"
EMOTE[@x"0x16B8E2B431BA1B30"] = @x"0xB8CA0D72EAA544DF"
EMOTE[@x"0x1AE1C286E86560D9"] = @x"0x7B68415E8955696E"
EMOTE[@x"0x9962B9D12AA555BE"] = 2
EMOTE[@x"0x55A688BC10B3025F"] = 3

local function var_0_3(arg_1_0)
	local var_1_0 = arg_1_0 == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x637E5219BB492430"] and @a"0x393F92D6ED8D3273" or @a"0x3E8599349F97616F"

	return Engine[@x"0xF06093D047200548"](var_1_0)
end

local function var_0_4(arg_2_0, arg_2_1)
	if arg_2_1 then
		if arg_2_1 == LOOT.emptyID then
			return false
		else
			return not LOOT[@x"0x33568D3533D63F69"](arg_2_0, arg_2_1)
		end
	end

	return false
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_3[@x"0x8028887F70BF5EBA"]

	if var_0_4(arg_3_0, var_3_0) then
		return
	end

	local var_3_1 = arg_3_1[@x"0x6A771618F6FE31D1"]:GetValue(arg_3_0)
	local var_3_2
	local var_3_3

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		local var_3_4 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_3_0)

		var_3_2 = var_3_4.emotes
		var_3_3 = var_3_4.sprays
	else
		local var_3_5 = LOADOUT[@x"0x400F712514D83AB9"](arg_3_0)

		var_3_2 = var_3_5[@x"0x96D452AD4B9D1CA8"][@x"0x637E5219BB492430"]
		var_3_3 = var_3_5[@x"0x0EFDA2A3486E1C27"][@x"0x4FD0DD10FEBB42BB"]
	end

	if arg_3_2 == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x637E5219BB492430"] then
		LOOT[@x"0xD33004FB5E7FD25A"](arg_3_0, LOOT.itemTypes.EMOTE, nil, nil, nil, nil, var_3_2[var_3_1]:get(), var_3_0)
		var_3_2[var_3_1]:set(var_3_0)
	else
		LOOT[@x"0xD33004FB5E7FD25A"](arg_3_0, LOOT.itemTypes.SPRAYS, nil, nil, nil, nil, var_3_3[var_3_1]:get(), var_3_0)
		var_3_3[var_3_1]:set(var_3_0)
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_3_0)
	arg_3_1[@x"0x759640AB1B85567B"]:SetValue(arg_3_0, arg_3_3)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_3_0, var_3_0)

	local var_3_6 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x3B62A1D8EDE8DDAD"]:GetModel(arg_3_0)
	local var_3_7 = var_3_6

	var_3_6[@x"0x190B1FA96032B9DD"](var_3_7)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x3C6EA775269AF856"]:SetValue(arg_3_0, var_3_0)
end

EMOTE[@x"0xB3B6CDFE1D2EFFCB"] = function(arg_4_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	if LUI.PostGameManager.IsWinnersCircle(arg_4_0) then
		return true
	else
		return (VISIBILITY_CONDITIONS.IsInTeamPose.conditionFunc(arg_4_0))
	end
end
EMOTE[@x"0x837924BD2FBD3057"] = function(arg_5_0)
	return arg_5_0 ~= var_0_2
end
EMOTE[@x"0xF02659C3311D00C8"] = function()
	local var_6_0 = LUI.EmoteLayer:GetInstance()

	if var_6_0 then
		var_6_0:OpenEmoteMenu()
	end
end
EMOTE[@x"0x036BE2C50350841E"] = function(arg_7_0)
	local var_7_0 = LUI.EmoteLayer:GetInstance()

	if var_7_0 then
		var_7_0:CloseEmoteMenu({
			animToSet = arg_7_0
		})
	end
end
EMOTE[@x"0x6F8099AE1E454710"] = function()
	local var_8_0 = LUI.EmoteLayer:GetInstance()

	if var_8_0 then
		var_8_0:SetCurrentActiveTab(EMOTE.MenuTab.EMOTES)
	end
end
EMOTE[@x"0xB28FB0D6EE8F4E53"] = function()
	local var_9_0 = LUI.EmoteLayer:GetInstance()

	if var_9_0 then
		var_9_0:SetCurrentActiveTab(EMOTE.MenuTab.SPRAYS)
	end
end
EMOTE[@x"0xD2C2AA0B5D7E6A44"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2:GetValue(arg_10_1)
	local var_10_1 = EMOTE[@x"0xB3B6CDFE1D2EFFCB"](arg_10_1)
	local var_10_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB981FBAF944A177F"]:GetValue(arg_10_1)

	if var_10_2 == nil then
		return
	end

	local var_10_3 = var_10_2 == EMOTE.MenuTab.EMOTES
	local var_10_4 = var_10_3 and EMOTE[@x"0xCE401BDDD8415C4A"](arg_10_1, var_10_0) or EMOTE[@x"0x21C7D3D94453B815"](arg_10_1, var_10_0)
	local var_10_5 = var_10_3 and EMOTE[@x"0x732773A23D1CB54D"](var_10_4) or EMOTE[@x"0xA0BF9E99F6621008"](var_10_4)

	if var_10_5 == nil or var_10_5[@x"0x8028887F70BF5EBA"] == LOOT.emptyID then
		return
	end

	if CONDITIONS[@x"0xCA82D8866F73EEDA"](arg_10_1) and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		EMOTE[@x"0x2571AFCD7F44AEBD"](arg_10_0)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF8FC8DB7C6136C35"]:SetValue(arg_10_1, true)
	end

	if var_10_3 then
		if var_10_5[@x"0xEFAAB7528DAA6D27"] and not var_10_1 then
			Game[@x"0x69062ABE577BFC77"](arg_10_1)
			Engine[@x"0x76055C55456F05DF"](var_0_0, EMOTE[@x"0x0A89810EFA8B486C"])
		else
			Engine[@x"0x76055C55456F05DF"](var_0_0, var_10_0)
		end
	else
		Engine[@x"0x76055C55456F05DF"](var_0_1, var_10_0)
	end
end
EMOTE[@x"0x2E8149A15FEEC396"] = function(arg_11_0)
	local var_11_0 = LUI.EmoteLayer.GetInstanceIfExists()

	if not CONDITIONS[@x"0xFA8DBEFCA92A9D1B"]() then
		var_11_0._matchStartAnimPlayed = true

		return
	end

	if var_11_0 and not var_11_0._matchStartAnimPlayed then
		ACTIONS.AnimateSequence(arg_11_0, @x"0xCD4F82BDB7061250", {
			onComplete = function()
				ACTIONS.AnimateSequence(arg_11_0, @x"0xB13F1DD17A3C3535")
			end
		})

		var_11_0._matchStartAnimPlayed = true
	end
end
EMOTE[@x"0x35654E1695E047A9"] = function()
	if IsCodcaster() or CONDITIONS[@x"0x71F870A87B30F7BF"]() then
		return false
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2BD234617A155AC2") and GameType[@x"0xD9BB0242171312D7"]()
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA44F21B85AE41914") and GameType[@x"0xD9BB0242171312D7"]()
end
EMOTE[@x"0xB251AD9D2C01C448"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x39F70ABA39F19D45", true)
end
EMOTE[@x"0x17D7430C483D3F24"] = function()
	local var_15_0 = LUI.EmoteLayer.GetInstanceIfExists()

	return var_15_0 and var_15_0:GetEmoteMenuState() == LUI.EmoteLayer.MenuState.OPEN
end
EMOTE[@x"0xBE666E15915AFE6C"] = function(arg_16_0)
	local var_16_0 = Engine[@x"0xC6938F45868B1BBC"](arg_16_0)

	return Engine[@x"0x47B17D94988FD5D0"](var_16_0 and "emoteWheelPositionGpd" or "emoteWheelPositionKbm") == 1
end

function EMOTE.AreEmotesRestricted()
	local var_17_0 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0xC232A6C15911805D"]
	local var_17_1 = string.find(var_17_0, "ranked") or string.find(var_17_0, "wsow")

	return CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or var_17_1 and IsPrivateMatch() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end

function EMOTE.IsMatchInProgress(arg_18_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(arg_18_0) or CONDITIONS[@x"0x291907F0CC76FFCE"](arg_18_0)
end

EMOTE[@x"0xA41A132289461AB2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x87DC7997BB229076")
end
EMOTE[@x"0x15B97D8CF426B333"] = function(arg_20_0)
	return Engine[@x"0xF06093D047200548"](arg_20_0)
end
EMOTE[@x"0x0981DC0BE7ACCE21"] = function(arg_21_0)
	local var_21_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x26A52AA2A3047181"]()

	if not var_21_0 then
		return
	end

	local var_21_1 = var_21_0[@x"0xB780547E6B007E4B"]
	local var_21_2 = var_21_1
	local var_21_3 = var_21_1[@x"0x0BBD1F110B4FB37D"](var_21_2, @x"0x6EF8AD70EB23F944")

	if not var_21_3 then
		return
	end

	if not var_21_3[arg_21_0] or not var_21_3[arg_21_0][@x"0x7E8B74FD79E6EBE3"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_21_0))

		return
	end

	return Engine[@x"0xF06093D047200548"](var_21_3[arg_21_0][@x"0x7E8B74FD79E6EBE3"])
end
EMOTE[@x"0x40F50E46FADCC4A0"] = function(arg_22_0)
	local var_22_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()

	if not var_22_0 then
		return
	end

	local var_22_1 = var_22_0[@x"0x4927FE0706FBF1FE"]
	local var_22_2 = var_22_1
	local var_22_3 = var_22_1[@x"0x0BBD1F110B4FB37D"](var_22_2, @x"0x00B7EEEDEFE056B3")

	if not var_22_3 then
		return
	end

	if not var_22_3[arg_22_0] or not var_22_3[arg_22_0][@x"0x31E0C282AE7A9262"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_22_0))

		return
	end

	return Engine[@x"0xF06093D047200548"](var_22_3[arg_22_0][@x"0x31E0C282AE7A9262"])
end
EMOTE[@x"0x732773A23D1CB54D"] = function(arg_23_0)
	local var_23_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x26A52AA2A3047181"]()

	if var_23_0 then
		local var_23_1 = var_23_0[@x"0xB780547E6B007E4B"][arg_23_0]

		if var_23_1 and var_23_1[@x"0x7E8B74FD79E6EBE3"] then
			return Engine[@x"0xF06093D047200548"](var_23_1[@x"0x7E8B74FD79E6EBE3"])
		end
	end
end
EMOTE[@x"0xA0BF9E99F6621008"] = function(arg_24_0)
	if not arg_24_0 or arg_24_0 == var_0_2 then
		return nil
	end

	local var_24_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()

	if var_24_0 then
		local var_24_1 = var_24_0[@x"0x4927FE0706FBF1FE"][arg_24_0]

		if var_24_1 and var_24_1[@x"0x31E0C282AE7A9262"] then
			return Engine[@x"0xF06093D047200548"](var_24_1[@x"0x31E0C282AE7A9262"])
		end
	end
end
EMOTE[@x"0x721C8A4944BB6D93"] = function(arg_25_0)
	if arg_25_0 then
		local var_25_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x26A52AA2A3047181"]()

		if not var_25_0 then
			return var_0_2
		end

		local var_25_1 = var_25_0[@x"0xB780547E6B007E4B"]
		local var_25_2 = var_25_1
		local var_25_3 = var_25_1[@x"0x0BBD1F110B4FB37D"](var_25_2, @x"0x6EF8AD70EB23F944")

		if not var_25_3 then
			return var_0_2
		end

		if not var_25_3[arg_25_0] or not var_25_3[arg_25_0][@x"0x7E8B74FD79E6EBE3"] then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_25_0))

			return var_0_2
		end

		local var_25_4 = var_25_3

		return var_25_3[@x"0xF39B18A58FABE8EE"](var_25_4, arg_25_0)
	end

	return var_0_2
end
EMOTE[@x"0xCE401BDDD8415C4A"] = function(arg_26_0, arg_26_1)
	local var_26_0 = var_0_2

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		local var_26_1 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_26_0)

		if var_26_1 == nil or var_26_1.emotes == nil then
			return var_26_0
		end

		var_26_0 = var_26_1.emotes[arg_26_1]
	else
		var_26_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_26_0).emoteCustomization.emotes[arg_26_1]
	end

	return EMOTE[@x"0x721C8A4944BB6D93"](var_26_0:get())
end
EMOTE[@x"0xFAA38BDEA002E151"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	local var_27_0 = arg_27_4.transitionInAnimData
	local var_27_1 = arg_27_4.transitionOutAnimData
	local var_27_2 = arg_27_4.idleAnimData
	local var_27_3 = arg_27_4.hideWeaponDuringEmote
	local var_27_4 = arg_27_4.onAnimsCompleteCallback
	local var_27_5 = arg_27_4.loopAnimations
	local var_27_6 = arg_27_4.snapFirstAnim

	if not arg_27_2 or not arg_27_2[@x"0x7D4A9C889CB9A27B"] then
		return 0
	end

	arg_27_0:Wait(1, true)

	local var_27_7 = arg_27_2[@x"0x2485B0B424545363"] and Engine[@x"0xA8B00203AF7209F3"](@a"0x0000000000000000" .. arg_27_2[@x"0x2485B0B424545363"])
	local var_27_8 = @a"0x0000000000000000"
	local var_27_9 = @x"0x0000000000000000"

	if var_27_7 and var_27_7[@x"0x7457C2972E92690D"] then
		var_27_8 = var_27_7[@x"0x55FBDDBE6CC2F025"]
		var_27_9 = var_27_7[@x"0x6AD356040614576C"]

		if String.IsNilOrEmpty(var_27_9) then
			var_27_9 = @x"0xEDF4A1B41927BCEE"
		end
	end

	local function var_27_10(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4)
		ClientCharacter[@x"0x377729DF8A5BE9C7"](arg_28_1, arg_28_0)
		ClientCharacter[@x"0x0406C672F7C39BAC"](arg_28_1, arg_28_0, var_27_8, var_27_9)
		ClientCharacter[@x"0x1A5B34F0A4188429"](arg_28_1, false)

		for iter_28_0, iter_28_1 in ipairs(arg_28_2) do
			if iter_28_0 == 1 then
				ClientCharacter[@x"0x8AA614EB46957F3B"](arg_28_1, iter_28_1.name, iter_28_1.blendTime, iter_28_1.startTime, arg_28_0, iter_28_1.altAnims, iter_28_1.endTime, false, iter_28_1.disableLoop)
			else
				ClientCharacter[@x"0xB524D4D5B140E36E"](arg_28_1, iter_28_1.name, nil, iter_28_1.blendTime, iter_28_1.startTime, arg_28_0, iter_28_1.altAnims, iter_28_1.endTime, false, iter_28_1.disableLoop)
			end
		end

		if var_27_3 or var_27_4 then
			arg_27_0[@x"0xA8C0352646B3D1BA"] = arg_27_0:Wait(arg_28_3 * 1000, false)
			arg_27_0[@x"0xA8C0352646B3D1BA"].onComplete = function()
				if var_27_4 then
					var_27_4()
				end

				if var_27_3 then
					ClientCharacter[@x"0xE813BDB5DDDF1A24"](arg_28_1, true)
				end
			end
		end

		arg_27_0[@x"0x9D07515CD8062246"] = arg_27_0:Wait(arg_28_4 * 1000, false)
		arg_27_0[@x"0x9D07515CD8062246"].onComplete = function()
			ClientCharacter[@x"0x377729DF8A5BE9C7"](arg_28_1, arg_28_0)
		end
	end

	local var_27_11 = 0
	local var_27_12 = {}

	if var_27_0 then
		local var_27_13 = var_27_0[@x"0x09C0ACA099D06311"] or 0.2

		table.insert(var_27_12, {
			startTime = 0,
			name = var_27_0[@x"0x73687D66C915ED67"],
			altAnims = var_27_0[@x"0x488B75AECD5276A6"],
			blendTime = var_27_13
		})

		var_27_11 = var_27_11 + ClientCharacter[@x"0x09D65588E886D72F"](arg_27_3, arg_27_1, var_27_0[@x"0x73687D66C915ED67"]) - var_27_13
	end

	for iter_27_0, iter_27_1 in ipairs(arg_27_2[@x"0x7D4A9C889CB9A27B"]) do
		local var_27_14 = SCENE[@x"0x530708C2CA2036FE"](iter_27_1[@x"0xE24CE11C8FF4A86A"])

		if not var_27_14 then
			local var_27_15 = tostring(@x"0x73482538D0BA5747") .. ":" .. tostring(arg_27_2[@x"0x2485B0B424545363"])

			Engine[@x"0x419B189E00674408"](var_27_15)
		else
			local var_27_16 = ClientCharacter[@x"0x09D65588E886D72F"](arg_27_3, arg_27_1, var_27_14)

			if var_27_16 == 0 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8FBCA474C0422EDA", false) then
				return
			end

			local var_27_17
			local var_27_18 = iter_27_0 == 1 and var_27_6 and 0 or iter_27_1[@x"0x09C0ACA099D06311"] or 0.2
			local var_27_19 = Math.Clamp(iter_27_1[@x"0x048E7511D55FD06E"] or 0, 0, var_27_16)
			local var_27_20 = Math.Clamp(iter_27_1[@x"0x48C219E57E7BA5C6"] or 0, 0, var_27_16)

			var_27_11 = var_27_11 + (var_27_16 - var_27_19 - var_27_20 - var_27_18)

			local var_27_21 = var_27_16 ~= 0 and var_27_19 / var_27_16 or 0
			local var_27_22 = var_27_16 ~= 0 and (var_27_16 - var_27_20) / var_27_16 or 1
			local var_27_23 = SCENE[@x"0x530708C2CA2036FE"](iter_27_1[@x"0xE1AF78B408A424E4"])
			local var_27_24 = {
				[@x"0x1F6A59A2CEA667B0"] = var_27_14,
				[@x"0x1BA65229592C08D9"] = var_27_23
			}

			table.insert(var_27_12, {
				disableLoop = true,
				name = var_27_14,
				altAnims = var_27_24,
				blendTime = var_27_18,
				startTime = var_27_21,
				endTime = var_27_22
			})
		end
	end

	local var_27_25 = var_27_11

	if var_27_1 then
		local var_27_26 = var_27_1[@x"0x09C0ACA099D06311"] or 0.2

		table.insert(var_27_12, {
			startTime = 0,
			name = var_27_1[@x"0x73687D66C915ED67"],
			altAnims = var_27_1[@x"0x488B75AECD5276A6"],
			blendTime = var_27_26
		})

		var_27_11 = var_27_11 + ClientCharacter[@x"0x09D65588E886D72F"](arg_27_3, arg_27_1, var_27_1[@x"0x73687D66C915ED67"]) - var_27_26
	end

	if var_27_2 then
		local var_27_27 = var_27_2[@x"0x09C0ACA099D06311"] or 0.2

		table.insert(var_27_12, {
			startTime = 0,
			name = var_27_2[@x"0x73687D66C915ED67"],
			altAnims = var_27_2[@x"0x488B75AECD5276A6"],
			blendTime = var_27_27
		})

		var_27_11 = var_27_11 + var_27_27
	end

	if var_27_3 then
		ClientCharacter[@x"0xE813BDB5DDDF1A24"](arg_27_1, false)
	end

	var_27_10(arg_27_3, arg_27_1, var_27_12, var_27_11, var_27_25)

	if var_27_5 then
		arg_27_0:RemoveEventTimer(EMOTE[@x"0x6A992D4E0ED765BA"])
		arg_27_0:CreateEventTimer(EMOTE[@x"0x6A992D4E0ED765BA"], (var_27_11 + EMOTE[@x"0x9962B9D12AA555BE"]) * 1000, {
			immediate = false,
			callbackFunc = function()
				var_27_10(arg_27_3, arg_27_1, var_27_12, var_27_11, var_27_25)
			end
		})
	end

	return var_27_11
end
EMOTE[@x"0xDC2F3653F5686D8F"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = {}

	local function var_32_1(arg_33_0)
		if not arg_33_0 or not arg_33_0[@x"0x7D4A9C889CB9A27B"] then
			return
		end

		for iter_33_0, iter_33_1 in ipairs(arg_33_0[@x"0x7D4A9C889CB9A27B"]) do
			table.insert(var_32_0, SCENE[@x"0x530708C2CA2036FE"](iter_33_1[@x"0xE24CE11C8FF4A86A"]))
			table.insert(var_32_0, SCENE[@x"0x530708C2CA2036FE"](iter_33_1[@x"0xE1AF78B408A424E4"]))
		end
	end

	local var_32_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x67A409A64A604489"]()
	local var_32_3 = Engine[@x"0xF06093D047200548"](var_32_2)

	var_32_0 = SCENE[@x"0x9AD09F6EF69F8465"](FrontEndScene.ClientCharacters.CustomizationPreview, var_32_3)

	local var_32_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xEA18F8193B6DD9D5"]
	local var_32_5 = var_32_4[arg_32_2][@x"0x759640AB1B85567B"]:GetValue(arg_32_1)

	var_32_1(var_32_5)

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		local var_32_6 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_32_1)

		for iter_32_0, iter_32_1 in ddlpairs(var_32_6.emotes) do
			var_32_1(EMOTE[@x"0x0981DC0BE7ACCE21"](iter_32_1:get()))
		end
	else
		local var_32_7 = LOADOUT[@x"0x400F712514D83AB9"](arg_32_1)

		for iter_32_2, iter_32_3 in ddlpairs(var_32_7.emoteCustomization.emotes) do
			var_32_1(EMOTE[@x"0x0981DC0BE7ACCE21"](iter_32_3:get()))
		end
	end

	local var_32_8 = STREAMING.ModelTypeAttributes[STREAMING.ModelTypes.Animation].modelLimit / 2

	for iter_32_4 = 1, var_32_4[@x"0xB1E5E28E4479A274"]:GetValue(arg_32_1) do
		local var_32_9 = var_32_4[arg_32_2 - iter_32_4]
		local var_32_10 = var_32_4[arg_32_2 + iter_32_4]

		var_32_1(var_32_9 and var_32_9[@x"0x759640AB1B85567B"]:GetValue(arg_32_1))
		var_32_1(var_32_10 and var_32_10[@x"0x759640AB1B85567B"]:GetValue(arg_32_1))

		if var_32_8 < #var_32_0 then
			break
		end
	end

	STREAMING[@x"0xCB7B2B5363E80D84"](arg_32_1, STREAMING.ModelTypes.Animation, arg_32_0.id)
	STREAMING[@x"0xD88131525066EFF4"](arg_32_1, {
		models = var_32_0,
		modelType = STREAMING.ModelTypes.Animation,
		requesterWidget = arg_32_0
	})
end
EMOTE[@x"0x3A320DF0927527CD"] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	local var_34_0 = {}

	for iter_34_0, iter_34_1 in ipairs(arg_34_2[@x"0x7D4A9C889CB9A27B"]) do
		table.insert(var_34_0, SCENE[@x"0x530708C2CA2036FE"](iter_34_1[@x"0xE24CE11C8FF4A86A"]))
		table.insert(var_34_0, SCENE[@x"0x530708C2CA2036FE"](iter_34_1[@x"0xE1AF78B408A424E4"]))
	end

	STREAMING[@x"0xD88131525066EFF4"](arg_34_1, {
		models = var_34_0,
		modelType = STREAMING.ModelTypes.Animation,
		requesterWidget = arg_34_0
	})
	arg_34_0:RemoveEventTimer(EMOTE[@x"0x1AE1C286E86560D9"])
	arg_34_0:CreateEventTimer(EMOTE[@x"0x1AE1C286E86560D9"], 100, {
		immediate = true,
		callbackFunc = function(arg_35_0, arg_35_1)
			if Streaming[@x"0x8B1B9FEF484BA6DB"](var_34_0, arg_34_1) then
				if arg_34_3 then
					arg_34_3()
				end

				arg_35_0:RemoveEventTimer(EMOTE[@x"0x1AE1C286E86560D9"])
			end
		end
	})
end
EMOTE[@x"0x21C7D3D94453B815"] = function(arg_36_0, arg_36_1)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		local var_36_0 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_36_0).sprays[arg_36_1]:get()
		local var_36_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()

		if not var_36_1 then
			return var_0_2
		end

		local var_36_2 = var_36_1[@x"0x4927FE0706FBF1FE"]
		local var_36_3 = var_36_2
		local var_36_4 = var_36_2[@x"0x0BBD1F110B4FB37D"](var_36_3, @x"0x00B7EEEDEFE056B3")

		if not var_36_4 then
			return var_0_2
		end

		if not var_36_4[var_36_0] or not var_36_4[var_36_0][@x"0x31E0C282AE7A9262"] then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_36_0))

			return var_0_2
		end

		local var_36_5 = var_36_4

		return var_36_4[@x"0xF39B18A58FABE8EE"](var_36_5, var_36_0) or var_0_2
	else
		local var_36_6 = LOADOUT[@x"0x400F712514D83AB9"](arg_36_0).sprayCustomization.sprays[arg_36_1]

		if not var_36_6 then
			return var_0_2
		end

		local var_36_7 = var_36_6:get()
		local var_36_8 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()

		if not var_36_8 then
			return var_0_2
		end

		local var_36_9 = type(var_36_7) == "number" and @x"0x00B7EEEDEFE056B3" or @x"0xDD1B6C9D9253E8E1"
		local var_36_10 = var_36_8[@x"0x4927FE0706FBF1FE"]
		local var_36_11 = var_36_10
		local var_36_12 = var_36_10[@x"0x0BBD1F110B4FB37D"](var_36_11, var_36_9)

		if not var_36_12 then
			return var_0_2
		end

		if not var_36_12[var_36_7] or not var_36_12[var_36_7][@x"0x31E0C282AE7A9262"] then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_36_7))

			return var_0_2
		end

		local var_36_13 = var_36_12

		return var_36_12[@x"0xF39B18A58FABE8EE"](var_36_13, var_36_7) or var_0_2
	end
end
EMOTE[@x"0xFCBC4E831B00AB53"] = function(arg_37_0)
	local var_37_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1E6E68337A7225E7"]()
	local var_37_1 = var_37_0 and var_37_0[@x"0x8028887F70BF5EBA"]

	if var_37_1 then
		local var_37_2

		if LOADOUT[@x"0x00FAF23F7878517C"]() then
			var_37_2 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_37_0).emotes
		else
			var_37_2 = LOADOUT[@x"0x400F712514D83AB9"](arg_37_0).emoteCustomization.emotes
		end

		if var_37_2 and var_37_2[EMOTE[@x"0x55A688BC10B3025F"]] and var_37_2[EMOTE[@x"0x55A688BC10B3025F"]]:get() ~= var_37_1 then
			var_37_2[EMOTE[@x"0x55A688BC10B3025F"]]:set(var_37_1)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_37_0)
		end
	end
end
EMOTE[@x"0x9D14892B1B118B89"] = function(arg_38_0)
	local var_38_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"]:GetValue(arg_38_0)
	local var_38_1

	if var_38_0 then
		var_38_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x62B1565530F04B84"]:GetValue(arg_38_0)
	else
		var_38_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"]:GetValue(arg_38_0)
	end

	if not var_38_1 then
		return
	end

	local var_38_2 = var_38_1[@x"0x759640AB1B85567B"]:GetValue(arg_38_0)

	if var_38_2 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x371AD4333E983EDB"][@x"0x759640AB1B85567B"]:SetValue(arg_38_0, var_38_2)
	end
end
EMOTE[@x"0x079EF632C3EFA40A"] = function(arg_39_0, arg_39_1)
	local var_39_0 = arg_39_0
	local var_39_1 = arg_39_0[@x"0xE0A793A66F443616"](var_39_0)

	if not var_39_1 then
		return
	end

	local var_39_2
	local var_39_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"]:GetValue(arg_39_1)

	if var_39_3 then
		local var_39_4 = var_39_3[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_39_1)
		local var_39_5 = var_39_1:GetCountModel(arg_39_1)
		local var_39_6 = var_39_5
		local var_39_7 = var_39_5[@x"0xD4E26318FAAA79F7"](var_39_6)

		for iter_39_0 = 1, var_39_7 do
			local var_39_8 = arg_39_0
			local var_39_9 = arg_39_0[@x"0x471E793969EE8E0C"](var_39_8, iter_39_0)

			if var_39_9 and var_39_9[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_39_1) == var_39_4 then
				var_39_2 = iter_39_0

				break
			end
		end
	end

	if var_39_2 then
		arg_39_0:SetFocusedItemIndex(var_39_2)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x62B1565530F04B84"]:SetValue(arg_39_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"]:GetValue(arg_39_1))
	end

	EMOTE[@x"0x9D14892B1B118B89"](arg_39_1)
end
EMOTE[@x"0x3D071E01DA64BECA"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x5BD894C4C9C2C5D2")

	local var_40_0
	local var_40_1 = arg_40_2:GetValue(arg_40_1)

	if var_40_1 == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x637E5219BB492430"] then
		local var_40_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x26A52AA2A3047181"]()

		var_40_0 = var_40_2 and var_40_2[@x"0xB780547E6B007E4B"] or {}
	else
		local var_40_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()

		var_40_0 = var_40_3 and var_40_3[@x"0x4927FE0706FBF1FE"] or {}
	end

	local var_40_4 = 0
	local var_40_5 = 0
	local var_40_6 = 1
	local var_40_7 = {}

	arg_40_0.selectionGridItems = {}

	local var_40_8 = {}
	local var_40_9 = {}
	local var_40_10

	for iter_40_0, iter_40_1 in ipairs(var_40_0) do
		if iter_40_1[@x"0x7E8B74FD79E6EBE3"] or iter_40_1[@x"0x31E0C282AE7A9262"] then
			local var_40_11 = false
			local var_40_12

			if var_40_1 == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x637E5219BB492430"] then
				var_40_12 = Engine[@x"0xF06093D047200548"](iter_40_1[@x"0x7E8B74FD79E6EBE3"])
				var_40_11 = var_40_12[@x"0xEFAAB7528DAA6D27"]
			else
				var_40_12 = Engine[@x"0xF06093D047200548"](iter_40_1[@x"0x31E0C282AE7A9262"])
			end

			if not var_40_11 and LOOT[@x"0x849C84827A5B974E"](arg_40_1, var_40_12) then
				local var_40_13 = var_40_12[@x"0x8028887F70BF5EBA"]

				if var_40_13 == 0 then
					var_40_10 = var_40_12
				elseif LOOT[@x"0x33568D3533D63F69"](arg_40_1, var_40_13) then
					table.insert(var_40_8, {
						bundle = var_40_12,
						unlockTime = UnlockFeed[@x"0xAC5FB7A9F71C0978"](arg_40_1, var_40_13),
						index = var_40_5
					})

					var_40_5 = var_40_5 + 1
				else
					table.insert(var_40_9, var_40_12)
				end
			end
		elseif CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			table.insert(var_40_7, iter_40_1)
		end
	end

	table.sort(var_40_8, function(arg_41_0, arg_41_1)
		if arg_41_0.unlockTime ~= arg_41_1.unlockTime then
			return arg_41_0.unlockTime > arg_41_1.unlockTime
		else
			return arg_41_0.index < arg_41_1.index
		end
	end)

	local var_40_14 = 1

	local function var_40_15(arg_42_0, arg_42_1)
		arg_40_3[var_40_14][@x"0x759640AB1B85567B"]:SetValue(arg_40_1, arg_42_0)
		arg_40_3[var_40_14][@x"0x44B612BA739B38F0"]:SetValue(arg_40_1, arg_42_1)

		arg_40_0.selectionGridItems[arg_42_0[@x"0x8028887F70BF5EBA"]] = var_40_14
		var_40_4 = var_40_4 + 1
		var_40_14 = var_40_14 + 1
	end

	if var_40_10 then
		var_40_15(var_40_10, false)
	end

	for iter_40_2, iter_40_3 in ipairs(var_40_8) do
		var_40_15(iter_40_3.bundle, false)
	end

	for iter_40_4, iter_40_5 in ipairs(var_40_9) do
		var_40_15(iter_40_5, true)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x85CD2093FCDBCD5B"]:SetValue(arg_40_1, var_40_4 - #var_40_9)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x834F39DC5C09B687"]:SetValue(arg_40_1, var_40_4)
	arg_40_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_40_1, var_40_4)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x416813BE22E69D87"]:SetValue(arg_40_1, var_40_5)

	local var_40_16 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"]

	var_40_16:AddSubscriber(arg_40_0, arg_40_1, function(arg_43_0, arg_43_1)
		local var_43_0 = var_40_16:GetValue(arg_40_1)
		local var_43_1 = var_43_0 and var_43_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_40_1) or LOOT.emptyID

		CUSTOMIZE_MENU[@x"0xB5FBD4D302574D41"](arg_40_1, var_43_1)
	end)
end
EMOTE[@x"0xD83FD4F18994CF43"] = function(arg_44_0, arg_44_1, arg_44_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_44_0:dispatchEventToParent({
			name = @x"0xF0BCB5E61E7FABB5"
		})
	else
		EMOTE[@x"0xD2C2AA0B5D7E6A44"](arg_44_0, arg_44_1, arg_44_2)
	end
end
EMOTE[@x"0xA019833CFA818C39"] = function(arg_45_0, arg_45_1)
	local var_45_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xF4C1970FF4CCAADE"]

	var_45_0:SetValue(arg_45_0, false)

	local var_45_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x76FAD0FCC0ABB5CE")

	if LUI.PostGameManager.IsWinnersCircle(arg_45_0) then
		return
	end

	arg_45_1:Wait(var_45_1).onComplete = function(arg_46_0)
		var_45_0:SetValue(arg_45_0, true)
	end
end
EMOTE[@x"0xCB585E364C748BFB"] = function(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = not arg_47_2:GetValue(arg_47_1)

	arg_47_0:SetButtonDisabled(var_47_0)
end
EMOTE[@x"0x25CA4F2076A2A41B"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	arg_48_0.ItemCount:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", arg_48_2:GetValue(arg_48_1), arg_48_3:GetValue(arg_48_1)))
end
EMOTE[@x"0xF0A04283E1231DAD"] = function(arg_49_0, arg_49_1)
	local function var_49_0(arg_50_0, arg_50_1)
		if not arg_50_1 or arg_50_0.currentState == arg_50_1 then
			return
		end

		if arg_50_1 == EMOTE.MenuTab.EMOTES then
			arg_50_0.EmotesGrid.EmoteGrid:SetFocusedItemIndex(1)
		elseif arg_50_1 == EMOTE.MenuTab.SPRAYS then
			arg_50_0.SpraysGrid.EmoteGrid:SetFocusedItemIndex(1)
		end

		arg_50_0.currentState = arg_50_1
	end

	local var_49_1 = arg_49_0.currentState == nil

	if arg_49_1.button == "rs_left" or var_49_1 and arg_49_1.button == "left" and arg_49_1.down then
		var_49_0(arg_49_0, EMOTE.MenuTab.EMOTES)

		return true
	elseif arg_49_1.button == "rs_right" or var_49_1 and arg_49_1.button == "right" and arg_49_1.down then
		var_49_0(arg_49_0, EMOTE.MenuTab.SPRAYS)

		return true
	end
end
EMOTE[@x"0xAF041BFB4E68149F"] = function(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_1 == EMOTE.MenuTab.EMOTES

	for iter_51_0, iter_51_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"], arg_51_0) do
		local var_51_1 = iter_51_1[@x"0x6A771618F6FE31D1"]:GetValue(arg_51_0)
		local var_51_2

		if var_51_0 then
			var_51_2 = EMOTE[@x"0xCE401BDDD8415C4A"](arg_51_0, var_51_1)
		else
			var_51_2 = EMOTE[@x"0x21C7D3D94453B815"](arg_51_0, var_51_1)
		end

		local var_51_3
		local var_51_4 = var_51_0 and CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x637E5219BB492430"] or CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x4FD0DD10FEBB42BB"]

		if var_51_0 then
			var_51_3 = EMOTE[@x"0x732773A23D1CB54D"](var_51_2)
		else
			var_51_3 = EMOTE[@x"0xA0BF9E99F6621008"](var_51_2)
		end

		var_51_3 = var_51_3 or var_0_3(var_51_4)

		iter_51_1[@x"0x759640AB1B85567B"]:SetValue(arg_51_0, var_51_3)
	end
end
EMOTE[@x"0x48B48DA305ECCB42"] = function(arg_52_0, arg_52_1, arg_52_2)
	local function var_52_0(arg_53_0, arg_53_1, arg_53_2)
		local var_53_0 = arg_53_0 and arg_53_0:getParent() or arg_52_0
		local var_53_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xFD9212AFE02E515C"]
		local var_53_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"]
		local var_53_3 = var_53_2:GetValue(arg_53_1)

		if var_53_0 then
			if var_53_3 then
				var_53_2:SetValue(arg_53_1, false)
				ACTIONS.AnimateSequence(var_53_0, @x"0x871D01157360C509")
			end

			;({}).disableConditionFunc = function(arg_54_0)
				if arg_54_0._dataSource and arg_54_0._dataSource[@x"0x7B56603C6116AB02"] then
					return arg_54_0._dataSource[@x"0x7B56603C6116AB02"]:GetValue(arg_53_1)
				end
			end

			EMOTE[@x"0x972DABF107B2F158"](var_53_0, arg_53_1, var_53_2, var_53_1, var_53_0[@x"0xF2D74315D75EA621"], var_53_0[@x"0x3B9D233CCC0D9221"])
		end

		local var_53_4 = arg_53_2 and CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x637E5219BB492430"] or CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x4FD0DD10FEBB42BB"]

		if arg_53_2 then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](var_53_0[@x"0xF2D74315D75EA621"], "UpDpadButtonFE")
		end

		_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:SetValue(arg_53_1, var_53_4)

		local var_53_5 = arg_53_2 and EMOTE.MenuTab.EMOTES or EMOTE.MenuTab.SPRAYS

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xB981FBAF944A177F"]:SetValue(arg_53_1, var_53_5)
		EMOTE[@x"0xAF041BFB4E68149F"](arg_53_1, var_53_5)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
	end

	local var_52_1 = {
		name = @a"0x3A14BF0E1BB105DE",
		auto_id = @x"0xD845F1F813F10894",
		id = @x"0xD845F1F813F10894",
		notUsingTextSize = true,
		disabled = not CONDITIONS[@x"0x07DB3002EB1066A8"](),
		parent = arg_52_0,
		loseFocusFunction = function()
			return 0
		end,
		focusFunction = function(arg_56_0, arg_56_1)
			var_52_0(arg_56_0, arg_56_1, true)
		end
	}
	local var_52_2 = {
		name = @a"0x435A6C3213F1EA05",
		auto_id = @x"0xEF2B060DA1EB740B",
		id = @x"0xEF2B060DA1EB740B",
		notUsingTextSize = true,
		disabled = not CONDITIONS[@x"0x8992AC52A2176B31"](),
		parent = arg_52_0,
		loseFocusFunction = function()
			return 0
		end,
		focusFunction = function(arg_58_0, arg_58_1)
			var_52_0(arg_58_0, arg_58_1, false)
		end
	}
	local var_52_3 = {
		var_52_1,
		var_52_2
	}

	if arg_52_2 then
		arg_52_2:SetTabs(var_52_3, {
			defaultTab = CONDITIONS[@x"0x07DB3002EB1066A8"]() and 0 or 1
		})
	else
		var_52_0(nil, arg_52_1, CONDITIONS[@x"0x07DB3002EB1066A8"]())
	end
end
EMOTE[@x"0xCD9AD0E63AB54319"] = function()
	return true
end
EMOTE[@x"0x972DABF107B2F158"] = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3, arg_60_4, arg_60_5)
	if EMOTE[@x"0xCD9AD0E63AB54319"]() then
		local var_60_0 = arg_60_2:GetValue(arg_60_1)
		local var_60_1 = not var_60_0
		local var_60_2 = {
			arg_60_4.UpDpadButtonFE,
			arg_60_4.RightDpadButtonFE,
			arg_60_4.DownDpadButtonFE,
			arg_60_4.LeftDpadButtonFE
		}

		for iter_60_0, iter_60_1 in ipairs(var_60_2) do
			if iter_60_1:GetDataSource()[@x"0x7B56603C6116AB02"]:GetValue(arg_60_1) then
				iter_60_1:SetButtonDisabled(true)
				ACTIONS[@x"0x45BDC8F3EA9C4595"](iter_60_1, false)
			else
				local var_60_3 = CONDITIONS[@x"0x60DC6076D0B70186"](arg_60_1)

				iter_60_1:SetButtonDisabled(var_60_0 and not var_60_3)
				ACTIONS[@x"0x45BDC8F3EA9C4595"](iter_60_1, var_60_1 or var_60_3)
			end
		end

		if var_60_0 then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_60_0, arg_60_5.id, arg_60_1)
		else
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_60_0, arg_60_5.id, arg_60_1)

			local var_60_4 = arg_60_3:GetValue(arg_60_1)

			ACTIONS[@x"0xE421F7CD8120E08D"](var_60_2[math.min(4, tonumber(var_60_4) or 1)], arg_60_1, true)
		end
	else
		local var_60_5 = arg_60_2:GetValue(arg_60_1)
		local var_60_6 = arg_60_3:GetValue(arg_60_1)
		local var_60_7 = {
			arg_60_4[@x"0x23D7D0DF1F7BC854"],
			arg_60_4[@x"0xCB9180DA2B11D8F5"],
			arg_60_4[@x"0xFD6A54F205924385"],
			arg_60_4[@x"0xBEE34C11F0DD6B04"]
		}

		for iter_60_2, iter_60_3 in ipairs(var_60_7) do
			if iter_60_2 == var_60_6 then
				ACTIONS.AnimateSequence(iter_60_3, @x"0xD7676F5D00F86809")
				ACTIONS[@x"0x45840CA495681ADB"](iter_60_3, true)
			else
				ACTIONS.AnimateSequence(iter_60_3, @x"0xDEF6C3AB55C07BEF")
				ACTIONS[@x"0x45840CA495681ADB"](iter_60_3, false)
			end
		end

		if var_60_5 then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_60_0, arg_60_5.id, arg_60_1)
		end
	end
end
EMOTE[@x"0x9A96B0BFBF813EC9"] = function(arg_61_0, arg_61_1, arg_61_2, arg_61_3, arg_61_4, arg_61_5)
	if EMOTE[@x"0xCD9AD0E63AB54319"]() then
		if arg_61_2:GetValue(arg_61_1) then
			arg_61_2:SetValue(arg_61_1, false)
			EMOTE[@x"0x972DABF107B2F158"](arg_61_0, arg_61_1, arg_61_2, arg_61_3, arg_61_4, arg_61_5)
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_61_0, arg_61_1)
		end
	else
		ACTIONS[@x"0x648AAAC93D066F47"](arg_61_0, arg_61_1)
	end

	arg_61_0:RemoveEventTimer(EMOTE[@x"0x6A992D4E0ED765BA"])
end
EMOTE[@x"0x6C0DE3C28357004B"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3)
	if EMOTE[@x"0xCD9AD0E63AB54319"]() and arg_62_3:GetValue(arg_62_0) then
		return
	end

	local var_62_0 = arg_62_1:GetValue(arg_62_0)

	if not var_62_0 or not var_62_0[@x"0x759640AB1B85567B"] or not var_62_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"] then
		return
	end

	local var_62_1 = var_62_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_62_0)
	local var_62_2 = var_62_0[@x"0x7B56603C6116AB02"] and var_62_0[@x"0x7B56603C6116AB02"]:GetValue(arg_62_0) or false

	if var_62_1 == LOOT.emptyID or var_62_2 then
		return
	end

	local var_62_3 = arg_62_2:GetValue(arg_62_0)
	local var_62_4 = var_0_3(var_62_3)

	var_0_5(arg_62_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"]:GetValue(arg_62_0), var_62_3, var_62_4)
end
EMOTE[@x"0x06AC0824BFE7A2D5"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	if arg_63_3:GetValue(arg_63_0) then
		return
	end

	local var_63_0 = arg_63_2:GetValue(arg_63_0)
	local var_63_1 = var_0_3(var_63_0)

	for iter_63_0 = 1, EMOTE[@x"0x550CDDE7EB9B9E6B"] do
		if not arg_63_1[iter_63_0][@x"0x7B56603C6116AB02"]:GetValue(arg_63_0) then
			var_0_5(arg_63_0, arg_63_1[iter_63_0], var_63_0, var_63_1)
		end
	end
end
EMOTE[@x"0xA40A4E109ED79C6C"] = function(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
	local var_64_0 = arg_64_1:GetValue(arg_64_0)

	if var_64_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_64_0) then
		return
	end

	local var_64_1 = arg_64_2:GetValue(arg_64_0)
	local var_64_2 = var_64_0[@x"0x759640AB1B85567B"]:GetValue(arg_64_0)

	var_0_5(arg_64_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"]:GetValue(arg_64_0), var_64_1, var_64_2)
end
EMOTE[@x"0xE80B7648EC991483"] = function(arg_65_0, arg_65_1)
	local var_65_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"]
	local var_65_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x62B1565530F04B84"]
	local var_65_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"]
	local var_65_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x1B2D78CC42AE64AA"]
	local var_65_4 = _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]
	local var_65_5 = EventMux.Create(function()
		EMOTE[@x"0x91122255E4ED04FC"](arg_65_0, arg_65_1, var_65_0:GetValue(arg_65_1), var_65_1:GetValue(arg_65_1), var_65_2:GetValue(arg_65_1), var_65_3:GetValue(arg_65_1), var_65_4:GetValue(arg_65_1))
	end)

	arg_65_0:SubscribeToInputTypeModel(arg_65_1, var_65_5, true)
	arg_65_0:SubscribeToModel(var_65_0:GetModel(arg_65_1), var_65_5, true)
	arg_65_0:SubscribeToModel(var_65_2:GetModel(arg_65_1), var_65_5, true)
	arg_65_0:SubscribeToModel(var_65_3:GetModel(arg_65_1), var_65_5, true)
	arg_65_0:SubscribeToModel(var_65_4:GetModel(arg_65_1), var_65_5, true)

	for iter_65_0 = 1, DatasourceUtils[@x"0x1990324E2C3A38AA"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"], arg_65_1) do
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][iter_65_0][@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:AddSubscriber(arg_65_0, arg_65_1, var_65_5, true)
	end

	var_65_5()
end
EMOTE[@x"0x7F0197BD99411F09"] = function(arg_67_0, arg_67_1)
	local var_67_0 = GameType[@x"0xB3005DDD76F270ED"]()
	local var_67_1 = var_67_0 and var_67_0[@x"0x5CE07B17862B3F1B"] or 0

	if arg_67_0 ~= nil and var_67_1 > 0 then
		arg_67_0:useLocalizedFormat()
		arg_67_0:SetCustomFormatType(4)
		arg_67_0:SetCustomFormat(@a"0x6346F29C512EAB64")
		arg_67_0:setEndTime(Game[@x"0x149FC972008AE526"]() + var_67_0[@x"0x5CE07B17862B3F1B"] * 1000)
	end
end
EMOTE[@x"0x2571AFCD7F44AEBD"] = function(arg_68_0)
	local var_68_0 = LUI.EmoteLayer:GetInstance()

	if var_68_0 then
		var_68_0:UnSelectOtherButtons(arg_68_0)
	end
end
EMOTE[@x"0x91122255E4ED04FC"] = function(arg_69_0, arg_69_1, arg_69_2, arg_69_3, arg_69_4, arg_69_5, arg_69_6)
	local var_69_0 = arg_69_4 and arg_69_3 or arg_69_2

	if var_69_0 == nil then
		return
	end

	local var_69_1 = var_69_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_69_1)

	if arg_69_4 then
		MenuUtils[@x"0x823537F93EEDADD2"](arg_69_0, @x"0xE167F479DCEEF948")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_69_0, @x"0x1B2D75745042A8F8")
	else
		local var_69_2 = not var_69_1 or var_69_1 == LOOT.emptyID or var_69_0[@x"0x7B56603C6116AB02"]:GetValue(arg_69_1)

		if not var_69_2 then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_69_0, @a"0x6F45C394F4B8A31F", @x"0xE167F479DCEEF948", 2, false)
		else
			MenuUtils[@x"0x823537F93EEDADD2"](arg_69_0, @x"0xE167F479DCEEF948")
		end

		if arg_69_6 == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x637E5219BB492430"] and not var_69_2 then
			local var_69_3 = arg_69_5 ~= nil and arg_69_5 ~= @a"0x0000000000000000" and @a"0x0EA60C1927B81E6B" or @a"0x4F2880F25066F1C5"

			MenuUtils[@x"0xD108D236FD7B11B4"](arg_69_0, var_69_3, @x"0x1B2D75745042A8F8", 4, false)
		else
			MenuUtils[@x"0x823537F93EEDADD2"](arg_69_0, @x"0x1B2D75745042A8F8")
		end
	end
end
EMOTE[@x"0x9827812AC9C56E3A"] = function(arg_70_0, arg_70_1)
	SCENE[@x"0x52BA5048390C8CD0"]()

	local var_70_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_70_1)
	local var_70_1, var_70_2 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_70_1, var_70_0)
	local var_70_3 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_70_1, var_70_2, var_70_1)
	local var_70_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x67A409A64A604489"]()

	if not String.IsNilOrEmpty(var_70_4) then
		local var_70_5 = Engine[@x"0xF06093D047200548"](var_70_4)
		local var_70_6 = SCENE[@x"0x9AD09F6EF69F8465"](FrontEndScene.ClientCharacters.CustomizationPreview, var_70_5)

		FrontEndScene[@x"0xD2692B1B59144830"]({
			var_70_3.bodyModel
		})
		FrontEndScene[@x"0x618B8E5AB5004CAE"]({
			var_70_3.headModel
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_70_1, {
			models = var_70_6,
			modelType = STREAMING.ModelTypes.Animation,
			requesterWidget = arg_70_0,
			priority = STREAMING.Priority.High
		})
		EMOTE[@x"0xDC2F3653F5686D8F"](arg_70_0, arg_70_1, 1)
		SCENE[@x"0xA5E8570DB713B763"](arg_70_0, arg_70_1, var_70_4)
		WEAPON[@x"0x809A9C1C99088210"](arg_70_0, function(arg_71_0)
			OPERATOR[@x"0x5827C2D2CB454F42"](arg_71_0, arg_70_1, FrontEndScene.ClientCharacters.CustomizationPreview, {
				showCharacter = true,
				bodyModel = var_70_3.bodyModel,
				headModel = var_70_3.headModel,
				operatorRef = var_70_1,
				skinRef = var_70_2
			})
		end)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"]:SetValue(arg_70_1, false)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x1B2D78CC42AE64AA"]:SetValue(arg_70_1, @a"0x0000000000000000")
end
EMOTE[@x"0xD8F222201B9D4CA3"] = function(arg_72_0, arg_72_1)
	if _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(arg_72_1) == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x4FD0DD10FEBB42BB"] then
		return
	end

	local var_72_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x62B1565530F04B84"]:GetValue(arg_72_1)[@x"0x759640AB1B85567B"]:GetValue(arg_72_1)

	if not var_72_0 or var_72_0[@x"0x8028887F70BF5EBA"] == LOOT.emptyID or var_72_0[@x"0xEFAAB7528DAA6D27"] or not var_72_0[@x"0x7D4A9C889CB9A27B"] then
		return
	end

	local var_72_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x1B2D78CC42AE64AA"]:GetValue(arg_72_1)
	local var_72_2 = var_72_0
	local var_72_3 = var_72_0[@x"0x9AE1E225E2DD2DF4"](var_72_2)

	if var_72_1 == var_72_3 then
		return
	end

	local var_72_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x67A409A64A604489"]()
	local var_72_5 = Engine[@x"0xF06093D047200548"](var_72_4)
	local var_72_6 = SCENE[@x"0x226867700C88E8C2"](var_72_5, FrontEndScene.ClientCharacters.CustomizationPreview, "idle")
	local var_72_7 = CONDITIONS[@x"0x112586A3F4FB490E"]() and LUI.FlowManager.GetTopmostMenu().menu or arg_72_0
	local var_72_8 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x9C6FD4A3424A23BB"]:GetValue(arg_72_1)

	EMOTE[@x"0xDC2F3653F5686D8F"](var_72_7, arg_72_1, var_72_8)
	EMOTE[@x"0x3A320DF0927527CD"](var_72_7, arg_72_1, var_72_0, function()
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x1B2D78CC42AE64AA"]:SetValue(arg_72_1, var_72_3)

		local var_73_0 = {
			snapFirstAnim = true,
			loopAnimations = true,
			idleAnimData = var_72_6
		}

		EMOTE[@x"0xFAA38BDEA002E151"](var_72_7, FrontEndScene.ClientCharacters.CustomizationPreview, var_72_0, arg_72_1, var_73_0)
	end)
end
EMOTE[@x"0xA69B995EF33D77D5"] = function(arg_74_0)
	local var_74_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x1B2D78CC42AE64AA"]:GetValue(arg_74_0)

	if not String.IsNilOrEmpty(var_74_0) then
		local var_74_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x67A409A64A604489"]()
		local var_74_2 = Engine[@x"0xF06093D047200548"](var_74_1)
		local var_74_3 = SCENE[@x"0x226867700C88E8C2"](var_74_2, FrontEndScene.ClientCharacters.CustomizationPreview, "idle")

		ClientCharacter[@x"0x9893FBEFA2ED31EF"](FrontEndScene.ClientCharacters.CustomizationPreview)
		ClientCharacter[@x"0x377729DF8A5BE9C7"](FrontEndScene.ClientCharacters.CustomizationPreview, arg_74_0)
		ClientCharacter[@x"0x8AA614EB46957F3B"](FrontEndScene.ClientCharacters.CustomizationPreview, var_74_3[@x"0x73687D66C915ED67"], 0, 0, arg_74_0, var_74_3[@x"0x488B75AECD5276A6"])
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x1B2D78CC42AE64AA"]:SetValue(arg_74_0, @a"0x0000000000000000")

		local var_74_4 = LUI.FlowManager.GetTopmostMenu().menu

		if var_74_4 then
			var_74_4:RemoveEventTimer(EMOTE[@x"0x6A992D4E0ED765BA"])
		end
	end
end
EMOTE[@x"0x4FDA9FABF41501D5"] = function(arg_75_0, arg_75_1, arg_75_2)
	local var_75_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x1B2D78CC42AE64AA"]:GetValue(arg_75_1)

	if String.IsNilOrEmpty(var_75_0) then
		DatasourceUtils[@x"0xC615F9271D322E0E"](arg_75_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x62B1565530F04B84"], arg_75_2)
		EMOTE[@x"0xD8F222201B9D4CA3"](arg_75_0, arg_75_1)
	else
		EMOTE[@x"0xA69B995EF33D77D5"](arg_75_1)
	end
end
EMOTE[@x"0xCC5AB9DF4ACCAE55"] = function(arg_76_0, arg_76_1, arg_76_2)
	local var_76_0 = arg_76_2:GetValue(arg_76_0) + 1

	arg_76_1:SetValue(arg_76_0, var_76_0)
end
EMOTE[@x"0x79B48EE3E98FDB25"] = function(arg_77_0, arg_77_1)
	return function(arg_78_0)
		local var_78_0 = arg_77_1:GetValue(arg_78_0)

		if var_78_0 == EMOTE.MenuTab.EMOTES then
			local var_78_1 = EMOTE[@x"0x732773A23D1CB54D"](arg_77_0:GetValue(arg_78_0))

			return var_78_1 and var_78_1[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
		elseif var_78_0 == EMOTE.MenuTab.SPRAYS then
			local var_78_2 = EMOTE[@x"0xA0BF9E99F6621008"](arg_77_0:GetValue(arg_78_0))

			return var_78_2 and var_78_2[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
		end
	end
end
EMOTE[@x"0xAC1CEAEACF6C3A27"] = function(arg_79_0, arg_79_1)
	return function(arg_80_0)
		local var_80_0 = arg_79_1:GetValue(arg_80_0)

		if var_80_0 == EMOTE.MenuTab.EMOTES then
			local var_80_1 = EMOTE[@x"0x732773A23D1CB54D"](arg_79_0:GetValue(arg_80_0))

			return var_80_1 and LOOT.RarityStrings[@x"0x0000000000000000" .. var_80_1[@x"0x63A56EF37819B0CA"]] or LOOT.Rarity.COMMON
		elseif var_80_0 == EMOTE.MenuTab.SPRAYS then
			local var_80_2 = EMOTE[@x"0xA0BF9E99F6621008"](arg_79_0:GetValue(arg_80_0))

			return var_80_2 and LOOT.RarityStrings[@x"0x0000000000000000" .. var_80_2[@x"0x63A56EF37819B0CA"]] or LOOT.Rarity.COMMON
		end
	end
end
EMOTE[@x"0x4E4F70438E9F2717"] = function(arg_81_0, arg_81_1)
	return function(arg_82_0)
		local var_82_0 = arg_81_1:GetValue(arg_82_0)

		if var_82_0 == EMOTE.MenuTab.EMOTES then
			local var_82_1 = EMOTE[@x"0x732773A23D1CB54D"](arg_81_0:GetValue(arg_82_0))

			return Engine[@x"0xAED84C33EC5F01EA"](var_82_1 and var_82_1[@x"0xC4BCADBA8E631B86"] or @a"0x7DF98BE33BC3DF1C")
		elseif var_82_0 == EMOTE.MenuTab.SPRAYS then
			local var_82_2 = EMOTE[@x"0xA0BF9E99F6621008"](arg_81_0:GetValue(arg_82_0))

			return Engine[@x"0xAED84C33EC5F01EA"](var_82_2 and var_82_2[@x"0xC4BCADBA8E631B86"] or @a"0x7DF98BE33BC3DF1C")
		end
	end
end
EMOTE[@x"0xC5EB28FB4AE4C467"] = function(arg_83_0, arg_83_1)
	return function(arg_84_0)
		local var_84_0 = arg_83_1:GetValue(arg_84_0)

		if var_84_0 == EMOTE.MenuTab.EMOTES then
			local var_84_1 = EMOTE[@x"0x732773A23D1CB54D"](arg_83_0:GetValue(arg_84_0))

			return var_84_1 and tonumber(var_84_1[@x"0x8028887F70BF5EBA"]) or LOOT.emptyID
		elseif var_84_0 == EMOTE.MenuTab.SPRAYS then
			local var_84_2 = EMOTE[@x"0xA0BF9E99F6621008"](arg_83_0:GetValue(arg_84_0))

			return var_84_2 and tonumber(var_84_2[@x"0x8028887F70BF5EBA"]) or LOOT.emptyID
		end
	end
end
EMOTE[@x"0x6975C00859C09ABC"] = function(arg_85_0)
	return function(arg_86_0)
		local var_86_0 = arg_85_0:GetValue(arg_86_0)

		return var_86_0 and var_86_0[@x"0xA08C038A5681E6AA"] or @a"0x0000000000000000"
	end
end
EMOTE[@x"0xB90FFB4C815A0C29"] = function(arg_87_0)
	return function(arg_88_0)
		local var_88_0 = arg_87_0:GetValue(arg_88_0)

		return var_88_0 and var_88_0[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
	end
end
EMOTE[@x"0x1D386C0C453CD779"] = function(arg_89_0)
	return function(arg_90_0)
		local var_90_0 = arg_89_0:GetValue(arg_90_0)

		return var_90_0 and var_90_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
	end
end
EMOTE[@x"0xBE3AE461926BFD41"] = function(arg_91_0)
	return function(arg_92_0)
		local var_92_0 = arg_91_0:GetValue(arg_92_0)

		return var_92_0 and var_92_0[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
	end
end
EMOTE[@x"0x61BECDA0E9448BE9"] = function(arg_93_0)
	return function(arg_94_0)
		local var_94_0 = arg_93_0:GetValue(arg_94_0)

		return var_94_0 and LOOT.RarityStrings[@x"0x0000000000000000" .. var_94_0[@x"0x63A56EF37819B0CA"]] or LOOT.Rarity.COMMON
	end
end
EMOTE[@x"0x205BDA2AED06849F"] = function(arg_95_0)
	return function(arg_96_0)
		local var_96_0 = arg_95_0:GetValue(arg_96_0)

		if var_96_0 == LOOT.Rarity.COMMON or var_96_0 == LOOT.Rarity.NO_RARITY then
			return @a"0x0000000000000000"
		else
			return LOOT[@x"0x205BDA2AED06849F"](var_96_0)
		end
	end
end
EMOTE[@x"0xB42E0342A2CBF325"] = function(arg_97_0)
	return function(arg_98_0)
		local var_98_0 = arg_97_0:GetValue(arg_98_0)

		if var_98_0 == LOOT.Rarity.COMMON or var_98_0 == LOOT.Rarity.NO_RARITY then
			return @a"0x0A86CABE20306DA1"
		else
			return LOOT[@x"0x6234FC6F4B958711"](var_98_0)
		end
	end
end
EMOTE[@x"0x3734CB67E781FF46"] = function(arg_99_0)
	return function(arg_100_0)
		local var_100_0 = arg_99_0:GetValue(arg_100_0)

		return var_100_0 and var_100_0[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
	end
end
EMOTE[@x"0x238ECB15F5A1AD68"] = function(arg_101_0, arg_101_1)
	return function(arg_102_0)
		local var_102_0 = arg_101_1:GetValue(arg_102_0)

		if var_102_0 == EMOTE.MenuTab.EMOTES then
			return EMOTE[@x"0xCE401BDDD8415C4A"](arg_102_0, arg_101_0:GetValue(arg_102_0))
		elseif var_102_0 == EMOTE.MenuTab.SPRAYS then
			return EMOTE[@x"0x21C7D3D94453B815"](arg_102_0, arg_101_0:GetValue(arg_102_0))
		end
	end
end
EMOTE[@x"0x2C728D66C519F939"] = function(arg_103_0)
	return function(arg_104_0)
		local var_104_0 = arg_103_0:GetValue(arg_104_0)

		return var_104_0 and var_104_0[@x"0xEFAAB7528DAA6D27"] or false
	end
end
EMOTE[@x"0x9C9A271221E2C3A4"] = function(arg_105_0)
	return function(arg_106_0)
		return arg_105_0 - 1
	end
end
EMOTE[@x"0xE24037636B96AC1E"] = function(arg_107_0, arg_107_1)
	return function(arg_108_0)
		local var_108_0 = arg_107_1:GetValue(arg_108_0)
		local var_108_1 = arg_107_0:GetValue(arg_108_0)

		if var_108_0 == EMOTE.MenuTab.EMOTES then
			return EMOTE[@x"0x732773A23D1CB54D"](var_108_1)
		else
			return EMOTE[@x"0xA0BF9E99F6621008"](var_108_1)
		end
	end
end
EMOTE[@x"0x18F63A8D0B9D55CD"] = function(arg_109_0)
	return function(arg_110_0)
		local var_110_0 = arg_109_0:GetValue(arg_110_0)

		return var_0_4(arg_110_0, var_110_0)
	end
end
EMOTE[@x"0xFE2EDEE817FE83FA"] = function(arg_111_0, arg_111_1)
	return function(arg_112_0)
		local var_112_0 = arg_111_0:GetValue(arg_112_0)
		local var_112_1 = arg_111_1:GetValue(arg_112_0)

		if var_112_0 then
			local var_112_2

			if var_112_1 then
				var_112_2 = LOOT[@x"0x705C8645BBBBCF23"](var_112_1)
			end

			if not String.IsNilOrEmpty(var_112_2) then
				return var_112_2
			end
		end

		return @a"0x0000000000000000"
	end
end
EMOTE[@x"0xCCA887AC48250918"] = function(arg_113_0)
	return function(arg_114_0)
		if arg_113_0:GetValue(arg_114_0) == EMOTE.MenuTab.EMOTES then
			return LOOT.typeNameToString[LOOT.itemTypes.EMOTE]
		else
			return LOOT.typeNameToString[LOOT.itemTypes.SPRAYS]
		end
	end
end
EMOTE[@x"0x5E468F014608DA36"] = function(arg_115_0, arg_115_1)
	return function(arg_116_0)
		local var_116_0 = arg_115_0:GetValue(arg_116_0)

		if arg_115_1:GetValue(arg_116_0) == EMOTE.MenuTab.EMOTES then
			local var_116_1 = EMOTE[@x"0xB3B6CDFE1D2EFFCB"](arg_116_0)

			if var_116_0 == 0 then
				return Engine[@x"0x23C3B6822A98A4BC"](arg_116_0, "", var_116_1 and "forward" or "gestureslot4", 0, 1)
			elseif var_116_0 == 1 then
				return Engine[@x"0x23C3B6822A98A4BC"](arg_116_0, "", var_116_1 and "moveright" or "gestureslot3", 0, 1)
			elseif var_116_0 == 2 then
				return Engine[@x"0x23C3B6822A98A4BC"](arg_116_0, "", var_116_1 and "back" or "gestureslot1", 0, 1)
			elseif var_116_0 == 3 then
				return Engine[@x"0x23C3B6822A98A4BC"](arg_116_0, "", var_116_1 and "moveleft" or "gestureslot2", 0, 1)
			end
		elseif var_116_0 == 0 then
			return Engine[@x"0x23C3B6822A98A4BC"](arg_116_0, "", "gestureslot5", 0, 1)
		elseif var_116_0 == 1 then
			return Engine[@x"0x23C3B6822A98A4BC"](arg_116_0, "", "gestureslot7", 0, 1)
		elseif var_116_0 == 2 then
			return Engine[@x"0x23C3B6822A98A4BC"](arg_116_0, "", "gestureslot6", 0, 1)
		elseif var_116_0 == 3 then
			return Engine[@x"0x23C3B6822A98A4BC"](arg_116_0, "", "gestureslot8", 0, 1)
		end

		return @a"0x0000000000000000"
	end
end
EMOTE[@x"0x4399E5252A52FF39"] = function(arg_117_0, arg_117_1)
	return function(arg_118_0)
		return LUI.Command.new(function(arg_119_0)
			local var_119_0 = arg_117_1:GetValue(arg_119_0)
			local var_119_1 = _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(arg_119_0)
			local var_119_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"]:GetValue(arg_119_0)

			var_0_5(arg_119_0, var_119_2, var_119_1, var_119_0)
		end, function(arg_120_0)
			return not arg_117_0:GetValue(arg_120_0)
		end)
	end
end
