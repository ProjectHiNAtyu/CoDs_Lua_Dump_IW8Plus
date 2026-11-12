modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DB9CAE9690328D1", @x"0x786EEDC2DD4AC608")
requireUnlessHotload(@a"0x36E09930EC557AA0", @x"0x44A627E7B6EAB2DD")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x0B325FD89ABE003B", @x"0x03685F852FA126EA")
requireUnlessHotload(@a"0x03ABB28D52F6F4B3", @x"0xF70222E104E2E8DE")
requireUnlessHotload(@a"0x298F0BFC66A4DE68", @x"0xB86042E620AA07E3")
requireUnlessHotload(@a"0x5DF4B2F44F87B51C", @x"0x572522C9F295BB0F")
requireUnlessHotload(@a"0x519BB2E11175DBF2", @x"0xEFC20DC1965F4033")
requireUnlessHotload(@a"0x24F7AF1BA2AD4E75", @x"0xD7E887F4FFA49664")
requireUnlessHotload(@a"0x6E27643D1AA3BFD3", @x"0xA9688554A6FB2790")

local function var_0_0(arg_1_0, arg_1_1)
	AARPROGRESSION[@x"0xEF3F4E306F96DF56"](arg_1_1, arg_1_0.matchDataPackage, arg_1_0[@x"0x572522C9F295BB0F"])
end

local function var_0_1(arg_2_0, arg_2_1)
	return not CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = {
		ProgressionWidget = arg_3_0,
		AARParade = arg_3_0:getParent(),
		RankWidget = arg_3_0[@x"0x6DB3201FD1EB3847"],
		DoubleXPWidget = arg_3_0[@x"0xE7A30133072E6100"],
		DoubleXPTokens = arg_3_0[@x"0xC0A655AC1AA0E5DD"],
		PrestigeWidget = arg_3_0[@x"0x847D5BEDA159D298"],
		AARRewardContainer = arg_3_0[@x"0x572522C9F295BB0F"],
		RewardTitle = arg_3_0[@x"0x90BEAE5290DEFDEC"],
		UseDisplayTime = arg_3_0._useDisplayTime,
		DisplayTime = arg_3_0._displayTime,
		StartDelayTime = arg_3_0._startDelayTime,
		EndDelayTime = arg_3_0._endDelayTime,
		FTUE = arg_3_0[@x"0xD7E887F4FFA49664"]
	}

	AARPROGRESSION[@x"0xEE5D97AD45AD251F"](arg_3_1, var_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	VIDEO[@x"0xD3DACD106DDC0D71"]()

	return arg_4_0.ProgressionFinished
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.ProgressionFinished = true

	AARPROGRESSION[@x"0xE956DF9486ED8802"](arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._useDisplayTime = arg_6_2.useDisplayTime
	arg_6_0._displayTime = arg_6_2.displayTime
	arg_6_0._startDelayTime = arg_6_2.startDelayTime
	arg_6_0._endDelayTime = arg_6_2.endDelayTime
	arg_6_0.matchDataPackage = arg_6_2.matchDataPackage
	arg_6_0.EnterConditionFunction = var_0_1
	arg_6_0.SetupFunction = var_0_0
	arg_6_0.DisplayFunction = var_0_2
	arg_6_0.ExitFunction = var_0_3
	arg_6_0.SkipFunction = var_0_4
	arg_6_0.ProgressionFinished = false
end

local function var_0_6(arg_7_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0, "Intro")
end

local function var_0_7(arg_8_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_8_0, "Outro")
end

local function var_0_8(arg_9_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_9_0, "LevelUp")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_9_0, "AR")
	end
end

local function var_0_9(arg_10_0)
	Engine[@x"0xFFCF332AA8AC9B0F"]("sat_aar_looping_sphere_alpha", VideoPlaybackFlags.LOOP)
end

local function var_0_10(arg_11_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_11_0, "Intro")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0x4BB93BEE689A4D0E"]:RegisterAnimationSequence(@x"0x5D89AAE5478F3E3B", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			440,
			var_0_9,
			1,
			0.75,
			180
		})
		arg_12_0[@x"0xEFC20DC1965F4033"]:RegisterAnimationSequence(@x"0x5D89AAE5478F3E3B", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_6
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 0, 4)
			arg_14_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequence(@x"0x5D89AAE5478F3E3B")
			arg_14_0[@x"0xEFC20DC1965F4033"]:AnimateSequence(@x"0x5D89AAE5478F3E3B")
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB6FFD2A6343D92CE"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 4, 2)
			arg_15_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 6, 1)
			arg_15_0[@x"0x7699DC6800BBE207"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 7, 1)
			arg_15_0[@x"0xE7A30133072E6100"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 8, 1)
			arg_15_0[@x"0xEFC20DC1965F4033"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 9, 1)
		end

		arg_12_0[@x"0x4BB93BEE689A4D0E"]:RegisterAnimationSequence(@x"0x4C0CC297CF6093B1", {
			1,
			1,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			2000,
			PlayRankUpBink
		})
		arg_12_0[@x"0x6DB3201FD1EB3847"]:RegisterAnimationSequence(@x"0x4C0CC297CF6093B1", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_8
		})

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 10, 5)
			arg_16_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequence(@x"0x4C0CC297CF6093B1")
			arg_16_0[@x"0x6DB3201FD1EB3847"]:AnimateSequence(@x"0x4C0CC297CF6093B1")
			arg_16_0[@x"0x2CADD2AD582D7D6E"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 15, 5)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			return
		end

		local function var_12_5(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x804B35BE32447C9A"] then
				arg_18_0[@x"0x804B35BE32447C9A"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 20, 4)
			end
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7699DC6800BBE207"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 24, 4)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7699DC6800BBE207"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 28, 2)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			return
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0xE7A30133072E6100"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 30, 1)
			arg_22_0[@x"0xEFC20DC1965F4033"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 31, 1)
		end

		arg_12_0[@x"0x572522C9F295BB0F"]:RegisterAnimationSequence(@x"0xB25E7A55B96322C8", {
			1,
			0,
			0,
			3,
			1.5,
			0,
			1,
			1,
			10,
			3,
			1.5,
			10,
			3,
			0,
			70,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			70,
			var_0_10
		})
		arg_12_0[@x"0xEFC20DC1965F4033"]:RegisterAnimationSequence(@x"0xB25E7A55B96322C8", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_7
		})

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 32, 1)
			arg_23_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 33, 6)
			arg_23_0[@x"0x572522C9F295BB0F"]:AnimateSequence(@x"0xB25E7A55B96322C8")
			arg_23_0[@x"0xEFC20DC1965F4033"]:AnimateSequence(@x"0xB25E7A55B96322C8")
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB6FFD2A6343D92CE"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 39, 1)
			arg_24_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 40, 1)
			arg_24_0[@x"0xE7A30133072E6100"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 41, 1)
			arg_24_0[@x"0xEFC20DC1965F4033"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 42, 1)
		end

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE7A30133072E6100"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 43, 1)
			arg_25_0[@x"0xEFC20DC1965F4033"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 44, 1)

			if arg_25_0[@x"0xA9688554A6FB2790"] then
				arg_25_0[@x"0xA9688554A6FB2790"]:AnimateSequenceBinary(@a"0x42C560EA4564DA91", 45, 1)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x5D89AAE5478F3E3B"] = var_12_1,
			[@x"0x8FEB33BA5638E6D5"] = var_12_2,
			[@x"0x4C0CC297CF6093B1"] = var_12_3,
			[@x"0x5C6D94854F796C33"] = var_12_4,
			[@x"0x6C410AFB31188820"] = var_12_5,
			[@x"0x75983AAB7E743189"] = var_12_6,
			[@x"0x8B2CB1384BB99E4A"] = var_12_7,
			[@x"0xDE77D46191D282A0"] = var_12_8,
			[@x"0xDD4EA1123D467C85"] = var_12_9,
			[@x"0xB25E7A55B96322C8"] = var_12_10,
			[@x"0xC5A5458881C6A4B2"] = var_12_11,
			[@x"0x508056FC69F6ADBF"] = var_12_12
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C0CC297CF6093B1"] = 2000,
			[@x"0xDE77D46191D282A0"] = 0,
			[@x"0x75983AAB7E743189"] = 140,
			[@x"0x8FEB33BA5638E6D5"] = 140,
			[@x"0xDD4EA1123D467C85"] = 20,
			[@x"0xB25E7A55B96322C8"] = 80,
			[@x"0x8B2CB1384BB99E4A"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5D89AAE5478F3E3B"] = 620,
			[@x"0xC5A5458881C6A4B2"] = 20,
			[@x"0x5C6D94854F796C33"] = 0,
			[@x"0x6C410AFB31188820"] = 200,
			[@x"0x508056FC69F6ADBF"] = 0
		}
	end
}

function AARProgression(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = ACTIONS
	local var_26_2 = LUI
	local var_26_3 = MenuBuilder
	local var_26_4 = WireframeComponent
	local var_26_5 = var_26_2.UIElement.new(arg_26_1)

	var_26_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_26_5.id = @x"0x4F979F2F2B4252A6"
	var_26_5[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_6 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_7 = var_26_2.ValidateControllerIndex(var_26_5, var_26_6)
	local var_26_8

	var_26_8 = arg_26_1 and arg_26_1.dataContext

	local var_26_9
	local var_26_10 = var_26_2.UIImage.new()

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x2CADD2AD582D7D6E"

	var_26_10:SetAlpha(0, 0)
	var_26_10:setImage(RegisterMaterial(@a"0x34262395B613DDED"), 0)
	var_26_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -299, 301, -372, 228)
	var_26_5:addElement(var_26_10)

	var_26_5[@x"0x2CADD2AD582D7D6E"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_2.UIImage.new()

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0x334A24192FE374CA"

	var_26_1[@x"0xFB79E2E68CCFAF51"](var_26_5, var_26_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_26_12:setImage(RegisterMaterial(@a"0x0639B93F427A7AA6"), 0)
	var_26_12:SetMask(var_26_5[@x"0x2CADD2AD582D7D6E"])
	var_26_5:addElement(var_26_12)

	var_26_5[@x"0x334A24192FE374CA"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_2.UIImage.new()

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_26_14:SetAlpha(0, 0)
	var_26_14:setImage(RegisterMaterial(@a"0x64E5E030E8D835B8"), 0)
	var_26_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_26_5:addElement(var_26_14)

	var_26_5[@x"0xDC907718FEBCF277"] = var_26_14

	local var_26_15
	local var_26_16 = var_26_2.UIImage.new()

	var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0xE960407774603CC4"

	var_26_16:setImage(RegisterMaterial(@a"0x5797B1140D4ACE03"), 0)
	var_26_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -640, 640, -372, 228)
	var_26_5:addElement(var_26_16)

	var_26_5[@x"0xE960407774603CC4"] = var_26_16

	local var_26_17
	local var_26_18 = {
		previewImage = @a"0x0000000000000000",
		controllerIndex = var_26_7
	}
	local var_26_19 = var_26_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", var_26_18)

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_26_19:SetBlendMode(BLEND_MODE.screen)
	var_26_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -314, 314, -384, 241)
	var_26_5:addElement(var_26_19)

	var_26_5[@x"0x4BB93BEE689A4D0E"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_2.UIImage.new()

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0xAFCD78955BB1D773"

	var_26_21:SetVisible(false)
	var_26_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_26_21:SetAlpha(0, 0)
	var_26_21:setImage(RegisterMaterial(@a"0x501CA26F149A3BCE"), 0)
	var_26_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 665, 0, 1446)
	var_26_5:addElement(var_26_21)

	var_26_5[@x"0xAFCD78955BB1D773"] = var_26_21

	local var_26_22
	local var_26_23 = var_26_3.BuildRegisteredType(@x"0x786EEDC2DD4AC608", {
		controllerIndex = var_26_7
	})

	var_26_23[@x"0x08B72E07B55C3AC0"] = @x"0xB6FFD2A6343D92CE"

	var_26_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -425, 425, -253, -142)
	var_26_5:addElement(var_26_23)

	var_26_5[@x"0xB6FFD2A6343D92CE"] = var_26_23

	local var_26_24
	local var_26_25 = var_26_2.UIImage.new()

	var_26_25[@x"0x08B72E07B55C3AC0"] = @x"0x9C3D836075CEA863"

	var_26_25:setImage(RegisterMaterial(@a"0x0EB27334FDB58A44"), 0)
	var_26_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -306, 306, -378, 234)
	var_26_5:addElement(var_26_25)

	var_26_5[@x"0x9C3D836075CEA863"] = var_26_25

	local var_26_26
	local var_26_27 = var_26_2.UIImage.new()

	var_26_27[@x"0x08B72E07B55C3AC0"] = @x"0x98F280BB5307CF09"

	var_26_27:setImage(RegisterMaterial(@a"0x61D64CE56A707392"), 0)
	var_26_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -284, 284, -356, 212)
	var_26_5:addElement(var_26_27)

	var_26_5[@x"0x98F280BB5307CF09"] = var_26_27

	local var_26_28
	local var_26_29 = {
		segmentMaterial = @a"0x48DF8C66B6BB46AC",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x3CC3A1BCC42973B1",
		segmentCount = 2,
		controllerIndex = var_26_7
	}
	local var_26_30 = var_26_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_26_29)

	var_26_30[@x"0x08B72E07B55C3AC0"] = @x"0xA280C125C3550902"

	var_26_30:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_26_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -284, 284, -356, 212)
	var_26_5:addElement(var_26_30)

	var_26_5[@x"0xA280C125C3550902"] = var_26_30

	local var_26_31
	local var_26_32 = {
		segmentMaterial = @a"0x48DF8C66B6BB46AC",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x3CC3A1BCC42973B1",
		segmentCount = 2,
		controllerIndex = var_26_7
	}
	local var_26_33 = var_26_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_26_32)

	var_26_33[@x"0x08B72E07B55C3AC0"] = @x"0x9BE2450860F5F780"

	var_26_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_26_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -284, 284, -356, 212)
	var_26_5:addElement(var_26_33)

	var_26_5[@x"0x9BE2450860F5F780"] = var_26_33

	local var_26_34

	if not var_26_0[@x"0xF86B85FA6EA4C572"]() then
		var_26_34 = var_26_2.UIStyledText.new()
		var_26_34[@x"0x08B72E07B55C3AC0"] = @x"0x804B35BE32447C9A"

		var_26_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_26_34:SetAlpha(0, 0)
		var_26_34:SetScale(-0.2, 0)
		var_26_34:SetFont(FONT_HANDLE.PrimaryBold)
		var_26_34:SetFontSize(180 * _PT)
		var_26_34:SetMinFontSize(180 * _PT)
		var_26_34:SetWordWrap(false)
		var_26_34:SetAlignment(1)
		var_26_34:SetVerticalAlignment(1)
		var_26_34:SetAnchorsAndPosition(-1.36, 2.36, 0.56, 0.44, 3230.2, 3890.2, 170.2, 304.2)
		var_26_5:addElement(var_26_34)

		var_26_5[@x"0x804B35BE32447C9A"] = var_26_34
	end

	local var_26_35
	local var_26_36 = var_26_3.BuildRegisteredType(@x"0x44A627E7B6EAB2DD", {
		controllerIndex = var_26_7
	})

	var_26_36[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_26_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 168, 768)
	var_26_5:addElement(var_26_36)

	var_26_5[@x"0x6DB3201FD1EB3847"] = var_26_36

	local var_26_37
	local var_26_38 = var_26_2.UIStyledText.new()

	var_26_38[@x"0x08B72E07B55C3AC0"] = @x"0x7699DC6800BBE207"

	var_26_38:SetVisible(false)
	var_26_38:SetAlpha(0, 0)
	var_26_38:SetScale(1, 0)
	var_26_38:setText("", 0)
	var_26_38:setCaseStyle(var_26_2.CaseStyle.Uppercase)
	var_26_38:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_38:SetFontSize(36 * _PT)
	var_26_38:SetMinFontSize(36 * _PT)
	var_26_38:SetWordWrap(false)
	var_26_38:SetAlignment(1)
	var_26_38:SetVerticalAlignment(1)
	var_26_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 830, 854)
	var_26_5:addElement(var_26_38)

	var_26_5[@x"0x7699DC6800BBE207"] = var_26_38

	local var_26_39
	local var_26_40 = var_26_2.UIStyledText.new()

	var_26_40[@x"0x08B72E07B55C3AC0"] = @x"0x90BEAE5290DEFDEC"

	var_26_40:SetAlpha(0, 0)
	var_26_40:SetHorizontalPivot(0)
	var_26_40:SetScale(-0.2, 0)
	var_26_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B875D99EDBC9475"), 0)
	var_26_40:setCaseStyle(var_26_2.CaseStyle.Uppercase)
	var_26_40:SetFont(FONT_HANDLE.PrimaryBlack)
	var_26_40:SetFontSize(80 * _PT)
	var_26_40:SetMinFontSize(80 * _PT)
	var_26_40:SetWordWrap(false)
	var_26_40:SetTracking(-3, 0)
	var_26_40:SetAlignment(0)
	var_26_40:SetVerticalAlignment(1)
	var_26_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 960, 1350, 50, 200)
	var_26_5:addElement(var_26_40)

	var_26_5[@x"0x90BEAE5290DEFDEC"] = var_26_40

	local var_26_41

	if var_26_0[@x"0x5210618587087F3A"]() then
		local var_26_42 = var_26_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_26_7
		})

		var_26_42[@x"0x08B72E07B55C3AC0"] = @x"0xC0A655AC1AA0E5DD"

		var_26_42:SetVisible(false)
		var_26_42:SetAnchorsAndPosition(1, 0, 1, 0, -427, -87, -94, -22)
		var_26_5:addElement(var_26_42)

		var_26_5[@x"0xC0A655AC1AA0E5DD"] = var_26_42
	end

	local var_26_43
	local var_26_44 = var_26_3.BuildRegisteredType(@x"0x03685F852FA126EA", {
		controllerIndex = var_26_7
	})

	var_26_44[@x"0x08B72E07B55C3AC0"] = @x"0xE7A30133072E6100"

	var_26_44:SetScale(0, 0)
	var_26_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -160, 160, 790, 832)
	var_26_5:addElement(var_26_44)

	var_26_5[@x"0xE7A30133072E6100"] = var_26_44

	local var_26_45
	local var_26_46 = var_26_3.BuildRegisteredType(@x"0xF70222E104E2E8DE", {
		controllerIndex = var_26_7
	})

	var_26_46[@x"0x08B72E07B55C3AC0"] = @x"0x847D5BEDA159D298"

	var_26_46:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -244, 244, -500, 500)
	var_26_5:addElement(var_26_46)

	var_26_5[@x"0x847D5BEDA159D298"] = var_26_46

	local var_26_47
	local var_26_48 = var_26_3.BuildRegisteredType(@x"0xB86042E620AA07E3", {
		controllerIndex = var_26_7
	})

	var_26_48[@x"0x08B72E07B55C3AC0"] = @x"0x09CF4A91F4D73D81"

	var_26_48:SetAnchorsAndPosition(0, 1, 0, 1, 41.91, 541.91, 163, 324)
	var_26_5:addElement(var_26_48)

	var_26_5[@x"0x09CF4A91F4D73D81"] = var_26_48

	local var_26_49
	local var_26_50 = var_26_3.BuildRegisteredType(@x"0x572522C9F295BB0F", {
		controllerIndex = var_26_7,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x24A04B981165B699"][1]
	})

	var_26_50[@x"0x08B72E07B55C3AC0"] = @x"0x572522C9F295BB0F"

	var_26_50:SetAlpha(0, 0)
	var_26_50:SetAnchorsAndPosition(0, 1, 0, 1, 1405, 1853, 196, 1028)
	var_26_5:addElement(var_26_50)

	var_26_5[@x"0x572522C9F295BB0F"] = var_26_50

	local var_26_51
	local var_26_52 = var_26_3.BuildRegisteredType(@x"0xEFC20DC1965F4033", {
		controllerIndex = var_26_7
	})

	var_26_52[@x"0x08B72E07B55C3AC0"] = @x"0xEFC20DC1965F4033"

	var_26_52:SetVisible(false)
	var_26_52:SetAnchorsAndPosition(0, 1, 0, 1, 703, 1219, 173, 689)
	var_26_5:addElement(var_26_52)

	var_26_5[@x"0xEFC20DC1965F4033"] = var_26_52

	local var_26_53
	local var_26_54 = var_26_3.BuildRegisteredType(@x"0xD7E887F4FFA49664", {
		controllerIndex = var_26_7
	})

	var_26_54[@x"0x08B72E07B55C3AC0"] = @x"0xD7E887F4FFA49664"

	var_26_54:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_26_5:addElement(var_26_54)

	var_26_5[@x"0xD7E887F4FFA49664"] = var_26_54

	local var_26_55

	if _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x81B92CC5671EDBA8"]:GetValue(var_26_7) ~= nil and _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x81B92CC5671EDBA8"]:GetValue(var_26_7) == true then
		local var_26_56 = {
			controllerIndex = var_26_7
		}

		var_26_55 = var_26_3.BuildRegisteredType(@x"0xA9688554A6FB2790", var_26_56)

		var_26_55:SetAnchorsAndPosition(0, 1, 0, 1, 0, 502, 178, 451)
		var_26_5:addElement(var_26_55)

		var_26_5[@x"0xA9688554A6FB2790"] = var_26_55
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0x512B4B435E30C025"]:AddSubscriber(var_26_5, var_26_7, function(arg_27_0, arg_27_1)
		if arg_27_1[@x"0x09CF4A91F4D73D81"] then
			arg_27_1[@x"0x09CF4A91F4D73D81"]:SetVisible(arg_27_0)
		end
	end)

	if var_26_34 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xA99F252F078F07C5"]:AddSubscriber(var_26_5, var_26_7, function(arg_28_0, arg_28_1)
			if arg_28_1[@x"0x804B35BE32447C9A"] then
				arg_28_1[@x"0x804B35BE32447C9A"]:setText(arg_28_0)
			end
		end)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x9AE81EF690132D25"]:AddSubscriber(var_26_5, var_26_7, function(arg_29_0, arg_29_1)
		if arg_29_1[@x"0x847D5BEDA159D298"] then
			arg_29_1[@x"0x847D5BEDA159D298"]:SetVisible(arg_29_0)
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xBA9E7DDE69612A23"]:AddSubscriber(var_26_5, var_26_7, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0x9BE2450860F5F780"]:SetProgress(arg_30_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC242502EA83F21FE"]:AddSubscriber(var_26_5, var_26_7, function(arg_31_0, arg_31_1)
		arg_31_1[@x"0xEFC20DC1965F4033"]:SetZRotation(Multiply(arg_31_0, -360))
		arg_31_1[@x"0xA280C125C3550902"]:SetProgress(arg_31_0)
	end)

	if var_26_54 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:AddSubscriber(var_26_5, var_26_7, function(arg_32_0, arg_32_1)
			if arg_32_1[@x"0xD7E887F4FFA49664"] then
				arg_32_1[@x"0xD7E887F4FFA49664"]:SetVisible(arg_32_0)
			end
		end)
	end

	if var_26_55 then
		_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x81B92CC5671EDBA8"]:AddSubscriber(var_26_5, var_26_7, function(arg_33_0, arg_33_1)
			if arg_33_1[@x"0xA9688554A6FB2790"] then
				arg_33_1[@x"0xA9688554A6FB2790"]:SetVisible(arg_33_0)
			end
		end)
	end

	var_0_5(var_26_5, var_26_7, arg_26_1)
	var_26_1[@x"0xF3B419BF350BB445"](var_26_5, @x"0xC0A655AC1AA0E5DD", @x"0xAF255B8FA90E58E2")

	if var_26_0[@x"0x6A247AFF3E98A799"]() then
		var_26_1[@x"0x755D8E4E5DC62AD4"](var_26_5, {
			elementPath = "DoubleXP",
			sequenceName = @x"0x089C5407B545B39A",
			elementName = "DoubleXP"
		})
		var_26_1[@x"0x755D8E4E5DC62AD4"](var_26_5, {
			elementPath = "Rank",
			sequenceName = @x"0x089C5407B545B39A",
			elementName = "Rank"
		})
		var_26_1[@x"0x755D8E4E5DC62AD4"](var_26_5, {
			elementPath = "XPGain",
			sequenceName = @x"0x089C5407B545B39A",
			elementName = "XPGain"
		})
	end

	if PRESTIGE[@x"0x6A10C9D85A79749A"](var_26_7) and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_26_5[@x"0xA9688554A6FB2790"]) then
		AAR[@x"0x713959922DDE1663"](var_26_5[@x"0xA9688554A6FB2790"], var_26_7)
	end

	return var_26_5
end

MenuBuilder.registerType(@x"0x4F979F2F2B4252A6", AARProgression)
LockTable(_M)
