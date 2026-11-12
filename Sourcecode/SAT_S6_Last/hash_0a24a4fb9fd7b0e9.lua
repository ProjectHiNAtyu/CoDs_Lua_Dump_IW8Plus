modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D90FC30B12C20D8", @x"0xE6ADA87EF8C5F7CC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.showPlayerKills == true
	local var_1_1 = arg_1_1.icon == LUI.SplashUtils.EMPTY_SPLASH_IMAGE or LUI.StringIsNilOrEmpty(arg_1_1.icon)
	local var_1_2 = arg_1_1.supportSymbolData.left.icon == LUI.SplashUtils.EMPTY_SPLASH_IMAGE or LUI.StringIsNilOrEmpty(arg_1_1.supportSymbolData.left.icon)
	local var_1_3 = Game[@x"0x94964C87CD34FAEB"]()

	if var_1_0 then
		arg_1_0[@x"0x61DF7247625D60E1"].Number:setText(var_1_3)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x5C315CDA9F5D536D")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x02D77A1ACCDB8628")
	end

	if var_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7A493EF73070E9F9")
	else
		arg_1_0[@x"0x61DF7247625D60E1"].IconLeft:setImage(RegisterMaterial(arg_1_1.icon))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xEF81D64B62D942E8")
	end

	if var_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA71183A231CB571A")
	else
		arg_1_0[@x"0x61DF7247625D60E1"].IconRight:setImage(RegisterMaterial(arg_1_1.supportSymbolData.left.icon))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDE4223B0C5C093DD")
	end

	local var_1_4 = LUI.SplashUtils.GetPlayerInformationFromSplash(arg_1_0._controllerIndex, arg_1_1)

	if arg_1_1.showPlayerBacker == true and arg_1_1.cardClientId and arg_1_1.cardClientId >= 0 then
		arg_1_0[@x"0x0B85E16A33D0FCCA"]:setImage(RegisterMaterial(var_1_4.playerBackgroundImage))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE1B294051D2F6789")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x20F93F9A5D12D352")
	end

	local var_1_5 = arg_1_1.calloutIntroIcon == LUI.SplashUtils.EMPTY_SPLASH_IMAGE or LUI.StringIsNilOrEmpty(arg_1_1.calloutIntroIcon)
	local var_1_6 = LUI.StringIsNilOrEmpty(arg_1_1.calloutIntroText)

	if var_1_5 then
		arg_1_0[@x"0x9B46F9AAD2357F9C"]:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"))
	else
		arg_1_0[@x"0x9B46F9AAD2357F9C"]:setImage(RegisterMaterial(arg_1_1.calloutIntroIcon))
	end

	if var_1_6 then
		arg_1_0[@x"0x4B16F90B0A316622"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25774DEB80CE9D2F"))
	else
		arg_1_0[@x"0x4B16F90B0A316622"]:setText(arg_1_1.calloutIntroText)
	end

	ACTIONS.AnimateSequence(arg_1_0[@x"0x61DF7247625D60E1"].TextContainer, @x"0x46DC5F18E28E25BC")
	arg_1_0[@x"0x61DF7247625D60E1"].TextContainer:SetupContent(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_2_1.tone]

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_2_0, arg_2_0._animContent, var_2_0)
	arg_2_0[@x"0x61DF7247625D60E1"].TextContainer:SetStyle(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.useHexDisplay and arg_3_1.useHexDisplay ~= "" then
		local var_3_0 = GetSwatchIntColor(nil, arg_3_1.useHexDisplay)

		arg_3_0[@x"0x17CBB4A98618CD49"]:SetRGB(var_3_0)
		arg_3_0[@x"0xCA940FCD44375333"]:SetRGB(var_3_0)
		arg_3_0[@x"0xD32AA3081DD77E48"]:SetRGB(var_3_0)
		arg_3_0[@x"0xF17A8B4D498FA123"]:SetRGB(var_3_0)
	end

	if arg_3_1.iconColor and arg_3_1.iconColor ~= "" then
		local var_3_1 = GetSwatchIntColor(nil, arg_3_1.iconColor)

		arg_3_0[@x"0x61DF7247625D60E1"].IconLeft:SetRGB(var_3_1)
		arg_3_0[@x"0x61DF7247625D60E1"].IconRight:SetRGB(var_3_1)
	else
		arg_3_0[@x"0x61DF7247625D60E1"].IconLeft:SetRGB(COLORS[@x"0xCED973885856E206"])
		arg_3_0[@x"0x61DF7247625D60E1"].IconRight:SetRGB(COLORS[@x"0xCED973885856E206"])
	end

	arg_3_0[@x"0x61DF7247625D60E1"].TextContainer:OverrideValues(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1.intensity == LUI.SplashUtils.GenericSplashIntensities.VeryHigh then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xB1CFE8B161229B6A")
		ACTIONS.AnimateSequence(arg_4_0, @x"0xE500A8582E0AFBC6")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x40131B736BA30442")
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	var_0_0(arg_5_0, arg_5_1)
	var_0_1(arg_5_0, arg_5_1)
	var_0_2(arg_5_0, arg_5_1)

	if arg_5_1.sound == SOUND_SETS.mpIngame.killstreakPlayer and not arg_5_1.isPlayer and arg_5_1.cardClientId and arg_5_1.cardClientId >= 0 then
		if Game[@x"0xF395DE1E9756DA1F"]() == Game[@x"0xF395DE1E9756DA1F"](arg_5_1.cardClientId) then
			arg_5_1.sound = SOUND_SETS.mpIngame.killstreakAlly
		else
			arg_5_1.sound = SOUND_SETS.mpIngame.killstreakEnemy
		end
	end

	LUI.SplashUtils.PlaySplashSFX(arg_5_1)
	var_0_3(arg_5_0, arg_5_1)

	if arg_5_0[@x"0x46156E817DC65BFF"] then
		local var_5_0 = LUI.SplashManager.KeyToMessageType[arg_5_1.displayLocation]
		local var_5_1 = ""

		if not String.IsNilOrEmpty(arg_5_1.splashCategory) then
			var_5_1 = var_5_1 .. "category: " .. arg_5_1.splashCategory .. ", "
		end

		if arg_5_1.priority then
			var_5_1 = var_5_1 .. " priority: " .. arg_5_1.priority
		end

		arg_5_0.DebugText:setText(var_5_1)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._animContent = {
		[0] = arg_6_0,
		arg_6_0[@x"0x61DF7247625D60E1"].TextContainer
	}
	arg_6_0.ShowSplash = var_0_4
	arg_6_0._controllerIndex = arg_6_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 0, 1)
			arg_8_0[@x"0xE33A8216F091DEB8"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 1, 1)
			arg_8_0[@x"0x7413DD5E3643C510"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 2, 1)
			arg_8_0[@x"0x9B46F9AAD2357F9C"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 3, 1)
			arg_8_0[@x"0x4B16F90B0A316622"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 4, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 5, 2)
			arg_9_0[@x"0x8FF5C3909A277CB2"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 7, 2)
			arg_9_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 9, 4)
			arg_9_0[@x"0x61DF7247625D60E1"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 13, 2)
			arg_9_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 15, 4)
			arg_9_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 19, 2)
			arg_9_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 21, 7)
			arg_9_0[@x"0xE33A8216F091DEB8"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 28, 1)
			arg_9_0[@x"0x7413DD5E3643C510"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 29, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 30, 2)
			arg_10_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 32, 2)
			arg_10_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 34, 7)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			return
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x61DF7247625D60E1"][@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 41, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x61DF7247625D60E1"][@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 42, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x61DF7247625D60E1"][@x"0xC9EA371AB5CC9551"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 43, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x61DF7247625D60E1"][@x"0xC9EA371AB5CC9551"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 44, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x61DF7247625D60E1"][@x"0x74702031CBAA7F32"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 45, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x61DF7247625D60E1"][@x"0x74702031CBAA7F32"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 46, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 47, 1)
			arg_18_0[@x"0x8FF5C3909A277CB2"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 48, 1)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 49, 1)
			arg_19_0[@x"0x8FF5C3909A277CB2"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 50, 1)
		end

		local function var_7_12(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 51, 2)
			arg_20_0[@x"0x8FF5C3909A277CB2"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 53, 2)
			arg_20_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 55, 2)
			arg_20_0[@x"0x61DF7247625D60E1"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 57, 2)
			arg_20_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 59, 4)
			arg_20_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 63, 2)
			arg_20_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 65, 7)
			arg_20_0[@x"0xE33A8216F091DEB8"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 72, 2)
			arg_20_0[@x"0x7413DD5E3643C510"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 74, 9)
			arg_20_0[@x"0x9B46F9AAD2357F9C"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 83, 17)
			arg_20_0[@x"0x4B16F90B0A316622"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 100, 17)
		end

		local function var_7_13(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 117, 1)
			arg_21_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 118, 1)
			arg_21_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 119, 1)
			arg_21_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 120, 1)
		end

		local function var_7_14(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 121, 1)
			arg_22_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 122, 1)
			arg_22_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 123, 1)
			arg_22_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 124, 1)
		end

		local function var_7_15(arg_23_0, arg_23_1)
			arg_23_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 125, 1)
			arg_23_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 126, 1)
			arg_23_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 127, 1)
			arg_23_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 128, 1)
		end

		local function var_7_16(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 129, 1)
			arg_24_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 130, 1)
			arg_24_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 131, 1)
			arg_24_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 132, 1)
		end

		local function var_7_17(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 133, 1)
			arg_25_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 134, 1)
			arg_25_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 135, 1)
			arg_25_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 136, 1)
		end

		local function var_7_18(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 137, 1)
			arg_26_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 138, 1)
			arg_26_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 139, 1)
			arg_26_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 140, 1)
		end

		local function var_7_19(arg_27_0, arg_27_1)
			arg_27_0[@x"0xCA940FCD44375333"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 141, 1)
			arg_27_0[@x"0xF17A8B4D498FA123"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 142, 1)
			arg_27_0[@x"0xD32AA3081DD77E48"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 143, 1)
			arg_27_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 144, 1)
		end

		local function var_7_20(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE33A8216F091DEB8"]:AnimateSequenceBinaryLooping(@a"0x0A24A4FB9FD7B0E9", 145, 4)
		end

		local function var_7_21(arg_29_0, arg_29_1)
			arg_29_0[@x"0x9B46F9AAD2357F9C"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 149, 1)
		end

		local function var_7_22(arg_30_0, arg_30_1)
			arg_30_0[@x"0x4B16F90B0A316622"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 150, 1)
		end

		local function var_7_23(arg_31_0, arg_31_1)
			arg_31_0[@x"0x9B46F9AAD2357F9C"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 151, 1)
		end

		local function var_7_24(arg_32_0, arg_32_1)
			arg_32_0[@x"0x4B16F90B0A316622"]:AnimateSequenceBinary(@a"0x0A24A4FB9FD7B0E9", 152, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x40131B736BA30442"] = var_7_1,
			[@x"0xD96B87758B480FAA"] = var_7_2,
			[@x"0xEB1824723649801D"] = var_7_3,
			[@x"0x5C315CDA9F5D536D"] = var_7_4,
			[@x"0x02D77A1ACCDB8628"] = var_7_5,
			[@x"0xEF81D64B62D942E8"] = var_7_6,
			[@x"0x7A493EF73070E9F9"] = var_7_7,
			[@x"0xDE4223B0C5C093DD"] = var_7_8,
			[@x"0xA71183A231CB571A"] = var_7_9,
			[@x"0xE1B294051D2F6789"] = var_7_10,
			[@x"0x20F93F9A5D12D352"] = var_7_11,
			[@x"0xB1CFE8B161229B6A"] = var_7_12,
			[@x"0x35DD35C4B7F9A34E"] = var_7_13,
			[@x"0x956D9CDE121944EE"] = var_7_14,
			[@x"0x3E59CD702FD57BFE"] = var_7_15,
			[@x"0x2AE4F3ED408D187E"] = var_7_16,
			[@x"0xE78F7D2300E59BB3"] = var_7_17,
			[@x"0x7136EE55A3D2B36D"] = var_7_18,
			[@x"0x294EEE4CC60E4F62"] = var_7_19,
			[@x"0xE500A8582E0AFBC6"] = var_7_20,
			[@x"0xD6C8D29B16F63F0B"] = var_7_21,
			[@x"0x40722B36F68DEB2D"] = var_7_22,
			[@x"0x04B65827F3BBAE94"] = var_7_23,
			[@x"0x08EF48100313DEBA"] = var_7_24
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA71183A231CB571A"] = 0,
			[@x"0x02D77A1ACCDB8628"] = 0,
			[@x"0xDE4223B0C5C093DD"] = 0,
			[@x"0x08EF48100313DEBA"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x5C315CDA9F5D536D"] = 0,
			[@x"0xD6C8D29B16F63F0B"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xB1CFE8B161229B6A"] = 1600,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0xEB1824723649801D"] = 0,
			[@x"0xD96B87758B480FAA"] = 500,
			[@x"0x40722B36F68DEB2D"] = 0,
			[@x"0x04B65827F3BBAE94"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x20F93F9A5D12D352"] = 0,
			[@x"0xE500A8582E0AFBC6"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7A493EF73070E9F9"] = 0,
			[@x"0xE1B294051D2F6789"] = 0,
			[@x"0x40131B736BA30442"] = 800,
			[@x"0xEF81D64B62D942E8"] = 0
		}
	end
}

function CalloutSplashElement(arg_33_0, arg_33_1)
	local var_33_0 = LUI
	local var_33_1 = MenuBuilder
	local var_33_2 = var_33_0.UIElement.new()

	var_33_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 84)

	var_33_2.id = @x"0x49B1E391C50274CC"
	var_33_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_3 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_4 = var_33_0.ValidateControllerIndex(var_33_2, var_33_3)
	local var_33_5
	local var_33_6 = var_33_0.UIImage.new()

	var_33_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_33_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_33_6:SetAlpha(0.8, 0)
	var_33_6:SetScale(0, 0)
	var_33_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 74)
	var_33_2:addElement(var_33_6)

	var_33_2[@x"0xDD4176E7CA246EDD"] = var_33_6

	local var_33_7
	local var_33_8 = var_33_0.UIImage.new()

	var_33_8[@x"0x08B72E07B55C3AC0"] = @x"0x8FF5C3909A277CB2"

	var_33_8:setImage(RegisterMaterial(@a"0x10798C13A1BD0B7C"), 0)
	var_33_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 370, 0, 74)
	var_33_2:addElement(var_33_8)

	var_33_2[@x"0x8FF5C3909A277CB2"] = var_33_8

	local var_33_9
	local var_33_10 = var_33_0.UIImage.new()

	var_33_10[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_33_10:SetScale(0, 0)
	var_33_10:setImage(RegisterMaterial(@a"0x0E681EB558A5636A"), 0)
	var_33_10:SetMask(var_33_2[@x"0x8FF5C3909A277CB2"])
	var_33_10:SetAnchorsAndPosition(1, 0, 0, 1, -334, 0, 0.25, 84.25)
	var_33_2:addElement(var_33_10)

	var_33_2[@x"0x0B85E16A33D0FCCA"] = var_33_10

	local var_33_11
	local var_33_12 = var_33_0.UIImage.new()

	var_33_12[@x"0x08B72E07B55C3AC0"] = @x"0xCA940FCD44375333"

	var_33_12:SetAlpha(0.3, 0)
	var_33_12:SetScale(0, 0)
	var_33_12:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_33_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 74)
	var_33_2:addElement(var_33_12)

	var_33_2[@x"0xCA940FCD44375333"] = var_33_12

	local var_33_13
	local var_33_14 = var_33_0.UIHorizontalStackedLayout.new({
		controller = var_33_4
	})

	var_33_2[@x"0x61DF7247625D60E1"] = var_33_14
	var_33_14[@x"0x08B72E07B55C3AC0"] = @x"0x61DF7247625D60E1"

	var_33_14:SetAlignment(0)
	var_33_14:SetVerticalAlignment(1)
	var_33_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 74)
	var_33_14:SetIgnoreInvisibleChildren(true)
	var_33_14:SetSpacing(8)
	var_33_14:SetPadding(16, 8)
	var_33_2:addElement(var_33_14)

	var_33_14[@x"0xC9EA371AB5CC9551"] = var_33_0.UIImage.new()
	var_33_14[@x"0xC9EA371AB5CC9551"][@x"0x08B72E07B55C3AC0"] = @x"0x3BABD6FF696B5B49"

	var_33_14[@x"0xC9EA371AB5CC9551"]:SetFixedAspectRatioImage(true)
	var_33_14[@x"0xC9EA371AB5CC9551"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_33_14[@x"0xC9EA371AB5CC9551"]:SetFixedAspectRatioImageNoTile(true)
	var_33_14[@x"0xC9EA371AB5CC9551"]:SetAlignment(1)
	var_33_14[@x"0xC9EA371AB5CC9551"]:SetVerticalAlignment(1)
	var_33_14[@x"0xC9EA371AB5CC9551"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 56, -28, 28)

	var_33_2[@x"0xC9EA371AB5CC9551"] = var_33_14[@x"0xC9EA371AB5CC9551"]

	var_33_14:addElement(var_33_14[@x"0xC9EA371AB5CC9551"])

	var_33_14[@x"0x74702031CBAA7F32"] = var_33_0.UIImage.new()
	var_33_14[@x"0x74702031CBAA7F32"][@x"0x08B72E07B55C3AC0"] = @x"0x7CB7A23491A051AA"

	var_33_14[@x"0x74702031CBAA7F32"]:SetFixedAspectRatioImage(true)
	var_33_14[@x"0x74702031CBAA7F32"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_33_14[@x"0x74702031CBAA7F32"]:SetFixedAspectRatioImageNoTile(true)
	var_33_14[@x"0x74702031CBAA7F32"]:SetAlignment(1)
	var_33_14[@x"0x74702031CBAA7F32"]:SetVerticalAlignment(1)
	var_33_14[@x"0x74702031CBAA7F32"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 56, -28, 28)

	var_33_2[@x"0x74702031CBAA7F32"] = var_33_14[@x"0x74702031CBAA7F32"]

	var_33_14:addElement(var_33_14[@x"0x74702031CBAA7F32"])

	var_33_14[@x"0x8031A80D73F6EBE0"] = var_33_0.UIStyledText.new()
	var_33_14[@x"0x8031A80D73F6EBE0"][@x"0x08B72E07B55C3AC0"] = @x"0xC90D849BCFB5B1D8"

	var_33_14[@x"0x8031A80D73F6EBE0"]:setText("99", 0)
	var_33_14[@x"0x8031A80D73F6EBE0"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_33_14[@x"0x8031A80D73F6EBE0"]:SetFontSize(64 * _PT)
	var_33_14[@x"0x8031A80D73F6EBE0"]:SetMinFontSize(64 * _PT)
	var_33_14[@x"0x8031A80D73F6EBE0"]:SetWordWrap(false)
	var_33_14[@x"0x8031A80D73F6EBE0"]:SetAlignment(0)
	var_33_14[@x"0x8031A80D73F6EBE0"]:SetVerticalAlignment(2)
	var_33_14[@x"0x8031A80D73F6EBE0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, 0, 74)

	var_33_2[@x"0x8031A80D73F6EBE0"] = var_33_14[@x"0x8031A80D73F6EBE0"]

	var_33_14:addElement(var_33_14[@x"0x8031A80D73F6EBE0"])

	var_33_14[@x"0x374C989CD077944D"] = var_33_1.BuildRegisteredType(@x"0xE6ADA87EF8C5F7CC", {
		controllerIndex = var_33_4
	})
	var_33_14[@x"0x374C989CD077944D"][@x"0x08B72E07B55C3AC0"] = @x"0x8FB59236FA74A425"

	var_33_14[@x"0x374C989CD077944D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 261, -0.5, 74.5)

	var_33_2[@x"0x374C989CD077944D"] = var_33_14[@x"0x374C989CD077944D"]

	var_33_14:addElement(var_33_14[@x"0x374C989CD077944D"])
	var_33_14:SetChildMargin(var_33_14[@x"0x374C989CD077944D"], 0, -8, 0, 0)

	local var_33_15
	local var_33_16 = var_33_0.UIImage.new()

	var_33_16[@x"0x08B72E07B55C3AC0"] = @x"0xF17A8B4D498FA123"

	var_33_16:setImage(RegisterMaterial(@a"0x1EEF677A5610B0AB"), 0)
	var_33_16:SetFixedAspectRatioImageNoTile(true)
	var_33_16:SetAnchorsAndPosition(0, 1, 0, 1, -28, 34, -31, 105)
	var_33_2:addElement(var_33_16)

	var_33_2[@x"0xF17A8B4D498FA123"] = var_33_16

	local var_33_17
	local var_33_18 = var_33_0.UIImage.new()

	var_33_18[@x"0x08B72E07B55C3AC0"] = @x"0xD32AA3081DD77E48"

	var_33_18:setImage(RegisterMaterial(@a"0x6502AFD36ED3FF85"), 0)
	var_33_18:SetFixedAspectRatioImage(true)
	var_33_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_33_18:SetFixedAspectRatioImageNoTile(true)
	var_33_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 11, 0, 74)
	var_33_2:addElement(var_33_18)

	var_33_2[@x"0xD32AA3081DD77E48"] = var_33_18

	local var_33_19
	local var_33_20 = var_33_0.UIImage.new()

	var_33_20[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_33_20:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_33_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 0, 74)
	var_33_2:addElement(var_33_20)

	var_33_2[@x"0x17CBB4A98618CD49"] = var_33_20

	local var_33_21
	local var_33_22 = var_33_0.UIImage.new()

	var_33_22[@x"0x08B72E07B55C3AC0"] = @x"0x7413DD5E3643C510"

	var_33_22:setImage(RegisterMaterial(@a"0x4B56E2D5D22EF6EB"), 0)
	var_33_22:SetAnchorsAndPosition(0, 1, 0, 1, 177, 454, -4.5, 78.5)
	var_33_2:addElement(var_33_22)

	var_33_2[@x"0x7413DD5E3643C510"] = var_33_22

	local var_33_23
	local var_33_24 = var_33_0.UIImage.new()

	var_33_24[@x"0x08B72E07B55C3AC0"] = @x"0xE33A8216F091DEB8"

	var_33_24:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_33_24:SetAlpha(0.15, 0)
	var_33_24:setImage(RegisterMaterial(@a"0x192A37824CACB82D"), 0)
	var_33_24:SetMask(var_33_2[@x"0x7413DD5E3643C510"])
	var_33_24:SetAnchorsAndPosition(0, 1, 0, 1, -43, 493, 0, 74)
	var_33_2:addElement(var_33_24)

	var_33_2[@x"0xE33A8216F091DEB8"] = var_33_24

	local var_33_25
	local var_33_26 = var_33_0.UIImage.new()

	var_33_26[@x"0x08B72E07B55C3AC0"] = @x"0x9B46F9AAD2357F9C"

	var_33_26:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_33_26:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_33_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 64, -33, 23)
	var_33_2:addElement(var_33_26)

	var_33_2[@x"0x9B46F9AAD2357F9C"] = var_33_26

	local var_33_27
	local var_33_28 = var_33_0.UIStyledText.new()

	var_33_28[@x"0x08B72E07B55C3AC0"] = @x"0x4B16F90B0A316622"

	var_33_28:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_33_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25774DEB80CE9D2F"), 0)
	var_33_28:setCaseStyle(var_33_0.CaseStyle.Uppercase)
	var_33_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_33_28:SetFontSize(36 * _PT)
	var_33_28:SetMinFontSize(36 * _PT)
	var_33_28:SetWordWrap(false)
	var_33_28:SetAlignment(0)
	var_33_28:SetVerticalAlignment(2)
	var_33_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 72, 362, -16, 16)
	var_33_2:addElement(var_33_28)

	var_33_2[@x"0x4B16F90B0A316622"] = var_33_28

	ACTIONS.AnimateSequence(var_33_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_33_2, var_33_4, arg_33_1)

	return var_33_2
end

MenuBuilder.registerType(@x"0x49B1E391C50274CC", CalloutSplashElement, 1)
LockTable(_M)
