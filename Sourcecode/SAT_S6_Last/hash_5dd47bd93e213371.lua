modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x36E26D3199E56197", @x"0x878E12A92E062002")
requireUnlessHotload(@a"0x42760FAEBC79D5AD", @x"0xFB0122CEC064A340")

local function var_0_0(arg_1_0)
	local var_1_0 = {}

	for iter_1_0 = 1, PERK.MaxPerkCountPerPackage do
		local var_1_1 = DataSources.inGame.player.perkList:GetDataSourceAtIndex(iter_1_0 - 1, arg_1_0._controllerIndex)
		local var_1_2 = var_1_1.ref:GetValue(arg_1_0._controllerIndex)

		if PERK[@x"0x37B86C9D5E8DDF36"](var_1_2) then
			local var_1_3 = {
				ref = var_1_2,
				lootID = LOOT[@x"0xC36548909CFF94CD"](var_1_2),
				icon = var_1_1.icon:GetValue(arg_1_0._controllerIndex),
				name = var_1_1.name:GetValue(arg_1_0._controllerIndex)
			}

			table.insert(var_1_0, var_1_3)
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	return arg_2_1 == nil or arg_2_1.lootID ~= arg_2_0.lootID
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {}
	local var_3_1 = {
		2,
		1
	}

	for iter_3_0, iter_3_1 in ipairs(arg_3_1) do
		local var_3_2 = var_0_1(iter_3_1, arg_3_2[iter_3_0])

		if iter_3_0 <= #var_3_1 and var_3_2 then
			local var_3_3 = var_3_1[iter_3_0]

			var_3_2 = var_0_1(iter_3_1, arg_3_2[var_3_3])
		end

		table.insert(var_3_0, var_3_2)
	end

	return var_3_0
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_1)

	if var_4_0 == PERK.PERK_PACKAGE_INDEX_NONE then
		return @a"0x3CA87A27B17C41D2"
	elseif var_4_0 == PERK.PERK_PACKAGE_INDEX_CUSTOM then
		return @a"0x7C1BEBD637020FDB"
	end

	return PERK[@x"0xA02F6CFE9466927D"](arg_4_0._controllerIndex, var_4_0).name
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_1 = not String.IsNilOrEmpty(arg_5_1) and Engine[@x"0xAED84C33EC5F01EA"](arg_5_1) or ""

	arg_5_0[@x"0x22129B5783AF6892"]:setText(ToUpperCase(arg_5_1))
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_1 = not String.IsNilOrEmpty(arg_6_1) and Engine[@x"0xAED84C33EC5F01EA"](arg_6_1) or ""

	arg_6_0[@x"0x2D53D9CC267FDF47"]:setText(arg_6_1)
end

local function var_0_6(arg_7_0)
	local var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49EB52DD631C9949")

	arg_7_0[@x"0x5CA3E4B823109BCA"]:setText(ToUpperCase(var_7_0))

	local var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AA955E76EA2066F", arg_7_0._packageName)

	arg_7_0[@x"0xDDCB67F33851AEB6"]:setText(ToUpperCase(var_7_1))
end

local function var_0_7(arg_8_0, arg_8_1)
	ACTIONS.AnimateSequence(arg_8_0, arg_8_1 and @x"0xBDBD6B6263A1F24E" or @x"0xC4AD3B224D4A1D1D")
end

local function var_0_8(arg_9_0, arg_9_1)
	local var_9_0 = BR_ARMORY_KIOSK[@x"0xB518CA39ECDF55DC"](arg_9_1)
	local var_9_1 = var_0_0(arg_9_0)
	local var_9_2 = var_0_2(arg_9_0, var_9_0, var_9_1)

	arg_9_0[@x"0xB64013246CA7EFA0"]:SetPerks(var_9_0, var_9_2)
	arg_9_0[@x"0x5BD08F69C47B442C"]:SetPerks(var_9_1, var_9_2)
	var_0_6(arg_9_0)
	var_0_7(arg_9_0, #var_9_1 == PERK.MaxPerkCountPerPackage)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_1 = arg_10_1 or {}
	arg_10_2 = arg_10_2 or {}

	var_0_4(arg_10_0, arg_10_1.name)

	local var_10_0 = BR_ARMORY_KIOSK[@x"0xD27CCC4728D4A060"](arg_10_1.ref)

	var_0_5(arg_10_0, var_10_0 and var_10_0.description)
	var_0_8(arg_10_0, arg_10_1.ref)
end

local function var_0_10(arg_11_0, arg_11_1)
	local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_1)

	var_0_7(arg_11_0, var_11_0 == PERK.MaxPerkCountPerPackage)
end

local function var_0_11(arg_12_0, arg_12_1)
	arg_12_0._packageName = var_0_3(arg_12_0, arg_12_1)

	var_0_6(arg_12_0)
end

local function var_0_12(arg_13_0)
	if IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x08DC3F07B57B73E0")
	elseif IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_13(arg_14_0, arg_14_1)
	arg_14_0:SubscribeToModel(DataSources.inGame.player.perkListCount:GetModel(arg_14_1), function(arg_15_0)
		var_0_10(arg_14_0, arg_15_0)
	end)
	arg_14_0:SubscribeToModel(DataSources.inGame.player.perkPackageBundleIndex:GetModel(arg_14_1), function(arg_16_0)
		var_0_11(arg_14_0, arg_16_0)
	end)
end

local function var_0_14(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0.SetData = var_0_9

	var_0_12(arg_17_0)
	var_0_13(arg_17_0, arg_17_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x1F284EB6CA914763"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 0, 1)
			arg_20_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 1, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x1F284EB6CA914763"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 2, 3)
			arg_21_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 5, 3)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x1F284EB6CA914763"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 8, 3)
			arg_22_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 11, 3)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xFB0122CEC064A340"] then
				arg_23_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 14, 1)
			end
		end

		local function var_18_5(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xFB0122CEC064A340"] then
				arg_24_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 15, 1)
			end
		end

		local function var_18_6(arg_25_0, arg_25_1)
			return
		end

		local function var_18_7(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xFB0122CEC064A340"] then
				arg_26_0[@x"0xFB0122CEC064A340"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 16, 2)
			end
		end

		arg_18_0[@x"0x5CA3E4B823109BCA"]:RegisterAnimationSequence(@x"0xC4AD3B224D4A1D1D", {
			35,
			1,
			0,
			13,
			200,
			0,
			14,
			239,
			0
		})

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0x5BD08F69C47B442C"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 18, 1)
			arg_27_0[@x"0x5CA3E4B823109BCA"]:AnimateSequence(@x"0xC4AD3B224D4A1D1D")
		end

		arg_18_0[@x"0x5CA3E4B823109BCA"]:RegisterAnimationSequence(@x"0xBDBD6B6263A1F24E", {
			13,
			200,
			0,
			14,
			239,
			0,
			35,
			0,
			0
		})

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0x5BD08F69C47B442C"]:AnimateSequenceBinary(@a"0x5DD47BD93E213371", 19, 1)
			arg_28_0[@x"0x5CA3E4B823109BCA"]:AnimateSequence(@x"0xBDBD6B6263A1F24E")
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xD94FF11F974BFAB7"] = var_18_1,
			[@x"0x7E442651E29BA154"] = var_18_2,
			[@x"0x138938A9592F20F6"] = var_18_3,
			[@x"0x9AB7A9F9DA522E74"] = var_18_4,
			[@x"0xBE4291B0A469C371"] = var_18_5,
			[@x"0x08DC3F07B57B73E0"] = var_18_6,
			[@x"0x089C5407B545B39A"] = var_18_7,
			[@x"0xC4AD3B224D4A1D1D"] = var_18_8,
			[@x"0xBDBD6B6263A1F24E"] = var_18_9
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7E442651E29BA154"] = 0,
			[@x"0xBE4291B0A469C371"] = 0,
			[@x"0xBDBD6B6263A1F24E"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0xD94FF11F974BFAB7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC4AD3B224D4A1D1D"] = 0,
			[@x"0x138938A9592F20F6"] = 0,
			[@x"0x9AB7A9F9DA522E74"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end,
	[@x"0x40C4B7D601E52B1D"] = function(arg_29_0, arg_29_1)
		local function var_29_0(arg_30_0, arg_30_1)
			return
		end

		arg_29_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_29_0
		}
		arg_29_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShopPerkPackageInfoPane(arg_31_0, arg_31_1)
	local var_31_0 = CONDITIONS
	local var_31_1 = LUI
	local var_31_2 = MenuBuilder
	local var_31_3 = var_31_1.UIElement.new()

	var_31_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 320)

	var_31_3.id = @x"0x073CE81E186F8285"
	var_31_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_4 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_5 = var_31_1.ValidateControllerIndex(var_31_3, var_31_4)
	local var_31_6
	local var_31_7 = var_31_1.UIImage.new()

	var_31_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F284EB6CA914763"

	var_31_7:SetRGB(0, 0)
	var_31_7:SetAlpha(0, 0)
	var_31_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 25, 75)
	var_31_3:addElement(var_31_7)

	var_31_3[@x"0x1F284EB6CA914763"] = var_31_7

	local var_31_8
	local var_31_9 = var_31_1.UIStyledText.new()

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0x56159C8C81E34358"

	var_31_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_9:SetAlpha(0, 0)
	var_31_9:SetHorizontalPivot(0)
	var_31_9:SetScale(0, 0)
	var_31_9:setText("", 0)
	var_31_9:setCaseStyle(var_31_1.CaseStyle.Uppercase)
	var_31_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_9:SetFontSize(28 * _PT)
	var_31_9:SetMinFontSize(28 * _PT)
	var_31_9:SetWordWrap(false)
	var_31_9:SetAlignment(1)
	var_31_9:SetVerticalAlignment(1)
	var_31_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_31_9:SetDecodeLetterLength(20)
	var_31_9:SetDecodeMaxRandChars(6)
	var_31_9:SetDecodeUpdatesPerLetter(4)
	var_31_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 25, 75)
	var_31_3:addElement(var_31_9)

	var_31_3[@x"0x56159C8C81E34358"] = var_31_9

	local var_31_10
	local var_31_11 = var_31_2.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		[@x"0x099807CD86227C41"] = false,
		controllerIndex = var_31_5
	})

	var_31_11[@x"0x08B72E07B55C3AC0"] = @x"0xBA2F868DC93B8402"

	if var_31_11[@x"0xDA31296C0C1B6029"] then
		var_31_11[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EE374437573B085"), 0)
	end

	var_31_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -150, 58)
	var_31_3:addElement(var_31_11)

	var_31_3[@x"0xBA2F868DC93B8402"] = var_31_11

	local var_31_12
	local var_31_13 = var_31_2.BuildRegisteredType(@x"0x878E12A92E062002", {
		controllerIndex = var_31_5
	})

	var_31_13[@x"0x08B72E07B55C3AC0"] = @x"0x5BD08F69C47B442C"

	var_31_13:SetAnchorsAndPosition(0, 1, 0, 1, 41, 337, 252, 320)
	var_31_3:addElement(var_31_13)

	var_31_3[@x"0x5BD08F69C47B442C"] = var_31_13

	local var_31_14
	local var_31_15 = var_31_1.UIText.new()

	var_31_15[@x"0x08B72E07B55C3AC0"] = @x"0xDDCB67F33851AEB6"

	var_31_15:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xFA175E5443FD7ED8"], 0)
	var_31_15:setText("", 0)
	var_31_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_31_15:SetFontSize(18 * _PT)
	var_31_15:SetMinFontSize(18 * _PT)
	var_31_15:SetWordWrap(false)
	var_31_15:SetAlignment(0)
	var_31_15:SetVerticalAlignment(1)
	var_31_15:SetAnchorsAndPosition(0, 1, 0, 1, 231, 391, 200, 239)
	var_31_3:addElement(var_31_15)

	var_31_3[@x"0xDDCB67F33851AEB6"] = var_31_15

	local var_31_16
	local var_31_17 = var_31_1.UIStyledText.new()

	var_31_17[@x"0x08B72E07B55C3AC0"] = @x"0x5CA3E4B823109BCA"

	var_31_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_17:setText(ToUpperCase(""), 0)
	var_31_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_31_17:SetFontSize(18 * _PT)
	var_31_17:SetMinFontSize(18 * _PT)
	var_31_17:SetWordWrap(false)
	var_31_17:SetAlignment(0)
	var_31_17:SetVerticalAlignment(1)
	var_31_17:SetAnchorsAndPosition(0, 1, 0, 1, 41, 224, 200, 239)
	var_31_3:addElement(var_31_17)

	var_31_3[@x"0x5CA3E4B823109BCA"] = var_31_17

	local var_31_18
	local var_31_19 = var_31_2.BuildRegisteredType(@x"0x878E12A92E062002", {
		controllerIndex = var_31_5
	})

	var_31_19[@x"0x08B72E07B55C3AC0"] = @x"0xB64013246CA7EFA0"

	var_31_19:SetAnchorsAndPosition(0, 1, 0, 1, 41, 337, 73, 141)
	var_31_3:addElement(var_31_19)

	var_31_3[@x"0xB64013246CA7EFA0"] = var_31_19

	local var_31_20
	local var_31_21 = var_31_1.UIText.new()

	var_31_21[@x"0x08B72E07B55C3AC0"] = @x"0x2D53D9CC267FDF47"

	var_31_21:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0xDED1E4708C764654"], 0)
	var_31_21:setText("", 0)
	var_31_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_31_21:SetFontSize(16 * _PT)
	var_31_21:SetMinFontSize(14 * _PT)
	var_31_21:SetWordWrap(false)
	var_31_21:SetLeading(2, 0)
	var_31_21:SetAlignment(0)
	var_31_21:SetVerticalAlignment(1)
	var_31_21:SetAnchorsAndPosition(0, 1, 0, 1, 41, 391, 0.3, 62.3)
	var_31_3:addElement(var_31_21)

	var_31_3[@x"0x2D53D9CC267FDF47"] = var_31_21

	local var_31_22
	local var_31_23 = var_31_1.UIStyledText.new()

	var_31_23[@x"0x08B72E07B55C3AC0"] = @x"0x22129B5783AF6892"

	var_31_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_23:setText(ToUpperCase(""), 0)
	var_31_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_23:SetFontSize(24 * _PT)
	var_31_23:SetMinFontSize(18 * _PT)
	var_31_23:SetWordWrap(false)
	var_31_23:SetAlignment(0)
	var_31_23:SetVerticalAlignment(1)
	var_31_23:SetAnchorsAndPosition(0, 1, 0, 1, 41, 337, -63.08, -24.08)
	var_31_3:addElement(var_31_23)

	var_31_3[@x"0x22129B5783AF6892"] = var_31_23

	local var_31_24
	local var_31_25 = var_31_1.UIImage.new()

	var_31_25[@x"0x08B72E07B55C3AC0"] = @x"0xE69D85181CCAD40E"

	var_31_25:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0x16C4132AD0188809"], 0)
	var_31_25:SetAnchorsAndPosition(0, 1, 0, 1, 41, 175, -98.08, -69.08)
	var_31_3:addElement(var_31_25)

	var_31_3[@x"0xE69D85181CCAD40E"] = var_31_25

	local var_31_26
	local var_31_27 = var_31_1.UIText.new()

	var_31_27[@x"0x08B72E07B55C3AC0"] = @x"0x1A440C6D6E82D1DA"

	var_31_27:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0x0EE990D9B341D07C"], 0)
	var_31_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1ACD8E8DEB8DE9C1"), 0)
	var_31_27:setCaseStyle(var_31_1.CaseStyle.Uppercase)
	var_31_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_27:SetFontSize(18 * _PT)
	var_31_27:SetMinFontSize(18 * _PT)
	var_31_27:SetWordWrap(false)
	var_31_27:SetAlignment(0)
	var_31_27:SetVerticalAlignment(1)
	var_31_27:SetAnchorsAndPosition(0, 1, 0, 1, 52, 175, -98.08, -69.08)
	var_31_3:addElement(var_31_27)

	var_31_3[@x"0x1A440C6D6E82D1DA"] = var_31_27

	local var_31_28

	if var_31_0[@x"0x08F3478DA0535FF0"]() then
		local var_31_29 = var_31_2.BuildRegisteredType(@x"0xFB0122CEC064A340", {
			controllerIndex = var_31_5
		})

		var_31_29[@x"0x08B72E07B55C3AC0"] = @x"0xFB0122CEC064A340"

		var_31_29:SetAnchorsAndPosition(0, 1, 0, 1, 209, 495, -150, -124)
		var_31_3:addElement(var_31_29)

		var_31_3[@x"0xFB0122CEC064A340"] = var_31_29
	end

	var_0_14(var_31_3, var_31_5, arg_31_1)

	return var_31_3
end

MenuBuilder.registerType(@x"0x073CE81E186F8285", ShopPerkPackageInfoPane)
LockTable(_M)
