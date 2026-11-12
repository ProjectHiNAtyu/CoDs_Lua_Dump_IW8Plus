modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x022B50723460F012", @x"0x0CD5C9989138A349")
requireUnlessHotload(@a"0x5F3A3F850B0BBE63", @x"0x08309831A595D9C0")
requireUnlessHotload(@a"0x4391EBC800C97034", @x"0xA515856DFE7F1A41")
requireUnlessHotload(@a"0x11E02C203D28DE54", @x"0x9A0A285BB6A76545")
requireUnlessHotload(@a"0x758BB0CD0B656331", @x"0xA4B6FFA5BDEB4960")
requireUnlessHotload(@a"0x6D095ADEFB74D8F3", @x"0xCF3BB8C8A8F8CDFA")

local var_0_0 = {
	0.3,
	0
}
local var_0_1 = 40

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0xE02F0054BE6E6286")
	end

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not CONDITIONS[@x"0xDDC8B6B20BA89330"]() then
		local var_1_0 = arg_1_0[@x"0x0CD5C9989138A349"].DynamicArmorSquadUserInfoBase.Plunder

		if var_1_0 then
			var_1_0:SetVisible(false)
		end

		var_0_1 = -25
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_0_1 = 75
	end

	local function var_1_1(arg_2_0, arg_2_1)
		arg_2_1[@x"0x0CD5C9989138A349"].DynamicArmorSquadUserInfoBase.MicDisplay:SetMutedState(DataSources.inGame.player.BRData.spectatedIsMuted:GetValue(arg_1_1))
	end

	local function var_1_2(arg_3_0, arg_3_1)
		local var_3_0 = Game[@x"0xF395DE1E9756DA1F"]()

		for iter_3_0 = 0, MP.BRTeamMaxSize - 1 do
			local var_3_1 = Game[@x"0xEE5834060F6632A7"](var_3_0, iter_3_0, true)

			if var_3_1 and var_3_1.clientNum == DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_1_1) then
				DataSources.inGame.player.BRData.spectatedIsMuted:SetValue(arg_1_1, var_3_1.isMuted)

				break
			end
		end
	end

	local function var_1_3(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.state

		if not var_4_0 then
			return
		end

		arg_4_0[@x"0xA515856DFE7F1A41"]:SetVisible(var_4_0 == INVENTORY.INVENTORY_HINT_STATES.CLOSED and true or false)
		arg_4_0[@x"0x38DEBEAC7D32AF61"]:SetVisible(var_4_0 == INVENTORY.INVENTORY_HINT_STATES.CLOSED and true or false)
	end

	local function var_1_4(arg_5_0)
		if arg_5_0 then
			arg_1_0[@x"0x0CD5C9989138A349"].DynamicArmorSquadUserInfoBase:UpdateUsername(arg_5_0)
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x82D27D454E2F7E5A"]() then
			arg_1_0[@x"0x0CD5C9989138A349"]:SetPlayerLocalPlayerScalar(var_0_0)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.currentPlayerName:GetModel(arg_1_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) or nil

		var_1_4(var_6_0)
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_1_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) or nil
		local var_7_1 = var_7_0 and Game[@x"0x55C342D264D1BFB5"](var_7_0)

		var_1_4(var_7_1)
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.spectatedIsMuted:GetModel(arg_1_1), var_1_1)
		arg_1_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_1_1), var_1_2)
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_1_0:registerEventHandler(@x"0xAD66C88A8AEB4055", var_1_3)
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x27610FD9F11CB130"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_8_0, arg_8_1)
			ACTIONS.AnimateSequence(arg_8_1, arg_8_0 and @x"0xAC8A809F3ED4FB3B" or @x"0xB31387F43BE0CE0C")
		end)
	end

	if arg_1_0[@x"0xFFB9F1E93CCE928D"] then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.health:GetModel(arg_1_1), function(arg_9_0)
			local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0) or 0
			local var_9_1, var_9_2, var_9_3 = HUDUtils[@x"0x4C0B01F12C6F91C7"](arg_1_1)
			local var_9_4 = var_9_1.isDowned:GetValue(arg_1_1) == true

			if HUDUtils[@x"0xE663DDE8AF5F5E44"](var_9_0, arg_1_0.maxHealth, var_9_4) then
				arg_1_0[@x"0xFFB9F1E93CCE928D"]:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xCCD85DA54E34F20A"], 0)
			else
				arg_1_0[@x"0xFFB9F1E93CCE928D"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1918DA77320DD7CC"], 0)
			end

			arg_1_0[@x"0xFFB9F1E93CCE928D"]:setText(math.max(var_9_0, 0))
		end)
	end

	if arg_1_0[@x"0x06E00BE9406D7BA7"] then
		arg_1_0.maxHealthSubscription = arg_1_0:SubscribeToModel(DataSources.inGame.player.maxHealth:GetModel(arg_1_1), function(arg_10_0)
			if arg_1_0.maxHealthSubscription and arg_1_0.maxHealth and arg_1_0.maxHealth > 1 then
				arg_1_0:UnsubscribeFromModel(arg_1_0.maxHealthSubscription)

				arg_1_0.maxHealthSubscription = nil

				return
			end

			arg_1_0.maxHealth = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0) or 1

			arg_1_0[@x"0x06E00BE9406D7BA7"]:setText(arg_1_0.maxHealth)
		end)
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		if arg_1_0[@x"0x76394FFF558BEDE0"] then
			arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInRedeployZone:GetModel(arg_1_1), function(arg_11_0)
				local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0) or false

				ACTIONS.AnimateSequence(arg_1_0, var_11_0 and @x"0xFF73ED00094FD5FB" or @x"0xAF6D6163AFC9E2D6")

				local var_11_1 = DataSources.inGame.player.BRData.PlayerStatusNumRespawnToken:GetValue(arg_1_1) or 0

				if not var_11_1 or var_11_1 <= 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x1981F9A050BFE140")
				elseif var_11_0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xDE8F9570C743934D")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x1981F9A050BFE140")
				end
			end)
		elseif arg_1_0[@x"0xC1507E7953500A40"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1981F9A050BFE140")
		end
	end

	arg_1_0:registerEventHandler(@x"0xB473DE9F72175625", function(arg_12_0, arg_12_1)
		if arg_12_0[@x"0x08309831A595D9C0"] then
			if arg_12_1.hideArmor then
				arg_12_0[@x"0x08309831A595D9C0"]:SetVisible(not arg_12_1.hideArmor)
			else
				arg_12_0[@x"0x08309831A595D9C0"]:UpdateTokenNum(arg_12_0[@x"0x08309831A595D9C0"])
			end
		end

		if arg_12_0[@x"0xA4B6FFA5BDEB4960"] then
			arg_12_0[@x"0xA4B6FFA5BDEB4960"]:SetVisible(not arg_12_1.hideArmor)
		end

		if arg_12_0[@x"0xC1507E7953500A40"] then
			if arg_12_1.hideArmor then
				arg_12_0[@x"0xC1507E7953500A40"]:SetVisible(not arg_12_1.hideArmor)
			else
				arg_1_0[@x"0xC1507E7953500A40"]:SetVisible(BR_HEALTH_ARMOR_BAR[@x"0x36CE8617085E696F"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x4DEDEDB296CBE5CE"][@x"0x4D8917CDAF5C1BA0"]:GetValue(arg_1_1), arg_1_1))
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xEAE1284A64E0426C"] = var_13_1
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEAE1284A64E0426C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x68ECD1872A20F205"] then
				arg_17_0[@x"0x68ECD1872A20F205"]:AnimateSequenceBinary(@a"0x13340336B3064395", 0, 2)
			end

			if arg_17_0[@x"0x5417055076F653E4"] then
				arg_17_0[@x"0x5417055076F653E4"]:AnimateSequenceBinary(@a"0x13340336B3064395", 2, 2)
			end

			if arg_17_0[@x"0x9636017987A7A82F"] then
				arg_17_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x13340336B3064395", 4, 2)
			end

			if arg_17_0[@x"0x51F975DE386AB232"] then
				arg_17_0[@x"0x51F975DE386AB232"]:AnimateSequenceBinary(@a"0x13340336B3064395", 6, 2)
			end

			arg_17_0[@x"0x0CD5C9989138A349"]:AnimateSequenceBinary(@a"0x13340336B3064395", 8, 2)

			if arg_17_0[@x"0xA4B6FFA5BDEB4960"] then
				arg_17_0[@x"0xA4B6FFA5BDEB4960"]:AnimateSequenceBinary(@a"0x13340336B3064395", 10, 4)
			end

			if arg_17_0[@x"0xA515856DFE7F1A41"] then
				arg_17_0[@x"0xA515856DFE7F1A41"]:AnimateSequenceBinary(@a"0x13340336B3064395", 14, 4)
			end

			if arg_17_0[@x"0xD33144CE9E24A5BB"] then
				arg_17_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x13340336B3064395", 18, 6)
			end

			if arg_17_0[@x"0x38DEBEAC7D32AF61"] then
				arg_17_0[@x"0x38DEBEAC7D32AF61"]:AnimateSequenceBinary(@a"0x13340336B3064395", 24, 4)
			end
		end

		local function var_16_1(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xA515856DFE7F1A41"] then
				arg_18_0[@x"0xA515856DFE7F1A41"]:AnimateSequenceBinary(@a"0x13340336B3064395", 28, 4)
			end

			if arg_18_0[@x"0xD33144CE9E24A5BB"] then
				arg_18_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x13340336B3064395", 32, 6)
			end
		end

		local function var_16_2(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xA515856DFE7F1A41"] then
				arg_19_0[@x"0xA515856DFE7F1A41"]:AnimateSequenceBinary(@a"0x13340336B3064395", 38, 1)
			end
		end

		local function var_16_3(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xA515856DFE7F1A41"] then
				arg_20_0[@x"0xA515856DFE7F1A41"]:AnimateSequenceBinary(@a"0x13340336B3064395", 39, 1)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x5BB569DD132FFB10"] = var_16_1,
			[@x"0xAC8A809F3ED4FB3B"] = var_16_2,
			[@x"0xB31387F43BE0CE0C"] = var_16_3
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB31387F43BE0CE0C"] = 0,
			[@x"0xAC8A809F3ED4FB3B"] = 0,
			[@x"0x5BB569DD132FFB10"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x824295195CE8449B"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xA4B6FFA5BDEB4960"] then
				arg_22_0[@x"0xA4B6FFA5BDEB4960"]:AnimateSequenceBinary(@a"0x13340336B3064395", 40, 4)
			end

			if arg_22_0[@x"0xA515856DFE7F1A41"] then
				arg_22_0[@x"0xA515856DFE7F1A41"]:AnimateSequenceBinary(@a"0x13340336B3064395", 44, 4)
			end

			if arg_22_0[@x"0xD33144CE9E24A5BB"] then
				arg_22_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x13340336B3064395", 48, 6)
			end

			if arg_22_0[@x"0x38DEBEAC7D32AF61"] then
				arg_22_0[@x"0x38DEBEAC7D32AF61"]:AnimateSequenceBinary(@a"0x13340336B3064395", 54, 4)
			end
		end

		local function var_21_1(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xA515856DFE7F1A41"] then
				arg_23_0[@x"0xA515856DFE7F1A41"]:AnimateSequenceBinary(@a"0x13340336B3064395", 58, 4)
			end

			if arg_23_0[@x"0xD33144CE9E24A5BB"] then
				arg_23_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x13340336B3064395", 62, 6)
			end
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x5BB569DD132FFB10"] = var_21_1
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5BB569DD132FFB10"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08B06407B55677D4"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x68ECD1872A20F205"] then
				arg_25_0[@x"0x68ECD1872A20F205"]:AnimateSequenceBinary(@a"0x13340336B3064395", 68, 2)
			end

			if arg_25_0[@x"0x5417055076F653E4"] then
				arg_25_0[@x"0x5417055076F653E4"]:AnimateSequenceBinary(@a"0x13340336B3064395", 70, 2)
			end

			if arg_25_0[@x"0x9636017987A7A82F"] then
				arg_25_0[@x"0x9636017987A7A82F"]:AnimateSequenceBinary(@a"0x13340336B3064395", 72, 2)
			end

			if arg_25_0[@x"0x51F975DE386AB232"] then
				arg_25_0[@x"0x51F975DE386AB232"]:AnimateSequenceBinary(@a"0x13340336B3064395", 74, 2)
			end

			arg_25_0[@x"0x0CD5C9989138A349"]:AnimateSequenceBinary(@a"0x13340336B3064395", 76, 2)

			if arg_25_0[@x"0xA4B6FFA5BDEB4960"] then
				arg_25_0[@x"0xA4B6FFA5BDEB4960"]:AnimateSequenceBinary(@a"0x13340336B3064395", 78, 4)
			end

			if arg_25_0[@x"0xA515856DFE7F1A41"] then
				arg_25_0[@x"0xA515856DFE7F1A41"]:AnimateSequenceBinary(@a"0x13340336B3064395", 82, 4)
			end

			if arg_25_0[@x"0xD33144CE9E24A5BB"] then
				arg_25_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x13340336B3064395", 86, 6)
			end

			if arg_25_0[@x"0x38DEBEAC7D32AF61"] then
				arg_25_0[@x"0x38DEBEAC7D32AF61"]:AnimateSequenceBinary(@a"0x13340336B3064395", 92, 4)
			end

			if arg_25_0[@x"0x9F689F9D10546816"] then
				arg_25_0[@x"0x9F689F9D10546816"]:AnimateSequenceBinary(@a"0x13340336B3064395", 96, 4)
			end
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xA4B6FFA5BDEB4960"] then
				arg_27_0[@x"0xA4B6FFA5BDEB4960"]:AnimateSequenceBinary(@a"0x13340336B3064395", 100, 2)
			end

			if arg_27_0[@x"0xA515856DFE7F1A41"] then
				arg_27_0[@x"0xA515856DFE7F1A41"]:AnimateSequenceBinary(@a"0x13340336B3064395", 102, 4)
			end

			if arg_27_0[@x"0xC5DE78BF97DD9C45"] then
				arg_27_0[@x"0xC5DE78BF97DD9C45"]:AnimateSequenceBinary(@a"0x13340336B3064395", 106, 6)
			end

			if arg_27_0[@x"0xD33144CE9E24A5BB"] then
				arg_27_0[@x"0xD33144CE9E24A5BB"]:AnimateSequenceBinary(@a"0x13340336B3064395", 112, 6)
			end

			if arg_27_0[@x"0xC1507E7953500A40"] then
				arg_27_0[@x"0xC1507E7953500A40"]:AnimateSequenceBinary(@a"0x13340336B3064395", 118, 2)
			end
		end

		local function var_26_1(arg_28_0, arg_28_1)
			return
		end

		local function var_26_2(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x76394FFF558BEDE0"] then
				arg_29_0[@x"0x76394FFF558BEDE0"]:AnimateSequenceBinaryLooping(@a"0x13340336B3064395", 120, 1)
			end

			if arg_29_0[@x"0x937CAA14105C52BD"] then
				arg_29_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinaryLooping(@a"0x13340336B3064395", 121, 6)
			end

			if arg_29_0[@x"0xEA14F11C227BFFAA"] then
				arg_29_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinaryLooping(@a"0x13340336B3064395", 127, 6)
			end
		end

		local function var_26_3(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x76394FFF558BEDE0"] then
				arg_30_0[@x"0x76394FFF558BEDE0"]:AnimateSequenceBinary(@a"0x13340336B3064395", 133, 1)
			end

			if arg_30_0[@x"0x937CAA14105C52BD"] then
				arg_30_0[@x"0x937CAA14105C52BD"]:AnimateSequenceBinary(@a"0x13340336B3064395", 134, 1)
			end

			if arg_30_0[@x"0xEA14F11C227BFFAA"] then
				arg_30_0[@x"0xEA14F11C227BFFAA"]:AnimateSequenceBinary(@a"0x13340336B3064395", 135, 1)
			end
		end

		local function var_26_4(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xC1507E7953500A40"] then
				arg_31_0[@x"0xC1507E7953500A40"]:AnimateSequenceBinary(@a"0x13340336B3064395", 136, 1)
			end
		end

		local function var_26_5(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xC1507E7953500A40"] then
				arg_32_0[@x"0xC1507E7953500A40"]:AnimateSequenceBinary(@a"0x13340336B3064395", 137, 1)
			end
		end

		local function var_26_6(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xA4B6FFA5BDEB4960"] then
				arg_33_0[@x"0xA4B6FFA5BDEB4960"]:AnimateSequenceBinary(@a"0x13340336B3064395", 138, 2)
			end

			if arg_33_0[@x"0xC1507E7953500A40"] then
				arg_33_0[@x"0xC1507E7953500A40"]:AnimateSequenceBinary(@a"0x13340336B3064395", 140, 2)
			end
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0xEAE1284A64E0426C"] = var_26_1,
			[@x"0xFF73ED00094FD5FB"] = var_26_2,
			[@x"0xAF6D6163AFC9E2D6"] = var_26_3,
			[@x"0x1981F9A050BFE140"] = var_26_4,
			[@x"0xDE8F9570C743934D"] = var_26_5,
			[@x"0x426E2F3A387DC377"] = var_26_6
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAF6D6163AFC9E2D6"] = 0,
			[@x"0xDE8F9570C743934D"] = 0,
			[@x"0xFF73ED00094FD5FB"] = 1200,
			[@x"0xEAE1284A64E0426C"] = 0,
			[@x"0x1981F9A050BFE140"] = 0,
			[@x"0x426E2F3A387DC377"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x824295195CE8449B",
		[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
			return CONDITIONS[@x"0xBAF907CA21406F17"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08B06407B55677D4",
		[@x"0xD44782721750745E"] = function(arg_36_0, arg_36_1, arg_36_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function BRHUDHealthAndArmorContainer(arg_38_0, arg_38_1)
	local var_38_0 = CONDITIONS
	local var_38_1 = ACTIONS
	local var_38_2 = LUI
	local var_38_3 = MenuBuilder
	local var_38_4 = var_38_2.UIElement.new(arg_38_1)

	var_38_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 38)

	var_38_4.id = @x"0xD30BF3E68FB029BB"
	var_38_4[@x"0x6BD5D934D3CD91E5"] = States
	var_38_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_38_5 = arg_38_1 and arg_38_1.controllerIndex
	local var_38_6 = var_38_2.ValidateControllerIndex(var_38_4, var_38_5)
	local var_38_7

	var_38_7 = arg_38_1 and arg_38_1.dataContext

	local var_38_8

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and var_38_0[@x"0x779A1AE9AADF5C98"]() then
		var_38_8 = var_38_2.UIImage.new()
		var_38_8[@x"0x08B72E07B55C3AC0"] = @x"0x68ECD1872A20F205"

		var_38_8:SetHueShift(true)
		var_38_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -166.5, 313.5, -70, 90)
		var_38_4:addElement(var_38_8)

		var_38_4[@x"0x68ECD1872A20F205"] = var_38_8
	end

	local var_38_9

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and not var_38_0[@x"0x779A1AE9AADF5C98"]() then
		var_38_9 = var_38_2.UIImage.new()
		var_38_9[@x"0x08B72E07B55C3AC0"] = @x"0x5417055076F653E4"

		var_38_9:SetHueShift(true)
		var_38_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -166.5, 313.5, -70, 90)
		var_38_4:addElement(var_38_9)

		var_38_4[@x"0x5417055076F653E4"] = var_38_9
	end

	local var_38_10

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and not var_38_0[@x"0x779A1AE9AADF5C98"]() then
		var_38_10 = var_38_2.UIImage.new()
		var_38_10[@x"0x08B72E07B55C3AC0"] = @x"0x9636017987A7A82F"

		var_38_10:SetHueShift(true)
		var_38_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -166.5, 313.5, -70, 90)
		var_38_4:addElement(var_38_10)

		var_38_4[@x"0x9636017987A7A82F"] = var_38_10
	end

	local var_38_11

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() and var_38_0[@x"0x779A1AE9AADF5C98"]() then
		var_38_11 = var_38_2.UIImage.new()
		var_38_11[@x"0x08B72E07B55C3AC0"] = @x"0x51F975DE386AB232"

		var_38_11:SetHueShift(true)
		var_38_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -166.5, 313.5, -70, 90)
		var_38_4:addElement(var_38_11)

		var_38_4[@x"0x51F975DE386AB232"] = var_38_11
	end

	local var_38_12
	local var_38_13 = var_38_3.BuildRegisteredType(@x"0x0CD5C9989138A349", {
		controllerIndex = var_38_6
	})

	var_38_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CD5C9989138A349"

	var_38_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 34)
	var_38_4:addElement(var_38_13)

	var_38_4[@x"0x0CD5C9989138A349"] = var_38_13

	local var_38_14

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() and not var_38_0[@x"0x27B5CE40E77B4F6C"]() then
		local var_38_15 = var_38_3.BuildRegisteredType(@x"0xA4B6FFA5BDEB4960", {
			controllerIndex = var_38_6
		})

		var_38_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4B6FFA5BDEB4960"

		var_38_15:SetAnchorsAndPosition(0, 1, 1, 0, 378, 462, -46, 16)
		var_38_4:addElement(var_38_15)

		var_38_4[@x"0xA4B6FFA5BDEB4960"] = var_38_15
	end

	local var_38_16

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() and not var_38_0[@x"0xA50261E130D3C15A"]() then
		local var_38_17 = var_38_2.UIImage.new()

		var_38_17[@x"0x08B72E07B55C3AC0"] = @x"0x76394FFF558BEDE0"

		var_38_17:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
		var_38_17:setImage(RegisterMaterial(@a"0x1AFB8BE1228C58DB"), 0)
		var_38_17:SetAnchorsAndPosition(0, 1, 0, 1, 433.5, 457.5, 17.5, 41.5)
		var_38_4:addElement(var_38_17)

		var_38_4[@x"0x76394FFF558BEDE0"] = var_38_17
	end

	local var_38_18

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() and not var_38_0[@x"0xA50261E130D3C15A"]() then
		local var_38_19 = var_38_2.UIImage.new()

		var_38_19[@x"0x08B72E07B55C3AC0"] = @x"0x937CAA14105C52BD"

		var_38_19:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0x941B4A006DD599E8"], 0)
		var_38_19:SetZRotation(-90, 0)
		var_38_19:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
		var_38_19:SetAnchorsAndPosition(0, 1, 0, 1, 435.5, 455.5, 0.5, 20.5)
		var_38_4:addElement(var_38_19)

		var_38_4[@x"0x937CAA14105C52BD"] = var_38_19
	end

	local var_38_20

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() and not var_38_0[@x"0xA50261E130D3C15A"]() then
		local var_38_21 = var_38_2.UIImage.new()

		var_38_21[@x"0x08B72E07B55C3AC0"] = @x"0xEA14F11C227BFFAA"

		var_38_21:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
		var_38_21:SetZRotation(-90, 0)
		var_38_21:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
		var_38_21:SetAnchorsAndPosition(0, 1, 0, 1, 435.5, 455.5, -8.5, 11.5)
		var_38_4:addElement(var_38_21)

		var_38_4[@x"0xEA14F11C227BFFAA"] = var_38_21
	end

	local var_38_22

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() and not var_38_0[@x"0x45E3B41B75FA91B2"]() then
		local var_38_23 = var_38_3.BuildRegisteredType(@x"0x08309831A595D9C0", {
			controllerIndex = var_38_6
		})

		var_38_23[@x"0x08B72E07B55C3AC0"] = @x"0x08309831A595D9C0"

		var_38_23:SetAnchorsAndPosition(0, 1, 0, 1, 340, 380, -1, 39)
		var_38_4:addElement(var_38_23)

		var_38_4[@x"0x08309831A595D9C0"] = var_38_23
	end

	local var_38_24

	if (var_38_0[@x"0x65B2CAC5B9DE3065"]() or var_38_0[@x"0x8BDD2B29F21507E5"]()) and not var_38_0[@x"0xC30E110613DD68CF"]() and not var_38_0[@x"0x130077E16297C4FB"]() and not var_38_0[@x"0x8AD3CEFFE171C6CE"]() then
		local var_38_25 = var_38_3.BuildRegisteredType(@x"0xA515856DFE7F1A41", {
			controllerIndex = var_38_6
		})

		var_38_25[@x"0x08B72E07B55C3AC0"] = @x"0xA515856DFE7F1A41"

		var_38_25:SetScale(0, 0)
		var_38_25[@x"0x7341FCCC9B1D9B78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DDA477E96F719E4"), 0)
		var_38_25[@x"0x6BD068E64DD33F7B"][@x"0xEB5DEA37B4CE5D6E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C711074DE39A18F"), 0)
		var_38_25[@x"0x6BD068E64DD33F7B"][@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C711074DE39A18F"), 0)
		var_38_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 15, 55, -5, 35)
		var_38_4:addElement(var_38_25)

		var_38_4[@x"0xA515856DFE7F1A41"] = var_38_25
	end

	local var_38_26
	local var_38_27

	if not GameType[@x"0xD7781E59A4330AFC"]() then
		local var_38_28 = var_38_3.BuildRegisteredType(@x"0x9A0A285BB6A76545", {
			controllerIndex = var_38_6
		})

		var_38_28[@x"0x08B72E07B55C3AC0"] = @x"0xD33144CE9E24A5BB"

		var_38_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 35, -32, 28)
		var_38_4:addElement(var_38_28)

		var_38_4[@x"0xD33144CE9E24A5BB"] = var_38_28
	end

	local var_38_29

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() then
		var_38_29 = var_38_2.UIStyledText.new()
		var_38_29[@x"0x08B72E07B55C3AC0"] = @x"0x06E00BE9406D7BA7"

		var_38_29:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
		var_38_29:setText("150", 0)
		var_38_29:SetFont(FONT_HANDLE.PrimaryRegular)
		var_38_29:SetFontSize(24 * _PT)
		var_38_29:SetMinFontSize(18 * _PT)
		var_38_29:SetWordWrap(false)
		var_38_29:SetAlignment(0)
		var_38_29:SetShadowAngle(250, 0)
		var_38_29:SetShadowDistance(0.09, 0)
		var_38_29:SetUseLegacyStaticShadowOffset(true)
		var_38_29:SetShadowSpread(0.4, 0)
		var_38_29:SetShadowSize(0.15, 0)
		var_38_29:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_38_29:SetAnchorsAndPosition(0, 1, 0, 1, 95, 118, 41.5, 61.5)
		var_38_4:addElement(var_38_29)

		var_38_4[@x"0x06E00BE9406D7BA7"] = var_38_29
	end

	local var_38_30

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() then
		var_38_30 = var_38_2.UIText.new()
		var_38_30[@x"0x08B72E07B55C3AC0"] = @x"0x1CF7D8107CC997EC"

		var_38_30:setText("|", 0)
		var_38_30:SetFont(FONT_HANDLE.PrimaryRegular)
		var_38_30:SetFontSize(30 * _PT)
		var_38_30:SetMinFontSize(20 * _PT)
		var_38_30:SetWordWrap(false)
		var_38_30:SetAlignment(0)
		var_38_30:SetAnchorsAndPosition(0, 1, 0, 1, 84, 89, 39, 63)
		var_38_4:addElement(var_38_30)

		var_38_4[@x"0x1CF7D8107CC997EC"] = var_38_30
	end

	local var_38_31

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() then
		var_38_31 = var_38_2.UIStyledText.new()
		var_38_31[@x"0x08B72E07B55C3AC0"] = @x"0xFFB9F1E93CCE928D"

		var_38_31:setText("150", 0)
		var_38_31:setCaseStyle(var_38_2.CaseStyle.Uppercase)
		var_38_31:SetFont(FONT_HANDLE.PrimaryBlack)
		var_38_31:SetFontSize(26 * _PT)
		var_38_31:SetMinFontSize(26 * _PT)
		var_38_31:SetWordWrap(false)
		var_38_31:SetAlignment(0)
		var_38_31:SetShadowAngle(250, 0)
		var_38_31:SetShadowDistance(0.09, 0)
		var_38_31:SetUseLegacyStaticShadowOffset(true)
		var_38_31:SetShadowSpread(0.4, 0)
		var_38_31:SetShadowSize(0.15, 0)
		var_38_31:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_38_31:SetAnchorsAndPosition(0, 1, 0, 1, 31, 67, 34, 65)
		var_38_4:addElement(var_38_31)

		var_38_4[@x"0xFFB9F1E93CCE928D"] = var_38_31
	end

	local var_38_32
	local var_38_33
	local var_38_34

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() and not var_38_0[@x"0xD764A482BD7EDD60"]() then
		var_38_34 = var_38_2.UIImage.new()
		var_38_34[@x"0x08B72E07B55C3AC0"] = @x"0xC1507E7953500A40"

		var_38_34:SetAlpha(0, 0)
		var_38_34:setImage(RegisterMaterial(@a"0x635EF8A31E15D793"), 0)
		var_38_34:SetAnchorsAndPosition(0, 1, 0, 1, 425, 461, 1, 37)
		var_38_4:addElement(var_38_34)

		var_38_4[@x"0xC1507E7953500A40"] = var_38_34
	end

	local var_38_35

	if var_38_0[@x"0xBA1F58F0CBC331B7"]() then
		var_38_35 = var_38_3.BuildRegisteredType(@x"0xCF3BB8C8A8F8CDFA", {
			controllerIndex = var_38_6
		})
		var_38_35[@x"0x08B72E07B55C3AC0"] = @x"0x3EB9C009EB745018"

		var_38_35:SetAnchorsAndPosition(0, 1, 0, 1, 444, 474, 4, 64)
		var_38_4:addElement(var_38_35)

		var_38_4[@x"0x3EB9C009EB745018"] = var_38_35
	end

	var_38_1.AnimateSequence(var_38_4, @x"0xDEF6C3AB55C07BEF")

	if var_38_10 or var_38_11 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]:AddSubscriber(var_38_4, var_38_6, function(arg_39_0, arg_39_1)
			if arg_39_1[@x"0x9636017987A7A82F"] then
				arg_39_1[@x"0x9636017987A7A82F"]:SetVisible(arg_39_0)
			end

			if arg_39_1[@x"0x51F975DE386AB232"] then
				arg_39_1[@x"0x51F975DE386AB232"]:SetVisible(arg_39_0)
			end
		end)
	end

	if var_38_10 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x28EBE2269FE71920"]:AddSubscriber(var_38_4, var_38_6, function(arg_40_0, arg_40_1)
			if arg_40_1[@x"0x9636017987A7A82F"] then
				local var_40_0 = arg_40_1[@x"0x9636017987A7A82F"]
				local var_40_1 = var_40_0

				var_40_0[@x"0x9808F8371F5A5C56"](var_40_1, arg_40_0)
			end
		end)
	end

	if var_38_31 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_38_4, var_38_6, function(arg_41_0, arg_41_1)
			if arg_41_1[@x"0xFFB9F1E93CCE928D"] then
				arg_41_1[@x"0xFFB9F1E93CCE928D"]:SetRGB(arg_41_0)
			end
		end)
	end

	if var_38_11 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x3C6C7A76CF281120"]:AddSubscriber(var_38_4, var_38_6, function(arg_42_0, arg_42_1)
			if arg_42_1[@x"0x51F975DE386AB232"] then
				local var_42_0 = arg_42_1[@x"0x51F975DE386AB232"]
				local var_42_1 = var_42_0

				var_42_0[@x"0x9808F8371F5A5C56"](var_42_1, arg_42_0)
			end
		end)
	end

	if var_38_34 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x4DEDEDB296CBE5CE"][@x"0x4D8917CDAF5C1BA0"]:AddSubscriber(var_38_4, var_38_6, function(arg_43_0, arg_43_1)
			if arg_43_1[@x"0xC1507E7953500A40"] then
				arg_43_1[@x"0xC1507E7953500A40"]:SetVisible(BR_HEALTH_ARMOR_BAR[@x"0x36CE8617085E696F"](arg_43_0, var_38_6))
			end
		end)
	end

	if var_38_8 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x0886097CA9346713"]:AddSubscriber(var_38_4, var_38_6, function(arg_44_0, arg_44_1)
			if arg_44_1[@x"0x68ECD1872A20F205"] then
				local var_44_0 = arg_44_1[@x"0x68ECD1872A20F205"]
				local var_44_1 = var_44_0

				var_44_0[@x"0x9808F8371F5A5C56"](var_44_1, arg_44_0)
			end
		end)
	end

	if var_38_9 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x9B1D99AB8911FF13"]:AddSubscriber(var_38_4, var_38_6, function(arg_45_0, arg_45_1)
			if arg_45_1[@x"0x5417055076F653E4"] then
				local var_45_0 = arg_45_1[@x"0x5417055076F653E4"]
				local var_45_1 = var_45_0

				var_45_0[@x"0x9808F8371F5A5C56"](var_45_1, arg_45_0)
			end
		end)
	end

	if var_38_31 or var_38_30 or var_38_29 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB426AC8B3649F099"]:AddSubscriber(var_38_4, var_38_6, function(arg_46_0, arg_46_1)
			if arg_46_1[@x"0xFFB9F1E93CCE928D"] then
				arg_46_1[@x"0xFFB9F1E93CCE928D"]:SetVisible(arg_46_0)
			end

			if arg_46_1[@x"0x1CF7D8107CC997EC"] then
				arg_46_1[@x"0x1CF7D8107CC997EC"]:SetVisible(arg_46_0)
			end

			if arg_46_1[@x"0x06E00BE9406D7BA7"] then
				arg_46_1[@x"0x06E00BE9406D7BA7"]:SetVisible(arg_46_0)
			end
		end)
	end

	if var_38_35 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0x2E3E4153556F5C1D"]:AddSubscriber(var_38_4, var_38_6, function(arg_47_0, arg_47_1)
			if arg_47_1[@x"0x3EB9C009EB745018"] then
				arg_47_1[@x"0x3EB9C009EB745018"]:SetVisible(arg_47_0)
			end
		end)
	end

	if var_38_0[@x"0x36317EF7EF6D0D3C"]() and not var_38_0[@x"0xD764A482BD7EDD60"]() then
		local function var_38_36()
			if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x00A946DD7B8BD315"][@x"0xD9FCB49B7AD45C1E"]:GetValue(var_38_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x00A946DD7B8BD315"][@x"0xD9FCB49B7AD45C1E"]:GetValue(var_38_6) <= 0 then
				var_38_1.AnimateSequence(var_38_4, @x"0x426E2F3A387DC377")
			end

			if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x00A946DD7B8BD315"][@x"0xD9FCB49B7AD45C1E"]:GetValue(var_38_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x00A946DD7B8BD315"][@x"0xD9FCB49B7AD45C1E"]:GetValue(var_38_6) > 0 then
				var_38_1.AnimateSequence(var_38_4, @x"0xDEF6C3AB55C07BEF")
			end
		end

		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x00A946DD7B8BD315"][@x"0xD9FCB49B7AD45C1E"]:AddSubscriber(var_38_4, var_38_6, var_38_36, true)
	end

	local function var_38_37()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:GetValue(var_38_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:GetValue(var_38_6) == true then
			var_38_1[@x"0x755D8E4E5DC62AD4"](var_38_4, {
				elementPath = "StatusIconRevive",
				sequenceName = @x"0x3E30DBE3CA8A9376",
				elementName = "StatusIconRevive"
			})
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:GetValue(var_38_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:GetValue(var_38_6) == true and var_38_0[@x"0x5DDD9E9A011B2CA2"]() then
			var_38_1[@x"0x755D8E4E5DC62AD4"](var_38_4, {
				elementPath = "StatusIconRevive",
				sequenceName = @x"0xEE2006188678B887",
				elementName = "StatusIconRevive"
			})
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:GetValue(var_38_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:GetValue(var_38_6) == false then
			var_38_1[@x"0x755D8E4E5DC62AD4"](var_38_4, {
				elementPath = "StatusIconRevive",
				sequenceName = @x"0xA27E3DBACBAD8791",
				elementName = "StatusIconRevive"
			})
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5B684BFB2A42889D"]:AddSubscriber(var_38_4, var_38_6, var_38_37)

	local function var_38_38()
		if DatasourceUtils[@x"0x7576241018896360"](var_38_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"], 0) then
			var_38_1[@x"0x2BD5DC37F3C3A684"](var_38_4[@x"0x3EB9C009EB745018"])
		end

		if var_38_0[@x"0x3C59C41631EF7754"](var_38_6) then
			var_38_1[@x"0x6E4CCD88138CAB7F"](var_38_4[@x"0x3EB9C009EB745018"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"]:AddSubscriber(var_38_4, var_38_6, var_38_38, true)

	local function var_38_39()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:GetValue(var_38_6) == STREAK.Juggernaut.Inactive then
			var_38_1[@x"0x2BD5DC37F3C3A684"](var_38_4)
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:GetValue(var_38_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:GetValue(var_38_6) ~= STREAK.Juggernaut.Inactive then
			var_38_1[@x"0x6E4CCD88138CAB7F"](var_38_4)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:AddSubscriber(var_38_4, var_38_6, var_38_39)
	var_0_2(var_38_4, var_38_6, arg_38_1)
	var_38_1[@x"0xDAB1BA9EE5CAF4F9"](var_38_4)

	if var_38_0[@x"0x9C2814EFA83CB765"]() or not var_38_0[@x"0x5E28032D256032D1"]() then
		var_38_1.AnimateSequence(var_38_4, @x"0xEAE1284A64E0426C")
	end

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_38_4[@x"0x9636017987A7A82F"])
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_38_4[@x"0x51F975DE386AB232"])
	end

	return var_38_4
end

MenuBuilder.registerType(@x"0xD30BF3E68FB029BB", BRHUDHealthAndArmorContainer)
LockTable(_M)
