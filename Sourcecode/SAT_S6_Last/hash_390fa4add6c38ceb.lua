modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")

local var_0_0 = 1000
local var_0_1 = 500

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_1 > var_0_0 then
		arg_1_1 = var_0_0
	elseif arg_1_1 < var_0_1 then
		arg_1_1 = var_0_1
	end

	local var_1_0 = arg_1_1 / 2
	local var_1_1 = var_1_0 - var_0_1 / 2
	local var_1_2 = {
		arg_1_0[@x"0x3A506CB501761960"],
		arg_1_0[@x"0xCD4DE79BC6C93295"],
		arg_1_0[@x"0xD85684DDAE8F14F8"]
	}
	local var_1_3 = {
		arg_1_0[@x"0xA1E17E6116CEF0EC"],
		arg_1_0[@x"0x417ED7CE26B8D09E"],
		arg_1_0[@x"0x03595F4BCC0A9444"]
	}
	local var_1_4 = {
		arg_1_0[@x"0x75900CAEF1CBBC59"],
		arg_1_0[@x"0x6CD1763FDAA45313"],
		arg_1_0[@x"0x8C3F0F8085394113"]
	}

	for iter_1_0 = 1, #var_1_2 do
		var_1_2[iter_1_0]:SetLeft(-var_1_0)
		var_1_2[iter_1_0]:SetRight(var_1_0)
	end

	for iter_1_1 = 1, #var_1_3 do
		local var_1_5 = var_1_3[iter_1_1]:GetAnchorsAndPosition()

		var_1_3[iter_1_1]:SetRight(var_1_5.right - var_1_1)
		var_1_3[iter_1_1]:SetLeft(var_1_5.left - var_1_1)
	end

	for iter_1_2 = 1, #var_1_4 do
		local var_1_6 = var_1_4[iter_1_2]:GetAnchorsAndPosition()

		var_1_4[iter_1_2]:SetRight(var_1_6.right + var_1_1)
		var_1_4[iter_1_2]:SetLeft(var_1_6.left + var_1_1)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._controllerIndex
	local var_2_1 = arg_2_1.param

	if not var_2_1 or var_2_1 <= 0 then
		return
	end

	if Challenge[@x"0x9866712386266787"](var_2_0) then
		return
	end

	local var_2_2 = var_2_1

	if arg_2_1.isMiscLootUnlock then
		arg_2_0.canUnlockLootItem = true
	else
		var_2_2 = BRCONTRACTS[@x"0x7BC9B9109ECD4FCC"](var_2_1)
		arg_2_0.canUnlockLootItem = false

		if var_2_2 ~= nil then
			arg_2_0.canUnlockLootItem = not LOOT[@x"0x33568D3533D63F69"](var_2_0, var_2_2)
		end
	end

	if not arg_2_0.canUnlockLootItem then
		return
	end

	local var_2_3 = LOOT[@x"0x4BD636559E04435B"](var_2_0, var_2_2)

	var_2_3.class = LOOT[@x"0x72EF2C696401718B"](var_2_3.type, var_2_3.ref)
	var_2_3.isCallingCard = var_2_3.type == LOOT.itemTypes.PLAYERCARD
	arg_2_0._isNonBlueprint = var_2_3.type ~= LOOT.itemTypes.WEAPON and true or not WEAPON[@x"0x8A26898DC117C196"](var_2_0, var_2_2)

	local var_2_4 = arg_2_0._isNonBlueprint and var_2_3.image or LOOT[@x"0x02348F59AB8D5C93"](var_2_2)

	if var_2_4 and #var_2_4 > 0 then
		local var_2_5 = arg_2_0._isNonBlueprint and @a"0x5D46A2B0DB81B966" or @a"0x7344D4D988496242"

		arg_2_0[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_2_5, var_2_3.class)))

		local var_2_6 = arg_2_1.detailDesc and arg_2_1.detailDesc ~= "" and Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.detailDesc) or Engine[@x"0x07D3158A9539A355"](var_2_3.name)

		arg_2_0[@x"0xCD4DE79BC6C93295"]:setText(var_2_6)

		local var_2_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x3A506CB501761960"])
		local var_2_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xCD4DE79BC6C93295"])
		local var_2_9 = 20

		var_0_2(arg_2_0, (var_2_8 < var_2_7 and var_2_7 or var_2_8) + var_2_9)

		local var_2_10 = RegisterMaterial(var_2_4)
		local var_2_11 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_2_10)
		local var_2_12
		local var_2_13 = var_2_3.isCallingCard and false or (var_2_11 ~= 1 or true) and @x"0x36DC93D7010DE4B1"

		ACTIONS.AnimateSequence(arg_2_0, var_2_13)
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_2_10)

		local var_2_14 = @x"0x7A8060916400FE66" .. var_2_3.rarity

		if arg_2_0._sequences[var_2_14] then
			ACTIONS.AnimateSequence(arg_2_0, var_2_14)
		end

		ACTIONS.AnimateSequence(arg_2_0, arg_2_0._isNonBlueprint and @x"0x48D79B1A9081AA2A" or @x"0x46DC5F18E28E25BC")

		local var_2_15 = arg_2_1.sound

		if var_2_15 ~= nil and var_2_15 ~= @x"0x0000000000000000" then
			Engine[@x"0x1C4146BA76D0F982"](var_2_15)
		end
	end
end

local function var_0_4(arg_3_0)
	if not arg_3_0.canUnlockLootItem then
		return
	end

	ACTIONS.AnimateSequenceThenHide(arg_3_0, arg_3_0._isNonBlueprint and @x"0x0E03F103D8C077BF" or @x"0x736411CC9B3AA58D")
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.ShowSplash = var_0_3
	arg_4_0.HideSplash = var_0_4
	arg_4_0._controllerIndex = arg_4_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0xFB539F7243DBB831"], arg_4_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS.AnimateSequence(arg_4_0, @x"0xDA13AB020310D43A")
	arg_4_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 0, 2)
			arg_7_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 2, 2)
			arg_7_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 4, 2)
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 6, 4)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 10, 4)
			arg_7_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 14, 3)
			arg_7_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 17, 8)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 25, 4)
			arg_7_0[@x"0x8C3F0F8085394113"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 29, 4)
			arg_7_0[@x"0x03595F4BCC0A9444"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 33, 4)
			arg_7_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 37, 3)
			arg_7_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 40, 3)
			arg_7_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 43, 3)
			arg_7_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 46, 3)
			arg_7_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 49, 7)
			arg_7_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 56, 28)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 84, 2)
			arg_8_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 86, 2)
			arg_8_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 88, 2)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 90, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 92, 2)
			arg_8_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 94, 2)
			arg_8_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 96, 2)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 98, 2)
			arg_8_0[@x"0x8C3F0F8085394113"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 100, 1)
			arg_8_0[@x"0x03595F4BCC0A9444"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 101, 1)
			arg_8_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 102, 2)
			arg_8_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 104, 2)
			arg_8_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 106, 2)
			arg_8_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 108, 2)
			arg_8_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 110, 7)
			arg_8_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 117, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 118, 4)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 122, 4)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 126, 4)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 130, 4)
		end

		arg_5_0[@x"0xD85684DDAE8F14F8"]:RegisterAnimationSequence(@x"0x29226E0CEDB02DD5", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			arg_5_0[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 134, 1)
			arg_11_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 135, 1)
			arg_11_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 136, 1)
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 137, 1)
			arg_11_0[@x"0xD85684DDAE8F14F8"]:AnimateSequence(@x"0x29226E0CEDB02DD5")
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 138, 1)
			arg_11_0[@x"0x8C3F0F8085394113"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 139, 1)
			arg_11_0[@x"0x03595F4BCC0A9444"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 140, 1)
			arg_11_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 141, 1)
			arg_11_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 142, 1)
			arg_11_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 143, 1)
			arg_11_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 144, 1)
			arg_11_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 145, 1)
			arg_11_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 146, 2)
		end

		arg_5_0[@x"0xD85684DDAE8F14F8"]:RegisterAnimationSequence(@x"0x29226B0CEDB028BC", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226B0CEDB028BC"],
			0,
			arg_5_0[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 148, 1)
			arg_12_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 149, 1)
			arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 150, 1)
			arg_12_0[@x"0xD85684DDAE8F14F8"]:AnimateSequence(@x"0x29226B0CEDB028BC")
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 151, 1)
			arg_12_0[@x"0x8C3F0F8085394113"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 152, 1)
			arg_12_0[@x"0x03595F4BCC0A9444"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 153, 1)
			arg_12_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 154, 1)
			arg_12_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 155, 1)
			arg_12_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 156, 1)
			arg_12_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 157, 1)
			arg_12_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 158, 1)
			arg_12_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 159, 2)
		end

		arg_5_0[@x"0xD85684DDAE8F14F8"]:RegisterAnimationSequence(@x"0x29226C0CEDB02A6F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"],
			0,
			arg_5_0[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 161, 1)
			arg_13_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 162, 1)
			arg_13_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 163, 1)
			arg_13_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 164, 1)
			arg_13_0[@x"0xD85684DDAE8F14F8"]:AnimateSequence(@x"0x29226C0CEDB02A6F")
			arg_13_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 165, 1)
			arg_13_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 166, 1)
			arg_13_0[@x"0x8C3F0F8085394113"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 167, 1)
			arg_13_0[@x"0x03595F4BCC0A9444"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 168, 1)
			arg_13_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 169, 1)
			arg_13_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 170, 1)
			arg_13_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 171, 1)
			arg_13_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 172, 1)
			arg_13_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 173, 1)
			arg_13_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 174, 2)
		end

		arg_5_0[@x"0xD85684DDAE8F14F8"]:RegisterAnimationSequence(@x"0x29226D0CEDB02C22", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEC4FC6E961044525"][@x"0xD7B4132CEF33EF67"],
			0,
			arg_5_0[@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 176, 1)
			arg_14_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 177, 1)
			arg_14_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 178, 1)
			arg_14_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 179, 1)
			arg_14_0[@x"0xD85684DDAE8F14F8"]:AnimateSequence(@x"0x29226D0CEDB02C22")
			arg_14_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 180, 1)
			arg_14_0[@x"0x8C3F0F8085394113"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 181, 1)
			arg_14_0[@x"0x03595F4BCC0A9444"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 182, 1)
			arg_14_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 183, 1)
			arg_14_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 184, 1)
			arg_14_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 185, 1)
			arg_14_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 186, 1)
			arg_14_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 187, 1)
			arg_14_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 188, 2)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 190, 1)
			arg_15_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 191, 1)
			arg_15_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 192, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 193, 1)
			arg_15_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 194, 1)
			arg_15_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 195, 1)
			arg_15_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 196, 1)
			arg_15_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 197, 1)
			arg_15_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 198, 1)
			arg_15_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 199, 1)
			arg_15_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 200, 1)
			arg_15_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 201, 1)
			arg_15_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 202, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 203, 2)
			arg_16_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 205, 2)
			arg_16_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 207, 1)
			arg_16_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 208, 4)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 212, 4)
			arg_16_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 216, 3)
			arg_16_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 219, 8)
			arg_16_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 227, 4)
			arg_16_0[@x"0x8C3F0F8085394113"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 231, 1)
			arg_16_0[@x"0x03595F4BCC0A9444"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 232, 1)
			arg_16_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 233, 1)
			arg_16_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 234, 1)
			arg_16_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 235, 1)
			arg_16_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 236, 1)
			arg_16_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 237, 7)
			arg_16_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 244, 28)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 272, 2)
			arg_17_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 274, 2)
			arg_17_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 276, 1)
			arg_17_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 277, 2)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 279, 2)
			arg_17_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 281, 2)
			arg_17_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 283, 2)
			arg_17_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 285, 2)
			arg_17_0[@x"0x8C3F0F8085394113"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 287, 1)
			arg_17_0[@x"0x03595F4BCC0A9444"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 288, 1)
			arg_17_0[@x"0x6CD1763FDAA45313"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 289, 1)
			arg_17_0[@x"0x417ED7CE26B8D09E"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 290, 1)
			arg_17_0[@x"0x75900CAEF1CBBC59"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 291, 1)
			arg_17_0[@x"0xA1E17E6116CEF0EC"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 292, 1)
			arg_17_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 293, 7)
			arg_17_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 300, 1)
		end

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 301, 4)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x390FA4ADD6C38CEB", 305, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0x36DC93D7010DE4B1"] = var_5_3,
			[@x"0x2C1356D6FA57E900"] = var_5_4,
			[@x"0x29226E0CEDB02DD5"] = var_5_5,
			[@x"0x29226B0CEDB028BC"] = var_5_6,
			[@x"0x29226C0CEDB02A6F"] = var_5_7,
			[@x"0x29226D0CEDB02C22"] = var_5_8,
			[@x"0xDA13AB020310D43A"] = var_5_9,
			[@x"0x48D79B1A9081AA2A"] = var_5_10,
			[@x"0x0E03F103D8C077BF"] = var_5_11,
			[@x"0x3ECCFD1320C72496"] = var_5_12
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x29226E0CEDB02DD5"] = 0,
			[@x"0x0E03F103D8C077BF"] = 440,
			[@x"0x48D79B1A9081AA2A"] = 750,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x29226D0CEDB02C22"] = 0,
			[@x"0x29226B0CEDB028BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDA13AB020310D43A"] = 0,
			[@x"0x3ECCFD1320C72496"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 850,
			[@x"0x29226C0CEDB02A6F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 440
		}
	end
}

function BlueprintUnlockSplash(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 128)

	var_19_2.id = @x"0xCF7F10F278947F93"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_6:SetRGB(SWATCHES[@x"0x2DFD7EFA83DD8C75"][@x"0x99AF1D81FBE0F3D9"], 0)
	var_19_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_19_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -850, 850, 92, 179)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xDD4176E7CA246EDD"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_19_8:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_19_8:SetAlpha(0.5, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_19_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -601, 601, 92, 179)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x1AABFADC7BE8801D"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_19_10:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_19_10:SetAlpha(0.05, 0)
	var_19_10:setImage(RegisterMaterial(@a"0x62BB4FD5B29A091A"), 0)
	var_19_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_10:SetUMax(5, 0)
	var_19_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -850, 850, 92, 179)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0xFB539F7243DBB831"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_19_12:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_19_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -850, 850, 92, 179)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0x1F375FA2CE7B1849"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_0.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_19_14:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_19_14:SetAlpha(0, 0)
	var_19_14:SetScale(0.1, 0)
	var_19_14:SetPixelGridEnabled(true)
	var_19_14:SetPixelGridContrast(0.2, 0)
	var_19_14:SetPixelGridBlockWidth(2, 0)
	var_19_14:SetPixelGridBlockHeight(2, 0)
	var_19_14:SetPixelGridGutterWidth(1, 0)
	var_19_14:SetPixelGridGutterHeight(1, 0)
	var_19_14:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_19_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, -98, 142)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0x6E0D81A2C2894648"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_0.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_19_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, 58, -35, 81)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0xDBFF4CC56C2092F0"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_1.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_19_4
	})

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xD85684DDAE8F14F8"

	var_19_18[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_19_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -286, 286, 90, 96)
	var_19_2:addElement(var_19_18)

	var_19_2[@x"0xD85684DDAE8F14F8"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_0.UIStyledText.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_19_20:SetRGB(14934750, 0)
	var_19_20:setText("BODY", 0)
	var_19_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_20:SetFontSize(30 * _PT)
	var_19_20:SetMinFontSize(18 * _PT)
	var_19_20:SetWordWrap(false)
	var_19_20:SetAlignment(1)
	var_19_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_19_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 144, 174)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0xCD4DE79BC6C93295"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_0.UIStyledText.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_19_22:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_19_22:setText("HEADER", 0)
	var_19_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_22:SetFontSize(50 * _PT)
	var_19_22:SetMinFontSize(18 * _PT)
	var_19_22:SetWordWrap(false)
	var_19_22:SetAlignment(1)
	var_19_22:SetShadowRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_19_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 95, 145)
	var_19_2:addElement(var_19_22)

	var_19_2[@x"0x3A506CB501761960"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_0.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x8C3F0F8085394113"

	var_19_24:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_19_24:SetAlpha(0, 0)
	var_19_24:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_19_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 315, 355, 114, 154)
	var_19_2:addElement(var_19_24)

	var_19_2[@x"0x8C3F0F8085394113"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_0.UIImage.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x03595F4BCC0A9444"

	var_19_26:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_19_26:SetAlpha(0, 0)
	var_19_26:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_19_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -355, -315, 114, 154)
	var_19_2:addElement(var_19_26)

	var_19_2[@x"0x03595F4BCC0A9444"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_0.UIImage.new()

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0x6CD1763FDAA45313"

	var_19_28:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_19_28:SetAlpha(0.8, 0)
	var_19_28:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_19_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 315, 355, 114, 154)
	var_19_2:addElement(var_19_28)

	var_19_2[@x"0x6CD1763FDAA45313"] = var_19_28

	local var_19_29
	local var_19_30 = var_19_0.UIImage.new()

	var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0x417ED7CE26B8D09E"

	var_19_30:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_19_30:SetAlpha(0.8, 0)
	var_19_30:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_19_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -355, -315, 114, 154)
	var_19_2:addElement(var_19_30)

	var_19_2[@x"0x417ED7CE26B8D09E"] = var_19_30

	local var_19_31
	local var_19_32 = var_19_0.UIImage.new()

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0x75900CAEF1CBBC59"

	var_19_32:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_19_32:SetAlpha(0.4, 0)
	var_19_32:setImage(RegisterMaterial(@a"0x5CAC725042F7DAF8"), 0)
	var_19_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 294, 392, 87, 185)
	var_19_2:addElement(var_19_32)

	var_19_2[@x"0x75900CAEF1CBBC59"] = var_19_32

	local var_19_33
	local var_19_34 = var_19_0.UIImage.new()

	var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0xA1E17E6116CEF0EC"

	var_19_34:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_19_34:SetAlpha(0.4, 0)
	var_19_34:SetYRotation(180, 0)
	var_19_34:setImage(RegisterMaterial(@a"0x5CAC725042F7DAF8"), 0)
	var_19_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -392, -294, 87, 185)
	var_19_2:addElement(var_19_34)

	var_19_2[@x"0xA1E17E6116CEF0EC"] = var_19_34

	local var_19_35
	local var_19_36 = var_19_0.UIImage.new()

	var_19_36[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_19_36:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_19_36:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_19_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 92, 179)
	var_19_2:addElement(var_19_36)

	var_19_2[@x"0x17CBB4A98618CD49"] = var_19_36

	local var_19_37
	local var_19_38 = var_19_0.UIImage.new()

	var_19_38[@x"0x08B72E07B55C3AC0"] = @x"0x08984407B541AF93"

	var_19_38:SetZRotation(90, 0)
	var_19_38:setImage(RegisterMaterial(@a"0x3CE7822A9837756E"), 0)
	var_19_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_38:Setup3SliceVerticalImage(6, 0.24)
	var_19_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -110, 110, 70, 198)
	var_19_2:addElement(var_19_38)

	var_19_2[@x"0x08984407B541AF93"] = var_19_38

	var_0_5(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xCF7F10F278947F93", BlueprintUnlockSplash)
LockTable(_M)
