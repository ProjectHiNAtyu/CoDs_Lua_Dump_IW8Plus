modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = 100
local var_0_1

local function var_0_2(arg_1_0, arg_1_1)
	if not arg_1_0._quipAudioID then
		if not arg_1_1 or arg_1_1 == @x"0x0000000000000000" or not Engine[@x"0xBF4FB2C6A2C654B6"](arg_1_1) then
			return
		end

		arg_1_0._quipAudioID = Engine[@x"0x1C4146BA76D0F982"](arg_1_1)

		arg_1_0[@x"0x8345210523604F5B"]:setImage(RegisterMaterial("ui_waveform_active"))
		arg_1_0[@x"0x8345210523604F5B"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -173, 83)

		if arg_1_0[@x"0x77D8B209BECE2747"] then
			arg_1_0[@x"0x77D8B209BECE2747"]:SetButtonDisabled(true)
		end
	end

	arg_1_0[@x"0x8345210523604F5B"]:Wait(var_0_0, true).onComplete = function()
		if arg_1_0._quipAudioID and Engine[@x"0xB1F61B16806D3CA2"](arg_1_0._quipAudioID) then
			var_0_2(arg_1_0)
		else
			arg_1_0._quipAudioID = nil

			arg_1_0[@x"0x8345210523604F5B"]:setImage(RegisterMaterial("ui_waveform_idle"))
			arg_1_0[@x"0x8345210523604F5B"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -109, 19)

			if arg_1_0[@x"0x77D8B209BECE2747"] then
				arg_1_0[@x"0x77D8B209BECE2747"]:SetButtonDisabled(false)
			end
		end
	end
end

local function var_0_3(arg_3_0)
	if arg_3_0[@x"0x77D8B209BECE2747"] then
		arg_3_0:RemoveElement(arg_3_0[@x"0x77D8B209BECE2747"])

		arg_3_0[@x"0x77D8B209BECE2747"] = nil
	end

	ACTIONS.AnimateSequence(arg_3_0, @x"0x28F5909DD65B6AB7")
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_0[@x"0x77D8B209BECE2747"] then
		if arg_4_1 and arg_4_2 and (arg_4_2 == LOOT.itemTypes.VEHICLE_HORN or arg_4_2 == LOOT.itemTypes.VEHICLE_TRACK) then
			if arg_4_2 == LOOT.itemTypes.VEHICLE_HORN then
				local var_4_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_4_1)

				if not var_4_0 or #var_4_0 <= 0 then
					return var_0_3(arg_4_0)
				end

				local var_4_1 = VEHICLE[@x"0xB87153492462D4C6"](var_4_0)

				if not var_4_1 or var_4_1 == @x"0x0000000000000000" then
					return var_0_3(arg_4_0)
				end

				if not Engine[@x"0xBF4FB2C6A2C654B6"](var_4_1) then
					return var_0_3(arg_4_0)
				end

				arg_4_0[@x"0x77D8B209BECE2747"].hornAlias = var_4_1

				arg_4_0[@x"0x77D8B209BECE2747"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
					var_0_2(arg_4_0, arg_5_0.hornAlias)
				end)
				arg_4_0.HelperBar.ButtonHelperText:PushButtonPrompt({
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
					container = arg_4_0[@x"0x066147563DF41A98"]
				})
			elseif arg_4_2 == LOOT.itemTypes.VEHICLE_TRACK then
				local var_4_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_4_1)

				if not var_4_2 or #var_4_2 <= 0 then
					return var_0_3(arg_4_0)
				end

				local var_4_3 = VEHICLE[@x"0xC1EAD23409B24961"](var_4_2)

				if not var_4_3 or var_4_3 == @x"0x0000000000000000" then
					return var_0_3(arg_4_0)
				end

				if not Engine[@x"0xBF4FB2C6A2C654B6"](var_4_3) then
					return var_0_3(arg_4_0)
				end

				arg_4_0[@x"0x77D8B209BECE2747"].trackAlias = var_4_3

				arg_4_0[@x"0x77D8B209BECE2747"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
					var_0_2(arg_4_0, arg_6_0.trackAlias)
				end)
				arg_4_0.HelperBar.ButtonHelperText:PushButtonPrompt({
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
					container = arg_4_0[@x"0x066147563DF41A98"]
				})
			end
		else
			arg_4_0:RemoveElement(arg_4_0[@x"0x77D8B209BECE2747"])

			arg_4_0[@x"0x77D8B209BECE2747"] = nil
		end
	end

	arg_4_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		container = arg_4_0[@x"0x066147563DF41A98"]
	})
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	if not arg_7_1 or not arg_7_2 then
		return
	end

	local var_7_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_7_1)

	if not var_7_0 or #var_7_0 <= 0 then
		return
	end

	local var_7_1 = false
	local var_7_2 = LOOT[@x"0xD8518E07C1C5BC6D"](arg_7_2, var_7_0, arg_7_1)

	if var_7_2 and #var_7_2 > 0 then
		if arg_7_2 == LOOT.itemTypes.GESTURES then
			local var_7_3 = LOOT[@x"0xD8518E07C1C5BC6D"](arg_7_2, var_7_0)

			arg_7_0[@x"0x415D7757BBA8F07D"]:setImage(RegisterMaterial(var_7_3))
		elseif arg_7_2 == LOOT.itemTypes.BUNDLE then
			var_7_2 = nil

			arg_7_0[@x"0x415D7757BBA8F07D"]:setImage(RegisterMaterial(var_7_2))
		else
			arg_7_0[@x"0x415D7757BBA8F07D"]:setImage(RegisterMaterial(var_7_2))
		end

		if arg_7_2 == LOOT.itemTypes.QUIP or arg_7_2 == LOOT.itemTypes.VEHICLE_HORN or arg_7_2 == LOOT.itemTypes.VEHICLE_TRACK then
			ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0xB3D2CAC33220AA82"], arg_7_0[@x"0x3682D85588E3608A"])
		end

		arg_7_0[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(var_7_2))
	else
		return var_0_3(arg_7_0)
	end

	local var_7_4

	if var_7_0 == "battlepass" then
		local var_7_5 = SEASON[@x"0x8C7593948D4484F5"]()

		var_7_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16F14D32D0B5B4D2", var_7_5)
	elseif var_7_1 then
		var_7_4 = LOOT[@x"0x46B7AC889104DED3"](arg_7_2, var_7_0, arg_7_1)
	else
		var_7_4 = LOOT[@x"0x46B7AC889104DED3"](arg_7_2, var_7_0)
	end

	if var_7_4 and #var_7_4 > 0 then
		arg_7_0[@x"0x04F5DF80758A6345"]:setText(ToUpperCase(var_7_4))
	end

	local var_7_6

	if var_7_1 then
		if arg_7_1 == STORE.TomogunchiCharmCollection then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x3E3A3DF2AFA3E0CC")

			var_7_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x57A037CC2BB16B2B")
		else
			var_7_6 = LOOT[@x"0x72EF2C696401718B"](arg_7_2, var_7_0, arg_7_1)
		end
	else
		var_7_6 = LOOT[@x"0x72EF2C696401718B"](arg_7_2, var_7_0)
	end

	if var_7_6 and #var_7_6 > 0 then
		arg_7_0[@x"0xFF4F13D3AC438B16"]:setText(var_7_6)
	end

	local var_7_7

	if var_7_1 then
		var_7_7 = LOOT[@x"0xF49EE81CE6FFAC61"](arg_7_2, var_7_0, arg_7_1)
	else
		var_7_7 = LOOT[@x"0xF49EE81CE6FFAC61"](arg_7_2, var_7_0)
	end

	if not var_7_7 then
		return
	end

	local var_7_8 = LOOT[@x"0x6234FC6F4B958711"](var_7_7)

	if var_7_8 and #var_7_8 > 0 then
		arg_7_0[@x"0x01036D8158A3B07F"]:setImage(RegisterMaterial(var_7_8))
	else
		arg_7_0[@x"0x01036D8158A3B07F"]:SetAlpha(0)
	end

	local var_7_9 = LOOT[@x"0xB82359951A6BB1AB"](var_7_7) or LOOT[@x"0x4CA844E0BBE4172F"](var_7_7)

	if var_7_9 then
		arg_7_0[@x"0x04F5DF80758A6345"]:SetRGB(var_7_9)
		arg_7_0[@x"0x01036D8158A3B07F"]:SetRGB(var_7_9)
		arg_7_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_7_9)
	end

	if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_7_0._controllerIndex, arg_7_1) > 0 then
		local var_7_10 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0x04F5DF80758A6345"])
		local var_7_11 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0[@x"0xED5F6C1C177E8765"])
		local var_7_12 = 16
		local var_7_13 = {
			arg_7_0[@x"0x26653529B19C5158"],
			arg_7_0[@x"0xED5F6C1C177E8765"]
		}

		for iter_7_0 = 1, #var_7_13 do
			var_7_13[iter_7_0]:SetLeft(var_7_10 / 2 + var_7_12)
			var_7_13[iter_7_0]:SetRight(var_7_10 / 2 + var_7_12 + var_7_11)
			var_7_13[iter_7_0]:SetAlpha(1)
		end
	end
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1 = tonumber(arg_8_1)

	if not arg_8_1 or arg_8_1 <= 0 then
		return var_0_3(arg_8_0)
	end

	if not arg_8_2 then
		return var_0_3(arg_8_0)
	end

	if arg_8_2 == LOOT.itemTypes.PLAYERCARD then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x48C496915EDDD8B4")
	elseif arg_8_2 == LOOT.itemTypes.EMBLEM then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x3743B10CADA64639")
	elseif arg_8_2 == LOOT.itemTypes.SPRAYS then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x624B1DA127FC4560")
	elseif arg_8_2 == LOOT.itemTypes.GESTURES then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x1FC5E565B79E1BD6")
	elseif arg_8_2 == LOOT.itemTypes.BATTLE_PASS then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x346679304BD54C9E")
		ACTIONS.AnimateSequence(arg_8_0, @x"0xC7A4F7C64B02D686")
	elseif arg_8_2 == LOOT.itemTypes.OPERATOR_EXECUTION then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x1AE8CAAE35BCB36F")

		local var_8_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_8_1)
		local var_8_1 = OPERATOR[@x"0xF0664285BF0B83FB"](var_8_0)

		if OPERATOR[@x"0x2B7DE2145491C06E"](var_8_1) then
			arg_8_0[@x"0xE82314763C6C7D62"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0719BAE9D9BD400F"))
		end

		local var_8_2 = OPERATOR[@x"0xF9DE23AE30B3C022"](var_8_1)

		Engine[@x"0xFFCF332AA8AC9B0F"](var_8_2, VideoPlaybackFlags.LOOP)
		arg_8_0:registerEventHandler(@x"0x085FC833F2E385A5", function(arg_9_0, arg_9_1)
			if var_8_2 then
				Engine[@x"0xD3DACD106DDC0D71"]()
			end
		end)
	elseif arg_8_2 == LOOT.itemTypes.QUIP or arg_8_2 == LOOT.itemTypes.VEHICLE_HORN or arg_8_2 == LOOT.itemTypes.VEHICLE_TRACK then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x67A6283CB5EFF9CC")

		if arg_8_2 == LOOT.itemTypes.VEHICLE_HORN then
			arg_8_0[@x"0xE82314763C6C7D62"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31495A1CCD9A8CE7"))
		elseif arg_8_2 == LOOT.itemTypes.VEHICLE_TRACK then
			arg_8_0[@x"0xE82314763C6C7D62"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE49246B02075C6"))
		end

		arg_8_0:registerEventHandler(@x"0x085FC833F2E385A5", function(arg_10_0, arg_10_1)
			if arg_10_0._quipAudioID then
				Engine[@x"0x5C738A7A46EDBB34"](arg_10_0._quipAudioID)
			end
		end)
	elseif arg_8_2 == LOOT.itemTypes.BUNDLE then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xFF25D248CAC172E7")
	else
		return var_0_3(arg_8_0)
	end

	var_0_5(arg_8_0, arg_8_1, arg_8_2)
	var_0_4(arg_8_0, arg_8_1, arg_8_2)
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0[@x"0xB3D2CAC33220AA82"], arg_11_0[@x"0x1F375FA2CE7B1849"])
	var_0_6(arg_11_0, arg_11_2.lootID, arg_11_2.lootType)

	if arg_11_2.isBattlePass then
		ACTIONS.AnimateSequence(arg_11_0, @x"0xC7A4F7C64B02D686")
	end

	if arg_11_2.isBattlePass then
		BATTLEPASS[@x"0xD4C334542C544C65"](arg_11_0, arg_11_1, arg_11_0[@x"0x066147563DF41A98"], 10)
	end

	local var_11_0 = arg_11_2.bundleData

	if arg_11_2.quickPurchaseEnabled and CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x5B3A55F1221F34C2") and not var_11_0.isBundlePurchased then
		arg_11_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			button_ref = @x"0xE167F479DCEEF948",
			priority = 10,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x793B4C732F65A26C"),
			container = arg_11_0[@x"0x066147563DF41A98"]
		})
		arg_11_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_12_0, arg_12_1)
			STORE[@x"0x84A8CE34D52B29C4"](var_11_0)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 0, 1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 1, 1)
			arg_15_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 2, 1)
			arg_15_0[@x"0x77D8B209BECE2747"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 3, 1)
			arg_15_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 4, 1)
			arg_15_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 5, 1)
			arg_15_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 6, 1)
			arg_15_0[@x"0x9A8B93945D7DA068"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 7, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 8, 6)
			arg_16_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 14, 6)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 20, 2)
			arg_17_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 22, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 23, 2)
			arg_18_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 25, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 26, 6)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 32, 2)
			arg_19_0[@x"0x8345210523604F5B"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 34, 3)
			arg_19_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 37, 1)
			arg_19_0[@x"0x77D8B209BECE2747"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 38, 2)
			arg_19_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 40, 2)
			arg_19_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 42, 2)
			arg_19_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 44, 2)
			arg_19_0[@x"0x3682D85588E3608A"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 46, 2)
			arg_19_0[@x"0xE82314763C6C7D62"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 48, 4)
			arg_19_0[@x"0xED5F6C1C177E8765"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 52, 2)
			arg_19_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 54, 2)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 56, 2)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 58, 2)
			arg_20_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 60, 1)
			arg_20_0[@x"0x77D8B209BECE2747"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 61, 2)
			arg_20_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 63, 2)
			arg_20_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 65, 2)
			arg_20_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 67, 2)
			arg_20_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 69, 1)
			arg_20_0[@x"0xE82314763C6C7D62"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 70, 4)
			arg_20_0[@x"0xED5F6C1C177E8765"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 74, 2)
			arg_20_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 76, 2)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 78, 2)
			arg_21_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 80, 1)
		end

		arg_13_0[@x"0x5792503896C47590"]:RegisterAnimationSequence(@x"0xC7A4F7C64B02D686", {})

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x5792503896C47590"]:AnimateSequence(@x"0xC7A4F7C64B02D686")
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 81, 1)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 82, 2)
			arg_23_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 84, 1)
		end

		local function var_13_10(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 85, 6)
			arg_24_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 91, 6)
			arg_24_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 97, 1)
			arg_24_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 98, 1)
		end

		local function var_13_11(arg_25_0, arg_25_1)
			arg_25_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 99, 6)
			arg_25_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 105, 1)
			arg_25_0[@x"0x415D7757BBA8F07D"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 106, 6)
			arg_25_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 112, 1)
			arg_25_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x3BFCDD1EE38741DB", 113, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x28F5909DD65B6AB7"] = var_13_1,
			[@x"0x48C496915EDDD8B4"] = var_13_2,
			[@x"0x3743B10CADA64639"] = var_13_3,
			[@x"0x624B1DA127FC4560"] = var_13_4,
			[@x"0x67A6283CB5EFF9CC"] = var_13_5,
			[@x"0x1AE8CAAE35BCB36F"] = var_13_6,
			[@x"0x1FC5E565B79E1BD6"] = var_13_7,
			[@x"0xC7A4F7C64B02D686"] = var_13_8,
			[@x"0x346679304BD54C9E"] = var_13_9,
			[@x"0xFF25D248CAC172E7"] = var_13_10,
			[@x"0x3E3A3DF2AFA3E0CC"] = var_13_11
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1FC5E565B79E1BD6"] = 0,
			[@x"0x1AE8CAAE35BCB36F"] = 0,
			[@x"0xC7A4F7C64B02D686"] = 0,
			[@x"0x346679304BD54C9E"] = 0,
			[@x"0x28F5909DD65B6AB7"] = 0,
			[@x"0xFF25D248CAC172E7"] = 0,
			[@x"0x3E3A3DF2AFA3E0CC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x67A6283CB5EFF9CC"] = 0,
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0x624B1DA127FC4560"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0
		}
	end
}

function StorePreviewItemPopup(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIMenu.new()

	var_26_3.id = @x"0x23FE9B36C25BB0F9"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)

	var_26_3[@x"0x24C364FC7CAA3C92"] = var_26_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_26_5
	})
	var_26_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_26_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_26_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_26_3:addElement(var_26_3[@x"0x24C364FC7CAA3C92"])

	local var_26_6 = var_26_3
	local var_26_7
	local var_26_8 = var_26_1.UIImage.new()

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_26_0[@x"0x0DB2D8D6959A92CC"](var_26_8)
	var_26_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_8:SetAlpha(0.97, 0)
	var_26_3:addElement(var_26_8)

	var_26_3[@x"0x167F203F7FCD6A7D"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_26_5
	})

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	if var_26_10[@x"0x39F7FCEC8FCB623D"] then
		var_26_10[@x"0x39F7FCEC8FCB623D"]:setText("Select/Back", 0)
	end

	var_26_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, -730, 350, 381)
	var_26_3:addElement(var_26_10)

	var_26_3[@x"0x066147563DF41A98"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_26_5
	})

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_26_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -860, 860, -340, 340)
	var_26_3:addElement(var_26_12)

	var_26_3[@x"0x5792503896C47590"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_1.UIImage.new()

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_26_14:SetAlpha(0.1, 0)
	var_26_14:SetScale(1, 0)
	var_26_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_26_3:addElement(var_26_14)

	var_26_3[@x"0xB3D2CAC33220AA82"] = var_26_14

	local var_26_15
	local var_26_16 = var_26_1.UIImage.new()

	var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_26_16:SetAlpha(0.25, 0)
	var_26_16:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_26_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 130, -130, -96, 96)
	var_26_3:addElement(var_26_16)

	var_26_3[@x"0xE9C2C0A6CE89F765"] = var_26_16

	local var_26_17
	local var_26_18 = var_26_1.UIImage.new()

	var_26_18[@x"0x08B72E07B55C3AC0"] = @x"0x8345210523604F5B"

	var_26_18:SetAlpha(0, 0)
	var_26_18:SetScale(0.5, 0)
	var_26_18:setImage(RegisterMaterial(@a"0x5E5AE6EDBCBBA131"), 0)
	var_26_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -64, 64)
	var_26_3:addElement(var_26_18)

	var_26_3[@x"0x8345210523604F5B"] = var_26_18

	local var_26_19
	local var_26_20 = var_26_1.UIImage.new()

	var_26_20[@x"0x08B72E07B55C3AC0"] = @x"0x415D7757BBA8F07D"

	var_26_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_26_3:addElement(var_26_20)

	var_26_3[@x"0x415D7757BBA8F07D"] = var_26_20

	local var_26_21
	local var_26_22 = var_26_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_26_5
	})

	var_26_22[@x"0x08B72E07B55C3AC0"] = @x"0x77D8B209BECE2747"

	var_26_22[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_26_22[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_26_22[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"), 0)
	var_26_22[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_26_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 272, 310)
	var_26_3:addElement(var_26_22)

	var_26_3[@x"0x77D8B209BECE2747"] = var_26_22

	local var_26_23
	local var_26_24 = var_26_1.UIImage.new()

	var_26_24[@x"0x08B72E07B55C3AC0"] = @x"0x01036D8158A3B07F"

	var_26_24:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0xC7E14773B48AB2AB"], 0)
	var_26_24:setImage(RegisterMaterial(@a"0x706F70151217943F"), 0)
	var_26_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, 153, 217)
	var_26_3:addElement(var_26_24)

	var_26_3[@x"0x01036D8158A3B07F"] = var_26_24

	local var_26_25
	local var_26_26 = var_26_1.UIText.new()

	var_26_26[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_26_26:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_26_26:setText("", 0)
	var_26_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_26:SetFontSize(50 * _PT)
	var_26_26:SetMinFontSize(18 * _PT)
	var_26_26:SetWordWrap(false)
	var_26_26:SetAlignment(1)
	var_26_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_26_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 227, 277)
	var_26_3:addElement(var_26_26)

	var_26_3[@x"0x04F5DF80758A6345"] = var_26_26

	local var_26_27
	local var_26_28 = var_26_1.UIText.new()

	var_26_28[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_26_28:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xA4A10617AA8C42A6"], 0)
	var_26_28:SetAlpha(0.75, 0)
	var_26_28:setText("", 0)
	var_26_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_28:SetFontSize(28 * _PT)
	var_26_28:SetMinFontSize(18 * _PT)
	var_26_28:SetWordWrap(false)
	var_26_28:SetTracking(1, 0)
	var_26_28:SetAlignment(1)
	var_26_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_26_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 277, 305)
	var_26_3:addElement(var_26_28)

	var_26_3[@x"0xFF4F13D3AC438B16"] = var_26_28

	local var_26_29
	local var_26_30 = var_26_1.UIText.new()

	var_26_30[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_26_30:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_26_30:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")), 0)
	var_26_30:SetFont(FONT_HANDLE.PrimaryLight)
	var_26_30:SetFontSize(40 * _PT)
	var_26_30:SetMinFontSize(28 * _PT)
	var_26_30:SetWordWrap(true)
	var_26_30:SetAlignment(1)
	var_26_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 830, -280, -220)
	var_26_3:addElement(var_26_30)

	var_26_3[@x"0xDA31296C0C1B6029"] = var_26_30

	local var_26_31
	local var_26_32 = var_26_1.UIText.new()

	var_26_32[@x"0x08B72E07B55C3AC0"] = @x"0x9A8B93945D7DA068"

	var_26_32:SetRGB(16711680, 0)
	var_26_32:SetAlpha(0, 0)
	var_26_32:setText("Configuration error, item not supported", 0)
	var_26_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_32:SetFontSize(36 * _PT)
	var_26_32:SetMinFontSize(18 * _PT)
	var_26_32:SetWordWrap(false)
	var_26_32:SetAlignment(1)
	var_26_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -18, 18)
	var_26_3:addElement(var_26_32)

	var_26_3[@x"0x9A8B93945D7DA068"] = var_26_32

	local var_26_33
	local var_26_34 = var_26_1.UIImage.new()

	var_26_34[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_26_34:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_26_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -341, 341)
	var_26_3:addElement(var_26_34)

	var_26_3[@x"0x1F375FA2CE7B1849"] = var_26_34

	local var_26_35
	local var_26_36 = var_26_1.UIImage.new()

	var_26_36[@x"0x08B72E07B55C3AC0"] = @x"0x3682D85588E3608A"

	var_26_36:SetAlpha(0, 0)
	var_26_36:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_26_36:SetUMin(-3, 0)
	var_26_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -860, -350, -350, 350)
	var_26_3:addElement(var_26_36)

	var_26_3[@x"0x3682D85588E3608A"] = var_26_36

	local var_26_37
	local var_26_38 = var_26_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_26_5
	})

	var_26_38[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_26_38:SetAlpha(0, 0)
	var_26_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -264, 264, -184, 112)
	var_26_3:addElement(var_26_38)

	var_26_3[@x"0x4BB93BEE689A4D0E"] = var_26_38

	local var_26_39
	local var_26_40 = var_26_1.UIText.new()

	var_26_40[@x"0x08B72E07B55C3AC0"] = @x"0xE82314763C6C7D62"

	var_26_40:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xA4A10617AA8C42A6"], 0)
	var_26_40:SetAlpha(0, 0)
	var_26_40:setText("", 0)
	var_26_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_40:SetFontSize(18 * _PT)
	var_26_40:SetMinFontSize(18 * _PT)
	var_26_40:SetWordWrap(false)
	var_26_40:SetAlignment(1)
	var_26_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -264, 264, 314, 332)
	var_26_3:addElement(var_26_40)

	var_26_3[@x"0xE82314763C6C7D62"] = var_26_40

	local var_26_41
	local var_26_42 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_26_43 = var_26_1.UIBorder.new(var_26_42)

	var_26_43[@x"0x08B72E07B55C3AC0"] = @x"0xED5F6C1C177E8765"

	var_26_43:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_26_43:SetAlpha(0, 0)
	var_26_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 300, 324, 240, 264)
	var_26_3:addElement(var_26_43)

	var_26_3[@x"0xED5F6C1C177E8765"] = var_26_43

	local var_26_44
	local var_26_45 = var_26_1.UIImage.new()

	var_26_45[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_26_45:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_26_45:SetAlpha(0, 0)
	var_26_45:setImage(RegisterMaterial(@a"0x2D7C93C42E24E273"), 0)
	var_26_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 300, 324, 240, 264)
	var_26_3:addElement(var_26_45)

	var_26_3[@x"0x26653529B19C5158"] = var_26_45

	var_26_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.controller or var_26_5

		var_26_0[@x"0x648AAAC93D066F47"](var_26_3, var_27_0)
	end)
	var_0_7(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0x23FE9B36C25BB0F9", StorePreviewItemPopup)
LockTable(_M)
