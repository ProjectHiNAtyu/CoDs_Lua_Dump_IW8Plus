modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x7902C74BE53AF17E", @x"0x2F4D5BA30AC3C11B")
requireUnlessHotload(@a"0x112B73513E2BFDAE", @x"0x46865DCF9766CBF2")
requireUnlessHotload(@a"0x0DD4B3A3AA84CBB6", @x"0x7A882C184960A587")
requireUnlessHotload(@a"0x7BD97F50A33D1A03", @x"0x2F7224B7878929E5")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3D9C4B953953E3D6"]:SetVisible(true)
	arg_1_0[@x"0x3D9C4B953953E3D6"].SpriteSheet:setImage(RegisterMaterial(STORE.BundleItemUnlockGFX[arg_1_1]))
	arg_1_0[@x"0x3D9C4B953953E3D6"]:Play({
		reset = true
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.PlayCelebration = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 0, 1)
			arg_4_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 1, 1)

			if arg_4_0[@x"0xFFD8048578AE8E08"] then
				arg_4_0[@x"0xFFD8048578AE8E08"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 2, 1)
			end
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 3, 3)

			if arg_5_0[@x"0xFFD8048578AE8E08"] then
				arg_5_0[@x"0xFFD8048578AE8E08"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 6, 2)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 8, 3)

			if arg_6_0[@x"0xFFD8048578AE8E08"] then
				arg_6_0[@x"0xFFD8048578AE8E08"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 11, 2)
			end
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 13, 6)
			arg_7_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 19, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 20, 6)
			arg_8_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 26, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 27, 6)
			arg_9_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 33, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 34, 1)
			arg_10_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 35, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 36, 6)
			arg_11_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 42, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 43, 6)
			arg_12_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 49, 1)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 50, 6)
			arg_13_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 56, 1)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 57, 6)
			arg_14_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 63, 1)
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 64, 6)
			arg_15_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 70, 1)
		end

		local function var_3_12(arg_16_0, arg_16_1)
			arg_16_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 71, 6)
			arg_16_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 77, 1)
		end

		local function var_3_13(arg_17_0, arg_17_1)
			arg_17_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 78, 6)
			arg_17_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 84, 1)
		end

		local function var_3_14(arg_18_0, arg_18_1)
			arg_18_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 85, 6)
			arg_18_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 91, 1)
		end

		local function var_3_15(arg_19_0, arg_19_1)
			arg_19_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 92, 6)
			arg_19_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 98, 1)
		end

		if arg_3_0[@x"0xFFD8048578AE8E08"] then
			arg_3_0[@x"0xFFD8048578AE8E08"]:RegisterAnimationSequence(@x"0x12D0D42C57F5691A", {
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x44CE8BF7D8F1C757"),
				0,
				arg_3_0[@x"0xFFD8048578AE8E08"][@x"0x6D8384C6C3E7FC7B"]
			})
		end

		local function var_3_16(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xFFD8048578AE8E08"] then
				arg_20_0[@x"0xFFD8048578AE8E08"]:AnimateSequence(@x"0x12D0D42C57F5691A")
			end
		end

		local function var_3_17(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xFFD8048578AE8E08"] then
				arg_21_0[@x"0xFFD8048578AE8E08"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 99, 1)
			end
		end

		local function var_3_18(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xFFD8048578AE8E08"] then
				arg_22_0[@x"0xFFD8048578AE8E08"]:AnimateSequenceBinary(@a"0x79162873DF5D76D9", 100, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE1D091589D91831D"] = var_3_1,
			[@x"0xA0E7F2053866FF01"] = var_3_2,
			[@x"0x0D74BE76D8B41207"] = var_3_3,
			[@x"0xAE781C4ECB3E4536"] = var_3_4,
			[@x"0x3743B10CADA64639"] = var_3_5,
			[@x"0x48C496915EDDD8B4"] = var_3_6,
			[@x"0x0420B2E9EB3CD810"] = var_3_7,
			[@x"0xC8A76ACB3B245961"] = var_3_8,
			[@x"0x0F5197ABF76F43E7"] = var_3_9,
			[@x"0xFDBAB19FCA05CB10"] = var_3_10,
			[@x"0xAA99E2960A7F66BD"] = var_3_11,
			[@x"0xFB751A066F64E0A7"] = var_3_12,
			[@x"0x54AF17E2C1DF26BB"] = var_3_13,
			[@x"0xCB322A5B5AE38C49"] = var_3_14,
			[@x"0x21E797EEA102CC2C"] = var_3_15,
			[@x"0x12D0D42C57F5691A"] = var_3_16,
			[@x"0xF622F81FDFFA8D73"] = var_3_17,
			[@x"0x84E5BBD657F95C74"] = var_3_18
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE781C4ECB3E4536"] = 0,
			[@x"0x0F5197ABF76F43E7"] = 0,
			[@x"0xC8A76ACB3B245961"] = 0,
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0x12D0D42C57F5691A"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xE1D091589D91831D"] = 200,
			[@x"0x54AF17E2C1DF26BB"] = 0,
			[@x"0xAA99E2960A7F66BD"] = 0,
			[@x"0xFDBAB19FCA05CB10"] = 0,
			[@x"0x0D74BE76D8B41207"] = 0,
			[@x"0xFB751A066F64E0A7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0420B2E9EB3CD810"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xA0E7F2053866FF01"] = 200,
			[@x"0xCB322A5B5AE38C49"] = 0,
			[@x"0x21E797EEA102CC2C"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0
		}
	end
}

function CerStoreBundleItem(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new(arg_23_1)

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 116)

	var_23_3.id = @x"0x1B68E60C62B729AD"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6 = arg_23_1 and arg_23_1.dataContext
	local var_23_7
	local var_23_8 = var_23_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		[@x"0xACCFF63343573A3F"] = true,
		controllerIndex = var_23_5
	})

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_23_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_23_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_23_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_3:addElement(var_23_8)

	var_23_3[@x"0x70095EDF07506AF0"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_1.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_23_10:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_23_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_23_3:addElement(var_23_10)

	var_23_3[@x"0x1F375FA2CE7B1849"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_2.BuildRegisteredType(@x"0x46865DCF9766CBF2", {
		controllerIndex = var_23_5
	})

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0x46865DCF9766CBF2"

	var_23_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, 58, -18, 0)
	var_23_3:addElement(var_23_12)

	var_23_3[@x"0x46865DCF9766CBF2"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_1.UIImage.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	var_23_14:SetFixedAspectRatioImage(true)
	var_23_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_23_14:SetAlignment(1)
	var_23_14:SetVerticalAlignment(1)
	var_23_14:SetMask(var_23_3[@x"0x1F375FA2CE7B1849"])
	var_23_14:setUseStencil(true)
	var_23_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_23_3:addElement(var_23_14)

	var_23_3[@x"0x55A51A33CD5CABD1"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_2.BuildRegisteredType(@x"0x7A882C184960A587", {
		controllerIndex = var_23_5,
		dataContext = var_23_6 and var_23_6[@x"0x2841A0C596D6F426"] and var_23_6[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"]
	})

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x7A882C184960A587"

	local function var_23_17(arg_24_0, arg_24_1)
		var_23_16:SetDataSource(arg_24_0, arg_24_1)
	end

	var_23_3:SetupDataIndirection({
		@x"0x2841A0C596D6F426",
		@x"0x4171CE3B7CADB207"
	}, var_23_17)
	var_23_16:SetVisible(false)
	var_23_16:SetMask(var_23_3[@x"0x1F375FA2CE7B1849"])
	var_23_16:setUseStencil(true)
	var_23_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_3:addElement(var_23_16)

	var_23_3[@x"0x7A882C184960A587"] = var_23_16

	local var_23_18
	local var_23_19 = var_23_2.BuildRegisteredType(@x"0x2F7224B7878929E5", {
		controllerIndex = var_23_5
	})

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0xDBC4D54409F43142"

	var_23_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -42.29, 42.72, 3, 19)
	var_23_3:addElement(var_23_19)

	var_23_3[@x"0xDBC4D54409F43142"] = var_23_19

	local var_23_20
	local var_23_21 = var_23_1.UIStyledText.new()

	var_23_21[@x"0x08B72E07B55C3AC0"] = @x"0xA3768BF56B809718"

	var_23_21:setText("", 0)
	var_23_21:SetFont(FONT_HANDLE.PrimaryBlack)
	var_23_21:SetFontSize(28 * _PT)
	var_23_21:SetMinFontSize(28 * _PT)
	var_23_21:SetWordWrap(false)
	var_23_21:SetAlignment(1)
	var_23_21:SetVerticalAlignment(2)
	var_23_21:SetOutlineMaxDistance(1, 0)
	var_23_21:SetOutlineRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_23_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -58, 58, -26, -2)
	var_23_3:addElement(var_23_21)

	var_23_3[@x"0xA3768BF56B809718"] = var_23_21

	local var_23_22
	local var_23_23 = var_23_1.UIImage.new()

	var_23_23[@x"0x08B72E07B55C3AC0"] = @x"0x43C3E387E5C0CEE5"

	var_23_23:SetAnchorsAndPosition(1, 0, 1, 0, -23, -5, -23, -5)
	var_23_3:addElement(var_23_23)

	var_23_3[@x"0x43C3E387E5C0CEE5"] = var_23_23

	local var_23_24
	local var_23_25 = {
		columns = 8,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x17F0B0AEB4213272",
		endingFrame = 0,
		rows = 3,
		startingFrame = 1,
		controllerIndex = var_23_5
	}
	local var_23_26 = var_23_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_23_25)

	var_23_26[@x"0x08B72E07B55C3AC0"] = @x"0x3D9C4B953953E3D6"

	var_23_26:SetVisible(false)
	var_23_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_23_3:addElement(var_23_26)

	var_23_3[@x"0x3D9C4B953953E3D6"] = var_23_26

	local var_23_27
	local var_23_28 = var_23_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_23_5
	})

	var_23_28[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_23_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_3:addElement(var_23_28)

	var_23_3[@x"0xDCE2AF03FA4E881F"] = var_23_28

	local var_23_29
	local var_23_30 = var_23_2.BuildRegisteredType(@x"0x2F4D5BA30AC3C11B", {
		controllerIndex = var_23_5
	})

	var_23_30[@x"0x08B72E07B55C3AC0"] = @x"0xFFD8048578AE8E08"

	var_23_30[@x"0x8B93D52823CDB793"]:SetVisible(false)
	var_23_30[@x"0x8B93D52823CDB793"]:setText("", 0)
	var_23_30[@x"0x74A7D2E099CAC8DF"]:SetVisible(false)
	var_23_30[@x"0x6D8384C6C3E7FC7B"]:SetVisible(true)
	var_23_30[@x"0x6D8384C6C3E7FC7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x551A6C8794658683"), 0)
	var_23_30:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 6, 36)
	var_23_3:addElement(var_23_30)

	var_23_3[@x"0xFFD8048578AE8E08"] = var_23_30

	local var_23_31
	local var_23_32 = var_23_1.UIText.new()

	var_23_32[@x"0x08B72E07B55C3AC0"] = @x"0xD481D37B5F42B255"

	var_23_32:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_23_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_32:SetFontSize(18 * _PT)
	var_23_32:SetMinFontSize(18 * _PT)
	var_23_32:SetWordWrap(false)
	var_23_32:SetTracking(-2, 0)
	var_23_32:SetAlignment(2)
	var_23_32:SetTintFontIcons(true)
	var_23_32:SetAnchorsAndPosition(1, 0, 0, 1, -78, -4, 0, 30)
	var_23_3:addElement(var_23_32)

	var_23_3[@x"0xD481D37B5F42B255"] = var_23_32

	var_23_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_25_0, @x"0xE1D091589D91831D")
	end)
	var_23_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_26_0, @x"0xA0E7F2053866FF01")
	end)
	var_23_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_27_0, @x"0xF622F81FDFFA8D73")
	end)
	var_23_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_28_0, @x"0x84E5BBD657F95C74")
	end)
	var_23_0.AnimateSequence(var_23_3, @x"0xDEF6C3AB55C07BEF")

	local function var_23_33(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			local var_29_0 = arg_29_1

			arg_29_1[@x"0x9808F8371F5A5C56"](var_29_0, arg_29_0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_14, function(arg_30_0)
		return arg_30_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_23_33)

	local function var_23_34(arg_31_0, arg_31_1)
		if arg_31_0 ~= nil then
			local var_31_0 = arg_31_1

			arg_31_1[@x"0x9808F8371F5A5C56"](var_31_0, arg_31_0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_23, function(arg_32_0)
		return arg_32_0[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0xBAE8403835F8A1FE"]
	end, var_23_34)

	local function var_23_35(arg_33_0, arg_33_1)
		if arg_33_0 ~= nil then
			arg_33_1:SetVisible(arg_33_0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_12, function(arg_34_0)
		return arg_34_0[@x"0x11A5EEDFEE85851E"]
	end, var_23_35)

	if var_23_30 then
		local function var_23_36(arg_35_0, arg_35_1)
			if arg_35_0 ~= nil and arg_35_1 then
				arg_35_1:SetVisible(arg_35_0)
			end
		end

		var_23_3:AddDataSourceSubscriber(var_23_30, function(arg_36_0)
			return arg_36_0[@x"0x0C2DB579AB351CEE"]
		end, var_23_36)
	end

	local function var_23_37(arg_37_0)
		if arg_37_0 ~= nil then
			var_23_3[@x"0xD481D37B5F42B255"]:SetVisible(GreaterThanValue(arg_37_0, 1))
			var_23_3[@x"0xD481D37B5F42B255"]:setText(LocalizeIntoString(arg_37_0, @a"0x6BEEC1186F08ABC7", ""))
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_38_0)
		return arg_38_0[@x"0x045465EC3E427CCA"]
	end, var_23_37)

	local function var_23_38(arg_39_0, arg_39_1)
		if arg_39_0 ~= nil and arg_39_0 == true then
			var_23_0[@x"0xC5A1BD05DC6C3EF0"](arg_39_1[@x"0xDBC4D54409F43142"], 1, 0)
		end

		if arg_39_0 ~= nil and arg_39_0 == false then
			var_23_0[@x"0xC5A1BD05DC6C3EF0"](arg_39_1[@x"0xDBC4D54409F43142"], 0, 0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_40_0)
		return arg_40_0[@x"0x8A5161AAC9751098"]
	end, var_23_38)

	local function var_23_39(arg_41_0, arg_41_1)
		if arg_41_0 ~= nil and arg_41_0 > 1 then
			var_23_0[@x"0x155728DBE4705797"](arg_41_1[@x"0xA3768BF56B809718"], var_23_5, @a"0x3A174F853589331A", arg_41_1:GetDataSource()[@x"0xA3768BF56B809718"])
			var_23_0[@x"0xC5A1BD05DC6C3EF0"](arg_41_1[@x"0xA3768BF56B809718"], 1, 0)
		end

		if arg_41_0 ~= nil and arg_41_0 <= 1 then
			var_23_0[@x"0xC5A1BD05DC6C3EF0"](arg_41_1[@x"0xA3768BF56B809718"], 0, 0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_42_0)
		return arg_42_0[@x"0xA3768BF56B809718"]
	end, var_23_39)

	local function var_23_40(arg_43_0, arg_43_1)
		if arg_43_0 == LOOT.Rarity.COMMON then
			var_23_0[@x"0xC5A1BD05DC6C3EF0"](arg_43_1[@x"0x43C3E387E5C0CEE5"], 0, 0)
		end

		if arg_43_0 == LOOT.Rarity.NO_RARITY then
			var_23_0[@x"0xC5A1BD05DC6C3EF0"](arg_43_1[@x"0x43C3E387E5C0CEE5"], 0, 0)
		end

		if arg_43_0 ~= LOOT.Rarity.COMMON and arg_43_0 ~= LOOT.Rarity.NO_RARITY then
			var_23_0[@x"0xC5A1BD05DC6C3EF0"](arg_43_1[@x"0x43C3E387E5C0CEE5"], 1, 0)
			LOOT[@x"0xE180B6278C099627"](var_23_5, arg_43_1[@x"0x43C3E387E5C0CEE5"], arg_43_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"])
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_44_0)
		return arg_44_0[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
	end, var_23_40)
	var_23_30:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_45_0, arg_45_1)
		local var_45_0 = arg_45_1.controller or var_23_5

		STORE[@x"0xC43A0162D1AAE7C0"](var_45_0, var_23_3:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"])
	end)

	local function var_23_41(arg_46_0, arg_46_1)
		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == true then
			var_23_0.AnimateSequence(arg_46_1, @x"0x21E797EEA102CC2C")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.OPERATOR then
			var_23_0.AnimateSequence(arg_46_1, @x"0x0D74BE76D8B41207")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.OPERATOR_SKIN then
			var_23_0.AnimateSequence(arg_46_1, @x"0x0D74BE76D8B41207")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.WEAPON then
			var_23_0.AnimateSequence(arg_46_1, @x"0x0F5197ABF76F43E7")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.EQUIPMENT then
			var_23_0.AnimateSequence(arg_46_1, @x"0xCB322A5B5AE38C49")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.VEHICLE_CAMO then
			var_23_0.AnimateSequence(arg_46_1, @x"0xC8A76ACB3B245961")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.CHARM then
			var_23_0.AnimateSequence(arg_46_1, @x"0xAE781C4ECB3E4536")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.PLAYERCARD then
			var_23_0.AnimateSequence(arg_46_1, @x"0x48C496915EDDD8B4")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.EMBLEM then
			var_23_0.AnimateSequence(arg_46_1, @x"0x3743B10CADA64639")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.CAMO then
			var_23_0.AnimateSequence(arg_46_1, @x"0x3743B10CADA64639")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.CONSUMABLE then
			var_23_0.AnimateSequence(arg_46_1, @x"0x0420B2E9EB3CD810")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.VEHICLE_TRACK then
			var_23_0.AnimateSequence(arg_46_1, @x"0x0420B2E9EB3CD810")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.STICKER then
			var_23_0.AnimateSequence(arg_46_1, @x"0x0420B2E9EB3CD810")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.OPERATOR_EXECUTION then
			var_23_0.AnimateSequence(arg_46_1, @x"0x0420B2E9EB3CD810")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.GUN_SCREEN then
			var_23_0.AnimateSequence(arg_46_1, @x"0x0420B2E9EB3CD810")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.LOAD_SCREEN then
			var_23_0.AnimateSequence(arg_46_1, @x"0xAA99E2960A7F66BD")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.MISSION then
			var_23_0.AnimateSequence(arg_46_1, @x"0xFB751A066F64E0A7")
		end

		if arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) ~= nil and arg_46_1:GetDataSource()[@x"0x7874BB3E7D7FEC3A"]:GetValue(var_23_5) == false and arg_46_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_23_5) == LOOT.itemTypes.FEATURE then
			var_23_0.AnimateSequence(arg_46_1, @x"0x54AF17E2C1DF26BB")
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_47_0)
		return arg_47_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
	end, var_23_41)
	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_48_0)
		return arg_48_0[@x"0x7874BB3E7D7FEC3A"]
	end, var_23_41)
	var_0_1(var_23_3, var_23_5, arg_23_1)
	var_23_0.AnimateSequence(var_23_3, @x"0xFDBAB19FCA05CB10")

	if CONDITIONS[@x"0xF22592DBF09948ED"]() then
		var_23_0.AnimateSequence(var_23_3, @x"0x12D0D42C57F5691A")
	end

	return var_23_3
end

MenuBuilder.registerType(@x"0x1B68E60C62B729AD", CerStoreBundleItem)
LockTable(_M)
