modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67B19849C1F8D7D1", @x"0xFA2AF68AFB21F5C4")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x78902846AEE3E8F0", @x"0xDB15741287029E8D")
requireUnlessHotload(@a"0x3BE6D7B6CDC32266", @x"0x92A813620A0E124B")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x012643785C7EA39F", @x"0x175799657E8D7934")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x0C659E6D635395B7", @x"0x1C9446374D5E74EA")

local var_0_0 = 9999
local var_0_1 = 40
local var_0_2 = 14
local var_0_3 = 2
local var_0_4 = 16

local function var_0_5(arg_1_0)
	if arg_1_0[@x"0xBED8D40DC4E87D6F"]:getNumChildren() > 1 then
		local var_1_0 = arg_1_0[@x"0xBED8D40DC4E87D6F"]:getFirstChild()

		while var_1_0 do
			LAYOUT[@x"0xB091709C762029D5"](var_1_0, var_0_4)

			var_1_0 = var_1_0:getNextSibling()
		end
	end
end

local function var_0_6(arg_2_0, arg_2_1)
	arg_2_0._color = arg_2_1

	arg_2_0[@x"0x851FAF02CA753532"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x5B2029C778F868B9"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x5B2029C778F868B9"]:SetShadowRGB(arg_2_1)
	arg_2_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRGB(arg_2_1)
	arg_2_0[@x"0xDFFC2CF2D66F1248"][@x"0x045D9CBA4F679975"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x67BF9D2D68FE1042"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x42830D1DEE777DA8"]:RefreshContent()
end

local function var_0_7(arg_3_0, arg_3_1)
	local var_3_0 = LUI.clamp(arg_3_1, 0, 1)
	local var_3_1 = arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:GetAnchorsAndPosition()

	arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetAnchors(var_3_0, 1 - var_3_0, var_3_1.topAnchor, var_3_1.bottomAnchor)
	arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetVisible(var_3_0 > 0)
	arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_3_0)
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xBED8D40DC4E87D6F"]:SetVisible(arg_4_1)
	arg_4_0[@x"0x2E35CE833A090D48"]:SetVisible(arg_4_1)

	if arg_4_1 then
		arg_4_0[@x"0xBED8D40DC4E87D6F"]:Resize(arg_4_2)
		var_0_5(arg_4_0)
	end
end

local function var_0_9(arg_5_0)
	arg_5_0._showRewardImage = true

	ACTIONS.AnimateSequence(arg_5_0, @x"0x355D818B5F43DF50")
end

local function var_0_10(arg_6_0, arg_6_1)
	arg_6_0[@x"0x2E35CE833A090D48"]:setText(arg_6_1)
	arg_6_0[@x"0x2E35CE833A090D48"]:SetVisible(true)
end

local function var_0_11(arg_7_0, arg_7_1)
	arg_7_0._masteryMode = arg_7_1
end

local function var_0_12(arg_8_0, arg_8_1)
	arg_8_0[@x"0x8C1C723C002013C8"]:SetVisible(arg_8_1)
end

local function var_0_13(arg_9_0)
	if arg_9_0[@x"0x951D7E3210F026B3"] then
		arg_9_0[@x"0x951D7E3210F026B3"]:closeTree()

		arg_9_0[@x"0x951D7E3210F026B3"] = nil
	end
end

local function var_0_14(arg_10_0)
	if arg_10_0[@x"0x951D7E3210F026B3"] then
		local var_10_0 = arg_10_0[@x"0x951D7E3210F026B3"]
		local var_10_1 = var_10_0

		var_10_0[@x"0xDE586088DB97CC10"](var_10_1)
	end
end

local function var_0_15(arg_11_0)
	local var_11_0 = arg_11_0[@x"0xF9423FD529AC3310"]
	local var_11_1 = var_11_0

	var_11_0[@x"0xDE586088DB97CC10"](var_11_1)
end

local function var_0_16(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0[@x"0xF9423FD529AC3310"]
	local var_12_1 = var_12_0

	var_12_0[@x"0xB0C6C79C27FA661C"](var_12_1, {
		text = @a"0x73F672C89C36C2D3",
		hideBacker = true,
		buttonPrompt = ButtonMap[SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xEA27C2FD96B2C023"]],
		action = arg_12_1
	})
end

local function var_0_17(arg_13_0, arg_13_1, arg_13_2)
	if not arg_13_0[@x"0x951D7E3210F026B3"] then
		return
	end

	local var_13_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDE6C12DADC6D50E6"](arg_13_0._controllerIndex, arg_13_1.id)
	local var_13_1 = arg_13_0[@x"0x951D7E3210F026B3"]
	local var_13_2 = var_13_1

	var_13_1[@x"0xB0C6C79C27FA661C"](var_13_2, {
		hideBacker = true,
		forceKBMPrompt = true,
		buttonPrompt = ButtonMap[SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x78855E46A48F869D"]],
		text = var_13_0 and @a"0x3B751B9B36A734DB" or @a"0x0FC2704AA6B35872",
		action = function(arg_14_0, arg_14_1)
			if arg_13_1 then
				SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x59A3DF6EFDF08CA0"](arg_13_0._controllerIndex, arg_13_1, arg_13_2)
			end
		end
	})
end

local function var_0_18(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0[@x"0x42830D1DEE777DA8"]:SetRefreshChild(function(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = arg_15_0[@x"0x42830D1DEE777DA8"]:GetContentIndex(arg_16_1, arg_16_2)
		local var_16_1 = arg_16_0

		arg_16_0[@x"0x1324CA8B638E7E00"](var_16_1, var_16_0 < arg_15_1)

		if arg_15_0._color then
			local var_16_2 = arg_16_0

			arg_16_0[@x"0x6A4D1EA11ECA4D27"](var_16_2, arg_15_0._color)
		end
	end)

	local var_15_0 = arg_15_2 > var_0_2
	local var_15_1 = var_15_0 and math.ceil(arg_15_2 / var_0_3) or arg_15_2
	local var_15_2 = var_15_0 and var_0_3 or 1

	arg_15_0[@x"0x42830D1DEE777DA8"]:SetNumChildren(arg_15_2)
	arg_15_0[@x"0x42830D1DEE777DA8"]:SetNumColumns(var_15_1)
	arg_15_0[@x"0x42830D1DEE777DA8"]:SetMaxVisibleColumns(var_15_1)
	arg_15_0[@x"0x42830D1DEE777DA8"]:SetNumRows(var_15_2)
	arg_15_0[@x"0x42830D1DEE777DA8"]:RefreshContent()
	arg_15_0[@x"0x67BF9D2D68FE1042"]:setText(Engine[@x"0xAED84C33EC5F01EA"](tostring(arg_15_1)))
	arg_15_0[@x"0x67C470D567155838"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x073D07C0EE78A1BA", tostring(arg_15_2)))
end

local function var_0_19(arg_17_0, arg_17_1)
	local var_17_0 = {
		singleLineDisplayString = @a"0x7FC681FC489F86D3",
		endTime = arg_17_1
	}

	SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x88AF3CB7E3611E55"](arg_17_0[@x"0xF6BD92EC4B0578E0"], var_17_0)
	ACTIONS.AnimateSequence(arg_17_0, @x"0x135C5D488322E5BB")
end

local function var_0_20(arg_18_0)
	ACTIONS.AnimateSequence(arg_18_0, @x"0xF47A666BF9ADD68E")
end

local function var_0_21(arg_19_0)
	arg_19_0._disableGameModeTags = true

	ACTIONS.AnimateSequence(arg_19_0, @x"0xCB180833380DEBC1")
end

local function var_0_22(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	ACTIONS.AnimateSequence(arg_20_0, @x"0x2BDD3CBDF1018CC2")
	ACTIONS.AnimateSequence(arg_20_0, @x"0xAA616BDFE454ECB3")

	if arg_20_3 then
		local var_20_0 = arg_20_2 - 1 < 1 and 1 or arg_20_2 - 1
		local var_20_1 = arg_20_1[arg_20_2].lootRewards[1]
		local var_20_2 = arg_20_1[var_20_0].lootRewards[1]

		arg_20_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x075A4695E30CAC7A", var_20_2.name, var_20_1.name))
	else
		arg_20_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7592FDBA4335636A"))
	end
end

local function var_0_23(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4, arg_21_5)
	arg_21_0._isMasteryChallenge = arg_21_4
	arg_21_0._isBlockedByPreorder = arg_21_5 and arg_21_2.amountNeeded ~= nil

	arg_21_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(arg_21_3 - 1, 0)
	arg_21_0[@x"0xCE14F5AD70F6ECE2"]:SetVisible(not arg_21_2.isComplete)

	local var_21_0 = arg_21_2.amount and Engine[@x"0xAED84C33EC5F01EA"](arg_21_2.desc, arg_21_2.amount) or Engine[@x"0xAED84C33EC5F01EA"](arg_21_2.desc)

	if arg_21_0._showRewardImage and not Table.IsNilOrEmpty(arg_21_2.lootRewards) then
		local var_21_1 = arg_21_0[@x"0xD39ED53A620D7B4F"]
		local var_21_2 = var_21_1

		var_21_1[@x"0x61393FD4161551B2"](var_21_2, arg_21_2, arg_21_2.lootRewards[1])

		local var_21_3 = arg_21_2.lootRewards[1].name

		arg_21_0[@x"0xF2B6943EAD1C4641"]:setText(var_21_3)

		if arg_21_4 then
			var_21_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_21_2.desc, arg_21_2.amountNeeded, arg_21_0._masteryMode)
		end

		arg_21_0[@x"0x8670EBC1F4AE08BA"]:SetVisible(false)

		if arg_21_2.lootRewards[1].type == LOOT.itemTypes.CAMO then
			local var_21_4 = WEAPON[@x"0x9D1E6B704F84CF8B"](arg_21_2.lootRewards[1].id)

			if not String.IsNilOrEmpty(var_21_4[@x"0x507D7B7CAC1832A4"]) then
				arg_21_0[@x"0x8670EBC1F4AE08BA"]:SetVisible(true)
				arg_21_0[@x"0x507D7B7CAC1832A4"]:setImage(RegisterMaterial(var_21_4[@x"0x507D7B7CAC1832A4"]), 0)
			end
		end
	end

	arg_21_0[@x"0x0CC44970C8397929"]:setText(var_21_0 or "")

	if arg_21_2.gameMode and not arg_21_0._disableGameModeTags then
		local var_21_5 = arg_21_0[@x"0xF7033ACE312DE240"]
		local var_21_6 = var_21_5

		var_21_5[@x"0x8637E0096AD32AE7"](var_21_6, {
			GameModesUtils[@x"0xF6280F16F7F142D3"][arg_21_2.gameMode]
		})
		ACTIONS.AnimateSequence(arg_21_0, @x"0x6624DA2F57A398D8")
	else
		ACTIONS.AnimateSequence(arg_21_0, @x"0xCB180833380DEBC1")
	end

	local var_21_7 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDE6C12DADC6D50E6"](arg_21_0._controllerIndex, arg_21_1.id)
	local var_21_8 = arg_21_0

	arg_21_0[@x"0xB5B6BA368EC408CA"](var_21_8, var_21_7 and not arg_21_1.isComplete)

	local var_21_9 = arg_21_1.xp

	if not String.IsNilOrEmpty(var_21_9) then
		ACTIONS.AnimateSequence(arg_21_0, @x"0x2572E818EA101E6B")
		arg_21_0[@x"0x7F7F650DF52B6E11"]:setText(Engine[@x"0x07D3158A9539A355"](var_21_9))

		if arg_21_0._showRewardImage then
			ACTIONS.AnimateSequence(arg_21_0, @x"0x59B65205E7B93540")
		end
	else
		ACTIONS.AnimateSequence(arg_21_0, @x"0x2BDD3CBDF1018CC2")

		if arg_21_0._showRewardImage then
			ACTIONS.AnimateSequence(arg_21_0, @x"0x2F86E307909AA504")
		end
	end

	if arg_21_0._isMasteryChallenge then
		local var_21_10 = arg_21_0

		arg_21_0[@x"0x72F5A1E4A89A1DFA"](var_21_10, arg_21_2)
	else
		local var_21_11 = arg_21_0

		arg_21_0[@x"0x7CCD4B5505B5CF64"](var_21_11, arg_21_1, arg_21_2, arg_21_5)
	end

	local var_21_12 = arg_21_2.amountNeeded and not Table.IsNilOrEmpty(arg_21_1.lootRewards) and WEAPON[@x"0x0C4C41DFEED191DF"](arg_21_1.lootRewards[1].ref) or nil

	if WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_21_12) then
		local var_21_13 = WEAPON_CAMO[@x"0x284DCF2988432102"](arg_21_0._controllerIndex, var_21_12)

		arg_21_0[@x"0xFA2AF68AFB21F5C4"]:SetVisible(true)

		local var_21_14 = WEAPON_CAMO[@x"0x8FCBCD1D8655AA29"](arg_21_0._controllerIndex, var_21_12)

		if var_21_14 then
			ACTIONS.AnimateSequence(arg_21_0[@x"0xFA2AF68AFB21F5C4"], @x"0xA692E55AB08B6E5E")
		else
			ACTIONS.AnimateSequence(arg_21_0[@x"0xFA2AF68AFB21F5C4"], @x"0xC03EB39468D174E3")
		end

		if not var_21_13 then
			arg_21_0[@x"0xFA2AF68AFB21F5C4"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4352CB77BB29B70C"))
			arg_21_0[@x"0xFA2AF68AFB21F5C4"][@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AA0D725F409A957"))
			ACTIONS.AnimateSequence(arg_21_0[@x"0xFA2AF68AFB21F5C4"], @x"0xD5D42AAD6D9F2FD9")

			return
		end

		local var_21_15 = WEAPON_CAMO[@x"0x57AE0C653492752A"](var_21_12)
		local var_21_16 = ""
		local var_21_17 = ""

		if var_21_14 then
			var_21_16 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AAF7A3989286940", var_21_15)
			var_21_17 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FACC01F663944B0", WEAPON_CAMO[@x"0x4F12B74B794432D2"](arg_21_0._controllerIndex, var_21_12), var_21_15)
		else
			var_21_16 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x192B773B8899E8CE", var_21_15)
			var_21_17 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3F17F35032C7F4", var_21_15)
		end

		arg_21_0[@x"0xFA2AF68AFB21F5C4"][@x"0x2A030A2B4475F99D"]:setText(var_21_16)
		arg_21_0[@x"0xFA2AF68AFB21F5C4"][@x"0xAFB7CAC6296E3964"]:setText(var_21_17)
	else
		arg_21_0[@x"0xFA2AF68AFB21F5C4"]:SetVisible(false)
	end
end

local function var_0_24(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	local var_22_0 = arg_22_3 and arg_22_1.amountNeeded and arg_22_1.amountNeeded > 1

	if arg_22_3 then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x7190B1B994D49E48")

		if not arg_22_1.isComplete and var_22_0 then
			arg_22_0[@x"0xDFFC2CF2D66F1248"]:SetVisible(true)
			arg_22_0[@x"0x1F39FC1E41951FE5"][@x"0x81B657F2A152DBDF"]:SetVisible(true)
			var_0_10(arg_22_0, Engine[@x"0xAED84C33EC5F01EA"](arg_22_1.desc))
		end
	else
		ACTIONS.AnimateSequence(arg_22_0, @x"0xA2B61A659BABFCBE")
	end

	if arg_22_1.isComplete then
		ACTIONS.AnimateSequence(arg_22_0, @x"0xFDDE30C24CE38292")
	elseif var_22_0 or arg_22_2.amountNeeded then
		local var_22_1 = var_22_0 and arg_22_1 or arg_22_2
		local var_22_2 = var_22_1.currentXP > var_0_0 and Challenge[@x"0x4326017A53348A5B"](var_22_1.currentXP) or var_22_1.currentXP
		local var_22_3 = var_22_1.amountNeeded > var_0_0 and Challenge[@x"0x4326017A53348A5B"](var_22_1.amountNeeded) or var_22_1.amountNeeded

		arg_22_0[@x"0x045D9CBA4F679975"]:setText(tostring(var_22_2))
		arg_22_0[@x"0x21382D8728643FCF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x073D07C0EE78A1BA", tostring(var_22_3)))
		var_0_7(arg_22_0, var_22_1.progress)
	end
end

local function var_0_25(arg_23_0, arg_23_1)
	ACTIONS.AnimateSequence(arg_23_0, @x"0x8C49C4F2FC81FE28")

	local var_23_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC19D185A1968D6EB"](arg_23_1.childChallenges)

	if arg_23_1.isComplete or var_23_0 == #arg_23_1.childChallenges then
		ACTIONS.AnimateSequence(arg_23_0, @x"0xFDDE30C24CE38292")
	else
		var_0_18(arg_23_0, var_23_0, #arg_23_1.childChallenges)
	end
end

local function var_0_26(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0[@x"0xB5B6BA368EC408CA"] = var_0_12
	arg_24_0[@x"0xC8B7DFBC0982CC0B"] = var_0_23
	arg_24_0[@x"0x7CCD4B5505B5CF64"] = var_0_24
	arg_24_0[@x"0x72F5A1E4A89A1DFA"] = var_0_25
	arg_24_0[@x"0x135C5D488322E5BB"] = var_0_19
	arg_24_0[@x"0xF47A666BF9ADD68E"] = var_0_20
	arg_24_0[@x"0xEEC520099C9DC642"] = var_0_22
	arg_24_0[@x"0x2933F7D91C37AE71"] = var_0_8
	arg_24_0[@x"0x93CBEB599BC858AA"] = var_0_10
	arg_24_0[@x"0x40E2B8C5515A6E10"] = var_0_14
	arg_24_0[@x"0x1091C8A10B1D2F93"] = var_0_15
	arg_24_0[@x"0xF560668BD5F7A58F"] = var_0_16
	arg_24_0[@x"0x9B7480B106994CE4"] = var_0_17
	arg_24_0[@x"0x5FCA8F7F74EBA49B"] = var_0_13
	arg_24_0[@x"0x584817ED995E3742"] = var_0_6
	arg_24_0[@x"0x355D818B5F43DF50"] = var_0_9
	arg_24_0[@x"0x418A438DF1258C67"] = var_0_21
	arg_24_0[@x"0xB3E9CB2650F09A7B"] = var_0_11
	arg_24_0._controllerIndex = arg_24_1

	var_0_6(arg_24_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"]())
	arg_24_0:SubscribeToInputTypeModel(arg_24_1, function(arg_25_0, arg_25_1)
		ACTIONS.AnimateSequence(arg_25_1, LUI[@x"0x20ADB458A81A67EA"](arg_24_1) and @x"0xBD15B33F9D01BDA8" or @x"0x3DB156193646936F")
	end)
	arg_24_0[@x"0xF9423FD529AC3310"]:SetRequiredFocusType(1)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_24_0[@x"0xF9423FD529AC3310"])

	if arg_24_0[@x"0x951D7E3210F026B3"] then
		arg_24_0[@x"0x951D7E3210F026B3"]:SetRequiredFocusType(1)
		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_24_0[@x"0x951D7E3210F026B3"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		arg_26_0[@x"0x8670EBC1F4AE08BA"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			36,
			0,
			12,
			0,
			0,
			13,
			-67,
			0,
			14,
			-43,
			0
		})

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDFFC2CF2D66F1248"]:SetReversedPrioritiesLayout(true)
			arg_28_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 0, 1)
			arg_28_0[@x"0x8670EBC1F4AE08BA"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_28_0[@x"0x8670EBC1F4AE08BA"]:SetReversedPrioritiesLayout(true)
			arg_28_0[@x"0x1F39FC1E41951FE5"][@x"0xCC21A19C6A0CDE31"]:SetReversedPrioritiesLayout(true)
			arg_28_0[@x"0x8670EBC1F4AE08BA"][@x"0xBB9D754D2F9F7F28"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 1, 1)
			arg_29_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(2)
			arg_29_0[@x"0x1D85611AFD95AC37"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 2, 1)
			arg_29_0[@x"0x1F39FC1E41951FE5"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 3, 1)
			arg_29_0[@x"0x1F39FC1E41951FE5"][@x"0x42830D1DEE777DA8"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 4, 1)
			arg_29_0[@x"0x1F39FC1E41951FE5"][@x"0xCC21A19C6A0CDE31"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 5, 1)
			arg_29_0[@x"0x1F39FC1E41951FE5"][@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 6, 1)
			arg_29_0[@x"0x149B4E6840A829BE"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 7, 1)
			arg_29_0[@x"0x149B4E6840A829BE"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 8, 1)
		end

		local function var_26_3(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 9, 1)
			arg_30_0[@x"0x1D85611AFD95AC37"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 10, 1)
			arg_30_0[@x"0x1F39FC1E41951FE5"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 11, 1)
			arg_30_0[@x"0x1F39FC1E41951FE5"][@x"0x42830D1DEE777DA8"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 12, 1)
			arg_30_0[@x"0x1F39FC1E41951FE5"][@x"0xCC21A19C6A0CDE31"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 13, 1)
			arg_30_0[@x"0x1F39FC1E41951FE5"][@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 14, 1)
			arg_30_0[@x"0x149B4E6840A829BE"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 15, 1)
			arg_30_0[@x"0x149B4E6840A829BE"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 16, 1)
		end

		local function var_26_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 17, 1)
			arg_31_0[@x"0x1F39FC1E41951FE5"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 18, 1)
			arg_31_0[@x"0x1F39FC1E41951FE5"][@x"0x42830D1DEE777DA8"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 19, 1)
			arg_31_0[@x"0x1F39FC1E41951FE5"][@x"0xCC21A19C6A0CDE31"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 20, 1)
			arg_31_0[@x"0x1F39FC1E41951FE5"][@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 21, 1)
			arg_31_0[@x"0x149B4E6840A829BE"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 22, 1)
		end

		local function var_26_5(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 23, 2)
			arg_32_0[@x"0x61521352985964A3"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 25, 1)
			arg_32_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 26, 1)
			arg_32_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 27, 1)
			arg_32_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 28, 2)
		end

		local function var_26_6(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 30, 2)
			arg_33_0[@x"0xD201BBBB4F480273"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 32, 1)
			arg_33_0[@x"0x61521352985964A3"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 33, 1)
			arg_33_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 34, 1)
			arg_33_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 35, 1)
			arg_33_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 36, 4)
		end

		local function var_26_7(arg_34_0, arg_34_1)
			arg_34_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 40, 1)
		end

		local function var_26_8(arg_35_0, arg_35_1)
			arg_35_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 41, 1)
		end

		local function var_26_9(arg_36_0, arg_36_1)
			arg_36_0[@x"0x61521352985964A3"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 42, 1)
			arg_36_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 43, 1)
			arg_36_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 44, 2)
			arg_36_0[@x"0x0CC44970C8397929"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_36_0[@x"0x0CC44970C8397929"]:SetMinFontSize(24 * _PT)
			arg_36_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 46, 1)
			arg_36_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 47, 1)
			arg_36_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 48, 1)
			arg_36_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 49, 1)
			arg_36_0[@x"0x1F39FC1E41951FE5"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 50, 1)
			arg_36_0[@x"0x1F39FC1E41951FE5"][@x"0x42830D1DEE777DA8"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 51, 1)
			arg_36_0[@x"0x1F39FC1E41951FE5"][@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 52, 1)
			arg_36_0[@x"0x149B4E6840A829BE"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 53, 1)
			arg_36_0[@x"0x149B4E6840A829BE"][@x"0x8C1C723C002013C8"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 54, 1)
			arg_36_0[@x"0x149B4E6840A829BE"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 55, 1)
		end

		local function var_26_10(arg_37_0, arg_37_1)
			arg_37_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 56, 1)
			arg_37_0[@x"0x0CC44970C8397929"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_37_0[@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
			arg_37_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 57, 1)
		end

		local function var_26_11(arg_38_0, arg_38_1)
			arg_38_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 58, 1)
			arg_38_0[@x"0x7F7F650DF52B6E11"]:SetWordWrap(false)
		end

		local function var_26_12(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 59, 1)
			arg_39_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 60, 2)
			arg_39_0[@x"0x1D85611AFD95AC37"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 62, 1)
			arg_39_0[@x"0x1F39FC1E41951FE5"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 63, 1)
			arg_39_0[@x"0x1F39FC1E41951FE5"][@x"0x42830D1DEE777DA8"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 64, 1)
			arg_39_0[@x"0x1F39FC1E41951FE5"][@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 65, 3)
			arg_39_0[@x"0x149B4E6840A829BE"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 68, 1)
			arg_39_0[@x"0x149B4E6840A829BE"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 69, 1)
		end

		local function var_26_13(arg_40_0, arg_40_1)
			arg_40_0[@x"0x61521352985964A3"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 70, 1)
			arg_40_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 71, 1)
			arg_40_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 72, 1)
			arg_40_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 73, 5)
			arg_40_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 78, 1)
			arg_40_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 79, 1)
			arg_40_0[@x"0x1F39FC1E41951FE5"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 80, 1)
			arg_40_0[@x"0x1F39FC1E41951FE5"][@x"0x42830D1DEE777DA8"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 81, 1)
			arg_40_0[@x"0x1F39FC1E41951FE5"][@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 82, 1)
			arg_40_0[@x"0x149B4E6840A829BE"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 83, 1)
			arg_40_0[@x"0x149B4E6840A829BE"][@x"0x8C1C723C002013C8"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 84, 1)
			arg_40_0[@x"0x149B4E6840A829BE"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 85, 1)
		end

		arg_26_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x59B65205E7B93540", {
			14,
			24,
			0,
			13,
			-24,
			0,
			36,
			0,
			0
		})

		local function var_26_14(arg_41_0, arg_41_1)
			arg_41_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x59B65205E7B93540")
			arg_41_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 86, 1)
			arg_41_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 87, 4)
			arg_41_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 91, 2)
			arg_41_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 93, 2)
			arg_41_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 95, 1)
			arg_41_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 96, 2)
		end

		arg_26_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x2F86E307909AA504", {
			14,
			24,
			0,
			13,
			-24,
			0,
			36,
			0,
			0
		})

		local function var_26_15(arg_42_0, arg_42_1)
			arg_42_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x2F86E307909AA504")
			arg_42_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 98, 1)
			arg_42_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 99, 4)
			arg_42_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 103, 2)
			arg_42_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 105, 2)
			arg_42_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 107, 1)
			arg_42_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x21B40FEA718F15B0", 108, 4)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x089C5407B545B39A"] = var_26_1,
			[@x"0xA2B61A659BABFCBE"] = var_26_2,
			[@x"0x8C49C4F2FC81FE28"] = var_26_3,
			[@x"0xFDDE30C24CE38292"] = var_26_4,
			[@x"0x2572E818EA101E6B"] = var_26_5,
			[@x"0x2BDD3CBDF1018CC2"] = var_26_6,
			[@x"0x6624DA2F57A398D8"] = var_26_7,
			[@x"0xCB180833380DEBC1"] = var_26_8,
			[@x"0x135C5D488322E5BB"] = var_26_9,
			[@x"0xF47A666BF9ADD68E"] = var_26_10,
			[@x"0x08F75507B59260FA"] = var_26_11,
			[@x"0x7190B1B994D49E48"] = var_26_12,
			[@x"0xAA616BDFE454ECB3"] = var_26_13,
			[@x"0x59B65205E7B93540"] = var_26_14,
			[@x"0x2F86E307909AA504"] = var_26_15
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xF47A666BF9ADD68E"] = 0,
			[@x"0x2572E818EA101E6B"] = 150,
			[@x"0x08F75507B59260FA"] = 0,
			[@x"0x6624DA2F57A398D8"] = 0,
			[@x"0x2BDD3CBDF1018CC2"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x59B65205E7B93540"] = 320,
			[@x"0xCB180833380DEBC1"] = 0,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0x7190B1B994D49E48"] = 0,
			[@x"0x2F86E307909AA504"] = 320,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x135C5D488322E5BB"] = 0,
			[@x"0x8C49C4F2FC81FE28"] = 0
		}
	end
}

function SeasonalEventsStatusPanel(arg_43_0, arg_43_1)
	local var_43_0 = CONDITIONS
	local var_43_1 = ACTIONS
	local var_43_2 = LUI
	local var_43_3 = MenuBuilder
	local var_43_4 = var_43_2.UIElement.new(arg_43_1)

	var_43_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 484, 0, 120)

	var_43_4.id = @x"0xC8CC5BBF3F56A75C"
	var_43_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_43_5 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_6 = var_43_2.ValidateControllerIndex(var_43_4, var_43_5)
	local var_43_7 = arg_43_1 and arg_43_1.dataContext
	local var_43_8
	local var_43_9 = var_43_2.UIImage.new()

	var_43_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_43_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_43_9:SetAlpha(0.5, 0)
	var_43_9:SetScale(0, 0)
	var_43_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, -96, 0, 120)
	var_43_4:addElement(var_43_9)

	var_43_4[@x"0xDD4176E7CA246EDD"] = var_43_9

	local var_43_10
	local var_43_11 = var_43_2.UIImage.new()

	var_43_11[@x"0x08B72E07B55C3AC0"] = @x"0xD201BBBB4F480273"

	var_43_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_11:SetAlpha(0.05, 0)
	var_43_11:SetFixedAspectRatioImage(true)
	var_43_11:SetFixedAspectRatioImageNoTile(true)
	var_43_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_43_11:SetVerticalAlignment(1)
	var_43_11:SetAnchorsAndPosition(1, 0, 0, 1, -96, 0, 0, 120)
	var_43_4:addElement(var_43_11)

	var_43_4[@x"0xD201BBBB4F480273"] = var_43_11

	local var_43_12
	local var_43_13 = var_43_2.UIImage.new()

	var_43_13[@x"0x08B72E07B55C3AC0"] = @x"0x61521352985964A3"

	var_43_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_13:SetAlpha(0.15, 0)
	var_43_13:SetZRotation(180, 0)
	var_43_13:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_43_13:SetFixedAspectRatioImage(true)
	var_43_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_43_13:SetFixedAspectRatioImageNoTile(true)
	var_43_13:SetUOffset(-15)
	var_43_13:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_43_13:SetUVScale(0.25)
	var_43_13:SetVerticalAlignment(1)
	var_43_13:SetAnchorsAndPosition(1, 0, 0, 1, -96, 0, 0, 120)
	var_43_4:addElement(var_43_13)

	var_43_4[@x"0x61521352985964A3"] = var_43_13

	local var_43_14
	local var_43_15 = var_43_3.BuildRegisteredType(@x"0xFA2AF68AFB21F5C4", {
		controllerIndex = var_43_6,
		dataContext = var_43_7
	})

	var_43_15[@x"0x08B72E07B55C3AC0"] = @x"0xFA2AF68AFB21F5C4"

	var_43_15:SetVisible(false)
	var_43_4:SetupDataContextInheritance("SerializedRewardInfo", true)
	var_43_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 484, 191, 380)
	var_43_4:addElement(var_43_15)

	var_43_4[@x"0xFA2AF68AFB21F5C4"] = var_43_15

	local var_43_16
	local var_43_17 = var_43_2.UIVerticalStackedLayout.new({
		controller = var_43_6
	})

	var_43_4[@x"0xC102F697187DFCED"] = var_43_17
	var_43_17[@x"0x08B72E07B55C3AC0"] = @x"0xC102F697187DFCED"

	var_43_17:SetAlignment(0)
	var_43_17:SetVerticalAlignment(1)
	var_43_17:SetAnchorsAndPosition(0, 0, 0, 1, 1.5, -117.5, 0, 120)
	var_43_17:SetIgnoreInvisibleChildren(true)
	var_43_17:SetIgnoreTextMeasurement(true)
	var_43_17:SetSpacing(50)
	var_43_17:SetPadding(5, 0)
	var_43_4:addElement(var_43_17)

	local var_43_18
	local var_43_19 = var_43_2.UIHorizontalStackedLayout.new({
		controller = var_43_6
	})

	var_43_4[@x"0x1F39FC1E41951FE5"] = var_43_19
	var_43_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F39FC1E41951FE5"

	var_43_19:SetAlignment(0)
	var_43_19:SetVerticalAlignment(1)
	var_43_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -106, 38, 58)
	var_43_19:SetIgnoreInvisibleChildren(true)
	var_43_19:SetSpacing(10)
	var_43_4:addElement(var_43_19)

	var_43_19[@x"0x81B657F2A152DBDF"] = var_43_3.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_43_6
	})
	var_43_19[@x"0x81B657F2A152DBDF"][@x"0x08B72E07B55C3AC0"] = @x"0x0111476341DEEBDB"

	var_43_19[@x"0x81B657F2A152DBDF"][@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_43_19[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x1EBB474B3CE7AFD3"), 0)
	var_43_19[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetVisible(true)
	var_43_19[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 370, -13, -7)

	var_43_4[@x"0x81B657F2A152DBDF"] = var_43_19[@x"0x81B657F2A152DBDF"]

	var_43_19:addElement(var_43_19[@x"0x81B657F2A152DBDF"])

	local var_43_20 = {
		verticalAlignment = 1,
		maxVisibleColumns = 14,
		spacingX = 5,
		adjustSizeToContent = true,
		rowHeight = 18,
		maxVisibleRows = 2,
		spacingY = 3,
		columnWidth = 18,
		controllerIndex = var_43_6,
		buildChild = function()
			local var_44_0 = var_43_3.BuildRegisteredType(@x"0xDB15741287029E8D", {
				controllerIndex = var_43_6
			})

			var_44_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 18)

			return var_44_0
		end,
		refreshChild = function(arg_45_0, arg_45_1, arg_45_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_43_19[@x"0x42830D1DEE777DA8"] = var_43_2.UIGrid.new(var_43_20)
	var_43_19[@x"0x42830D1DEE777DA8"][@x"0x08B72E07B55C3AC0"] = @x"0xBC7398C4AF2CF7B4"

	var_43_19[@x"0x42830D1DEE777DA8"]:setUseStencil(false)
	var_43_19[@x"0x42830D1DEE777DA8"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 317, -19, 19)

	var_43_4[@x"0x42830D1DEE777DA8"] = var_43_19[@x"0x42830D1DEE777DA8"]

	var_43_19:addElement(var_43_19[@x"0x42830D1DEE777DA8"])
	var_43_19:SetChildMargin(var_43_19[@x"0x42830D1DEE777DA8"], 0, 10, 0, 0)

	local var_43_21
	local var_43_22 = var_43_2.UIHorizontalStackedLayout.new({
		controller = var_43_6
	})

	var_43_19[@x"0xCC21A19C6A0CDE31"] = var_43_22
	var_43_22[@x"0x08B72E07B55C3AC0"] = @x"0x96E3B6A46B7499CF"

	var_43_22:SetAlignment(2)
	var_43_22:SetVerticalAlignment(1)
	var_43_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, -54, 74)
	var_43_22:SetAdjustSizeToContent(true)
	var_43_22:SetSpacing(2)

	var_43_22[@x"0x67BF9D2D68FE1042"] = var_43_2.UIText.new()
	var_43_22[@x"0x67BF9D2D68FE1042"][@x"0x08B72E07B55C3AC0"] = @x"0x70B069670718EED6"

	var_43_22[@x"0x67BF9D2D68FE1042"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_22[@x"0x67BF9D2D68FE1042"]:setText("", 0)
	var_43_22[@x"0x67BF9D2D68FE1042"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_22[@x"0x67BF9D2D68FE1042"]:SetFontSize(20 * _PT)
	var_43_22[@x"0x67BF9D2D68FE1042"]:SetMinFontSize(20 * _PT)
	var_43_22[@x"0x67BF9D2D68FE1042"]:SetWordWrap(false)
	var_43_22[@x"0x67BF9D2D68FE1042"]:SetAlignment(0)
	var_43_22[@x"0x67BF9D2D68FE1042"]:SetVerticalAlignment(1)
	var_43_22[@x"0x67BF9D2D68FE1042"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 81, 54, 74)

	var_43_4[@x"0x67BF9D2D68FE1042"] = var_43_22[@x"0x67BF9D2D68FE1042"]

	var_43_22:addElement(var_43_22[@x"0x67BF9D2D68FE1042"])

	var_43_22[@x"0x67C470D567155838"] = var_43_2.UIText.new()
	var_43_22[@x"0x67C470D567155838"][@x"0x08B72E07B55C3AC0"] = @x"0x9C7192D04C2B7DB4"

	var_43_22[@x"0x67C470D567155838"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_43_22[@x"0x67C470D567155838"]:SetAlpha(0.5, 0)
	var_43_22[@x"0x67C470D567155838"]:setText("", 0)
	var_43_22[@x"0x67C470D567155838"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_22[@x"0x67C470D567155838"]:SetFontSize(18 * _PT)
	var_43_22[@x"0x67C470D567155838"]:SetMinFontSize(18 * _PT)
	var_43_22[@x"0x67C470D567155838"]:SetWordWrap(false)
	var_43_22[@x"0x67C470D567155838"]:SetAlignment(0)
	var_43_22[@x"0x67C470D567155838"]:SetVerticalAlignment(1)
	var_43_22[@x"0x67C470D567155838"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 81, 54, 74)

	var_43_4[@x"0x67C470D567155838"] = var_43_22[@x"0x67C470D567155838"]

	var_43_22:addElement(var_43_22[@x"0x67C470D567155838"])

	var_43_4[@x"0xCC21A19C6A0CDE31"] = var_43_22

	var_43_19:addElement(var_43_22)

	var_43_19[@x"0x5B2029C778F868B9"] = var_43_2.UIStyledText.new()
	var_43_19[@x"0x5B2029C778F868B9"][@x"0x08B72E07B55C3AC0"] = @x"0xEA9991770275C5FD"

	var_43_19[@x"0x5B2029C778F868B9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x552ACFA1A46DD071"), 0)
	var_43_19[@x"0x5B2029C778F868B9"]:setCaseStyle(var_43_2.CaseStyle.Uppercase)
	var_43_19[@x"0x5B2029C778F868B9"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_19[@x"0x5B2029C778F868B9"]:SetFontSize(18 * _PT)
	var_43_19[@x"0x5B2029C778F868B9"]:SetMinFontSize(16 * _PT)
	var_43_19[@x"0x5B2029C778F868B9"]:SetWordWrap(false)
	var_43_19[@x"0x5B2029C778F868B9"]:SetAlignment(0)
	var_43_19[@x"0x5B2029C778F868B9"]:SetVerticalAlignment(1)
	var_43_19[@x"0x5B2029C778F868B9"]:SetShadowSpread(1, 0)
	var_43_19[@x"0x5B2029C778F868B9"]:SetShadowSize(0.4, 0)
	var_43_19[@x"0x5B2029C778F868B9"]:SetShadowRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"], 0)
	var_43_19[@x"0x5B2029C778F868B9"]:SetShadowOpacity(0.6, 0)
	var_43_19[@x"0x5B2029C778F868B9"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 204, -10, 10)

	var_43_4[@x"0x5B2029C778F868B9"] = var_43_19[@x"0x5B2029C778F868B9"]

	var_43_19:addElement(var_43_19[@x"0x5B2029C778F868B9"])

	local var_43_23
	local var_43_24 = var_43_2.UIHorizontalStackedLayout.new({
		controller = var_43_6
	})

	var_43_4[@x"0xDFFC2CF2D66F1248"] = var_43_24
	var_43_24[@x"0x08B72E07B55C3AC0"] = @x"0xDFFC2CF2D66F1248"

	var_43_24:SetAlignment(2)
	var_43_24:SetVerticalAlignment(1)
	var_43_24:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -192, -105, 22, 42)
	var_43_24:SetAdjustSizeToContent(true)
	var_43_24:SetSpacing(2)
	var_43_24:SetPadding(0, -10)
	var_43_4:addElement(var_43_24)

	var_43_24[@x"0x045D9CBA4F679975"] = var_43_2.UIStyledText.new()
	var_43_24[@x"0x045D9CBA4F679975"][@x"0x08B72E07B55C3AC0"] = @x"0xEE20F489C0346CD6"

	var_43_24[@x"0x045D9CBA4F679975"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_24[@x"0x045D9CBA4F679975"]:setText("", 0)
	var_43_24[@x"0x045D9CBA4F679975"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_24[@x"0x045D9CBA4F679975"]:SetFontSize(20 * _PT)
	var_43_24[@x"0x045D9CBA4F679975"]:SetMinFontSize(20 * _PT)
	var_43_24[@x"0x045D9CBA4F679975"]:SetWordWrap(false)
	var_43_24[@x"0x045D9CBA4F679975"]:SetAlignment(0)
	var_43_24[@x"0x045D9CBA4F679975"]:SetVerticalAlignment(1)
	var_43_24[@x"0x045D9CBA4F679975"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_43_24[@x"0x045D9CBA4F679975"]:SetAutoScroll(2)
	var_43_24[@x"0x045D9CBA4F679975"]:SetAutoScrollStyle(1)
	var_43_24[@x"0x045D9CBA4F679975"]:SetScrollOnParentFocus(true)
	var_43_24[@x"0x045D9CBA4F679975"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 81, -10, 10)

	var_43_4[@x"0x045D9CBA4F679975"] = var_43_24[@x"0x045D9CBA4F679975"]

	var_43_24:addElement(var_43_24[@x"0x045D9CBA4F679975"])

	var_43_24[@x"0x21382D8728643FCF"] = var_43_2.UIStyledText.new()
	var_43_24[@x"0x21382D8728643FCF"][@x"0x08B72E07B55C3AC0"] = @x"0x79D2E5874E88CBB4"

	var_43_24[@x"0x21382D8728643FCF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_43_24[@x"0x21382D8728643FCF"]:SetAlpha(0.5, 0)
	var_43_24[@x"0x21382D8728643FCF"]:setText("", 0)
	var_43_24[@x"0x21382D8728643FCF"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_24[@x"0x21382D8728643FCF"]:SetFontSize(18 * _PT)
	var_43_24[@x"0x21382D8728643FCF"]:SetMinFontSize(18 * _PT)
	var_43_24[@x"0x21382D8728643FCF"]:SetWordWrap(false)
	var_43_24[@x"0x21382D8728643FCF"]:SetAlignment(0)
	var_43_24[@x"0x21382D8728643FCF"]:SetVerticalAlignment(1)
	var_43_24[@x"0x21382D8728643FCF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_43_24[@x"0x21382D8728643FCF"]:SetAutoScroll(2)
	var_43_24[@x"0x21382D8728643FCF"]:SetAutoScrollStyle(1)
	var_43_24[@x"0x21382D8728643FCF"]:SetScrollOnParentFocus(true)
	var_43_24[@x"0x21382D8728643FCF"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 81, -10, 10)

	var_43_4[@x"0x21382D8728643FCF"] = var_43_24[@x"0x21382D8728643FCF"]

	var_43_24:addElement(var_43_24[@x"0x21382D8728643FCF"])
	var_43_24:SetChildMargin(var_43_24[@x"0x21382D8728643FCF"], 0, 2, 0, 0)

	local var_43_25
	local var_43_26 = var_43_2.UIStyledText.new()

	var_43_26[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_43_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_26:setText("", 0)
	var_43_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_43_26:SetFontSize(18 * _PT)
	var_43_26:SetMinFontSize(18 * _PT)
	var_43_26:SetWordWrap(true)
	var_43_26:SetLeading(-2, 0)
	var_43_26:SetAlignment(0)
	var_43_26:SetVerticalAlignment(1)
	var_43_26:SetAutoScroll(1)
	var_43_26:SetAutoScrollStyle(2)
	var_43_26:SetStartupDelay(2000)
	var_43_26:SetLineHoldTime(500)
	var_43_26:SetAnimMoveTime(1000)
	var_43_26:SetAnimMoveSpeed(0)
	var_43_26:SetEndDelay(2000)
	var_43_26:SetCrossfadeTime(400)
	var_43_26:SetFadeInTime(300)
	var_43_26:SetFadeOutTime(300)
	var_43_26:SetScrollOnParentFocus(true)
	var_43_26:SetMaxVisibleLines(2)
	var_43_26:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -106, -20, 20)
	var_43_4:addElement(var_43_26)

	var_43_4[@x"0x0CC44970C8397929"] = var_43_26

	local var_43_27
	local var_43_28 = var_43_2.UIStyledText.new()

	var_43_28[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_43_28:SetVisible(false)
	var_43_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_28:setText("", 0)
	var_43_28:setCaseStyle(var_43_2.CaseStyle.Uppercase)
	var_43_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_28:SetFontSize(20 * _PT)
	var_43_28:SetMinFontSize(20 * _PT)
	var_43_28:SetWordWrap(true)
	var_43_28:SetLeading(-2, 0)
	var_43_28:SetAlignment(0)
	var_43_28:SetVerticalAlignment(1)
	var_43_28:SetAutoScroll(2)
	var_43_28:SetAutoScrollStyle(1)
	var_43_28:SetScrollOnParentFocus(true)
	var_43_28:SetMaxVisibleLines(2)
	var_43_28:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -148, -53, -25)
	var_43_4:addElement(var_43_28)

	var_43_4[@x"0xF2B6943EAD1C4641"] = var_43_28

	local var_43_29
	local var_43_30 = var_43_3.BuildRegisteredType(@x"0x92A813620A0E124B", {
		controllerIndex = var_43_6
	})

	var_43_30[@x"0x08B72E07B55C3AC0"] = @x"0xF7033ACE312DE240"

	var_43_30:SetHorizontalPivot(0)
	var_43_30:SetVerticalPivot(0)
	var_43_30:SetAnchorsAndPosition(0, 1, 0, 1, 10, 375, 10, 32)
	var_43_4:addElement(var_43_30)

	var_43_4[@x"0xF7033ACE312DE240"] = var_43_30

	local var_43_31
	local var_43_32 = var_43_2.UIStyledText.new()

	var_43_32[@x"0x08B72E07B55C3AC0"] = @x"0xF6BD92EC4B0578E0"

	var_43_32:SetVisible(false)
	var_43_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_32:setText("", 0)
	var_43_32:setCaseStyle(var_43_2.CaseStyle.Uppercase)
	var_43_32:SetFont(FONT_HANDLE.SecondaryRegular)
	var_43_32:SetFontSize(20 * _PT)
	var_43_32:SetMinFontSize(20 * _PT)
	var_43_32:SetWordWrap(true)
	var_43_32:SetAlignment(0)
	var_43_32:SetAutoScroll(1)
	var_43_32:SetAutoScrollStyle(2)
	var_43_32:SetStartupDelay(2000)
	var_43_32:SetLineHoldTime(500)
	var_43_32:SetAnimMoveTime(1000)
	var_43_32:SetAnimMoveSpeed(0)
	var_43_32:SetEndDelay(2000)
	var_43_32:SetCrossfadeTime(400)
	var_43_32:SetFadeInTime(300)
	var_43_32:SetFadeOutTime(300)
	var_43_32:SetScrollOnParentFocus(true)
	var_43_32:SetBackingType(1)
	var_43_32:SetBackingWidget("DottedBacker", var_43_6)
	var_43_32:SetBackingAlpha(0.2, 0)
	var_43_32:SetBackingElementFitText(2, 363)
	var_43_32:SetBackingIgnoreParentColor(true)
	var_43_32:SetBackingRightPadding(8)
	var_43_32:SetBackingTopPadding(-15)
	var_43_32:SetBackingBottomPadding(10)
	var_43_32:SetMaxVisibleLines(2)
	var_43_32[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_43_32:SetAnchorsAndPosition(0, 1, 0, 1, 16, 379, 56, 102)
	var_43_4:addElement(var_43_32)

	var_43_4[@x"0xF6BD92EC4B0578E0"] = var_43_32

	local var_43_33
	local var_43_34 = var_43_2.UIHorizontalStackedLayout.new({
		controller = var_43_6
	})

	var_43_4[@x"0x149B4E6840A829BE"] = var_43_34
	var_43_34[@x"0x08B72E07B55C3AC0"] = @x"0x149B4E6840A829BE"

	var_43_34:SetAlignment(2)
	var_43_34:SetVerticalAlignment(1)
	var_43_34:SetAnchorsAndPosition(1, 0, 0, 1, -228.5, -100.5, 4, 29)
	var_43_34:SetIgnoreInvisibleChildren(true)
	var_43_4:addElement(var_43_34)

	var_43_34[@x"0xCE14F5AD70F6ECE2"] = var_43_2.UIImage.new()
	var_43_34[@x"0xCE14F5AD70F6ECE2"][@x"0x08B72E07B55C3AC0"] = @x"0xBEB52A551BE89077"

	var_43_34[@x"0xCE14F5AD70F6ECE2"]:SetVisible(false)
	var_43_34[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0.8, 0)
	var_43_34[@x"0xCE14F5AD70F6ECE2"]:setImage(RegisterMaterial(@a"0x1552BAD20CE7B09A"), 0)
	var_43_34[@x"0xCE14F5AD70F6ECE2"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 25, -12.5, 12.5)

	var_43_4[@x"0xCE14F5AD70F6ECE2"] = var_43_34[@x"0xCE14F5AD70F6ECE2"]

	var_43_34:addElement(var_43_34[@x"0xCE14F5AD70F6ECE2"])

	var_43_34[@x"0x8C1C723C002013C8"] = var_43_2.UIImage.new()
	var_43_34[@x"0x8C1C723C002013C8"][@x"0x08B72E07B55C3AC0"] = @x"0x1EDC3E34CFD5CF83"

	var_43_34[@x"0x8C1C723C002013C8"]:SetAlpha(0.8, 0)
	var_43_34[@x"0x8C1C723C002013C8"]:setImage(RegisterMaterial(@a"0x762A474752349D2D"), 0)
	var_43_34[@x"0x8C1C723C002013C8"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 22, -11, 11)

	var_43_4[@x"0x8C1C723C002013C8"] = var_43_34[@x"0x8C1C723C002013C8"]

	var_43_34:addElement(var_43_34[@x"0x8C1C723C002013C8"])

	var_43_34[@x"0x851FAF02CA753532"] = var_43_2.UIImage.new()
	var_43_34[@x"0x851FAF02CA753532"][@x"0x08B72E07B55C3AC0"] = @x"0xF0D91D05D11DAA69"

	var_43_34[@x"0x851FAF02CA753532"]:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_43_34[@x"0x851FAF02CA753532"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 24, 0.5, 24.5)

	var_43_4[@x"0x851FAF02CA753532"] = var_43_34[@x"0x851FAF02CA753532"]

	var_43_34:addElement(var_43_34[@x"0x851FAF02CA753532"])

	local var_43_35
	local var_43_36 = var_43_2.UIStyledText.new()

	var_43_36[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_43_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_43_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931"), 0)
	var_43_36:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_36:SetFontSize(28 * _PT)
	var_43_36:SetMinFontSize(18 * _PT)
	var_43_36:SetWordWrap(true)
	var_43_36:SetTracking(-1, 0)
	var_43_36:SetAlignment(1)
	var_43_36:SetVerticalAlignment(1)
	var_43_36:SetAutoScroll(1)
	var_43_36:SetAutoScrollStyle(1)
	var_43_36:SetStartupDelay(2000)
	var_43_36:SetLineHoldTime(500)
	var_43_36:SetAnimMoveTime(1000)
	var_43_36:SetAnimMoveSpeed(0)
	var_43_36:SetEndDelay(2000)
	var_43_36:SetCrossfadeTime(400)
	var_43_36:SetFadeInTime(300)
	var_43_36:SetFadeOutTime(300)
	var_43_36:SetScrollOnParentFocus(true)
	var_43_36:SetMaxVisibleLines(2)
	var_43_36:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -91, -5, 17, 45)
	var_43_4:addElement(var_43_36)

	var_43_4[@x"0x7F7F650DF52B6E11"] = var_43_36

	local var_43_37
	local var_43_38 = var_43_2.UIImage.new()

	var_43_38[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4553790B817F7"

	var_43_38:setImage(RegisterMaterial(@a"0x410FD4DF1B148192"), 0)
	var_43_38:SetFixedAspectRatioImage(true)
	var_43_38:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_43_38:SetFixedAspectRatioImageNoTile(true)
	var_43_38:SetAlignment(1)
	var_43_38:SetVerticalAlignment(1)
	var_43_38:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -83, -13, -45, 25)
	var_43_4:addElement(var_43_38)

	var_43_4[@x"0x7CE4553790B817F7"] = var_43_38

	local var_43_39
	local var_43_40 = var_43_2.UIImage.new()

	var_43_40[@x"0x08B72E07B55C3AC0"] = @x"0x1D85611AFD95AC37"

	var_43_40:SetVisible(false)
	var_43_40:setImage(RegisterMaterial(@a"0x3359F6873100AECD"), 0)
	var_43_40:SetFixedAspectRatioImage(true)
	var_43_40:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_43_40:SetFixedAspectRatioImageNoTile(true)
	var_43_40:SetFixedAspectRatioImageNoClip(true)
	var_43_40:SetAlignment(1)
	var_43_40:SetVerticalAlignment(1)
	var_43_40:SetAnchorsAndPosition(0, 1, 0, 1, 8, 118, 32.5, 82.5)
	var_43_4:addElement(var_43_40)

	var_43_4[@x"0x1D85611AFD95AC37"] = var_43_40

	local var_43_41
	local var_43_42 = {
		spacing = 8,
		alignment = 1,
		direction = var_43_2.DIRECTION.horizontal,
		buildPip = function()
			return var_43_3.BuildRegisteredType(@x"0x175799657E8D7934", {
				controllerIndex = var_43_6
			})
		end,
		controllerIndex = var_43_6
	}
	local var_43_43 = var_43_2.Pips.new(var_43_42)

	var_43_43[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_43_43:SetZRotation(-90, 0)
	var_43_43:SetAnchorsAndPosition(0, 1, 0, 0, -116, 11, 2, -2)
	var_43_4:addElement(var_43_43)

	var_43_4[@x"0xBED8D40DC4E87D6F"] = var_43_43

	local var_43_44
	local var_43_45 = var_43_2.UIStyledText.new()

	var_43_45[@x"0x08B72E07B55C3AC0"] = @x"0x2E35CE833A090D48"

	var_43_45:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_45:SetAlpha(0.8, 0)
	var_43_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A82E848CA4D709B"), 0)
	var_43_45:setCaseStyle(var_43_2.CaseStyle.Uppercase)
	var_43_45:SetFont(FONT_HANDLE.TertiaryLight)
	var_43_45:SetFontSize(18 * _PT)
	var_43_45:SetMinFontSize(18 * _PT)
	var_43_45:SetWordWrap(false)
	var_43_45:SetAlignment(0)
	var_43_45:SetVerticalAlignment(2)
	var_43_45:SetAutoScroll(2)
	var_43_45:SetAutoScrollStyle(1)
	var_43_45:SetScrollOnParentFocus(true)
	var_43_45:SetAnchorsAndPosition(0, 0, 0, 1, 0, 44, -41, -9)
	var_43_4:addElement(var_43_45)

	var_43_4[@x"0x2E35CE833A090D48"] = var_43_45

	local var_43_46
	local var_43_47 = var_43_2.UIHorizontalStackedLayout.new({
		controller = var_43_6
	})

	var_43_4[@x"0x2FE7D34E8BEC7F36"] = var_43_47
	var_43_47[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_43_47:SetAlignment(0)
	var_43_47:SetVerticalAlignment(1)
	var_43_47:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 21, 52)
	var_43_47:SetIgnoreInvisibleChildren(true)
	var_43_47:SetSpacing(10)
	var_43_4:addElement(var_43_47)

	var_43_47[@x"0xF9423FD529AC3310"] = var_43_3.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_43_6
	})
	var_43_47[@x"0xF9423FD529AC3310"][@x"0x08B72E07B55C3AC0"] = @x"0xF5775D044B404AB5"

	var_43_47[@x"0xF9423FD529AC3310"]:SetVisible(false)
	var_43_47[@x"0xF9423FD529AC3310"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -33, 0)

	var_43_4[@x"0xF9423FD529AC3310"] = var_43_47[@x"0xF9423FD529AC3310"]

	var_43_47:addElement(var_43_47[@x"0xF9423FD529AC3310"])

	if SEASONAL_EVENT[@x"0x5E9E22E39ADF9CF8"]() then
		var_43_47[@x"0x951D7E3210F026B3"] = var_43_3.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = var_43_6
		})
		var_43_47[@x"0x951D7E3210F026B3"][@x"0x08B72E07B55C3AC0"] = @x"0x9325227B1BEEA136"

		var_43_47[@x"0x951D7E3210F026B3"]:SetVisible(false)
		var_43_47[@x"0x951D7E3210F026B3"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -33, 0)

		var_43_4[@x"0x951D7E3210F026B3"] = var_43_47[@x"0x951D7E3210F026B3"]

		var_43_47:addElement(var_43_47[@x"0x951D7E3210F026B3"])
	end

	local var_43_48
	local var_43_49 = var_43_3.BuildRegisteredType(@x"0x1C9446374D5E74EA", {
		controllerIndex = var_43_6
	})

	var_43_49[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_43_49:SetVisible(false)
	var_43_49:SetAnchorsAndPosition(0, 1, 0, 0, -119.5, -0.5, 1, -1)
	var_43_4:addElement(var_43_49)

	var_43_4[@x"0xD39ED53A620D7B4F"] = var_43_49

	local var_43_50
	local var_43_51 = var_43_2.UIImage.new()

	var_43_51[@x"0x08B72E07B55C3AC0"] = @x"0x6D5354B39F6FD7D7"

	var_43_51:SetAlpha(0.6, 0)
	var_43_51:setImage(RegisterMaterial(@a"0x7C2EABAED1D732B1"), 0)
	var_43_51:Setup9SliceImage(68, 68, 0.5, 0.5)
	var_43_51:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 120)
	var_43_4:addElement(var_43_51)

	var_43_4[@x"0x6D5354B39F6FD7D7"] = var_43_51

	local var_43_52
	local var_43_53 = var_43_2.UIHorizontalStackedLayout.new({
		controller = var_43_6
	})

	var_43_4[@x"0x8670EBC1F4AE08BA"] = var_43_53
	var_43_53[@x"0x08B72E07B55C3AC0"] = @x"0x8670EBC1F4AE08BA"

	var_43_53:SetVisible(false)
	var_43_53:SetAlignment(0)
	var_43_53:SetVerticalAlignment(1)
	var_43_53:SetAnchorsAndPosition(0, 0, 0, 1, -119.5, -155.5, -67, -43)
	var_43_53:SetIgnoreInvisibleChildren(true)
	var_43_53:SetSpacing(10)
	var_43_4:addElement(var_43_53)

	var_43_53[@x"0xBB9D754D2F9F7F28"] = var_43_2.UIText.new()
	var_43_53[@x"0xBB9D754D2F9F7F28"][@x"0x08B72E07B55C3AC0"] = @x"0x8AB0E3BEE29BAC31"

	var_43_53[@x"0xBB9D754D2F9F7F28"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D824B980C64B72F"), 0)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:setCaseStyle(var_43_2.CaseStyle.Uppercase)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:SetFontSize(18 * _PT)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:SetMinFontSize(18 * _PT)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:SetWordWrap(false)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:SetAlignment(0)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:SetVerticalAlignment(2)
	var_43_53[@x"0xBB9D754D2F9F7F28"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -24, 0)

	var_43_4[@x"0xBB9D754D2F9F7F28"] = var_43_53[@x"0xBB9D754D2F9F7F28"]

	var_43_53:addElement(var_43_53[@x"0xBB9D754D2F9F7F28"])

	var_43_53[@x"0x507D7B7CAC1832A4"] = var_43_2.UIImage.new()
	var_43_53[@x"0x507D7B7CAC1832A4"][@x"0x08B72E07B55C3AC0"] = @x"0x48F6FBDDD7C69EEF"

	var_43_53[@x"0x507D7B7CAC1832A4"]:setImage(RegisterMaterial(@a"0x0D52C1249AAC0D40"), 0)
	var_43_53[@x"0x507D7B7CAC1832A4"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 156, -22, 2)

	var_43_4[@x"0x507D7B7CAC1832A4"] = var_43_53[@x"0x507D7B7CAC1832A4"]

	var_43_53:addElement(var_43_53[@x"0x507D7B7CAC1832A4"])

	if var_43_0[@x"0x6A247AFF3E98A799"]() then
		var_43_1.AnimateSequence(var_43_4, @x"0x089C5407B545B39A")
	end

	if var_43_0[@x"0xA1943759901C5AB8"]() then
		var_43_1.AnimateSequence(var_43_4, @x"0x08F75507B59260FA")
	end

	var_0_26(var_43_4, var_43_6, arg_43_1)

	return var_43_4
end

MenuBuilder.registerType(@x"0xC8CC5BBF3F56A75C", SeasonalEventsStatusPanel)
LockTable(_M)
