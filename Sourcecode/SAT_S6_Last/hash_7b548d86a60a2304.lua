GUNSCREEN = GUNSCREEN or {}

local var_0_0 = 250
local var_0_1 = 1000000000000
local var_0_2 = 1000000000
local var_0_3 = 1000000
local var_0_4 = 1000
local var_0_5 = 500
local var_0_6 = 6000
local var_0_7 = 10000

GUNSCREEN[@x"0xDDB2FA238ACBCD0F"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0:Wait(var_0_0, true).onComplete = function()
		if not Engine[@x"0xB1F61B16806D3CA2"](arg_1_1) then
			if arg_1_4 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x7D103D4232ACB26D")
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.GunScreens.npc_gunscreen_explosion)
			end

			if arg_1_2 then
				local var_2_0 = arg_1_2[math.random(#arg_1_2)]

				ACTIONS.AnimateSequence(arg_1_0, var_2_0, {
					onComplete = function()
						ACTIONS.AnimateSequence(arg_1_0, @x"0x9E9B04C54923AE13")

						if arg_1_3 then
							ACTIONS.AnimateSequence(arg_1_0, @x"0xCED973885856E206")
						end
					end
				})
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9E9B04C54923AE13")
			end
		else
			GUNSCREEN[@x"0xDDB2FA238ACBCD0F"](arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
		end
	end
end
GUNSCREEN[@x"0x1F5999A03FC5BDEE"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	local var_4_0
	local var_4_1 = Game[@x"0x628624DEF6F708C8"](arg_4_0._controllerIndex, @o"0xB89C4CC2F3C83097")
	local var_4_2 = Engine[@x"0xE35FAB299FE95027"](@x"0xAD482A5D935F9D97", var_4_1)

	if not String.IsNilOrEmpty(var_4_2) then
		local var_4_3 = Engine[@x"0xF06093D047200548"](var_4_2)
		local var_4_4 = Game[@x"0x628624DEF6F708C8"](arg_4_0._controllerIndex, @o"0xD3CBE5245F16CDB5")
		local var_4_5 = var_4_3 and var_4_3[@x"0x719E3F2E6B1F5380"][var_4_4]

		if var_4_5 then
			if var_4_3[@x"0x4AB2B4D18A60F733"] then
				local var_4_6 = var_4_5[@x"0xDBFF4CC56C2092F0"]

				if not String.IsNilOrEmpty(var_4_6) and arg_4_0.EmojiIcon then
					arg_4_0.EmojiIcon:setImage(RegisterMaterial(var_4_6))
				end
			end

			local var_4_7 = var_4_5[@x"0x509220BB65A646B7"]

			if not String.IsNilOrEmpty(var_4_7) then
				local var_4_8 = Engine[@x"0x1C4146BA76D0F982"](var_4_7)

				if arg_4_3 then
					var_4_0 = true

					local var_4_9 = arg_4_3[math.random(#arg_4_3)]

					ACTIONS.AnimateSequence(arg_4_0, var_4_9)
				end

				local var_4_10 = arg_4_1[math.random(#arg_4_1)]

				ACTIONS.AnimateSequence(arg_4_0, var_4_10)
				GUNSCREEN[@x"0xDDB2FA238ACBCD0F"](arg_4_0, var_4_8, arg_4_2, var_4_0, arg_4_4)
			end
		end
	end
end
GUNSCREEN[@x"0x76134CD5048001BA"] = function(arg_5_0)
	local var_5_0 = Game[@x"0x628624DEF6F708C8"](arg_5_0, @o"0xD5BA6BB4E4C6A823") or 0
	local var_5_1 = Game[@x"0x628624DEF6F708C8"](arg_5_0, @o"0x482FF8D25FC259F5") or 0

	return {
		radarIntensity = BitwiseOperators.band(var_5_0, 127),
		dotIntensity = BitwiseOperators.band(BitwiseOperators.rshift(var_5_0, 7), 127),
		arrowRotation = BitwiseOperators.band(BitwiseOperators.rshift(var_5_0, 14), 511),
		absorbingSoul = BitwiseOperators.band(var_5_1, 1),
		numSoulsCollected = BitwiseOperators.band(BitwiseOperators.rshift(var_5_1, 1), 767)
	}
end
GUNSCREEN[@x"0xBA67A92DB17CE990"] = function(arg_6_0)
	local var_6_0 = tonumber(arg_6_0)

	if var_6_0 >= var_0_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x30CBA42C35A19228", LUI.Round(arg_6_0 / var_0_1, 4))
	elseif var_6_0 >= var_0_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BB2832DC7617D48", LUI.Round(arg_6_0 / var_0_2, 1))
	elseif var_6_0 >= var_0_3 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DC4866D51FA797", LUI.Round(arg_6_0 / var_0_3, 1))
	elseif var_6_0 >= var_0_4 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x13F396F865088BF9", LUI.Round(arg_6_0 / var_0_4, 1))
	else
		return Engine[@x"0x07D3158A9539A355"](var_6_0)
	end
end
GUNSCREEN[@x"0x92F36E263FB1F1C5"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_0 then
		local var_7_0 = arg_7_0[@x"0x069E152C3CB1EC73"] and tostring(arg_7_2) or GUNSCREEN[@x"0xBA67A92DB17CE990"](arg_7_2)

		arg_7_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A65D28E3FCE8E7B", var_7_0))
	end

	if arg_7_1 then
		local var_7_1 = arg_7_0[@x"0x069E152C3CB1EC73"] and tostring(arg_7_3) or GUNSCREEN[@x"0xBA67A92DB17CE990"](arg_7_3)

		arg_7_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65B21A14CFE71825", var_7_1))
	end
end
GUNSCREEN[@x"0x6457E8CBC42A6E0C"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_0 then
		local var_8_0 = arg_8_0[@x"0x069E152C3CB1EC73"] and tostring(arg_8_2) or GUNSCREEN[@x"0xBA67A92DB17CE990"](arg_8_2)

		arg_8_0:setText(var_8_0)
	end

	if arg_8_1 then
		local var_8_1 = arg_8_0[@x"0x069E152C3CB1EC73"] and tostring(arg_8_3) or GUNSCREEN[@x"0xBA67A92DB17CE990"](arg_8_3)

		arg_8_1:setText(var_8_1)
	end
end
GUNSCREEN[@x"0x668092F225DC3D74"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	if arg_9_4 then
		GUNSCREEN[@x"0x6457E8CBC42A6E0C"](arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	else
		GUNSCREEN[@x"0x92F36E263FB1F1C5"](arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	end
end

local function var_0_8(arg_10_0, arg_10_1)
	if arg_10_1 then
		if arg_10_1._currentSceneStateIndex == 2 and Engine[@x"0xD603A26F08AB3858"](arg_10_0) then
			local var_10_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_10_0)

			arg_10_1.kills = var_10_0.playerStats.combatStats.kills:get()
			arg_10_1.deaths = var_10_0.playerStats.combatStats.deaths:get()
		elseif arg_10_1._startingKills or arg_10_1._startingDeaths then
			local var_10_1 = arg_10_1._startingKills or 0

			arg_10_1.deaths = (arg_10_1._startingDeaths or 0) + (Game[@x"0xF104C669A78D9155"]() or 0)
			arg_10_1.kills = var_10_1 + (Game[@x"0x94964C87CD34FAEB"]() or 0)
		else
			arg_10_1.deaths = Game[@x"0xF104C669A78D9155"]() or 0

			if arg_10_1[@x"0x412C1F18422BAD5B"] then
				arg_10_1.kills = (Game[@x"0x94964C87CD34FAEB"]() or 0) + (Game[@x"0x14B427EE6A5E496E"]() or 0)
			else
				arg_10_1.kills = Game[@x"0x94964C87CD34FAEB"]() or 0
			end
		end

		if arg_10_1.killAnimationStates and arg_10_1.kills > 0 and arg_10_1.kills <= #arg_10_1.killAnimationStates then
			ACTIONS.AnimateSequence(arg_10_1, arg_10_1.killAnimationStates[arg_10_1.kills])
		end
	end
end

local var_0_9

local function var_0_10(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_1 then
		var_0_8(arg_11_0, arg_11_1)

		if arg_11_1.deaths and arg_11_1.kills then
			GUNSCREEN[@x"0x668092F225DC3D74"](arg_11_2, arg_11_3, arg_11_1.kills, arg_11_1.deaths, arg_11_1.hasIcons)
		elseif not arg_11_1.wait then
			arg_11_1.wait = arg_11_1:Wait(var_0_5)

			function arg_11_1.wait.onComplete()
				arg_11_1.wait = nil

				var_0_10(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
			end
		end
	end
end

GUNSCREEN[@x"0x980462C764FDE2CC"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if not arg_13_1 then
		return
	end

	local var_13_0 = Engine[@x"0xAF5B92248F1AA36C"](Engine[@x"0x33B8CFB6758EF57C"]())

	arg_13_1:Wait(var_0_6).onComplete = GUNSCREEN[@x"0x980462C764FDE2CC"]

	if arg_13_1._currentSceneStateIndex == #arg_13_1.smartWatchStates then
		arg_13_1._newIndex = 1
	else
		arg_13_1._newIndex = arg_13_1._currentSceneStateIndex + 1
	end

	if arg_13_1._currentSceneStateIndex == 1 and Engine[@x"0xD603A26F08AB3858"](arg_13_0) then
		local var_13_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_13_0)

		arg_13_1.kills = var_13_1.playerStats.combatStats.kills:get()
		arg_13_1.deaths = var_13_1.playerStats.combatStats.deaths:get()
	end

	if arg_13_1.killAnimationStates and arg_13_1.kills > 0 and arg_13_1.kills <= #arg_13_1.killAnimationStates then
		ACTIONS.AnimateSequence(arg_13_1, arg_13_1.killAnimationStates[arg_13_1.kills])
	end

	GUNSCREEN[@x"0x668092F225DC3D74"](arg_13_2, arg_13_3, arg_13_1.kills, arg_13_1.deaths, arg_13_1.hasIcons)
	ACTIONS.AnimateSequence(arg_13_1, arg_13_1.smartWatchStates[arg_13_1._newIndex])

	arg_13_1._currentSceneStateIndex = arg_13_1._newIndex
end
GUNSCREEN[@x"0x9A954AF9D65E9709"] = function(arg_14_0, arg_14_1, arg_14_2)
	ACTIONS.AnimateSequence(arg_14_1, arg_14_2[arg_14_1._newIndex])

	local var_14_0 = LUI.DataSourceFromOmnvar.new(@o"0x69DBAFF195955108")

	arg_14_1:SubscribeToModel(var_14_0:GetModel(arg_14_0), function(arg_15_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_15_0) ~= nil then
			if arg_14_1._currentSceneStateIndex == #arg_14_2 then
				arg_14_1._newIndex = 1
			else
				arg_14_1._newIndex = arg_14_1._currentSceneStateIndex + 1
			end

			ACTIONS.AnimateSequence(arg_14_1, arg_14_2[arg_14_1._newIndex])

			arg_14_1._currentSceneStateIndex = arg_14_1._newIndex
		end
	end)
end

local function var_0_11(arg_16_0, arg_16_1)
	if arg_16_1 then
		if CONDITIONS[@x"0x561D939732382D6D"](arg_16_0) or CONDITIONS[@x"0xEDE18F94B815A481"](arg_16_0) then
			arg_16_1.smartWatchStates = {
				"ScreenOffline",
				"ScreenOffline"
			}

			ACTIONS.AnimateSequence(arg_16_1, arg_16_1.smartWatchStates[arg_16_1._newIndex])
		elseif Engine[@x"0xD603A26F08AB3858"](arg_16_0) and not CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_16_1) then
			arg_16_1.smartWatchStates = {
				"Screen1",
				"Screen2"
			}

			ACTIONS.AnimateSequence(arg_16_1, arg_16_1.smartWatchStates[arg_16_1._newIndex])
		elseif not CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_16_1) then
			arg_16_1.smartWatchStates = {
				"Screen1",
				"ScreenOffline"
			}

			ACTIONS.AnimateSequence(arg_16_1, arg_16_1.smartWatchStates[arg_16_1._newIndex])
		else
			arg_16_1.smartWatchStates = {
				"ScreenOffline",
				"ScreenOffline"
			}

			ACTIONS.AnimateSequence(arg_16_1, arg_16_1.smartWatchStates[arg_16_1._newIndex])
		end
	end
end

GUNSCREEN[@x"0x49F950F1294DFAED"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	local var_17_0 = LUI.DataSourceFromOmnvar.new(@o"0x37B5E9C0D4E2D032")
	local var_17_1 = DataSources.inGame.currentPlayerStateClientNum
	local var_17_2 = DataSources.inGame.player.spawnNotify

	arg_17_1:SubscribeToModel(var_17_1:GetModel(arg_17_0), function(arg_18_0, arg_18_1)
		var_0_11(arg_17_0, arg_18_1)
	end)
	arg_17_1:SubscribeToModel(var_17_2:GetModel(arg_17_0), function(arg_19_0, arg_19_1)
		var_0_11(arg_17_0, arg_19_1)
	end)
	arg_17_1:SubscribeToModel(var_17_0:GetModel(arg_17_0), function(arg_20_0, arg_20_1)
		var_0_11(arg_17_0, arg_20_1)
	end)

	local var_17_3 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]

	arg_17_1:SubscribeToModel(var_17_3:GetModel(arg_17_0), function(arg_21_0, arg_21_1)
		var_0_10(arg_17_0, arg_21_1, arg_17_2, arg_17_3)
	end)

	local var_17_4 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]

	arg_17_1:SubscribeToModel(var_17_4:GetModel(arg_17_0), function(arg_22_0, arg_22_1)
		var_0_10(arg_17_0, arg_22_1, arg_17_2, arg_17_3)
	end)

	local var_17_5 = LUI.DataSourceFromOmnvar.new(@o"0x1781AAE43D2A50AD")

	arg_17_1:SubscribeToModel(var_17_5:GetModel(arg_17_0), function(arg_23_0, arg_23_1)
		var_0_10(arg_17_0, arg_23_1, arg_17_2, arg_17_3)
	end)
	arg_17_1:SubscribeToModel(DataSources.inGame.HUD.pointsPopupNotify:GetModel(arg_17_0), function(arg_24_0, arg_24_1)
		local var_24_0 = 0

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_24_0 = var_0_5
		elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			var_24_0 = 50
		end

		arg_24_1:Wait(var_24_0, true).onComplete = function()
			var_0_10(arg_17_0, arg_24_1, arg_17_2, arg_17_3)
		end
	end)

	local var_17_6 = LUI.DataSourceFromOmnvar.new(@o"0x69DBAFF195955108")

	arg_17_1:SubscribeToModel(var_17_6:GetModel(arg_17_0), function(arg_26_0, arg_26_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_26_0) ~= nil then
			if arg_26_1._currentSceneStateIndex == #arg_26_1.smartWatchStates then
				arg_26_1._newIndex = 1
			else
				arg_26_1._newIndex = arg_26_1._currentSceneStateIndex + 1
			end

			ACTIONS.AnimateSequence(arg_26_1, arg_26_1.smartWatchStates[arg_26_1._newIndex])

			arg_26_1._currentSceneStateIndex = arg_26_1._newIndex

			var_0_10(arg_17_0, arg_26_1, arg_17_2, arg_17_3)
		end
	end)
end
GUNSCREEN[@x"0xACCEA4891D209F2F"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_27_1) then
		arg_27_1.smartWatchStates = {
			"ScreenOffline",
			"ScreenOffline"
		}
	elseif Engine[@x"0xD603A26F08AB3858"](arg_27_0) then
		arg_27_1.smartWatchStates = {
			"Screen1",
			"Screen2"
		}
	end

	GUNSCREEN[@x"0x668092F225DC3D74"](arg_27_2, arg_27_3, arg_27_1.kills, arg_27_1.deaths, arg_27_1.hasIcons)

	if Engine[@x"0x112586A3F4FB490E"]() then
		GUNSCREEN[@x"0x980462C764FDE2CC"](arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	else
		GUNSCREEN[@x"0x49F950F1294DFAED"](arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	end
end
GUNSCREEN[@x"0x370576D85B83429A"] = function(arg_28_0, arg_28_1, arg_28_2)
	local function var_28_0(arg_29_0)
		local var_29_0 = arg_28_2 and GUNSCREEN[@x"0xBA67A92DB17CE990"](arg_29_0) or tostring(arg_29_0)

		arg_28_1:setText(var_29_0)
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_28_0(0)
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x1157E42D11517C16"]:AddSubscriber(arg_28_1, arg_28_0, function(arg_30_0)
			var_28_0(Max(arg_30_0, 0))
		end)
	else
		_DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0x64CC2DC4B62D9ECA"]:AddSubscriber(arg_28_1, arg_28_0, function(arg_31_0)
			var_28_0(Max(arg_31_0, 0))
		end)
	end
end
GUNSCREEN[@x"0x174C16059E12280F"] = function(arg_32_0, arg_32_1)
	local var_32_0 = 10 + math.random(-6, 6)
	local var_32_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6728D049ABA1493C", var_32_0)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0xAA8B9024EDD1778B"]:SetValue(arg_32_1, var_32_1)
end
GUNSCREEN[@x"0xE0F2762AFC9788A6"] = function(arg_33_0, arg_33_1)
	local var_33_0

	local function var_33_1(arg_34_0)
		if arg_34_0 then
			local var_34_0 = Engine[@x"0x33B8CFB6758EF57C"]()

			arg_34_0:Wait(var_0_7).onComplete = function()
				var_33_1(arg_34_0)
			end

			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x39C6343166220CF4"]:SetValue(arg_33_1, var_34_0)
		end
	end

	var_33_1(arg_33_0)

	local var_33_2, var_33_3, var_33_4 = Engine[@x"0x40787B1FF2894875"]()
	local var_33_5

	if IsLanguageChinese() or IsLanguageJapanese() or IsLanguageKorean() then
		var_33_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53BAEB06054C763E", var_33_2)
	else
		var_33_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D6B3E7C27236301", var_33_2)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x08744356BAEE48AC"]:SetValue(arg_33_1, var_33_5)
end
GUNSCREEN[@x"0xE4FCE8349BD49A2E"] = function(arg_36_0, arg_36_1, arg_36_2)
	GUNSCREEN[@x"0x6153155DE579BF79"](arg_36_0)

	local var_36_0 = arg_36_2 and arg_36_2 ~= WEAPON.CharmNoneValue and arg_36_2[@x"0x8287C1DA96264CE6"] or nil

	if String.IsNilOrEmpty(var_36_0) then
		return
	end

	local var_36_1 = MenuBuilder.BuildRegisteredType(var_36_0, {
		controllerIndex = arg_36_1
	})
	local var_36_2 = arg_36_2[@x"0x81656AA6615672BF"]
	local var_36_3 = arg_36_2[@x"0xE683F393A1693D22"]

	var_36_1[@x"0x08B72E07B55C3AC0"] = @x"0x3E4F70590971A139"

	var_36_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_36_2, 0, var_36_3)
	var_36_1:ActivateDirtyCheck(true)
	RenderTargetManager.SetupElement(var_36_1, arg_36_1, 1, var_36_2, var_36_3)
	arg_36_0:addElement(var_36_1)

	arg_36_0[@x"0x63A6010383B84C5F"] = var_36_1

	STREAMING[@x"0xA639652722C2F11A"](arg_36_1, arg_36_0, @x"0x0000000000000000" .. arg_36_2[@x"0x8287C1DA96264CE6"])
end
GUNSCREEN[@x"0x6153155DE579BF79"] = function(arg_37_0)
	if arg_37_0[@x"0x63A6010383B84C5F"] then
		arg_37_0[@x"0x63A6010383B84C5F"]:closeTree()

		arg_37_0[@x"0x63A6010383B84C5F"] = nil
	end
end
GUNSCREEN[@x"0x52B5F5DF9BB51EDD"] = function()
	return @x"0x0000000000000000"
end
GUNSCREEN[@x"0x6957CF4FF3109C5B"] = function(arg_39_0)
	local var_39_0 = Engine[@x"0xF06093D047200548"](@a"0x02D1A1F64124673C" .. arg_39_0)

	if var_39_0 and var_39_0[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
		return var_39_0
	end

	return Engine[@x"0xF06093D047200548"](@a"0x02D1A1F64124673C" .. CHARM[@x"0xE9D02D1C06C792E5"])
end
GUNSCREEN[@x"0xBE0BEC6E340504C1"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	local var_40_0 = LoadoutData.new(arg_40_0, arg_40_1)
	local var_40_1 = var_40_0
	local var_40_2 = var_40_0[@x"0xBC794D448323F037"](var_40_1, arg_40_2)
	local var_40_3 = var_40_2
	local var_40_4 = var_40_2[@x"0xE761B97CC8063B65"](var_40_3)

	return GUNSCREEN[@x"0x6957CF4FF3109C5B"](var_40_4) or GUNSCREEN[@x"0x6957CF4FF3109C5B"](CHARM[@x"0xE9D02D1C06C792E5"])
end
GUNSCREEN[@x"0xBA72361A34BBBE4B"] = function(...)
	return LUI.Command.new(function(arg_42_0)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSCREEN[@x"0x52B5F5DF9BB51EDD"]()
		}, arg_42_0)
	end, nil)
end

local function var_0_12(arg_43_0, arg_43_1)
	local var_43_0 = GUNSCREEN[@x"0x6957CF4FF3109C5B"](arg_43_1)

	return arg_43_1 == CHARM[@x"0xE9D02D1C06C792E5"] or LOOT[@x"0x33568D3533D63F69"](arg_43_0, var_43_0[@x"0x8028887F70BF5EBA"])
end

local function var_0_13(arg_44_0, arg_44_1)
	local var_44_0 = LoadoutData.new(arg_44_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_44_0))
	local var_44_1 = var_44_0
	local var_44_2 = var_44_0[@x"0xBC794D448323F037"](var_44_1, WEAPON[@x"0xCDE1A165DE885F8B"](arg_44_0) or 1)
	local var_44_3 = var_44_2

	return arg_44_1 == var_44_2[@x"0xE761B97CC8063B65"](var_44_3)
end

local function var_0_14(arg_45_0, arg_45_1)
	local var_45_0 = LoadoutData.new(arg_45_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_45_0))
	local var_45_1 = var_45_0
	local var_45_2 = var_45_0[@x"0xBC794D448323F037"](var_45_1, WEAPON[@x"0xCDE1A165DE885F8B"](arg_45_0) or 1)
	local var_45_3 = var_45_2

	return var_45_2[@x"0x29FCBAB014055431"](var_45_3, arg_45_1)
end

local function var_0_15(arg_46_0)
	local var_46_0 = table.insert
	local var_46_1 = {}

	WEAPON[@x"0x56AC36C069D915CF"](arg_46_0, function(arg_47_0)
		if not LOOT[@x"0xAA41AD0251822B3E"](arg_47_0[@x"0x8028887F70BF5EBA"]) and arg_47_0[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] or arg_47_0[@x"0x4BE7EAFA3512BACD"] == CHARM[@x"0xE9D02D1C06C792E5"] then
			var_46_0(var_46_1, arg_47_0[@x"0x4BE7EAFA3512BACD"])
		end
	end)

	return var_46_1
end

GUNSCREEN[@x"0xB52D5E783AED0475"] = function(arg_48_0, arg_48_1)
	local var_48_0 = var_0_15(arg_48_0)

	for iter_48_0, iter_48_1 in ipairs(var_48_0) do
		local var_48_1 = GUNSCREEN[@x"0x6957CF4FF3109C5B"](iter_48_1)

		arg_48_1[iter_48_0][@x"0x759640AB1B85567B"]:SetValue(arg_48_0, var_48_1)
		arg_48_1[iter_48_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_48_0, iter_48_1)
	end

	arg_48_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_48_0, #var_48_0)
end
GUNSCREEN[@x"0x76744302A963D1E0"] = function(arg_49_0, arg_49_1, arg_49_2)
	return function(arg_50_0)
		return LUI.Command.new(function(arg_51_0)
			local var_51_0 = arg_49_0:GetValue(arg_51_0)
			local var_51_1 = arg_49_2:GetValue(arg_51_0)

			if not String.IsNilOrEmpty(var_51_0) then
				local var_51_2 = var_51_1 and CHARM[@x"0xE9D02D1C06C792E5"] or var_51_0

				var_0_14(arg_51_0, var_51_2)
				LUI.FlowManager.RequestLeaveMenu()
			end
		end, function(arg_52_0)
			return not arg_49_1:GetValue(arg_52_0)
		end)
	end
end
GUNSCREEN[@x"0x5E5C366A0C5A5D7C"] = function(arg_53_0)
	return function(arg_54_0)
		local var_54_0 = arg_53_0:GetValue(arg_54_0)

		if not String.IsNilOrEmpty(var_54_0) then
			local var_54_1 = GUNSCREEN[@x"0x6957CF4FF3109C5B"](var_54_0)

			return var_54_1 ~= CHARM[@x"0xE9D02D1C06C792E5"] and var_54_1[@x"0xC4BCADBA8E631B86"]
		end

		return nil
	end
end
GUNSCREEN[@x"0xCF9D47F06881432C"] = function(arg_55_0)
	return function(arg_56_0)
		local var_56_0 = arg_55_0:GetValue(arg_56_0)

		if not String.IsNilOrEmpty(var_56_0) then
			local var_56_1 = GUNSCREEN[@x"0x6957CF4FF3109C5B"](var_56_0)

			return var_56_1 ~= CHARM[@x"0xE9D02D1C06C792E5"] and var_56_1[@x"0x2AB612888528489A"]
		end

		return nil
	end
end
GUNSCREEN[@x"0x037877650845A6E4"] = function(arg_57_0)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0)

		if not String.IsNilOrEmpty(var_58_0) then
			local var_58_1 = GUNSCREEN[@x"0x6957CF4FF3109C5B"](var_58_0)

			return var_58_1 ~= CHARM[@x"0xE9D02D1C06C792E5"] and var_58_1[@x"0x63A56EF37819B0CA"]
		end

		return nil
	end
end
GUNSCREEN[@x"0x30A56B89AB2DABD5"] = function(arg_59_0)
	return function(arg_60_0)
		local var_60_0 = arg_59_0:GetValue(arg_60_0)

		if not String.IsNilOrEmpty(var_60_0) then
			return not var_0_12(arg_60_0, var_60_0)
		end

		return nil
	end
end
GUNSCREEN[@x"0xC32846C08E19CDC6"] = function(arg_61_0)
	return function(arg_62_0)
		local var_62_0 = arg_61_0:GetValue(arg_62_0)

		if not String.IsNilOrEmpty(var_62_0) then
			return var_0_13(arg_62_0, var_62_0)
		end

		return nil
	end
end
GUNSCREEN[@x"0x89B30DCF7EF1D37E"] = function(arg_63_0, arg_63_1, arg_63_2)
	return function(arg_64_0)
		if not CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0x561D939732382D6D"](arg_64_0) then
			return Game[@x"0x94964C87CD34FAEB"]()
		end

		return 0
	end
end
GUNSCREEN[@x"0xAF8E7DE93C43CDCA"] = function(arg_65_0, arg_65_1, arg_65_2)
	return function(arg_66_0)
		if not CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0x561D939732382D6D"](arg_66_0) then
			return Game[@x"0xF104C669A78D9155"]()
		end

		return 0
	end
end
