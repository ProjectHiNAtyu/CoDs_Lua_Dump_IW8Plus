modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3FB37871EB18B44E", @x"0xB4B7B1D36BE480E0")
requireUnlessHotload(@a"0x24E07176BD276BE6", @x"0x0D0DE00E3FE91C91")
requireUnlessHotload(@a"0x3B6E165363869D3B", @x"0xDE0E95EFA418443D")
requireUnlessHotload(@a"0x5F0ECFC40BCBB113", @x"0xEB53E2A9A4A96FB4")
requireUnlessHotload(@a"0x1E51F79AD63DB314", @x"0xF5657F7B43D1AB6A")
requireUnlessHotload(@a"0x5B2DE9EEDDF4BF12", @x"0x5DA55B8838CD5838")
requireUnlessHotload(@a"0x2CD4E3E5C761F885", @x"0x59792201446338BF")
requireUnlessHotload(@a"0x0A8FCB0820883F1E", @x"0xB0B3FE7D693D2080")
requireUnlessHotload(@a"0x3FC9A5623315FE1F", @x"0x36D49CB5AB3F58A0")
requireUnlessHotload(@a"0x4758BA3EEF9D3A7B", @x"0xF24450BBA49F5A88")
requireUnlessHotload(@a"0x4CFD4C05A933A5E0", @x"0x2DE3C34DA830C61B")
requireUnlessHotload(@a"0x358FA9B848D91715", @x"0x020F814E036AAA00")
requireUnlessHotload(@a"0x27C5044C82D5B5C2", @x"0xEC5D62F2485F1FA5")
requireUnlessHotload(@a"0x2361341502EC573E", @x"0x12508B94610142E6")
requireUnlessHotload(@a"0x507C5D3E0CC6E789", @x"0x616AB3C7362E252F")
requireUnlessHotload(@a"0x22B4D9394FA3E34E", @x"0xE6CFC1DD8B096D35")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x07CA72A00A043D72", @x"0x6D7185EEAD5B919C")
requireUnlessHotload(@a"0x06D2D09425461160", @x"0xAF586220D7ABE1AC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.SplashManager.new({
		controller = arg_1_1
	})

	arg_1_0.splashManager = var_1_0

	arg_1_0:addElement(var_1_0)
	LUI.SplashManager.RegisterSplashWidget(var_1_0, arg_1_0[@x"0x0D0DE00E3FE91C91"], {
		groupId = 1,
		messageType = LUI.SplashManager.MessageType.Medal
	})

	local var_1_1 = 6

	for iter_1_0 = 0, var_1_1 - 1 do
		local var_1_2 = DataSources.inGame.MP.splashes.omnvarList[iter_1_0]
		local var_1_3 = DataSources.inGame.MP.splashes.isScriptBundleList[iter_1_0]
		local var_1_4 = DataSources.inGame.MP.splashes.paramList[iter_1_0]
		local var_1_5 = DataSources.inGame.MP.splashes.cardClientIdList[iter_1_0]
		local var_1_6 = DataSources.inGame.MP.splashes.altDisplayList[iter_1_0]

		arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), LUI.SplashUtils.SplashSubscriptionHelper(var_1_2, var_1_3, var_1_4, var_1_5, var_1_6, arg_1_1), true)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0[@x"0x36D49CB5AB3F58A0"] then
		arg_2_0[@x"0x36D49CB5AB3F58A0"][@x"0x5BAC5A094E7EC09B"]:SetupPOTG(arg_2_1)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 540)
		ACTIONS.AnimateSequence(arg_2_0[@x"0x58EC996678F75EBC"], @x"0x8AE7B8C6AE85C57F")
	else
		var_0_0(arg_2_0, arg_2_1)
	end

	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x37B5E9C0D4E2D032")

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function()
		local var_3_0 = var_2_0:GetValue(arg_2_1)

		if var_3_0 ~= nil and var_3_0 >= 0 then
			local var_3_1 = CallingCardUtils[@x"0x45F03D252360CBF9"](var_3_0, arg_2_1, true)
			local var_3_2 = Game[@x"0xF395DE1E9756DA1F"](var_3_0)

			arg_2_0[@x"0x58EC996678F75EBC"]:FillWithClientNum(var_3_0, arg_2_1, true)
			arg_2_0[@x"0x8A89F4BE2EFFD3C7"]:setText(var_3_1)

			if _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_2_1, var_3_0) then
				ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_2_0[@x"0x07E33C4338ACA152"])
			else
				ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_2_0[@x"0x07E33C4338ACA152"])
			end

			local var_3_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"])
			local var_3_4 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"])

			if Game[@x"0xF395DE1E9756DA1F"]() == var_3_2 then
				arg_2_0[@x"0x8A89F4BE2EFFD3C7"]:SetRGB(var_3_3)
			else
				arg_2_0[@x"0x8A89F4BE2EFFD3C7"]:SetRGB(var_3_4)
			end

			if (CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()) and CONDITIONS[@x"0x0B99E9BDF72553BA"](arg_2_0, arg_2_1, var_3_0) then
				arg_2_0[@x"0xAADAB71C0E68EAD3"]:SetVisible(true)
			else
				arg_2_0[@x"0xAADAB71C0E68EAD3"]:SetVisible(false)
			end
		end
	end)

	if arg_2_0[@x"0x558AC010F4736282"] then
		LUI.WeaponBuildShareLayer.GetLayer():RegisterHoldPrompt(arg_2_0[@x"0x558AC010F4736282"], arg_2_1, function(arg_4_0)
			local var_4_0 = DataSources.inGame.MP.killcam.killedby.weaponTable:GetValue(arg_4_0)
			local var_4_1 = DataSources.inGame.MP.killcam.killedby.clientId:GetValue(arg_4_0)
			local var_4_2 = Game[@x"0x1163F534CD3FEB9B"](var_4_1)

			return _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](arg_4_0, var_4_0), var_4_2
		end, {
			DataSources.inGame.MP.killcam.killedby.weaponTable
		})
	end

	if arg_2_0[@x"0x6D7185EEAD5B919C"] then
		local var_2_1 = arg_2_0[@x"0x6D7185EEAD5B919C"][@x"0x9EB7E23C5C31E55A"]

		var_2_1:UpdateInstruction("", "[{ui_alt2;menu_action2}]")
		var_2_1[@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x35B41C547986CF17"]:AddSubscriber(arg_2_0[@x"0x6D7185EEAD5B919C"], arg_2_1, function(arg_5_0, arg_5_1)
			if arg_2_0[@x"0x6D7185EEAD5B919C"]:IsVisible() then
				if arg_5_0 then
					var_2_1[@x"0x6BD068E64DD33F7B"]:SetProgress(1, 1000, LUI.EASING.linear).onComplete = function()
						Engine[@x"0x24C95B35E7417308"](arg_2_1)
						_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x35B41C547986CF17"]:SetValue(arg_2_1, false)
						var_2_1[@x"0x6BD068E64DD33F7B"]:SetProgress(0)
						arg_2_0[@x"0x6D7185EEAD5B919C"]:SetVisible(false)
					end
				else
					var_2_1[@x"0x6BD068E64DD33F7B"]:SetProgress(0)
				end
			end
		end)
	end

	local var_2_2 = LUI.UIElement.new()

	var_2_2:setPriority(-1)
	arg_2_0:addElement(var_2_2)

	local var_2_3 = LUI.UIElement.new()

	var_2_3:setPriority(-100)
	arg_2_0:addElement(var_2_3)

	if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
		arg_2_0._overlay = LUI.BROverlayHUD.new(arg_2_1, var_2_2, var_2_3)
	else
		arg_2_0._overlay = LUI.MPOverlayHUD.new(arg_2_1, var_2_2, var_2_3)
	end

	arg_2_0:addElement(arg_2_0._overlay)
end

local function var_0_2(arg_7_0, arg_7_1)
	arg_7_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 0, 1)
	arg_7_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 1, 1)

	if arg_7_0[@x"0xB4B7B1D36BE480E0"] then
		arg_7_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 2, 3)
	end

	arg_7_0[@x"0x0D0DE00E3FE91C91"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 5, 1)
	arg_7_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 6, 2)
	arg_7_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 8, 3)
	arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 11, 3)
	arg_7_0[@x"0x5B4088C751B09FEF"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 14, 1)
	arg_7_0[@x"0x9B6E073CF89956E0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 15, 1)

	if arg_7_0[@x"0x762C17E271B4407E"] then
		arg_7_0[@x"0x762C17E271B4407E"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 16, 1)
	end

	arg_7_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 17, 1)
	arg_7_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 18, 1)
	arg_7_0[@x"0x58EC996678F75EBC"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 19, 1)
	arg_7_0[@x"0x2DF0A40783274FCE"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 20, 1)
	arg_7_0[@x"0xF5657F7B43D1AB6A"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 21, 1)
	arg_7_0[@x"0x8A89F4BE2EFFD3C7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 22, 1)
	arg_7_0[@x"0xAADAB71C0E68EAD3"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 23, 1)
	arg_7_0[@x"0x331529C4E8598039"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 24, 1)
	arg_7_0[@x"0xFA6CCE1AF8474C8D"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 25, 1)
	arg_7_0[@x"0x44F7FED83F27B339"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 26, 1)
	arg_7_0[@x"0x7EFA2119D2DE8E76"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 27, 1)

	if arg_7_0[@x"0x36D49CB5AB3F58A0"] then
		arg_7_0[@x"0x36D49CB5AB3F58A0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 28, 3)
	end

	arg_7_0[@x"0xF24450BBA49F5A88"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 31, 1)
	arg_7_0[@x"0x2DE3C34DA830C61B"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 32, 1)
	arg_7_0[@x"0xF8995EBBAE44B6C7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 33, 1)
	arg_7_0[@x"0xEC5D62F2485F1FA5"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 34, 1)
	arg_7_0[@x"0x12508B94610142E6"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 35, 1)
	arg_7_0[@x"0x616AB3C7362E252F"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 36, 1)

	if arg_7_0[@x"0xE6CFC1DD8B096D35"] then
		arg_7_0[@x"0xE6CFC1DD8B096D35"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 37, 1)
	end

	if arg_7_0[@x"0x3D4D66A34D5D1C4F"] then
		arg_7_0[@x"0x3D4D66A34D5D1C4F"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 38, 1)
	end

	if arg_7_0[@x"0xAF586220D7ABE1AC"] then
		arg_7_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 39, 1)
	end

	arg_7_0[@x"0x07E33C4338ACA152"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 40, 1)

	if arg_7_0[@x"0x6D7185EEAD5B919C"] then
		arg_7_0[@x"0x6D7185EEAD5B919C"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 41, 1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			var_0_2(arg_9_0, arg_9_1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x44B410957A77B4CB"] = function(arg_10_0, arg_10_1)
		arg_10_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			3,
			{
				0,
				0.36
			},
			0,
			56,
			arg_10_0[@x"0xD8D4335628B35226"]:findSoundAlias("potgIntro"),
			0,
			1,
			0,
			710,
			3,
			{
				0,
				0.36
			},
			710,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				-0.02
			},
			190,
			1,
			1,
			190,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			3,
			0,
			1400
		})

		local function var_10_0(arg_11_0, arg_11_1)
			var_0_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 42, 3)
			arg_11_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 45, 3)

			if arg_11_0[@x"0xB4B7B1D36BE480E0"] then
				arg_11_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 48, 1)
			end

			arg_11_0[@x"0x0D0DE00E3FE91C91"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 49, 1)
			arg_11_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_11_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 50, 15)
			arg_11_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 65, 15)
			arg_11_0[@x"0x5B4088C751B09FEF"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 80, 1)
			arg_11_0[@x"0x9B6E073CF89956E0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 81, 1)

			if arg_11_0[@x"0x762C17E271B4407E"] then
				arg_11_0[@x"0x762C17E271B4407E"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 82, 1)
			end

			arg_11_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 83, 3)
			arg_11_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 86, 1)
			arg_11_0[@x"0x58EC996678F75EBC"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 87, 1)
			arg_11_0[@x"0x2DF0A40783274FCE"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 88, 1)
			arg_11_0[@x"0xF5657F7B43D1AB6A"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 89, 1)
			arg_11_0[@x"0x8A89F4BE2EFFD3C7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 90, 1)
			arg_11_0[@x"0xAADAB71C0E68EAD3"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 91, 1)
			arg_11_0[@x"0x331529C4E8598039"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 92, 1)
			arg_11_0[@x"0xFA6CCE1AF8474C8D"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 93, 1)
			arg_11_0[@x"0x44F7FED83F27B339"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 94, 1)
			arg_11_0[@x"0x7EFA2119D2DE8E76"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 95, 1)

			if arg_11_0[@x"0x36D49CB5AB3F58A0"] then
				arg_11_0[@x"0x36D49CB5AB3F58A0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 96, 1)
			end

			arg_11_0[@x"0xF24450BBA49F5A88"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 97, 1)
			arg_11_0[@x"0x2DE3C34DA830C61B"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 98, 1)
			arg_11_0[@x"0xF8995EBBAE44B6C7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 99, 1)
			arg_11_0[@x"0xEC5D62F2485F1FA5"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 100, 1)
			arg_11_0[@x"0x12508B94610142E6"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 101, 1)
			arg_11_0[@x"0x616AB3C7362E252F"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 102, 1)

			if arg_11_0[@x"0xE6CFC1DD8B096D35"] then
				arg_11_0[@x"0xE6CFC1DD8B096D35"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 103, 1)
			end

			if arg_11_0[@x"0x3D4D66A34D5D1C4F"] then
				arg_11_0[@x"0x3D4D66A34D5D1C4F"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 104, 1)
			end

			if arg_11_0[@x"0xAF586220D7ABE1AC"] then
				arg_11_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 105, 1)
			end

			arg_11_0[@x"0x07E33C4338ACA152"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 106, 3)

			if arg_11_0[@x"0x6D7185EEAD5B919C"] then
				arg_11_0[@x"0x6D7185EEAD5B919C"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 109, 1)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2410
		}
	end,
	[@x"0xB53C0D734685543F"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			var_0_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 110, 1)
			arg_13_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 111, 1)

			if arg_13_0[@x"0xB4B7B1D36BE480E0"] then
				arg_13_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 112, 2)
			end

			arg_13_0[@x"0x0D0DE00E3FE91C91"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 114, 2)
			arg_13_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 116, 2)
			arg_13_0[@x"0x5B4088C751B09FEF"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 118, 3)
			arg_13_0[@x"0x9B6E073CF89956E0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 121, 3)

			if arg_13_0[@x"0x762C17E271B4407E"] then
				arg_13_0[@x"0x762C17E271B4407E"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 124, 2)
			end

			arg_13_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 126, 1)
			arg_13_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 127, 2)
			arg_13_0[@x"0x58EC996678F75EBC"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 129, 2)
			arg_13_0[@x"0x2DF0A40783274FCE"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 131, 2)
			arg_13_0[@x"0xF5657F7B43D1AB6A"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 133, 2)
			arg_13_0[@x"0x8A89F4BE2EFFD3C7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 135, 2)
			arg_13_0[@x"0xAADAB71C0E68EAD3"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 137, 2)
			arg_13_0[@x"0x331529C4E8598039"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 139, 2)
			arg_13_0[@x"0xFA6CCE1AF8474C8D"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 141, 2)
			arg_13_0[@x"0x7EFA2119D2DE8E76"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 143, 2)

			if arg_13_0[@x"0x36D49CB5AB3F58A0"] then
				arg_13_0[@x"0x36D49CB5AB3F58A0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 145, 2)
			end

			arg_13_0[@x"0x2DE3C34DA830C61B"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 147, 2)
			arg_13_0[@x"0xF8995EBBAE44B6C7"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 149, 2)
			arg_13_0[@x"0x616AB3C7362E252F"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 151, 2)

			if arg_13_0[@x"0xE6CFC1DD8B096D35"] then
				arg_13_0[@x"0xE6CFC1DD8B096D35"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 153, 2)
			end

			if arg_13_0[@x"0x3D4D66A34D5D1C4F"] then
				arg_13_0[@x"0x3D4D66A34D5D1C4F"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 155, 2)
			end

			if arg_13_0[@x"0xAF586220D7ABE1AC"] then
				arg_13_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 157, 2)
			end

			arg_13_0[@x"0x07E33C4338ACA152"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 159, 2)

			if arg_13_0[@x"0x6D7185EEAD5B919C"] then
				arg_13_0[@x"0x6D7185EEAD5B919C"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 161, 1)
			end
		end

		local function var_12_1(arg_14_0, arg_14_1)
			var_0_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 162, 1)

			if arg_14_0[@x"0xB4B7B1D36BE480E0"] then
				arg_14_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 163, 2)
			end

			if arg_14_0[@x"0x36D49CB5AB3F58A0"] then
				arg_14_0[@x"0x36D49CB5AB3F58A0"]:AnimateSequenceBinary(@a"0x44BE590C70469834", 165, 2)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_12_1
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x44B410957A77B4CB",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(arg_15_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(arg_15_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB53C0D734685543F",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(arg_16_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(arg_16_1) == true
		end
	}
}

function PlayOfTheGame(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIElement.new(arg_17_1)

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_17_4:SetUseCurvedHudDistortion(true)

	var_17_4.id = @x"0xB53C0D734685543F"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States
	var_17_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)

	var_17_4[@x"0xE613F7A5A90E38BC"] = "endMatch"

	local var_17_7

	var_17_7 = arg_17_1 and arg_17_1.dataContext

	local var_17_8
	local var_17_9 = var_17_2.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_9)
	var_17_9:setImage(RegisterMaterial(@a"0x044B7096016051D7"), 0)
	var_17_4:addElement(var_17_9)

	var_17_4[@x"0x517BF19C1777AD90"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.UIBlur.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_11)
	var_17_11:SetAlpha(0, 0)
	var_17_11:SetMask(var_17_4[@x"0x517BF19C1777AD90"])
	var_17_4:addElement(var_17_11)

	var_17_4[@x"0xC5CCBB9BC2DD7F38"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_17_13:SetAlpha(0, 0)
	var_17_13:setImage(RegisterMaterial(@a"0x07D0D229751FD90B"), 0)
	var_17_13:Setup9SliceImage(210, 180, 0.09, 0.167)
	var_17_4:addElement(var_17_13)

	var_17_4[@x"0xF04660493D8EB7C9"] = var_17_13

	local var_17_14

	if not var_17_0[@x"0xA185F2DA74EF1B73"]() and not HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		local var_17_15 = var_17_3.BuildRegisteredType(@x"0xB4B7B1D36BE480E0", {
			controllerIndex = var_17_6
		})

		var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xB4B7B1D36BE480E0"

		var_17_15:setPriority(-2)
		var_17_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_17_4:addElement(var_17_15)

		var_17_4[@x"0xB4B7B1D36BE480E0"] = var_17_15
	end

	local var_17_16
	local var_17_17 = var_17_3.BuildRegisteredType(@x"0x0D0DE00E3FE91C91", {
		controllerIndex = var_17_6
	})

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x0D0DE00E3FE91C91"

	var_17_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 109, 609)
	var_17_4:addElement(var_17_17)

	var_17_4[@x"0x0D0DE00E3FE91C91"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_3.BuildRegisteredType(@x"0xDE0E95EFA418443D", {
		controllerIndex = var_17_6
	})

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_19)
	var_17_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_4:addElement(var_17_19)

	var_17_4[@x"0xD8D4335628B35226"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_2.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_17_21:SetAlpha(0, 0)
	var_17_21:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_17_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -779, 779, 320, 459)
	var_17_4:addElement(var_17_21)

	var_17_4[@x"0x5CE3B8A9F1D491A9"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_2.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_17_23:SetAlpha(0, 0)
	var_17_23:SetScale({
		0,
		-2
	}, 0)
	var_17_23:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_17_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -823, 735, -546.5, -407.5)
	var_17_4:addElement(var_17_23)

	var_17_4[@x"0xBF4BA5AD694F5907"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_2.UIImage.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x5B4088C751B09FEF"

	var_17_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_17_25:setImage(RegisterMaterial(@a"0x5DB2A6DBC511BF88"), 0)
	var_17_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -337, -301, -188, 1)
	var_17_4:addElement(var_17_25)

	var_17_4[@x"0x5B4088C751B09FEF"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_2.UIImage.new()

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0x9B6E073CF89956E0"

	var_17_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_17_27:SetScale({
		-2,
		0
	}, 0)
	var_17_27:setImage(RegisterMaterial(@a"0x5DB2A6DBC511BF88"), 0)
	var_17_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 314, 350, -188, 1)
	var_17_4:addElement(var_17_27)

	var_17_4[@x"0x9B6E073CF89956E0"] = var_17_27

	local var_17_28

	if var_17_0[@x"0x084287BE93239E99"]() then
		local var_17_29 = var_17_2.UIStyledText.new()

		var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0x762C17E271B4407E"

		var_17_29:SetVisible(false)
		var_17_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FD596F874D4B70F"), 0)
		var_17_29:setCaseStyle(var_17_2.CaseStyle.Uppercase)
		var_17_29:SetFont(FONT_HANDLE.PrimaryRegular)
		var_17_29:SetFontSize(64 * _PT)
		var_17_29:SetMinFontSize(36 * _PT)
		var_17_29:SetWordWrap(false)
		var_17_29:SetAlignment(0)
		var_17_29:SetOptOutRightToLeftAlignmentFlip(true)
		var_17_29:SetDecodeLetterLength(50)
		var_17_29:SetDecodeMaxRandChars(15)
		var_17_29:SetDecodeUpdatesPerLetter(5)
		var_17_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -279, 269, 208, 304)
		var_17_4:addElement(var_17_29)

		var_17_4[@x"0x762C17E271B4407E"] = var_17_29
	end

	local var_17_30
	local var_17_31 = var_17_2.UIStyledText.new()

	var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_17_31:SetRGB(10855845, 0)
	var_17_31:SetAlpha(0.9, 0)
	var_17_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63549809FFBCFCD7"), 0)
	var_17_31:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_31:SetFont(FONT_HANDLE.PrimaryBlack)
	var_17_31:SetFontSize(80 * _PT)
	var_17_31:SetMinFontSize(80 * _PT)
	var_17_31:SetWordWrap(false)
	var_17_31:SetTracking(-2, 0)
	var_17_31:SetAlignment(1)
	var_17_31:SetVerticalAlignment(1)
	var_17_31:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_31:SetShadowSpread(0.55, 0)
	var_17_31:SetShadowSize(0.32, 0)
	var_17_31:SetShadowOpacity(0.5, 0)
	var_17_31:SetDecodeLetterLength(50)
	var_17_31:SetDecodeMaxRandChars(15)
	var_17_31:SetDecodeUpdatesPerLetter(5)
	var_17_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -274, 274, 10, 100)
	var_17_4:addElement(var_17_31)

	var_17_4[@x"0x5A49A51690617BB7"] = var_17_31

	local var_17_32
	local var_17_33 = var_17_2.UIImage.new()

	var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0xDF6BC16FC93CD1DD"

	var_17_33:SetAlpha(0, 0)
	var_17_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -355, -265, -130, -40)
	var_17_4:addElement(var_17_33)

	var_17_4[@x"0xDF6BC16FC93CD1DD"] = var_17_33

	local var_17_34
	local var_17_35 = var_17_3.BuildRegisteredType(@x"0xEB53E2A9A4A96FB4", {
		controllerIndex = var_17_6
	})

	var_17_35[@x"0x08B72E07B55C3AC0"] = @x"0x58EC996678F75EBC"

	var_17_35:SetAnchorsAndPosition(0, 1, 0, 1, 666, 1276, 860, 1040)
	var_17_4:addElement(var_17_35)

	var_17_4[@x"0x58EC996678F75EBC"] = var_17_35

	local var_17_36
	local var_17_37 = var_17_2.UIStyledText.new()

	var_17_37[@x"0x08B72E07B55C3AC0"] = @x"0x2DF0A40783274FCE"

	var_17_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_17_37:SetAlpha(0, 0)
	var_17_37:setText(LocalizeIntoString("", @a"0x1609F3B145C26DE2", ""), 0)
	var_17_37:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_37:SetFontSize(20 * _PT)
	var_17_37:SetMinFontSize(18 * _PT)
	var_17_37:SetWordWrap(false)
	var_17_37:SetAlignment(1)
	var_17_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 95, -111, -89)
	var_17_4:addElement(var_17_37)

	var_17_4[@x"0x2DF0A40783274FCE"] = var_17_37

	local var_17_38
	local var_17_39 = var_17_3.BuildRegisteredType(@x"0xF5657F7B43D1AB6A", {
		controllerIndex = var_17_6
	})

	var_17_39[@x"0x08B72E07B55C3AC0"] = @x"0xF5657F7B43D1AB6A"

	var_17_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 891, 1066)
	var_17_4:addElement(var_17_39)

	var_17_4[@x"0xF5657F7B43D1AB6A"] = var_17_39

	local var_17_40
	local var_17_41 = var_17_2.UIStyledText.new()

	var_17_41[@x"0x08B72E07B55C3AC0"] = @x"0x8A89F4BE2EFFD3C7"

	var_17_41:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_17_41:SetAlpha(0, 0)
	var_17_41:setText("", 0)
	var_17_41:SetFont(FONT_HANDLE.BattleNetRegular)
	var_17_41:SetFontSize(34 * _PT)
	var_17_41:SetMinFontSize(34 * _PT)
	var_17_41:SetWordWrap(false)
	var_17_41:SetAlignment(1)
	var_17_41:SetVerticalAlignment(1)
	var_17_41:SetShadowAngle(270, 0)
	var_17_41:SetShadowDistance(0.03, 0)
	var_17_41:SetUseLegacyStaticShadowOffset(true)
	var_17_41:SetShadowSpread(0.12, 0)
	var_17_41:SetShadowSize(0.06, 0)
	var_17_41:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_41:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 356, 968, -457, -423)
	var_17_4:addElement(var_17_41)

	var_17_4[@x"0x8A89F4BE2EFFD3C7"] = var_17_41

	local var_17_42
	local var_17_43 = var_17_2.UIStyledText.new()

	var_17_43[@x"0x08B72E07B55C3AC0"] = @x"0xAADAB71C0E68EAD3"

	var_17_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_43:SetAlpha(0.65, 0)
	var_17_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F7D2040D8665F27"), 0)
	var_17_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_43:SetFontSize(15 * _PT)
	var_17_43:SetMinFontSize(15 * _PT)
	var_17_43:SetWordWrap(false)
	var_17_43:SetAlignment(1)
	var_17_43:SetVerticalAlignment(1)
	var_17_43:SetTintFontIcons(true)
	var_17_43:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -40, -20)
	var_17_4:addElement(var_17_43)

	var_17_4[@x"0xAADAB71C0E68EAD3"] = var_17_43

	local var_17_44
	local var_17_45 = var_17_3.BuildRegisteredType(@x"0x5DA55B8838CD5838", {
		controllerIndex = var_17_6
	})

	var_17_45[@x"0x08B72E07B55C3AC0"] = @x"0x331529C4E8598039"

	var_17_45:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 336, 866, -189, -27)
	var_17_4:addElement(var_17_45)

	var_17_4[@x"0x331529C4E8598039"] = var_17_45

	local var_17_46
	local var_17_47 = var_17_3.BuildRegisteredType(@x"0x59792201446338BF", {
		controllerIndex = var_17_6
	})

	var_17_47[@x"0x08B72E07B55C3AC0"] = @x"0xFA6CCE1AF8474C8D"

	var_17_47:SetScale(0, 0)
	var_17_47:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -820, -320, -203, -53)
	var_17_4:addElement(var_17_47)

	var_17_4[@x"0xFA6CCE1AF8474C8D"] = var_17_47

	local var_17_48
	local var_17_49 = var_17_2.UIImage.new()

	var_17_49[@x"0x08B72E07B55C3AC0"] = @x"0x44F7FED83F27B339"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_49)
	var_17_49:SetRGB(0, 0)
	var_17_49:SetAlpha(0, 0)
	var_17_4:addElement(var_17_49)

	var_17_4[@x"0x44F7FED83F27B339"] = var_17_49

	local var_17_50
	local var_17_51 = var_17_3.BuildRegisteredType(@x"0xB0B3FE7D693D2080", {
		controllerIndex = var_17_6
	})

	var_17_51[@x"0x08B72E07B55C3AC0"] = @x"0x7EFA2119D2DE8E76"

	var_17_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -11, 11)
	var_17_4:addElement(var_17_51)

	var_17_4[@x"0x7EFA2119D2DE8E76"] = var_17_51

	local var_17_52

	if not var_17_0[@x"0x9A95E13763C7614F"]() then
		local var_17_53 = var_17_3.BuildRegisteredType(@x"0x36D49CB5AB3F58A0", {
			controllerIndex = var_17_6
		})

		var_17_53[@x"0x08B72E07B55C3AC0"] = @x"0x36D49CB5AB3F58A0"

		var_17_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 87, 232, 124, 64)
		var_17_4:addElement(var_17_53)

		var_17_4[@x"0x36D49CB5AB3F58A0"] = var_17_53
	end

	local var_17_54
	local var_17_55 = var_17_3.BuildRegisteredType(@x"0xF24450BBA49F5A88", {
		controllerIndex = var_17_6
	})

	var_17_55[@x"0x08B72E07B55C3AC0"] = @x"0xF24450BBA49F5A88"

	var_17_55:setPriority(-1)
	var_17_55:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, 1)
	var_17_4:addElement(var_17_55)

	var_17_4[@x"0xF24450BBA49F5A88"] = var_17_55

	local var_17_56
	local var_17_57 = var_17_3.BuildRegisteredType(@x"0x2DE3C34DA830C61B", {
		controllerIndex = var_17_6
	})

	var_17_57[@x"0x08B72E07B55C3AC0"] = @x"0x2DE3C34DA830C61B"

	var_17_57:setPriority(-2)
	var_17_57:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 42, -64, 64)
	var_17_4:addElement(var_17_57)

	var_17_4[@x"0x2DE3C34DA830C61B"] = var_17_57

	local var_17_58
	local var_17_59 = var_17_3.BuildRegisteredType(@x"0x020F814E036AAA00", {
		[@x"0x0C45D80964CC460E"] = 2,
		controllerIndex = var_17_6
	})

	var_17_59[@x"0x08B72E07B55C3AC0"] = @x"0xF8995EBBAE44B6C7"

	var_17_59:setPriority(-2)
	var_17_59:SetAnchorsAndPosition(0, 1, 0, 1, 0, 276, 0, 50)
	var_17_4:addElement(var_17_59)

	var_17_4[@x"0xF8995EBBAE44B6C7"] = var_17_59

	local var_17_60
	local var_17_61 = var_17_3.BuildRegisteredType(@x"0xEC5D62F2485F1FA5", {
		controllerIndex = var_17_6
	})

	var_17_61[@x"0x08B72E07B55C3AC0"] = @x"0xEC5D62F2485F1FA5"

	var_17_61:setPriority(-2)
	var_17_61:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 768)
	var_17_4:addElement(var_17_61)

	var_17_4[@x"0xEC5D62F2485F1FA5"] = var_17_61

	local var_17_62
	local var_17_63 = var_17_3.BuildRegisteredType(@x"0x12508B94610142E6", {
		controllerIndex = var_17_6
	})

	var_17_63[@x"0x08B72E07B55C3AC0"] = @x"0x12508B94610142E6"

	var_17_63:setPriority(-2)
	var_17_63:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_17_4:addElement(var_17_63)

	var_17_4[@x"0x12508B94610142E6"] = var_17_63

	local var_17_64
	local var_17_65 = var_17_3.BuildRegisteredType(@x"0x616AB3C7362E252F", {
		controllerIndex = var_17_6
	})

	var_17_65[@x"0x08B72E07B55C3AC0"] = @x"0x616AB3C7362E252F"

	var_17_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_17_4:addElement(var_17_65)

	var_17_4[@x"0x616AB3C7362E252F"] = var_17_65

	local var_17_66

	if var_17_0[@x"0x9A95E13763C7614F"]() then
		local var_17_67 = var_17_3.BuildRegisteredType(@x"0xE6CFC1DD8B096D35", {
			controllerIndex = var_17_6
		})

		var_17_67[@x"0x08B72E07B55C3AC0"] = @x"0xE6CFC1DD8B096D35"

		var_17_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 52, 176, -100, -36)
		var_17_4:addElement(var_17_67)

		var_17_4[@x"0xE6CFC1DD8B096D35"] = var_17_67
	end

	local var_17_68

	if _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() then
		var_17_68 = var_17_2.UIHorizontalStackedLayout.new({
			controller = var_17_6
		})
		var_17_4[@x"0x3D4D66A34D5D1C4F"] = var_17_68
		var_17_68[@x"0x08B72E07B55C3AC0"] = @x"0x3D4D66A34D5D1C4F"

		var_17_68:SetAlignment(0)
		var_17_68:SetVerticalAlignment(0)
		var_17_68:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 256, 809, -175, -148)
		var_17_68:SetSpacing(1)
		var_17_4:addElement(var_17_68)

		if var_17_0[@x"0xBDA7F964DF9F0E40"]() then
			var_17_68[@x"0x558AC010F4736282"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
				controllerIndex = var_17_6
			})
			var_17_68[@x"0x558AC010F4736282"][@x"0x08B72E07B55C3AC0"] = @x"0xC4D6AE577E4127F0"

			var_17_68[@x"0x558AC010F4736282"]:SetScale(0, 0)
			var_17_68[@x"0x558AC010F4736282"][@x"0x6BD068E64DD33F7B"]:SetScale(-0.2, 0)
			var_17_68[@x"0x558AC010F4736282"]:SetAnchorsAndPosition(1, 0, 1, 0, 0, 200, -27, -3)

			var_17_4[@x"0x558AC010F4736282"] = var_17_68[@x"0x558AC010F4736282"]

			var_17_68:addElement(var_17_68[@x"0x558AC010F4736282"])
		end

		if var_17_0[@x"0xBDA7F964DF9F0E40"]() then
			var_17_68[@x"0x4C172D0FE6BC5550"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
				controllerIndex = var_17_6
			})
			var_17_68[@x"0x4C172D0FE6BC5550"][@x"0x08B72E07B55C3AC0"] = @x"0xA8DD613AA2751E9A"

			var_17_68[@x"0x4C172D0FE6BC5550"][@x"0x6BD068E64DD33F7B"]:SetScale(-0.2, 0)
			var_17_68[@x"0x4C172D0FE6BC5550"]:SetAnchorsAndPosition(1, 0, 1, 0, 0, 200, -27, -3)

			var_17_4[@x"0x4C172D0FE6BC5550"] = var_17_68[@x"0x4C172D0FE6BC5550"]

			var_17_68:addElement(var_17_68[@x"0x4C172D0FE6BC5550"])
		end
	end

	local var_17_69
	local var_17_70 = var_17_3.BuildRegisteredType(@x"0xAF586220D7ABE1AC", {
		controllerIndex = var_17_6
	})

	var_17_70[@x"0x08B72E07B55C3AC0"] = @x"0xAF586220D7ABE1AC"

	var_17_70:SetVisible(false)
	var_17_70:SetAlpha(0, 0)
	var_17_70:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -310, 310, -225, -195)
	var_17_4:addElement(var_17_70)

	var_17_4[@x"0xAF586220D7ABE1AC"] = var_17_70

	local var_17_71
	local var_17_72 = var_17_2.UIHorizontalStackedLayout.new({
		controller = var_17_6
	})

	var_17_4[@x"0x07E33C4338ACA152"] = var_17_72
	var_17_72[@x"0x08B72E07B55C3AC0"] = @x"0x07E33C4338ACA152"

	var_17_72:SetVisible(false)
	var_17_72:SetAlignment(1)
	var_17_72:SetVerticalAlignment(1)
	var_17_72:SetAnchorsAndPosition(0.25, 0.25, 0.1, 0.9, -10, -10, -15, 65)
	var_17_72:SetSpacing(15)
	var_17_4:addElement(var_17_72)

	var_17_72[@x"0x7A48A1900D4680A6"] = var_17_2.UIImage.new()
	var_17_72[@x"0x7A48A1900D4680A6"][@x"0x08B72E07B55C3AC0"] = @x"0x7525003C47BA1229"

	var_17_72[@x"0x7A48A1900D4680A6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_17_72[@x"0x7A48A1900D4680A6"]:setImage(RegisterMaterial(@a"0x32B66A09F80341B4"), 0)
	var_17_72[@x"0x7A48A1900D4680A6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 16, 64)

	var_17_4[@x"0x7A48A1900D4680A6"] = var_17_72[@x"0x7A48A1900D4680A6"]

	var_17_72:addElement(var_17_72[@x"0x7A48A1900D4680A6"])

	var_17_72[@x"0x597BFA665D752444"] = var_17_2.UIStyledText.new()
	var_17_72[@x"0x597BFA665D752444"][@x"0x08B72E07B55C3AC0"] = @x"0xB76C57660A2D085B"

	var_17_72[@x"0x597BFA665D752444"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_17_72[@x"0x597BFA665D752444"]:SetScale(0, 0)
	var_17_72[@x"0x597BFA665D752444"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73DC4D56AA143818"), 0)
	var_17_72[@x"0x597BFA665D752444"]:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_72[@x"0x597BFA665D752444"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_72[@x"0x597BFA665D752444"]:SetFontSize(48 * _PT)
	var_17_72[@x"0x597BFA665D752444"]:SetMinFontSize(20 * _PT)
	var_17_72[@x"0x597BFA665D752444"]:SetWordWrap(false)
	var_17_72[@x"0x597BFA665D752444"]:SetTracking(1, 0)
	var_17_72[@x"0x597BFA665D752444"]:SetAlignment(0)
	var_17_72[@x"0x597BFA665D752444"]:SetVerticalAlignment(1)
	var_17_72[@x"0x597BFA665D752444"]:SetShadowSpread(1, 0)
	var_17_72[@x"0x597BFA665D752444"]:SetShadowSize(0.2, 0)
	var_17_72[@x"0x597BFA665D752444"]:SetShadowRGB(0, 0)
	var_17_72[@x"0x597BFA665D752444"]:SetShadowOpacity(0.4, 0)
	var_17_72[@x"0x597BFA665D752444"]:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_17_72[@x"0x597BFA665D752444"]:SetOutlineOpacity(0.05, 0)
	var_17_72[@x"0x597BFA665D752444"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 305, 10, 70)

	var_17_4[@x"0x597BFA665D752444"] = var_17_72[@x"0x597BFA665D752444"]

	var_17_72:addElement(var_17_72[@x"0x597BFA665D752444"])

	local var_17_73

	if THEATER[@x"0xCB49FB66E95269C9"](var_17_6) then
		local var_17_74 = var_17_3.BuildRegisteredType(@x"0x6D7185EEAD5B919C", {
			controllerIndex = var_17_6
		})

		var_17_74[@x"0x08B72E07B55C3AC0"] = @x"0x6D7185EEAD5B919C"

		var_17_74:SetAnchorsAndPosition(0, 1, 0, 1, 1561, 1761, 133, 333)
		var_17_4:addElement(var_17_74)

		var_17_4[@x"0x6D7185EEAD5B919C"] = var_17_74
	end

	var_17_1.AnimateSequence(var_17_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x8A22FAB546969DCB"]:AddSubscriber(var_17_4, var_17_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x58EC996678F75EBC"][@x"0xC4BCADBA8E631B86"]:SetRGB(arg_18_0)
	end)

	if var_17_68 and var_17_68[@x"0x4C172D0FE6BC5550"] then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC6E70AC6DBC45CAB"]:AddSubscriber(var_17_4, var_17_6, function(arg_19_0, arg_19_1)
			if arg_19_1[@x"0x3D4D66A34D5D1C4F"] and arg_19_1[@x"0x3D4D66A34D5D1C4F"][@x"0x4C172D0FE6BC5550"] then
				arg_19_1[@x"0x3D4D66A34D5D1C4F"][@x"0x4C172D0FE6BC5550"]:SetVisible(arg_19_0)
			end
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:AddSubscriber(var_17_4, var_17_6, function(arg_20_0, arg_20_1)
		arg_20_1:UpdateAnimationState()
	end)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0x517BF19C1777AD90"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0xC5CCBB9BC2DD7F38"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0xF04660493D8EB7C9"], false)
	var_17_47:SetDataSource(DataSources.inGame.MP.killcam.killedby.perkList, var_17_6)

	local function var_17_75()
		if var_17_0[@x"0xBDA7F964DF9F0E40"]() then
			KILL_CAM[@x"0x0870E9275DC25638"](var_17_4[@x"0x4C172D0FE6BC5550"], var_17_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x9E7FD06D864FBD56"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x76A436FB7896F496"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x2CD438C9F214F31A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC6E70AC6DBC45CAB"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x9365A399CED4B82D"]:AddSubscriber(var_17_4, var_17_6, var_17_75)

	local function var_17_76()
		if var_17_0[@x"0xBDA7F964DF9F0E40"]() then
			KILL_CAM[@x"0x0870E9275DC25638"](var_17_4[@x"0x4C172D0FE6BC5550"], var_17_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x9E7FD06D864FBD56"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x76A436FB7896F496"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x2CD438C9F214F31A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC6E70AC6DBC45CAB"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x9E7FD06D864FBD56"]:AddSubscriber(var_17_4, var_17_6, var_17_76)

	local function var_17_77()
		if var_17_0[@x"0xBDA7F964DF9F0E40"]() then
			KILL_CAM[@x"0x0870E9275DC25638"](var_17_4[@x"0x4C172D0FE6BC5550"], var_17_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x9E7FD06D864FBD56"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x76A436FB7896F496"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x2CD438C9F214F31A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC6E70AC6DBC45CAB"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x76A436FB7896F496"]:AddSubscriber(var_17_4, var_17_6, var_17_77)

	local function var_17_78()
		STORE[@x"0xEF6AD94C143F960E"](var_17_4, var_17_6, var_17_4[@x"0x4C172D0FE6BC5550"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC251263E158C8FDE"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x2CD438C9F214F31A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xBEFC63A0DC037F90"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC251263E158C8FDE"]:AddSubscriber(var_17_4, var_17_6, var_17_78)

	local function var_17_79()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xACF53B1C4B4EE5BC"]:GetValue(var_17_6) == _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xC14AE3FF748DC438"]:GetValue(var_17_6) then
			var_17_1[@x"0x2BD5DC37F3C3A684"](var_17_4[@x"0x07E33C4338ACA152"])
			var_17_1[@x"0x2BD5DC37F3C3A684"](var_17_4[@x"0xAF586220D7ABE1AC"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xACF53B1C4B4EE5BC"]:GetValue(var_17_6) ~= _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xC14AE3FF748DC438"]:GetValue(var_17_6) then
			var_17_1[@x"0x6E4CCD88138CAB7F"](var_17_4[@x"0x07E33C4338ACA152"])
			var_17_1[@x"0x6E4CCD88138CAB7F"](var_17_4[@x"0xAF586220D7ABE1AC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xACF53B1C4B4EE5BC"]:AddSubscriber(var_17_4, var_17_6, var_17_79)
	var_0_1(var_17_4, var_17_6, arg_17_1)

	return var_17_4
end

MenuBuilder.registerType(@x"0xB53C0D734685543F", PlayOfTheGame)
LockTable(_M)
