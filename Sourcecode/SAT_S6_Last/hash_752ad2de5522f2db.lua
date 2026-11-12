modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x017FAF8FC73EB208", @x"0xAA48B798B3F58B13")
requireUnlessHotload(@a"0x4270E1E0FD5D274C", @x"0x966443D4B6A7CA2B")
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")
requireUnlessHotload(@a"0x3A4A72BF71F1379D", @x"0x461CF1438361C93A")

local var_0_0 = {
	[BR.SPLASH_TYPES.VICTORY] = {},
	[BR.SPLASH_TYPES.CAPTURED] = {
		animState = "Captured"
	},
	[BR.SPLASH_TYPES.GULAG_VICTORY] = {
		animState = "GulagVictory"
	},
	[BR.SPLASH_TYPES.RESPAWN_USED] = {
		animState = "RespawnToken"
	},
	[BR.SPLASH_TYPES.SQUAD_RESPAWN] = {
		animState = "RespawnTokenBySquadmate"
	},
	[BR.SPLASH_TYPES.GULAG_REDEPLOYMENT] = {
		animState = "RespawnGulagWin"
	},
	[BR.SPLASH_TYPES.VENDOR_CLOSED] = {
		animState = "VendorClosed"
	},
	[BR.SPLASH_TYPES.SQUAD_BUYBACK] = {
		animState = "RespawnByPlunder"
	},
	[BR.SPLASH_TYPES.PLUNDER_WIN] = {
		animState = "DMZPlunderVictory"
	},
	[BR.SPLASH_TYPES.PLUNDER_LOSS] = {
		animState = "DMZPlunderDefeat"
	},
	[BR.SPLASH_TYPES.CHOPPEREXFIL_NAME0] = {
		animState = "ChopperExfilWinnerName0"
	},
	[BR.SPLASH_TYPES.CHOPPEREXFIL_NAME1] = {
		animState = "ChopperExfilWinnerName1"
	},
	[BR.SPLASH_TYPES.CHOPPEREXFIL_NAME2] = {
		animState = "ChopperExfilWinnerName2"
	},
	[BR.SPLASH_TYPES.CHOPPEREXFIL_NAME3] = {
		animState = "ChopperExfilWinnerName3"
	},
	[BR.SPLASH_TYPES.BRCREDITS] = {},
	[BR.SPLASH_TYPES.FINISH_THEM] = {
		animState = "FinishingSplash"
	}
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0
	local var_1_1

	if DataSources.inGame.MP.match.postGameState:GetValue(arg_1_1) == 14 and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return
	elseif arg_1_2 == BR.SPLASH_TYPES.CHOPPEREXFIL_NAME0 then
		var_1_0 = END_GAME[@x"0x7DD7BF4C66F9249A"](0)
		var_1_1 = arg_1_0[@x"0xD14316523DF7912F"]
	elseif arg_1_2 == BR.SPLASH_TYPES.CHOPPEREXFIL_NAME1 then
		var_1_0 = END_GAME[@x"0x7DD7BF4C66F9249A"](1)
		var_1_1 = arg_1_0[@x"0xD14315523DF78F7C"]
	elseif arg_1_2 == BR.SPLASH_TYPES.CHOPPEREXFIL_NAME2 then
		var_1_0 = END_GAME[@x"0x7DD7BF4C66F9249A"](2)
		var_1_1 = arg_1_0[@x"0xD14318523DF79495"]
	elseif arg_1_2 == BR.SPLASH_TYPES.CHOPPEREXFIL_NAME3 then
		var_1_0 = END_GAME[@x"0x7DD7BF4C66F9249A"](3)
		var_1_1 = arg_1_0[@x"0xD14317523DF792E2"]
	end

	END_GAME[@x"0xBA56C203659BAD67"](var_1_1, arg_1_1, var_1_0)
end

local function var_0_2()
	if CONDITIONS[@x"0xEABED74CEF7DBA90"]() then
		LUI.SquadEliminatedLayer.GetInstance():processEvent({
			name = @x"0xEE1BD5DEA80CB621"
		})
	end
end

local function var_0_3(arg_3_0)
	arg_3_0:RemoveElement(arg_3_0.BRExfilLoadedTimer)
	arg_3_0.BRExfilLoadedTimer:closeTree()

	arg_3_0.BRExfilLoadedTimer = nil
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0._transientCurrentTime = arg_4_0._transientCurrentTime + arg_4_0.BRExfilLoadedTimer.interval

	local var_4_0 = Engine[@x"0xFDFDF017CBDC83AE"]()
	local var_4_1 = Engine[@x"0xF6A8C0C84A4BC620"]()

	if arg_4_0._transientCurrentTime > 500 and arg_4_0._transientCurrentTime < 1000 and var_4_0 and var_4_1 == false then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x8C1C39841C58CDDD")

		arg_4_0._transientFadedOut = true
	elseif arg_4_0._transientFadedOut and arg_4_0._transientCurrentTime > arg_4_0._transientFadeInTime and var_4_0 and var_4_1 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x2B57682433D44498")
		var_0_3(arg_4_0)
		var_0_2()
	elseif arg_4_0._transientCurrentTime > 1000 and not arg_4_0._transientFadedOut then
		var_0_3(arg_4_0)
		var_0_2()
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0.BRExfilTransientExfilLoaded = var_0_4
	arg_5_0._transientFadeInTime = 5000
	arg_5_0._transientCurrentTime = 0

	local var_5_0
	local var_5_1 = LUI.UITimer.new({
		interval = 50,
		event = @x"0x1E7EAF2844BD386A"
	})

	var_5_1.id = "BRExfilLoaded"

	arg_5_0:addElement(var_5_1)

	arg_5_0.BRExfilLoadedTimer = var_5_1

	arg_5_0:registerEventHandler(@x"0x1E7EAF2844BD386A", function(arg_6_0, arg_6_1)
		arg_6_0:BRExfilTransientExfilLoaded()
	end)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._isInGameWZPrivateMatch = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAD7BCE1A5E35D588") and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and IsPrivateMatch() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	arg_7_0:SubscribeToModel(DataSources.inGame.player.BRData.endgame.splashType:GetModel(arg_7_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

		if var_8_0 and var_8_0 > -1 then
			if var_8_0 == BR.SPLASH_TYPES.BRCREDITS then
				if CONDITIONS[@x"0x5262E393B9D30AB4"]() then
					arg_7_0[@x"0x461CF1438361C93A"]:SetVisible(true)
					arg_7_0[@x"0x461CF1438361C93A"]:StartBRCredits(arg_7_1)
				end

				return
			end

			if var_8_0 == BR.SPLASH_TYPES.TRANSIENTFADEOUT then
				var_0_5(arg_7_0, arg_7_1)
			end

			local var_8_1 = var_8_0 >= BR.SPLASH_TYPES.CHOPPEREXFIL_NAME0 and var_8_0 <= BR.SPLASH_TYPES.CHOPPEREXFIL_NAME3

			if var_8_1 then
				var_0_1(arg_7_0, arg_7_1, var_8_0)
			end

			local var_8_2
			local var_8_3 = var_0_0[var_8_0]

			if var_8_3 then
				var_8_2 = var_8_3.animState

				if var_8_1 and CONDITIONS[@x"0x8FB0A188FFF69F35"]("mp_saw_avalon") then
					var_8_2 = var_8_2 .. "_Avalon"
				end
			elseif var_8_0 == BR.SPLASH_TYPES.ELIMINATED and CONDITIONS[@x"0x77E83EE0557CAC86"]() and not (Game[@x"0x628624DEF6F708C8"](arg_7_1, @o"0x992CD321AF9DC50A") <= 0) then
				var_8_2 = @x"0x955957C882B38CD4"
			end

			ACTIONS.AnimateSequence(arg_7_0, var_8_2)
		end
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x9D0133CFD4A6EF7F", {
			11,
			-829,
			120,
			1,
			1,
			310,
			14,
			-671,
			120,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1BF1B522936BC736"],
			310,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			13,
			-671,
			120,
			12,
			801,
			120,
			13,
			-624,
			190,
			14,
			-718,
			190,
			12,
			429,
			190,
			11,
			-457,
			190,
			1,
			1,
			2770,
			13,
			-624,
			2770,
			14,
			-718,
			2770,
			12,
			429,
			2770,
			11,
			-457,
			2770,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1BF1B522936BC736"],
			2770,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			12,
			801,
			160,
			11,
			-829,
			160,
			13,
			-671,
			160,
			14,
			-671,
			160
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 0, 6)
			arg_11_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x9D0133CFD4A6EF7F")
			arg_11_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 6, 22)
			arg_11_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 28, 8)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 36, 4)
			arg_12_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 40, 4)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 44, 11)
			arg_12_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 55, 9)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 64, 10)
			arg_12_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 74, 9)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 83, 9)
			arg_12_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 92, 15)
			arg_12_0[@x"0x9E92DB67428E2783"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 107, 11)
			arg_12_0[@x"0x9E92D967428E241D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 118, 7)
		end

		arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0xE939079CC62192B5", {
			11,
			-829,
			120,
			1,
			1,
			310,
			14,
			-671,
			120,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"],
			310,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			13,
			-671,
			120,
			12,
			801,
			120,
			13,
			-624,
			190,
			14,
			-718,
			190,
			12,
			550,
			190,
			11,
			-550,
			190,
			1,
			1,
			24770,
			13,
			-624,
			24770,
			14,
			-718,
			24770,
			12,
			550,
			24770,
			11,
			-550,
			24770,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"],
			24770,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			12,
			801,
			160,
			11,
			-829,
			160,
			13,
			-671,
			160,
			14,
			-671,
			160
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 125, 6)
			arg_13_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0xE939079CC62192B5")
			arg_13_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 131, 22)
			arg_13_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 153, 8)
		end

		arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x7001D60C571C013E", {
			11,
			-829,
			120,
			1,
			1,
			310,
			14,
			-671,
			120,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8726319,
			310,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			13,
			-671,
			120,
			12,
			801,
			120,
			13,
			-624,
			190,
			14,
			-718,
			190,
			12,
			550,
			190,
			11,
			-550,
			190,
			1,
			1,
			2770,
			13,
			-624,
			2770,
			14,
			-718,
			2770,
			12,
			550,
			2770,
			11,
			-550,
			2770,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8726319,
			2770,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			12,
			801,
			160,
			11,
			-829,
			160,
			13,
			-671,
			160,
			14,
			-671,
			160
		})

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 161, 5)
			arg_14_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x7001D60C571C013E")
			arg_14_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 166, 21)
			arg_14_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 187, 10)
		end

		arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0xEFAACC716533DCD7", {
			11,
			-829,
			120,
			1,
			1,
			310,
			14,
			-671,
			120,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF2C6BCC99BC6AC7A"],
			310,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			13,
			-671,
			120,
			12,
			801,
			120,
			13,
			-624,
			190,
			14,
			-718,
			190,
			12,
			550,
			190,
			11,
			-550,
			190,
			1,
			1,
			2770,
			13,
			-624,
			2770,
			14,
			-718,
			2770,
			12,
			550,
			2770,
			11,
			-550,
			2770,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF2C6BCC99BC6AC7A"],
			2770,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			12,
			801,
			160,
			11,
			-829,
			160,
			13,
			-671,
			160,
			14,
			-671,
			160
		})

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 197, 6)
			arg_15_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0xEFAACC716533DCD7")
			arg_15_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 203, 22)
			arg_15_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 225, 8)
		end

		arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0xD3AD0A8D2E5E4B8C", {
			11,
			-829,
			120,
			1,
			1,
			310,
			14,
			-671,
			120,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"],
			310,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			13,
			-671,
			120,
			12,
			801,
			120,
			13,
			-624,
			190,
			14,
			-718,
			190,
			12,
			550,
			190,
			11,
			-550,
			190,
			1,
			1,
			24770,
			13,
			-624,
			24770,
			14,
			-718,
			24770,
			12,
			550,
			24770,
			11,
			-550,
			24770,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"],
			24770,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			12,
			801,
			160,
			11,
			-829,
			160,
			13,
			-671,
			160,
			14,
			-671,
			160
		})

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 233, 6)
			arg_16_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0xD3AD0A8D2E5E4B8C")
			arg_16_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 239, 23)
			arg_16_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 262, 9)
		end

		arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x0D13056040924181", {
			11,
			-829,
			120,
			1,
			1,
			310,
			14,
			-671,
			120,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8726319,
			310,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			13,
			-671,
			120,
			12,
			801,
			120,
			13,
			-624,
			190,
			14,
			-718,
			190,
			12,
			550,
			190,
			11,
			-550,
			190,
			1,
			1,
			2770,
			13,
			-624,
			2770,
			14,
			-718,
			2770,
			12,
			550,
			2770,
			11,
			-550,
			2770,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8726319,
			2770,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			12,
			801,
			160,
			11,
			-829,
			160,
			13,
			-671,
			160,
			14,
			-671,
			160
		})

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 271, 5)
			arg_17_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x0D13056040924181")
			arg_17_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 276, 21)
			arg_17_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 297, 8)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 305, 9)
			arg_18_0[@x"0xE31AE1A2239054EE"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 314, 18)
			arg_18_0[@x"0x25D9E91856046211"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 332, 30)
			arg_18_0[@x"0x2289B9F1BFB29F4E"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 362, 30)
			arg_18_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 392, 15)
			arg_18_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 407, 11)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD14316523DF7912F"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 418, 12)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0xD14315523DF78F7C"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 430, 12)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0xD14318523DF79495"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 442, 12)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0xD14317523DF792E2"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 454, 12)
		end

		local function var_9_13(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFD11E434226CCA68"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 466, 2)
		end

		local function var_9_14(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFD11E434226CCA68"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 468, 2)
		end

		arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x934942E1B534B65D", {
			1,
			0,
			0,
			13,
			-624,
			310,
			14,
			-718,
			310,
			12,
			550,
			310,
			11,
			-550,
			310,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"],
			310,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			1,
			1,
			310,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"],
			2780,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			11,
			-550,
			2780,
			12,
			550,
			2780,
			13,
			-624,
			2780,
			1,
			1,
			2780,
			14,
			-718,
			2780,
			12,
			801,
			170,
			11,
			-829,
			170,
			13,
			-671,
			170,
			14,
			-671,
			170
		})
		arg_9_0[@x"0x6602EAD8CFE2ACCB"]:RegisterAnimationSequence(@x"0x934942E1B534B65D", {
			11,
			931,
			0,
			12,
			-971,
			0,
			1,
			0,
			560,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			680,
			arg_9_0[@x"0x6602EAD8CFE2ACCB"][@x"0xA4A1027212BB6FBC"],
			13,
			-626,
			1120,
			14,
			-620,
			1120,
			2,
			16777215,
			1120,
			11,
			932,
			560,
			12,
			-972,
			560,
			1,
			1,
			120,
			11,
			411,
			560,
			12,
			-451,
			560,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			9753082,
			440,
			arg_9_0[@x"0x6602EAD8CFE2ACCB"][@x"0xA4A1027212BB6FBC"],
			1,
			1,
			1670,
			2,
			9289181,
			1230,
			1,
			0,
			270
		})
		arg_9_0[@x"0xA73EB467FD3DD985"]:RegisterAnimationSequence(@x"0x934942E1B534B65D", {
			1,
			0,
			0,
			11,
			926,
			560,
			12,
			-966,
			560,
			13,
			-722,
			680,
			14,
			-716,
			680,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			680,
			arg_9_0[@x"0xA73EB467FD3DD985"][@x"0xA4A1027212BB6FBC"],
			2,
			16777215,
			1120,
			1,
			0,
			560,
			1,
			1,
			120,
			11,
			411,
			560,
			12,
			-451,
			560,
			1,
			1,
			440,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			9753082,
			440,
			arg_9_0[@x"0xA73EB467FD3DD985"][@x"0xA4A1027212BB6FBC"],
			1,
			1,
			1230,
			2,
			9289181,
			1230,
			1,
			0,
			270
		})

		local function var_9_15(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFD11E434226CCA68"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 470, 2)
			arg_25_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 472, 6)
			arg_25_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x934942E1B534B65D")
			arg_25_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 478, 11)
			arg_25_0[@x"0x1A955FE5BC71A78A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 489, 16)
			arg_25_0[@x"0x172151C72069B477"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 505, 18)
			arg_25_0[@x"0x6602EAD8CFE2ACCB"]:AnimateSequence(@x"0x934942E1B534B65D")
			arg_25_0[@x"0xA73EB467FD3DD985"]:AnimateSequence(@x"0x934942E1B534B65D")
			arg_25_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 523, 23)
			arg_25_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 546, 10)
		end

		arg_9_0[@x"0xD85684DDAE8F14F8"]:RegisterAnimationSequence(@x"0x8EB8CB3FB89BC580", {
			1,
			0,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			11,
			-3,
			0,
			12,
			3,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"],
			0,
			arg_9_0[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"],
			7,
			0.5,
			200,
			8,
			0.5,
			200,
			1,
			0,
			200,
			11,
			-300,
			200,
			12,
			300,
			200,
			Bit.Pack(3, 7, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			200,
			Bit.Pack(3, 8, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			200,
			Bit.Pack(14, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			1,
			1,
			2300,
			1,
			0,
			200
		})

		local function var_9_16(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 556, 5)
			arg_26_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 561, 5)
			arg_26_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 566, 12)
			arg_26_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 578, 11)
			arg_26_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 589, 12)
			arg_26_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 601, 9)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 610, 9)
			arg_26_0[@x"0xD85684DDAE8F14F8"]:AnimateSequence(@x"0x8EB8CB3FB89BC580")
			arg_26_0[@x"0x9E92DB67428E2783"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 619, 12)
			arg_26_0[@x"0x9E92D967428E241D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 631, 8)
		end

		arg_9_0[@x"0xD85684DDAE8F14F8"]:RegisterAnimationSequence(@x"0x12E3EFEC01B3BD29", {
			1,
			0,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			11,
			-3,
			0,
			12,
			3,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"],
			0,
			arg_9_0[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"],
			7,
			0.5,
			200,
			8,
			0.5,
			200,
			1,
			0,
			200,
			11,
			-300,
			200,
			12,
			300,
			200,
			Bit.Pack(3, 7, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			200,
			Bit.Pack(3, 8, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			200,
			Bit.Pack(14, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			1,
			1,
			2300,
			1,
			0,
			200
		})

		local function var_9_17(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 639, 5)
			arg_27_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 644, 5)
			arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 649, 12)
			arg_27_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 661, 11)
			arg_27_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 672, 12)
			arg_27_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 684, 9)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 693, 9)
			arg_27_0[@x"0xD85684DDAE8F14F8"]:AnimateSequence(@x"0x12E3EFEC01B3BD29")
			arg_27_0[@x"0x9E92DB67428E2783"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 702, 12)
			arg_27_0[@x"0x9E92D967428E241D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 714, 8)
		end

		arg_9_0[@x"0xD85684DDAE8F14F8"]:RegisterAnimationSequence(@x"0xF6CB6018F51F0694", {
			1,
			0,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			11,
			-3,
			0,
			12,
			3,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"],
			0,
			arg_9_0[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"],
			7,
			0.5,
			200,
			8,
			0.5,
			200,
			1,
			0,
			200,
			11,
			-300,
			200,
			12,
			300,
			200,
			Bit.Pack(3, 7, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			200,
			Bit.Pack(3, 8, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			200,
			Bit.Pack(14, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			1,
			1,
			2300,
			1,
			0,
			200
		})

		local function var_9_18(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 722, 5)
			arg_28_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 727, 5)
			arg_28_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 732, 12)
			arg_28_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 744, 11)
			arg_28_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 755, 12)
			arg_28_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 767, 9)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 776, 9)
			arg_28_0[@x"0xD85684DDAE8F14F8"]:AnimateSequence(@x"0xF6CB6018F51F0694")
			arg_28_0[@x"0x9E92DB67428E2783"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 785, 12)
			arg_28_0[@x"0x9E92D967428E241D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 797, 8)
		end

		arg_9_0[@x"0xD85684DDAE8F14F8"]:RegisterAnimationSequence(@x"0x10C7192DBA4E39E8", {
			1,
			0,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			11,
			-3,
			0,
			12,
			3,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"],
			0,
			arg_9_0[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"],
			7,
			0.5,
			200,
			8,
			0.5,
			200,
			1,
			0,
			200,
			11,
			-300,
			200,
			12,
			300,
			200,
			Bit.Pack(3, 7, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			200,
			Bit.Pack(3, 8, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			200,
			Bit.Pack(14, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			1,
			1,
			2300,
			1,
			0,
			200
		})

		local function var_9_19(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 805, 5)
			arg_29_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 810, 5)
			arg_29_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 815, 12)
			arg_29_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 827, 11)
			arg_29_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 838, 12)
			arg_29_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 850, 9)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 859, 9)
			arg_29_0[@x"0xD85684DDAE8F14F8"]:AnimateSequence(@x"0x10C7192DBA4E39E8")
			arg_29_0[@x"0x9E92DB67428E2783"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 868, 12)
			arg_29_0[@x"0x9E92D967428E241D"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 880, 8)
		end

		arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x955957C882B38CD4", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2CC15FEA76530B45"],
			0,
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x0229B1C0543617FC"],
			3,
			1,
			0,
			13,
			-622,
			0,
			14,
			-704,
			0,
			3,
			1,
			210,
			3,
			0.75,
			100,
			3,
			0,
			110
		})

		local function var_9_20(arg_30_0, arg_30_1)
			arg_30_0[@x"0x4F4599AA829AE86A"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 888, 5)
			arg_30_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x955957C882B38CD4")
			arg_30_0[@x"0x9B51CD7CD76778C4"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 893, 13)
			arg_30_0[@x"0x6667AB885C82D011"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 906, 6)
		end

		local function var_9_21(arg_31_0, arg_31_1)
			arg_31_0[@x"0xD14316523DF7912F"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 912, 12)
		end

		local function var_9_22(arg_32_0, arg_32_1)
			arg_32_0[@x"0xD14315523DF78F7C"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 924, 12)
		end

		local function var_9_23(arg_33_0, arg_33_1)
			arg_33_0[@x"0xD14318523DF79495"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 936, 12)
		end

		local function var_9_24(arg_34_0, arg_34_1)
			arg_34_0[@x"0xD14317523DF792E2"]:AnimateSequenceBinary(@a"0x752AD2DE5522F2DB", 948, 12)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x9D0133CFD4A6EF7F"] = var_9_1,
			[@x"0xEA447832EB306F1B"] = var_9_2,
			[@x"0xE939079CC62192B5"] = var_9_3,
			[@x"0x7001D60C571C013E"] = var_9_4,
			[@x"0xEFAACC716533DCD7"] = var_9_5,
			[@x"0xD3AD0A8D2E5E4B8C"] = var_9_6,
			[@x"0x0D13056040924181"] = var_9_7,
			[@x"0x8E588F6AFFD3D0DB"] = var_9_8,
			[@x"0xA7FD78E488C29D88"] = var_9_9,
			[@x"0xA7FD79E488C29F3B"] = var_9_10,
			[@x"0xA7FD7AE488C2A0EE"] = var_9_11,
			[@x"0xA7FD7BE488C2A2A1"] = var_9_12,
			[@x"0x8C1C39841C58CDDD"] = var_9_13,
			[@x"0x2B57682433D44498"] = var_9_14,
			[@x"0x934942E1B534B65D"] = var_9_15,
			[@x"0x8EB8CB3FB89BC580"] = var_9_16,
			[@x"0x12E3EFEC01B3BD29"] = var_9_17,
			[@x"0xF6CB6018F51F0694"] = var_9_18,
			[@x"0x10C7192DBA4E39E8"] = var_9_19,
			[@x"0x955957C882B38CD4"] = var_9_20,
			[@x"0x61A94D11C8D9C92E"] = var_9_21,
			[@x"0xBAC459BDB4D009C7"] = var_9_22,
			[@x"0xE84D345065678108"] = var_9_23,
			[@x"0x73D297801A7EF0D9"] = var_9_24
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2B57682433D44498"] = 1000,
			[@x"0xE939079CC62192B5"] = 25240,
			[@x"0x12E3EFEC01B3BD29"] = 2900,
			[@x"0xD3AD0A8D2E5E4B8C"] = 25240,
			[@x"0xA7FD7BE488C2A2A1"] = 3000,
			[@x"0x934942E1B534B65D"] = 3260,
			[@x"0x8EB8CB3FB89BC580"] = 2900,
			[@x"0xA7FD7AE488C2A0EE"] = 3000,
			[@x"0x7001D60C571C013E"] = 25240,
			[@x"0xEA447832EB306F1B"] = 2900,
			[@x"0xE84D345065678108"] = 1500,
			[@x"0x955957C882B38CD4"] = 3240,
			[@x"0x9D0133CFD4A6EF7F"] = 3240,
			[@x"0xF6CB6018F51F0694"] = 2900,
			[@x"0x61A94D11C8D9C92E"] = 1500,
			[@x"0x8E588F6AFFD3D0DB"] = 3150,
			[@x"0xA7FD79E488C29F3B"] = 3000,
			[@x"0xA7FD78E488C29D88"] = 2500,
			[@x"0xBAC459BDB4D009C7"] = 1500,
			[@x"0x73D297801A7EF0D9"] = 1500,
			[@x"0x0D13056040924181"] = 25240,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xEFAACC716533DCD7"] = 3240,
			[@x"0x10C7192DBA4E39E8"] = 2900,
			[@x"0x8C1C39841C58CDDD"] = 1000
		}
	end
}

function BREndGameResultSplash(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = LUI
	local var_35_2 = MenuBuilder
	local var_35_3 = var_35_1.UIElement.new()

	var_35_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_35_3.id = @x"0xE097B6AB3900FF9A"
	var_35_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_35_4 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_5 = var_35_1.ValidateControllerIndex(var_35_3, var_35_4)
	local var_35_6
	local var_35_7 = var_35_1.UIImage.new()

	var_35_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_35_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6A3A2DD879EE120F"], 0)
	var_35_7:SetAlpha(0, 0)
	var_35_7:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_35_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -850, 850, 188, -802)
	var_35_3:addElement(var_35_7)

	var_35_3[@x"0xDD4176E7CA246EDD"] = var_35_7

	local var_35_8
	local var_35_9 = var_35_1.UIImage.new()

	var_35_9[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_35_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_35_9:SetAlpha(0, 0)
	var_35_9:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_35_9:SetBlendMode(BLEND_MODE.multiply)
	var_35_9:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -601, 601, 188, -802)
	var_35_3:addElement(var_35_9)

	var_35_3[@x"0x1AABFADC7BE8801D"] = var_35_9

	local var_35_10
	local var_35_11 = var_35_1.UIImage.new()

	var_35_11[@x"0x08B72E07B55C3AC0"] = @x"0xFD11E434226CCA68"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_35_11)
	var_35_11:SetRGB(0, 0)
	var_35_11:SetAlpha(0, 0)
	var_35_3:addElement(var_35_11)

	var_35_3[@x"0xFD11E434226CCA68"] = var_35_11

	local var_35_12
	local var_35_13 = var_35_1.UIImage.new()

	var_35_13[@x"0x08B72E07B55C3AC0"] = @x"0x4F4599AA829AE86A"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_35_13)
	var_35_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_35_13:SetAlpha(0, 0)
	var_35_13:SetZRotation(180, 0)
	var_35_13:SetPixelGridEnabled(true)
	var_35_13:SetPixelGridContrast(0.5, 0)
	var_35_13:SetPixelGridBlockWidth(2, 0)
	var_35_13:SetPixelGridBlockHeight(2, 0)
	var_35_13:SetPixelGridGutterWidth(1, 0)
	var_35_13:SetPixelGridGutterHeight(1, 0)
	var_35_13:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_35_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 154, 0)
	var_35_3:addElement(var_35_13)

	var_35_3[@x"0x4F4599AA829AE86A"] = var_35_13

	local var_35_14
	local var_35_15 = var_35_1.UIImage.new()

	var_35_15[@x"0x08B72E07B55C3AC0"] = @x"0xE31AE1A2239054EE"

	var_35_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF2C6BCC99BC6AC7A"], 0)
	var_35_15:SetAlpha(0, 0)
	var_35_15:SetScale(-0.3, 0)
	var_35_15:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_35_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, -219, -147)
	var_35_3:addElement(var_35_15)

	var_35_3[@x"0xE31AE1A2239054EE"] = var_35_15

	local var_35_16
	local var_35_17 = var_35_1.UIImage.new()

	var_35_17[@x"0x08B72E07B55C3AC0"] = @x"0x25D9E91856046211"

	var_35_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_35_17:SetAlpha(0, 0)
	var_35_17:SetScale(-0.35, 0)
	var_35_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 35, -215, -151)
	var_35_3:addElement(var_35_17)

	var_35_3[@x"0x25D9E91856046211"] = var_35_17

	local var_35_18
	local var_35_19 = var_35_1.UIImage.new()

	var_35_19[@x"0x08B72E07B55C3AC0"] = @x"0x2289B9F1BFB29F4E"

	var_35_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_35_19:SetAlpha(0, 0)
	var_35_19:SetScale(-0.35, 0)
	var_35_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 35, -215, -151)
	var_35_3:addElement(var_35_19)

	var_35_3[@x"0x2289B9F1BFB29F4E"] = var_35_19

	local var_35_20
	local var_35_21 = var_35_2.BuildRegisteredType(@x"0xAA48B798B3F58B13", {
		controllerIndex = var_35_5
	})

	var_35_21[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_35_21:SetAlpha(0, 0)
	var_35_21[@x"0xD1939F7030067715"]:SetRGB(0, 0)
	var_35_21[@x"0x0229B1C0543617FC"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"], 0)
	var_35_21[@x"0x0229B1C0543617FC"]:SetBlendMode(BLEND_MODE.multiply)
	var_35_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -550, 550, -722, -816)
	var_35_3:addElement(var_35_21)

	var_35_3[@x"0xBCA0DAB1C7A00CCF"] = var_35_21

	local var_35_22
	local var_35_23 = var_35_2.BuildRegisteredType(@x"0x966443D4B6A7CA2B", {
		controllerIndex = var_35_5
	})

	var_35_23[@x"0x08B72E07B55C3AC0"] = @x"0xD14316523DF7912F"

	var_35_23:SetAlpha(0, 0)
	var_35_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -322, 678, 780, 880)
	var_35_3:addElement(var_35_23)

	var_35_3[@x"0xD14316523DF7912F"] = var_35_23

	local var_35_24
	local var_35_25 = var_35_2.BuildRegisteredType(@x"0x966443D4B6A7CA2B", {
		controllerIndex = var_35_5
	})

	var_35_25[@x"0x08B72E07B55C3AC0"] = @x"0xD14315523DF78F7C"

	var_35_25:SetAlpha(0, 0)
	var_35_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -322, 678, 780, 880)
	var_35_3:addElement(var_35_25)

	var_35_3[@x"0xD14315523DF78F7C"] = var_35_25

	local var_35_26
	local var_35_27 = var_35_2.BuildRegisteredType(@x"0x966443D4B6A7CA2B", {
		controllerIndex = var_35_5
	})

	var_35_27[@x"0x08B72E07B55C3AC0"] = @x"0xD14318523DF79495"

	var_35_27:SetAlpha(0, 0)
	var_35_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -322, 678, 780, 880)
	var_35_3:addElement(var_35_27)

	var_35_3[@x"0xD14318523DF79495"] = var_35_27

	local var_35_28
	local var_35_29 = var_35_2.BuildRegisteredType(@x"0x966443D4B6A7CA2B", {
		controllerIndex = var_35_5
	})

	var_35_29[@x"0x08B72E07B55C3AC0"] = @x"0xD14317523DF792E2"

	var_35_29:SetAlpha(0, 0)
	var_35_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -322, 678, 780, 880)
	var_35_3:addElement(var_35_29)

	var_35_3[@x"0xD14317523DF792E2"] = var_35_29

	local var_35_30
	local var_35_31 = var_35_1.UIImage.new()

	var_35_31[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_35_31:SetRGB(5681389, 0)
	var_35_31:SetAlpha(0, 0)
	var_35_31:SetPixelGridEnabled(true)
	var_35_31:SetPixelGridContrast(0.5, 0)
	var_35_31:SetPixelGridBlockWidth(2, 0)
	var_35_31:SetPixelGridBlockHeight(2, 0)
	var_35_31:SetPixelGridGutterWidth(1, 0)
	var_35_31:SetPixelGridGutterHeight(1, 0)
	var_35_31:setImage(RegisterMaterial(@a"0x5E9513A78B8A1D1F"), 0)
	var_35_31:SetVMax(0.5, 0)
	var_35_31:SetAnchorsAndPosition(0, 0, 1, 0, 380, -438, -949, -801)
	var_35_3:addElement(var_35_31)

	var_35_3[@x"0xA4A1027212BB6FBC"] = var_35_31

	local var_35_32
	local var_35_33 = var_35_1.UIImage.new()

	var_35_33[@x"0x08B72E07B55C3AC0"] = @x"0x1A955FE5BC71A78A"

	var_35_33:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_35_33:SetAlpha(0, 0)
	var_35_33:SetPixelGridEnabled(true)
	var_35_33:SetPixelGridContrast(0.5, 0)
	var_35_33:SetPixelGridBlockWidth(2, 0)
	var_35_33:SetPixelGridBlockHeight(2, 0)
	var_35_33:SetPixelGridGutterWidth(1, 0)
	var_35_33:SetPixelGridGutterHeight(1, 0)
	var_35_33:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_35_33:SetAnchorsAndPosition(0, 0, 1, 0, -185, -925, -739, -639)
	var_35_3:addElement(var_35_33)

	var_35_3[@x"0x1A955FE5BC71A78A"] = var_35_33

	local var_35_34
	local var_35_35 = var_35_1.UIImage.new()

	var_35_35[@x"0x08B72E07B55C3AC0"] = @x"0x172151C72069B477"

	var_35_35:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_35_35:SetAlpha(0, 0)
	var_35_35:SetPixelGridEnabled(true)
	var_35_35:SetPixelGridContrast(0.5, 0)
	var_35_35:SetPixelGridBlockWidth(2, 0)
	var_35_35:SetPixelGridBlockHeight(2, 0)
	var_35_35:SetPixelGridGutterWidth(1, 0)
	var_35_35:SetPixelGridGutterHeight(1, 0)
	var_35_35:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_35_35:SetAnchorsAndPosition(0, 0, 1, 0, 2175, -925, -739, -639)
	var_35_3:addElement(var_35_35)

	var_35_3[@x"0x172151C72069B477"] = var_35_35

	local var_35_36
	local var_35_37 = var_35_2.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_35_5
	})

	var_35_37[@x"0x08B72E07B55C3AC0"] = @x"0x6602EAD8CFE2ACCB"

	var_35_37:SetAlpha(0, 0)
	var_35_37[@x"0xA4A1027212BB6FBC"]:SetRGB(5681389, 0)
	var_35_37:SetAnchorsAndPosition(0, 0, 1, 0, 398, -438, -624, -618)
	var_35_3:addElement(var_35_37)

	var_35_3[@x"0x6602EAD8CFE2ACCB"] = var_35_37

	local var_35_38
	local var_35_39 = var_35_2.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_35_5
	})

	var_35_39[@x"0x08B72E07B55C3AC0"] = @x"0xA73EB467FD3DD985"

	var_35_39:SetAlpha(0, 0)
	var_35_39:SetAnchorsAndPosition(0, 0, 1, 0, 411, -451, -728, -722)
	var_35_3:addElement(var_35_39)

	var_35_3[@x"0xA73EB467FD3DD985"] = var_35_39

	local var_35_40
	local var_35_41 = var_35_1.UIStyledText.new()

	var_35_41[@x"0x08B72E07B55C3AC0"] = @x"0x9B51CD7CD76778C4"

	var_35_41:SetRGB(5681390, 0)
	var_35_41:SetAlpha(0, 0)
	var_35_41:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F200FD8B26FB047")), 0)
	var_35_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_41:SetFontSize(120 * _PT)
	var_35_41:SetMinFontSize(18 * _PT)
	var_35_41:SetWordWrap(true)
	var_35_41:SetAlignment(1)
	var_35_41:SetVerticalAlignment(1)
	var_35_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1500, 1500, -191, -71)
	var_35_3:addElement(var_35_41)

	var_35_3[@x"0x9B51CD7CD76778C4"] = var_35_41

	local var_35_42
	local var_35_43 = var_35_1.UIStyledText.new()

	var_35_43[@x"0x08B72E07B55C3AC0"] = @x"0x6667AB885C82D011"

	var_35_43:SetAlpha(0, 0)
	var_35_43:SetScale(-0.4, 0)
	var_35_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F200FD8B26FB047"), 0)
	var_35_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_43:SetFontSize(70 * _PT)
	var_35_43:SetMinFontSize(18 * _PT)
	var_35_43:SetWordWrap(false)
	var_35_43:SetAlignment(1)
	var_35_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -640, 640, 450, 520)
	var_35_3:addElement(var_35_43)

	var_35_3[@x"0x6667AB885C82D011"] = var_35_43

	local var_35_44
	local var_35_45 = var_35_1.UIStyledText.new()

	var_35_45[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_35_45:SetRGB(14934750, 0)
	var_35_45:SetAlpha(0, 0)
	var_35_45:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55703796542BAE5C")), 0)
	var_35_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_45:SetFontSize(30 * _PT)
	var_35_45:SetMinFontSize(18 * _PT)
	var_35_45:SetWordWrap(true)
	var_35_45:SetAlignment(1)
	var_35_45:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_35_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -301, -271)
	var_35_3:addElement(var_35_45)

	var_35_3[@x"0xCD4DE79BC6C93295"] = var_35_45

	local var_35_46
	local var_35_47 = var_35_1.UIStyledText.new()

	var_35_47[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_35_47:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xC1D978731004FF00"], 0)
	var_35_47:SetAlpha(0, 0)
	var_35_47:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C488F7AFE8835DD")), 0)
	var_35_47:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_47:SetFontSize(50 * _PT)
	var_35_47:SetMinFontSize(18 * _PT)
	var_35_47:SetWordWrap(true)
	var_35_47:SetAlignment(1)
	var_35_47:SetShadowRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_35_47:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 188, 238)
	var_35_3:addElement(var_35_47)

	var_35_3[@x"0x3A506CB501761960"] = var_35_47

	local var_35_48
	local var_35_49 = var_35_1.UIImage.new()

	var_35_49[@x"0x08B72E07B55C3AC0"] = @x"0xF3623576BB595FA6"

	var_35_49:SetAlpha(0, 0)
	var_35_49:setImage(RegisterMaterial(@a"0x248EB56F4AC95453"), 0)
	var_35_49:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -660, -570, -351, -261)
	var_35_3:addElement(var_35_49)

	var_35_3[@x"0xF3623576BB595FA6"] = var_35_49

	local var_35_50
	local var_35_51 = var_35_1.UIImage.new()

	var_35_51[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_35_51:SetAlpha(0, 0)
	var_35_51:setImage(RegisterMaterial(@a"0x248EB56F4AC95453"), 0)
	var_35_51:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 570, 660, -351, -261)
	var_35_3:addElement(var_35_51)

	var_35_3[@x"0xDBFF4CC56C2092F0"] = var_35_51

	local var_35_52
	local var_35_53 = var_35_2.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_35_5
	})

	var_35_53[@x"0x08B72E07B55C3AC0"] = @x"0xD85684DDAE8F14F8"

	var_35_53:SetAlpha(0, 0)
	var_35_53[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_35_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -267, -261)
	var_35_3:addElement(var_35_53)

	var_35_3[@x"0xD85684DDAE8F14F8"] = var_35_53

	local var_35_54
	local var_35_55 = var_35_1.UIImage.new()

	var_35_55[@x"0x08B72E07B55C3AC0"] = @x"0x9E92DB67428E2783"

	var_35_55:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_35_55:SetAlpha(0, 0)
	var_35_55:SetZRotation(90, 0)
	var_35_55:setImage(RegisterMaterial(@a"0x78D0D56D58E787A7"), 0)
	var_35_55:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -660, -510, -381, -231)
	var_35_3:addElement(var_35_55)

	var_35_3[@x"0x9E92DB67428E2783"] = var_35_55

	local var_35_56
	local var_35_57 = var_35_1.UIImage.new()

	var_35_57[@x"0x08B72E07B55C3AC0"] = @x"0x9E92D967428E241D"

	var_35_57:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_35_57:SetAlpha(0, 0)
	var_35_57:SetZRotation(-90, 0)
	var_35_57:setImage(RegisterMaterial(@a"0x78D0D56D58E787A7"), 0)
	var_35_57:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 510, 660, -381, -231)
	var_35_3:addElement(var_35_57)

	var_35_3[@x"0x9E92D967428E241D"] = var_35_57

	local var_35_58

	if var_35_0[@x"0x5262E393B9D30AB4"]() then
		local var_35_59 = var_35_2.BuildRegisteredType(@x"0x461CF1438361C93A", {
			controllerIndex = var_35_5
		})

		var_35_59[@x"0x08B72E07B55C3AC0"] = @x"0x461CF1438361C93A"

		ACTIONS[@x"0x0DB2D8D6959A92CC"](var_35_59)
		var_35_59:SetVisible(false)
		var_35_59:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_35_3:addElement(var_35_59)

		var_35_3[@x"0x461CF1438361C93A"] = var_35_59
	end

	var_0_6(var_35_3, var_35_5, arg_35_1)

	return var_35_3
end

MenuBuilder.registerType(@x"0xE097B6AB3900FF9A", BREndGameResultSplash)
LockTable(_M)
