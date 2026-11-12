modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x94A644B5E0880579"])

		arg_1_0[@x"0x4A7D70F9E8D4B7B8"]:SetSquadIndex(arg_1_1)
		arg_1_0[@x"0x4A7D70F9E8D4B7B8"]:SetRight(var_1_0 + 3)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._controllerIndex

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(var_2_0) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xD54CF3D983BDB772")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
	end

	local var_2_1 = arg_2_1.state
	local var_2_2 = @x"0x0000000000000000"
	local var_2_3 = false

	if var_2_1 == "downed" then
		var_2_2 = @x"0x116DE2FBBC1103B7"

		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](var_2_0, "player_downed", false)
	elseif var_2_1 == "beingRevived" then
		var_2_2 = @x"0xD1AA657F62CCAC29"
		var_2_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD7B854BEEABA3EC6"][@x"0x4D9D1CD39646929F"]:GetValue(var_2_0)

		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](var_2_0, "player_reviving", false)
	elseif var_2_1 == "selfReviving" then
		var_2_2 = @x"0x9D2FEA5693EE70E0"

		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](var_2_0, "player_reviving", false)
	elseif var_2_1 == "downedTimerPaused" then
		var_2_2 = @x"0xC761ABD26BD763A3"
	elseif var_2_1 == "givingUp" then
		var_2_2 = @x"0x86CB98496517CC1A"
	elseif var_2_1 == "revive" then
		var_2_2 = @x"0x2B8C05AE8CB52042"
	else
		var_2_2 = @x"0x736411CC9B3AA58D"

		RGB_CORSAIR[@x"0xBE32B0AA8B455799"](var_2_0)
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_2)
	arg_2_0[@x"0xCA62CC3244E63598"]:SetVisible(var_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_3_1, arg_3_2 or 0, arg_3_3 or 0)
	_G[@x"0xD7B854BEEABA3EC6"][@x"0x5BFAF0BBCEB9DDC9"](arg_3_0[@x"0xCA62CC3244E63598"], arg_3_0[@x"0x6F0D42CE592A7A5D"], arg_3_1, arg_3_2, arg_3_3)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xDA31296C0C1B6029"]:SetVisible(arg_4_1)

	if not String.IsNilOrEmpty(arg_4_2) then
		arg_4_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_2))
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.UpdateVisual = var_0_1
	arg_5_0.SetProgress = var_0_2
	arg_5_0.UpdateText = var_0_3
	arg_5_0.UpdateSquadID = var_0_0

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() or GameType[@x"0xBFA9F1F0F3A55511"]() then
		local var_5_0 = DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_5_1)

		arg_5_0:SubscribeToModel(var_5_0, function()
			local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](var_5_0)
			local var_6_1 = var_6_0 ~= nil and Game[@x"0x150FF9B9DD4FAAB2"](var_6_0) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

			arg_5_0[@x"0x1F3A334C71EC9153"]:SetRGB(var_6_1)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1, 5)

			if arg_10_0[@x"0xA4A1027212BB6FBC"] then
				arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 6, 5)
			end

			arg_10_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 11, 5)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 16, 5)
			arg_10_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 21, 1)
			arg_10_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 22, 5)
			arg_10_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 27, 6)

			if arg_10_0[@x"0x131D45B0E2AEE1A5"] then
				arg_10_0[@x"0x131D45B0E2AEE1A5"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 33, 1)
			end
		end

		local function var_7_3(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xA4A1027212BB6FBC"] then
				arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 34, 4)
			end

			arg_11_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 38, 1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 39, 3)
			arg_11_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 42, 1)
			arg_11_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 43, 1)
			arg_11_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 44, 7)
		end

		if arg_7_0[@x"0x131D45B0E2AEE1A5"] then
			arg_7_0[@x"0x131D45B0E2AEE1A5"]:RegisterAnimationSequence(@x"0x9D2FEA5693EE70E0", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0xBB94B2D8703D06C9"],
				0,
				arg_7_0[@x"0x131D45B0E2AEE1A5"][@x"0x404C9D10B3950E61"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0xBB94B2D8703D06C9"],
				0,
				arg_7_0[@x"0x131D45B0E2AEE1A5"][@x"0x49FF030376ED8342"]
			})
		end

		local function var_7_4(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xA4A1027212BB6FBC"] then
				arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 51, 6)
			end

			arg_12_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 57, 1)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 58, 2)
			arg_12_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 60, 1)
			arg_12_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 61, 1)
			arg_12_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 62, 8)

			if arg_12_0[@x"0x131D45B0E2AEE1A5"] then
				arg_12_0[@x"0x131D45B0E2AEE1A5"]:AnimateSequence(@x"0x9D2FEA5693EE70E0")
			end
		end

		local function var_7_5(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xA4A1027212BB6FBC"] then
				arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 70, 4)
			end

			arg_13_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 74, 2)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 76, 3)
			arg_13_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 79, 1)
			arg_13_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 80, 1)
			arg_13_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 81, 11)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xA4A1027212BB6FBC"] then
				arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 92, 2)
			end

			arg_14_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 94, 1)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 95, 2)
			arg_14_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 97, 1)
			arg_14_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 98, 1)
			arg_14_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 99, 3)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xA4A1027212BB6FBC"] then
				arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 102, 2)
			end

			arg_15_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 104, 1)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 105, 1)
			arg_15_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 106, 1)
			arg_15_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 107, 7)
			arg_15_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 114, 3)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xA4A1027212BB6FBC"] then
				arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 117, 6)
			end

			arg_16_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 123, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 124, 2)
			arg_16_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 126, 1)
			arg_16_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 127, 1)
			arg_16_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 128, 8)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xA4A1027212BB6FBC"] then
				arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 136, 4)
			end

			arg_17_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 140, 2)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 142, 3)
			arg_17_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 145, 1)
			arg_17_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 146, 1)
			arg_17_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 147, 12)

			if arg_17_0[@x"0x131D45B0E2AEE1A5"] then
				arg_17_0[@x"0x131D45B0E2AEE1A5"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 159, 1)
			end
		end

		local function var_7_10(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xA4A1027212BB6FBC"] then
				arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 160, 4)
			end

			arg_18_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 164, 1)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 165, 3)
			arg_18_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 168, 1)
			arg_18_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 169, 1)
			arg_18_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 170, 7)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 177, 5)

			if arg_19_0[@x"0xA4A1027212BB6FBC"] then
				arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 182, 6)
			end

			arg_19_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 188, 5)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 193, 8)
			arg_19_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 201, 1)
			arg_19_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 202, 8)
		end

		local function var_7_12(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 210, 5)

			if arg_20_0[@x"0xA4A1027212BB6FBC"] then
				arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 215, 6)
			end

			arg_20_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 221, 5)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 226, 8)
			arg_20_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 234, 1)
			arg_20_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 235, 8)
		end

		local function var_7_13(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 243, 5)

			if arg_21_0[@x"0xA4A1027212BB6FBC"] then
				arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 248, 6)
			end

			arg_21_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 254, 5)
			arg_21_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 259, 8)
			arg_21_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 267, 1)
			arg_21_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 268, 8)
		end

		local function var_7_14(arg_22_0, arg_22_1)
			arg_22_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 276, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_7_1,
			[@x"0x736411CC9B3AA58D"] = var_7_2,
			[@x"0x116DE2FBBC1103B7"] = var_7_3,
			[@x"0x9D2FEA5693EE70E0"] = var_7_4,
			[@x"0xD1AA657F62CCAC29"] = var_7_5,
			[@x"0x377C8AA6AAFB1A04"] = var_7_6,
			[@x"0x3703BD61C7E2CC4D"] = var_7_7,
			[@x"0x86CB98496517CC1A"] = var_7_8,
			[@x"0x2B8C05AE8CB52042"] = var_7_9,
			[@x"0xC761ABD26BD763A3"] = var_7_10,
			[@x"0x19F282A309DE41EF"] = var_7_11,
			[@x"0xC54C6222E89730AB"] = var_7_12,
			[@x"0x325DF243E2410844"] = var_7_13,
			[@x"0xD54CF3D983BDB772"] = var_7_14
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC761ABD26BD763A3"] = 950,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x3703BD61C7E2CC4D"] = 0,
			[@x"0x86CB98496517CC1A"] = 980,
			[@x"0x2B8C05AE8CB52042"] = 950,
			[@x"0xD1AA657F62CCAC29"] = 2000,
			[@x"0x116DE2FBBC1103B7"] = 950,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9D2FEA5693EE70E0"] = 980,
			[@x"0x19F282A309DE41EF"] = 3000,
			[@x"0x325DF243E2410844"] = 3000,
			[@x"0xD54CF3D983BDB772"] = 0,
			[@x"0xC54C6222E89730AB"] = 3000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x377C8AA6AAFB1A04"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 277, 6)
			arg_24_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 283, 6)
			arg_24_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 289, 7)
			arg_24_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 296, 2)
		end

		local function var_23_1(arg_25_0, arg_25_1)
			return
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 298, 1)

			if arg_26_0[@x"0xA4A1027212BB6FBC"] then
				arg_26_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 299, 1)
			end

			arg_26_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 300, 1)
			arg_26_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 301, 1)
			arg_26_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 302, 1)
			arg_26_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 303, 1)
			arg_26_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 304, 1)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xA4A1027212BB6FBC"] then
				arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 305, 5)
			end

			arg_27_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 310, 2)
			arg_27_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 312, 2)
			arg_27_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 314, 1)
			arg_27_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 315, 8)
			arg_27_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 323, 8)
		end

		local function var_23_4(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xA4A1027212BB6FBC"] then
				arg_28_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 331, 5)
			end

			arg_28_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 336, 2)
			arg_28_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 338, 2)
			arg_28_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 340, 1)
			arg_28_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 341, 7)
			arg_28_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 348, 8)
		end

		local function var_23_5(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 356, 4)

			if arg_29_0[@x"0xA4A1027212BB6FBC"] then
				arg_29_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 360, 6)
			end

			arg_29_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 366, 2)
			arg_29_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 368, 2)
			arg_29_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 370, 1)
			arg_29_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 371, 8)
			arg_29_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 379, 10)
		end

		local function var_23_6(arg_30_0, arg_30_1)
			if arg_30_0[@x"0xA4A1027212BB6FBC"] then
				arg_30_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 389, 2)
			end

			arg_30_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 391, 1)
			arg_30_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 392, 2)
			arg_30_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 394, 1)
			arg_30_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 395, 4)
			arg_30_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 399, 4)
		end

		local function var_23_7(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xA4A1027212BB6FBC"] then
				arg_31_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 403, 2)
			end

			arg_31_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 405, 1)
			arg_31_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 406, 1)
			arg_31_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 407, 7)
			arg_31_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 414, 2)
		end

		local function var_23_8(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xA4A1027212BB6FBC"] then
				arg_32_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 416, 7)
			end

			arg_32_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 423, 1)
			arg_32_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 424, 2)
			arg_32_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 426, 1)
			arg_32_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 427, 10)
			arg_32_0[@x"0xC1EE8B08037B8F56"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 437, 12)
		end

		local function var_23_9(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 449, 4)

			if arg_33_0[@x"0xA4A1027212BB6FBC"] then
				arg_33_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 453, 8)
			end

			arg_33_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 461, 5)
			arg_33_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 466, 7)
			arg_33_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 473, 1)
			arg_33_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 474, 11)
		end

		local function var_23_10(arg_34_0, arg_34_1)
			if arg_34_0[@x"0xA4A1027212BB6FBC"] then
				arg_34_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 485, 4)
			end

			arg_34_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 489, 1)
			arg_34_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 490, 3)
			arg_34_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 493, 1)
			arg_34_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 494, 6)
		end

		local function var_23_11(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 500, 5)

			if arg_35_0[@x"0xA4A1027212BB6FBC"] then
				arg_35_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 505, 6)
			end

			arg_35_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 511, 5)
			arg_35_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 516, 7)
			arg_35_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 523, 10)
		end

		local function var_23_12(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 533, 5)

			if arg_36_0[@x"0xA4A1027212BB6FBC"] then
				arg_36_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 538, 6)
			end

			arg_36_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 544, 5)
			arg_36_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 549, 7)
			arg_36_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 556, 10)
		end

		local function var_23_13(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 566, 5)

			if arg_37_0[@x"0xA4A1027212BB6FBC"] then
				arg_37_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 571, 6)
			end

			arg_37_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 577, 5)
			arg_37_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 582, 7)
			arg_37_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 589, 10)
		end

		local function var_23_14(arg_38_0, arg_38_1)
			return
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_23_1,
			[@x"0x736411CC9B3AA58D"] = var_23_2,
			[@x"0x116DE2FBBC1103B7"] = var_23_3,
			[@x"0x9D2FEA5693EE70E0"] = var_23_4,
			[@x"0xD1AA657F62CCAC29"] = var_23_5,
			[@x"0x377C8AA6AAFB1A04"] = var_23_6,
			[@x"0x3703BD61C7E2CC4D"] = var_23_7,
			[@x"0x86CB98496517CC1A"] = var_23_8,
			[@x"0x2B8C05AE8CB52042"] = var_23_9,
			[@x"0xC761ABD26BD763A3"] = var_23_10,
			[@x"0x19F282A309DE41EF"] = var_23_11,
			[@x"0xC54C6222E89730AB"] = var_23_12,
			[@x"0x325DF243E2410844"] = var_23_13,
			[@x"0xD54CF3D983BDB772"] = var_23_14
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC761ABD26BD763A3"] = 950,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x3703BD61C7E2CC4D"] = 0,
			[@x"0x86CB98496517CC1A"] = 1000,
			[@x"0x2B8C05AE8CB52042"] = 950,
			[@x"0xD1AA657F62CCAC29"] = 1500,
			[@x"0x116DE2FBBC1103B7"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9D2FEA5693EE70E0"] = 1000,
			[@x"0x19F282A309DE41EF"] = 1000,
			[@x"0x325DF243E2410844"] = 510,
			[@x"0xD54CF3D983BDB772"] = 0,
			[@x"0xC54C6222E89730AB"] = 740,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x377C8AA6AAFB1A04"] = 0
		}
	end,
	[@x"0x33111A192FB39E85"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			arg_40_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 599, 6)
			arg_40_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 605, 1)
			arg_40_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 606, 6)
		end

		local function var_39_1(arg_41_0, arg_41_1)
			return
		end

		local function var_39_2(arg_42_0, arg_42_1)
			arg_42_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 612, 1)

			if arg_42_0[@x"0xA4A1027212BB6FBC"] then
				arg_42_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 613, 1)
			end

			arg_42_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 614, 1)
			arg_42_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 615, 1)
			arg_42_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 616, 1)
			arg_42_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 617, 1)
		end

		local function var_39_3(arg_43_0, arg_43_1)
			if arg_43_0[@x"0xA4A1027212BB6FBC"] then
				arg_43_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 618, 9)
			end

			arg_43_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 627, 2)
			arg_43_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 629, 2)
			arg_43_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 631, 1)
			arg_43_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 632, 7)
		end

		local function var_39_4(arg_44_0, arg_44_1)
			if arg_44_0[@x"0xA4A1027212BB6FBC"] then
				arg_44_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 639, 5)
			end

			arg_44_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 644, 2)
			arg_44_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 646, 3)
			arg_44_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 649, 1)
			arg_44_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 650, 7)
		end

		local function var_39_5(arg_45_0, arg_45_1)
			if arg_45_0[@x"0xA4A1027212BB6FBC"] then
				arg_45_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 657, 6)
			end

			arg_45_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 663, 2)
			arg_45_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 665, 2)
			arg_45_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 667, 1)
			arg_45_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 668, 11)
		end

		local function var_39_6(arg_46_0, arg_46_1)
			if arg_46_0[@x"0xA4A1027212BB6FBC"] then
				arg_46_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 679, 2)
			end

			arg_46_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 681, 1)
			arg_46_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 682, 2)
			arg_46_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 684, 1)
			arg_46_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 685, 2)
		end

		local function var_39_7(arg_47_0, arg_47_1)
			if arg_47_0[@x"0xA4A1027212BB6FBC"] then
				arg_47_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 687, 2)
			end

			arg_47_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 689, 1)
			arg_47_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 690, 1)
			arg_47_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 691, 7)
			arg_47_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 698, 2)
		end

		local function var_39_8(arg_48_0, arg_48_1)
			if arg_48_0[@x"0xA4A1027212BB6FBC"] then
				arg_48_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 700, 6)
			end

			arg_48_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 706, 1)
			arg_48_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 707, 2)
			arg_48_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 709, 1)
			arg_48_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 710, 7)
		end

		local function var_39_9(arg_49_0, arg_49_1)
			if arg_49_0[@x"0xA4A1027212BB6FBC"] then
				arg_49_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 717, 4)
			end

			arg_49_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 721, 1)
			arg_49_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 722, 3)
			arg_49_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 725, 1)
			arg_49_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 726, 11)
		end

		local function var_39_10(arg_50_0, arg_50_1)
			if arg_50_0[@x"0xA4A1027212BB6FBC"] then
				arg_50_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 737, 4)
			end

			arg_50_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 741, 1)
			arg_50_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 742, 3)
			arg_50_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 745, 1)
			arg_50_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 746, 6)
		end

		local function var_39_11(arg_51_0, arg_51_1)
			arg_51_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 752, 5)

			if arg_51_0[@x"0xA4A1027212BB6FBC"] then
				arg_51_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 757, 6)
			end

			arg_51_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 763, 5)
			arg_51_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 768, 7)
			arg_51_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 775, 10)
		end

		local function var_39_12(arg_52_0, arg_52_1)
			arg_52_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 785, 5)

			if arg_52_0[@x"0xA4A1027212BB6FBC"] then
				arg_52_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 790, 6)
			end

			arg_52_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 796, 5)
			arg_52_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 801, 7)
			arg_52_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 808, 10)
		end

		local function var_39_13(arg_53_0, arg_53_1)
			arg_53_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 818, 5)

			if arg_53_0[@x"0xA4A1027212BB6FBC"] then
				arg_53_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 823, 6)
			end

			arg_53_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 829, 5)
			arg_53_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 834, 7)
			arg_53_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 841, 10)
		end

		local function var_39_14(arg_54_0, arg_54_1)
			return
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_39_1,
			[@x"0x736411CC9B3AA58D"] = var_39_2,
			[@x"0x116DE2FBBC1103B7"] = var_39_3,
			[@x"0x9D2FEA5693EE70E0"] = var_39_4,
			[@x"0xD1AA657F62CCAC29"] = var_39_5,
			[@x"0x377C8AA6AAFB1A04"] = var_39_6,
			[@x"0x3703BD61C7E2CC4D"] = var_39_7,
			[@x"0x86CB98496517CC1A"] = var_39_8,
			[@x"0x2B8C05AE8CB52042"] = var_39_9,
			[@x"0xC761ABD26BD763A3"] = var_39_10,
			[@x"0x19F282A309DE41EF"] = var_39_11,
			[@x"0xC54C6222E89730AB"] = var_39_12,
			[@x"0x325DF243E2410844"] = var_39_13,
			[@x"0xD54CF3D983BDB772"] = var_39_14
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC761ABD26BD763A3"] = 950,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x3703BD61C7E2CC4D"] = 0,
			[@x"0x86CB98496517CC1A"] = 980,
			[@x"0x2B8C05AE8CB52042"] = 950,
			[@x"0xD1AA657F62CCAC29"] = 1500,
			[@x"0x116DE2FBBC1103B7"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9D2FEA5693EE70E0"] = 1000,
			[@x"0x19F282A309DE41EF"] = 1000,
			[@x"0x325DF243E2410844"] = 510,
			[@x"0xD54CF3D983BDB772"] = 0,
			[@x"0xC54C6222E89730AB"] = 740,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x377C8AA6AAFB1A04"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_55_0, arg_55_1)
		local function var_55_0(arg_56_0, arg_56_1)
			return
		end

		local function var_55_1(arg_57_0, arg_57_1)
			arg_57_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 851, 5)

			if arg_57_0[@x"0xA4A1027212BB6FBC"] then
				arg_57_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 856, 5)
			end

			arg_57_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 861, 5)
			arg_57_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 866, 5)
			arg_57_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 871, 5)
			arg_57_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 876, 6)
			arg_57_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 882, 1)

			if arg_57_0[@x"0x131D45B0E2AEE1A5"] then
				arg_57_0[@x"0x131D45B0E2AEE1A5"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 883, 1)
			end

			if arg_57_0[@x"0x94A644B5E0880579"] then
				arg_57_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 884, 1)
			end

			if arg_57_0[@x"0x4A7D70F9E8D4B7B8"] then
				arg_57_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 885, 1)
			end
		end

		local function var_55_2(arg_58_0, arg_58_1)
			if arg_58_0[@x"0xA4A1027212BB6FBC"] then
				arg_58_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 886, 4)
			end

			arg_58_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 890, 1)
			arg_58_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 891, 3)
			arg_58_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 894, 1)
			arg_58_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 895, 7)

			if arg_58_0[@x"0x131D45B0E2AEE1A5"] then
				arg_58_0[@x"0x131D45B0E2AEE1A5"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 902, 2)
			end

			if arg_58_0[@x"0x94A644B5E0880579"] then
				arg_58_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 904, 2)
			end

			if arg_58_0[@x"0x4A7D70F9E8D4B7B8"] then
				arg_58_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 906, 2)
			end
		end

		local function var_55_3(arg_59_0, arg_59_1)
			if arg_59_0[@x"0xA4A1027212BB6FBC"] then
				arg_59_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 908, 6)
			end

			arg_59_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 914, 1)
			arg_59_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 915, 2)
			arg_59_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 917, 1)
			arg_59_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 918, 8)

			if arg_59_0[@x"0x131D45B0E2AEE1A5"] then
				arg_59_0[@x"0x131D45B0E2AEE1A5"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 926, 2)
			end

			if arg_59_0[@x"0x94A644B5E0880579"] then
				arg_59_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 928, 2)
			end

			if arg_59_0[@x"0x4A7D70F9E8D4B7B8"] then
				arg_59_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 930, 2)
			end
		end

		local function var_55_4(arg_60_0, arg_60_1)
			if arg_60_0[@x"0xA4A1027212BB6FBC"] then
				arg_60_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 932, 4)
			end

			arg_60_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 936, 2)
			arg_60_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 938, 3)
			arg_60_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 941, 1)
			arg_60_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 942, 11)

			if arg_60_0[@x"0x131D45B0E2AEE1A5"] then
				arg_60_0[@x"0x131D45B0E2AEE1A5"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 953, 2)
			end

			if arg_60_0[@x"0x94A644B5E0880579"] then
				arg_60_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 955, 2)
			end

			if arg_60_0[@x"0x4A7D70F9E8D4B7B8"] then
				arg_60_0[@x"0x4A7D70F9E8D4B7B8"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 957, 2)
			end
		end

		local function var_55_5(arg_61_0, arg_61_1)
			if arg_61_0[@x"0xA4A1027212BB6FBC"] then
				arg_61_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 959, 2)
			end

			arg_61_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 961, 1)
			arg_61_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 962, 2)
			arg_61_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 964, 1)
			arg_61_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 965, 3)
		end

		local function var_55_6(arg_62_0, arg_62_1)
			if arg_62_0[@x"0xA4A1027212BB6FBC"] then
				arg_62_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 968, 2)
			end

			arg_62_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 970, 1)
			arg_62_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 971, 1)
			arg_62_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 972, 7)
			arg_62_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 979, 3)
		end

		local function var_55_7(arg_63_0, arg_63_1)
			if arg_63_0[@x"0xA4A1027212BB6FBC"] then
				arg_63_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 982, 6)
			end

			arg_63_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 988, 1)
			arg_63_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 989, 2)
			arg_63_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 991, 1)
			arg_63_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 992, 8)
		end

		local function var_55_8(arg_64_0, arg_64_1)
			if arg_64_0[@x"0xA4A1027212BB6FBC"] then
				arg_64_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1000, 4)
			end

			arg_64_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1004, 2)
			arg_64_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1006, 3)
			arg_64_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1009, 1)
			arg_64_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1010, 11)
		end

		local function var_55_9(arg_65_0, arg_65_1)
			if arg_65_0[@x"0xA4A1027212BB6FBC"] then
				arg_65_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1021, 4)
			end

			arg_65_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1025, 1)
			arg_65_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1026, 3)
			arg_65_0[@x"0x1ECA0A14DA1F8F8D"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1029, 1)
			arg_65_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinaryLooping(@a"0x27FF12F4F9FEFF66", 1030, 7)
		end

		local function var_55_10(arg_66_0, arg_66_1)
			arg_66_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1037, 5)

			if arg_66_0[@x"0xA4A1027212BB6FBC"] then
				arg_66_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1042, 6)
			end

			arg_66_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1048, 5)
			arg_66_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1053, 7)
			arg_66_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1060, 8)
		end

		local function var_55_11(arg_67_0, arg_67_1)
			arg_67_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1068, 5)

			if arg_67_0[@x"0xA4A1027212BB6FBC"] then
				arg_67_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1073, 6)
			end

			arg_67_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1079, 5)
			arg_67_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1084, 7)
			arg_67_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1091, 8)
		end

		local function var_55_12(arg_68_0, arg_68_1)
			arg_68_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1099, 5)

			if arg_68_0[@x"0xA4A1027212BB6FBC"] then
				arg_68_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1104, 6)
			end

			arg_68_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1110, 5)
			arg_68_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1115, 7)
			arg_68_0[@x"0x1F3A334C71EC9153"]:AnimateSequenceBinary(@a"0x27FF12F4F9FEFF66", 1122, 8)
		end

		local function var_55_13(arg_69_0, arg_69_1)
			return
		end

		arg_55_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_55_0,
			[@x"0x736411CC9B3AA58D"] = var_55_1,
			[@x"0x116DE2FBBC1103B7"] = var_55_2,
			[@x"0x9D2FEA5693EE70E0"] = var_55_3,
			[@x"0xD1AA657F62CCAC29"] = var_55_4,
			[@x"0x377C8AA6AAFB1A04"] = var_55_5,
			[@x"0x3703BD61C7E2CC4D"] = var_55_6,
			[@x"0x86CB98496517CC1A"] = var_55_7,
			[@x"0x2B8C05AE8CB52042"] = var_55_8,
			[@x"0xC761ABD26BD763A3"] = var_55_9,
			[@x"0x19F282A309DE41EF"] = var_55_10,
			[@x"0xC54C6222E89730AB"] = var_55_11,
			[@x"0x325DF243E2410844"] = var_55_12,
			[@x"0xD54CF3D983BDB772"] = var_55_13
		}
		arg_55_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC761ABD26BD763A3"] = 950,
			[@x"0x9D2FEA5693EE70E0"] = 980,
			[@x"0x3703BD61C7E2CC4D"] = 0,
			[@x"0x86CB98496517CC1A"] = 980,
			[@x"0x2B8C05AE8CB52042"] = 950,
			[@x"0xD1AA657F62CCAC29"] = 2000,
			[@x"0x116DE2FBBC1103B7"] = 950,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x19F282A309DE41EF"] = 3000,
			[@x"0x325DF243E2410844"] = 3000,
			[@x"0xD54CF3D983BDB772"] = 0,
			[@x"0xC54C6222E89730AB"] = 3000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x377C8AA6AAFB1A04"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_70_0, arg_70_1, arg_70_2)
			return CONDITIONS[@x"0x6597DBC5B9C78590"]() or GameType[@x"0xBFA9F1F0F3A55511"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33111A192FB39E85",
		[@x"0xD44782721750745E"] = function(arg_71_0, arg_71_1, arg_71_2)
			return CONDITIONS[@x"0xC30E110613DD68CF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_72_0, arg_72_1, arg_72_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function BRDownedTimer(arg_73_0, arg_73_1)
	local var_73_0 = CONDITIONS
	local var_73_1 = ACTIONS
	local var_73_2 = LUI
	local var_73_3 = MenuBuilder
	local var_73_4 = var_73_2.UIElement.new()

	var_73_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 168, 0, 168)

	var_73_4.id = @x"0x0D724009EEC286CD"
	var_73_4[@x"0x6BD5D934D3CD91E5"] = States
	var_73_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_73_5 = arg_73_1 and arg_73_1.controllerIndex
	local var_73_6 = var_73_2.ValidateControllerIndex(var_73_4, var_73_5)
	local var_73_7
	local var_73_8 = var_73_2.UIImage.new()

	var_73_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_73_8:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_73_8:SetAlpha(0, 0)
	var_73_8:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_73_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -95, 97)
	var_73_4:addElement(var_73_8)

	var_73_4[@x"0xDD4176E7CA246EDD"] = var_73_8

	local var_73_9

	if not var_73_0[@x"0x6597DBC5B9C78590"]() and not var_73_0[@x"0xC30E110613DD68CF"]() then
		local var_73_10 = var_73_2.UIImage.new()

		var_73_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

		var_73_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
		var_73_10:SetAlpha(0.7, 0)
		var_73_10:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
		var_73_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -98, 98, -98, 98)
		var_73_4:addElement(var_73_10)

		var_73_4[@x"0xA4A1027212BB6FBC"] = var_73_10
	end

	local var_73_11
	local var_73_12 = var_73_2.UIImage.new()

	var_73_12[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_73_12:SetScale(0, 0)
	var_73_12:setImage(RegisterMaterial(@a"0x1BBC54FEDCC201BB"), 0)
	var_73_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_73_4:addElement(var_73_12)

	var_73_4[@x"0x75C3F0F4D649389E"] = var_73_12

	local var_73_13
	local var_73_14 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		counterClockwise = true,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_73_6
	}
	local var_73_15 = var_73_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_73_14)

	var_73_15[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_73_15:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0xC1BD636C366E2934"], 0)
	var_73_15:SetScale(0, 0)
	var_73_15:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_73_15:SetProgress(0)
	var_73_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 52, -52, 52)
	var_73_4:addElement(var_73_15)

	var_73_4[@x"0x81B657F2A152DBDF"] = var_73_15

	local var_73_16
	local var_73_17 = var_73_2.UIImage.new()

	var_73_17[@x"0x08B72E07B55C3AC0"] = @x"0x6F0D42CE592A7A5D"

	var_73_17:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_73_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_73_4:addElement(var_73_17)

	var_73_4[@x"0x6F0D42CE592A7A5D"] = var_73_17

	local var_73_18
	local var_73_19 = var_73_2.UIImage.new()

	var_73_19[@x"0x08B72E07B55C3AC0"] = @x"0xCA62CC3244E63598"

	var_73_19:SetVisible(false)
	var_73_19:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_73_19:SetScale(-0.14, 0)
	var_73_19:setImage(RegisterMaterial(@a"0x70FF598D94DE6690"), 0)
	var_73_19:SetMask(var_73_4[@x"0x6F0D42CE592A7A5D"])
	var_73_19:setUseStencil(true)
	var_73_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 64, -64, -64, 64)
	var_73_4:addElement(var_73_19)

	var_73_4[@x"0xCA62CC3244E63598"] = var_73_19

	local var_73_20
	local var_73_21 = var_73_2.UIImage.new()

	var_73_21[@x"0x08B72E07B55C3AC0"] = @x"0x1ECA0A14DA1F8F8D"

	var_73_21:SetAlpha(0, 0)
	var_73_21:SetAnchorsAndPosition(0, 1, 0, 1, -786.14, -658.14, -355.08, -227.08)
	var_73_4:addElement(var_73_21)

	var_73_4[@x"0x1ECA0A14DA1F8F8D"] = var_73_21

	local var_73_22
	local var_73_23 = var_73_2.UIImage.new()

	var_73_23[@x"0x08B72E07B55C3AC0"] = @x"0x1F3A334C71EC9153"

	var_73_23:SetScale(0, 0)
	var_73_23:setImage(RegisterMaterial(@a"0x6E97ABC49AF6D1EB"), 0)
	var_73_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47.5, 47.5, -46.5, 48.5)
	var_73_4:addElement(var_73_23)

	var_73_4[@x"0x1F3A334C71EC9153"] = var_73_23

	local var_73_24
	local var_73_25 = var_73_2.UIImage.new()

	var_73_25[@x"0x08B72E07B55C3AC0"] = @x"0xC1EE8B08037B8F56"

	var_73_25:SetAlpha(0, 0)
	var_73_25:SetScale(0, 0)
	var_73_25:setImage(RegisterMaterial(@a"0x50447CAC58C39014"), 0)
	var_73_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_73_4:addElement(var_73_25)

	var_73_4[@x"0xC1EE8B08037B8F56"] = var_73_25

	local var_73_26
	local var_73_27 = var_73_2.UIStyledText.new()

	var_73_27[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_73_27:SetVisible(false)
	var_73_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48D52330B0FF614C"), 0)
	var_73_27:setCaseStyle(var_73_2.CaseStyle.Uppercase)
	var_73_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_73_27:SetFontSize(36 * _PT)
	var_73_27:SetMinFontSize(36 * _PT)
	var_73_27:SetWordWrap(false)
	var_73_27:SetAlignment(1)
	var_73_27:SetVerticalAlignment(2)
	var_73_27:SetShadowAngle(270, 0)
	var_73_27:SetShadowDistance(0.09, 0)
	var_73_27:SetUseLegacyStaticShadowOffset(true)
	var_73_27:SetShadowSpread(0.3, 0)
	var_73_27:SetShadowSize(0.2, 0)
	var_73_27:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_73_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, -50, -14)
	var_73_4:addElement(var_73_27)

	var_73_4[@x"0xDA31296C0C1B6029"] = var_73_27

	local var_73_28
	local var_73_29
	local var_73_30

	var_73_1.AnimateSequence(var_73_4, @x"0xDEF6C3AB55C07BEF")

	local function var_73_31()
		var_73_1[@x"0xEB2D653EB55A34AF"](var_73_4[@x"0x81B657F2A152DBDF"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"], var_73_6, "0", "0")

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) > 0.7 then
			var_73_1[@x"0x8F1C345D21E1A24A"](var_73_4, @x"0x19F282A309DE41EF", arg_73_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) > 0.3 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) <= 0.7 then
			var_73_1[@x"0x8F1C345D21E1A24A"](var_73_4, @x"0xC54C6222E89730AB", arg_73_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) <= 0.3 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) > 0 then
			var_73_1[@x"0x8F1C345D21E1A24A"](var_73_4, @x"0x325DF243E2410844", arg_73_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:GetValue(var_73_6) <= 0 then
			var_73_1[@x"0x98ACD021CCB29B81"](var_73_4, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x02E65F83FF134250"]:AddSubscriber(var_73_4, var_73_6, var_73_31)

	local function var_73_32()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(var_73_6) == true then
			var_73_1.AnimateSequence(var_73_4, @x"0xD54CF3D983BDB772")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(var_73_6) == false then
			var_73_1.AnimateSequence(var_73_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:AddSubscriber(var_73_4, var_73_6, var_73_32)
	var_0_4(var_73_4, var_73_6, arg_73_1)

	return var_73_4
end

MenuBuilder.registerType(@x"0x0D724009EEC286CD", BRDownedTimer)
LockTable(_M)
