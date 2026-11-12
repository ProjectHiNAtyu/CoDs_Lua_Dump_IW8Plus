modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x326F5AA3C5B8DC23", @x"0x8E418209B625D374")
requireUnlessHotload(@a"0x0B50B698E2DBC33C", @x"0x70E217AB18943B66")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0[@x"0x24D44127F1E93BCB"], arg_1_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
	arg_1_0[@x"0x16C917327FD8FA66"]:SetVisible(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x16C917327FD8FA66"]:SetVisible(arg_2_1)
	arg_2_0[@x"0xA39077298CDCDAED"]:SetVisible(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1 and SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"] or SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"]
	local var_3_1 = arg_3_0[@x"0xE4686F93F4941728"]

	var_3_1:SetHighlightColor(var_3_0)
	var_3_1.PrimaryPrompt:SetVisible(not arg_3_1)
	var_3_1.ActionText:SetVisible(not arg_3_1)
	var_3_1.PromptBacker:SetVisible(not arg_3_1)

	if arg_3_1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x03C44F5A1B0581D4")
		arg_3_0[@x"0x692BC786DB60298D"]:Play({
			reset = true
		})
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x78DD1C62DD023553")
	end

	arg_3_0.isSelected = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_0._collectionMenu = arg_4_1
	arg_4_0._collection = arg_4_2

	local var_4_0 = arg_4_0._controllerIndex
	local var_4_1 = CallingCardUtils[@x"0xEB8492A77527D7B9"](var_4_0, arg_4_3)

	arg_4_0[@x"0x9B1724E17777A149"]:setImage(RegisterMaterial(var_4_1))

	if arg_4_3.gamemodeId then
		local var_4_2 = CallingCardUtils.GameModeOptions[arg_4_3.gamemodeId].name

		arg_4_0[@x"0xC4A58E5D7C6CE097"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29F78313215BFBA1", var_4_2)))
	elseif arg_4_3.seasonId then
		local var_4_3 = SEASON[@x"0x9AE1E225E2DD2DF4"](arg_4_3.seasonId)

		arg_4_0[@x"0xC4A58E5D7C6CE097"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_4_3)))
	else
		arg_4_0[@x"0xC4A58E5D7C6CE097"]:SetVisible(false)
	end

	local var_4_4 = CallingCardUtils[@x"0xB0A6A050D58A5746"](arg_4_3.loot)
	local var_4_5 = #var_4_4 > 0 and var_4_4[1] or nil
	local var_4_6 = LOOT[@x"0x3D5D69BA555E016D"](var_4_5)
	local var_4_7 = LOOT[@x"0x33568D3533D63F69"](var_4_0, var_4_5)
	local var_4_8 = CallingCardUtils[@x"0x5D311F1A9B6936BD"](var_4_6)
	local var_4_9 = CallingCardUtils[@x"0x1EDAEB126CF59FFD"](var_4_6)

	var_0_0(arg_4_0, var_4_8)
	arg_4_0[@x"0xA39077298CDCDAED"]:SetVisible(false)

	if not var_4_7 then
		var_0_1(arg_4_0, var_4_9)
	end

	if var_4_7 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x7A55E1714AECC27C")

		local var_4_10 = CallingCardUtils.GetPlayerCardDataForID(var_4_5)
		local var_4_11 = arg_4_1._equippedPlayerCardIndex
		local var_4_12 = var_4_10.lootID == var_4_11

		if var_4_12 then
			arg_4_1:SetLastFocusedCallingCardButton(arg_4_0)
		end

		var_0_2(arg_4_0, var_4_12)
	else
		var_0_2(arg_4_0, false)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xAA616BDFE454ECB3")
	end

	CallingCardUtils[@x"0x6D73E1E4FE863E59"](arg_4_0, arg_4_1, var_4_6, var_4_7)
	arg_4_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_3.challengeName))
	arg_4_0:SetButtonDisabled(not var_4_7)
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_0._collectionMenu then
		arg_5_0._collectionMenu:PreviewMasteryCard(arg_5_0._collection)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0.SetSelected = var_0_2
	arg_6_0.SetFavorite = var_0_0
	arg_6_0.SetTracked = var_0_1
	arg_6_0.SetupButton = var_0_3
	arg_6_0.ButtonOver = var_0_4
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._lootType = LOOT.itemTypes.PLAYERCARD

	arg_6_0[@x"0x24D44127F1E93BCB"].Icon:setImage(RegisterMaterial(@a"0x4B416F75D2046CDC"), 0)
	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, arg_7_0.isSelected and @x"0xB8995F15D66A68A2" or @x"0xF622F81FDFFA8D73")
		arg_7_0:ButtonOver(arg_7_1)
	end)
	arg_6_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x0174FDD8C2B490C3")
		arg_8_0:ButtonOver(arg_8_1)
	end)
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, arg_9_0.isSelected and @x"0xAE0F0FEB0D37B85D" or @x"0x84E5BBD657F95C74")
	end)
	arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		if arg_10_0._collectionMenu then
			arg_10_0._collectionMenu:EquipPlayerCard()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 0, 2)
			arg_13_0[@x"0x047A9A2B42B0434A"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 2, 1)
			arg_13_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 3, 1)
			arg_13_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 4, 5)
			arg_13_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 9, 1)
			arg_13_0[@x"0x9B3E86BF548826EF"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 10, 1)
			arg_13_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 11, 1)
			arg_13_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 12, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 13, 1)
			arg_14_0[@x"0x992E0D0A381237E1"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 14, 1)
			arg_14_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 15, 1)
			arg_14_0[@x"0x9B3E86BF548826EF"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 16, 1)
			arg_14_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 17, 1)
			arg_14_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 18, 1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 19, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 21, 1)
			arg_15_0[@x"0x992E0D0A381237E1"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 22, 1)
			arg_15_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 23, 1)
			arg_15_0[@x"0x9B3E86BF548826EF"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 24, 1)
			arg_15_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 25, 1)
			arg_15_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 26, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 27, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 29, 2)
			arg_16_0[@x"0x047A9A2B42B0434A"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 31, 1)
			arg_16_0[@x"0xEF256720FBDCBDC4"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 32, 2)
			arg_16_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 34, 1)
			arg_16_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 35, 6)
			arg_16_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 41, 1)
			arg_16_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 42, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 43, 2)
			arg_17_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 45, 3)
			arg_17_0[@x"0x992E0D0A381237E1"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 48, 2)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 50, 1)
			arg_17_0[@x"0x047A9A2B42B0434A"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 51, 1)
			arg_17_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 52, 1)
			arg_17_0[@x"0x9B1724E17777A149"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 53, 1)
			arg_17_0[@x"0xEF256720FBDCBDC4"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 54, 1)
			arg_17_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 55, 1)
			arg_17_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 56, 1)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 57, 4)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 61, 2)
			arg_18_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 63, 3)
			arg_18_0[@x"0x992E0D0A381237E1"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 66, 2)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 68, 1)
			arg_18_0[@x"0x047A9A2B42B0434A"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 69, 1)
			arg_18_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 70, 1)
			arg_18_0[@x"0x9B1724E17777A149"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 71, 1)
			arg_18_0[@x"0xEF256720FBDCBDC4"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 72, 1)
			arg_18_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 73, 1)
			arg_18_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 74, 1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 75, 4)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 79, 2)
			arg_19_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 81, 3)
			arg_19_0[@x"0x992E0D0A381237E1"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 84, 1)
			arg_19_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 85, 1)
			arg_19_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 86, 1)
			arg_19_0[@x"0x047A9A2B42B0434A"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 87, 1)
			arg_19_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 88, 1)
			arg_19_0[@x"0x9B1724E17777A149"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 89, 1)
			arg_19_0[@x"0xEF256720FBDCBDC4"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 90, 1)
			arg_19_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 91, 1)
			arg_19_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 92, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 93, 4)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 97, 2)
			arg_20_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 99, 3)
			arg_20_0[@x"0x992E0D0A381237E1"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 102, 1)
			arg_20_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 103, 1)
			arg_20_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 104, 1)
			arg_20_0[@x"0x047A9A2B42B0434A"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 105, 1)
			arg_20_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 106, 1)
			arg_20_0[@x"0x9B1724E17777A149"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 107, 1)
			arg_20_0[@x"0xEF256720FBDCBDC4"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 108, 1)
			arg_20_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 109, 1)
			arg_20_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 110, 1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 111, 4)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 115, 2)
			arg_21_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 117, 3)
			arg_21_0[@x"0x992E0D0A381237E1"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 120, 2)
			arg_21_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 122, 1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 123, 1)
			arg_21_0[@x"0x047A9A2B42B0434A"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 124, 1)
			arg_21_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 125, 1)
			arg_21_0[@x"0x9B1724E17777A149"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 126, 1)
			arg_21_0[@x"0xEF256720FBDCBDC4"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 127, 1)
			arg_21_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 128, 1)
			arg_21_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 129, 1)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 130, 4)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 134, 2)
			arg_22_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 136, 3)
			arg_22_0[@x"0x992E0D0A381237E1"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 139, 2)
			arg_22_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 141, 1)
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 142, 1)
			arg_22_0[@x"0x047A9A2B42B0434A"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 143, 1)
			arg_22_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 144, 1)
			arg_22_0[@x"0x9B1724E17777A149"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 145, 1)
			arg_22_0[@x"0xEF256720FBDCBDC4"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 146, 1)
			arg_22_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 147, 1)
			arg_22_0[@x"0xC0CFBAAA4F5B39BE"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 148, 1)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x60713FF1AA896F1F", 149, 4)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xAA616BDFE454ECB3"] = var_11_1,
			[@x"0x03C44F5A1B0581D4"] = var_11_2,
			[@x"0x78DD1C62DD023553"] = var_11_3,
			[@x"0x7A55E1714AECC27C"] = var_11_4,
			[@x"0xF622F81FDFFA8D73"] = var_11_5,
			[@x"0x84E5BBD657F95C74"] = var_11_6,
			[@x"0x0174FDD8C2B490C3"] = var_11_7,
			[@x"0xC89DD680DD6134BC"] = var_11_8,
			[@x"0xB8995F15D66A68A2"] = var_11_9,
			[@x"0xAE0F0FEB0D37B85D"] = var_11_10
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xAE0F0FEB0D37B85D"] = 200,
			[@x"0xB8995F15D66A68A2"] = 200,
			[@x"0xC89DD680DD6134BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}

function CallingCardMasteryCardNew(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1184, 0, 189)

	var_23_3.id = @x"0xA92365C61E6FEEBE"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_1.UIImage.new()

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0xB84792132C0C552D"

	var_23_7:setImage(RegisterMaterial(@a"0x5E898B4B291AB23B"), 0)
	var_23_7:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -1, 1)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0xB84792132C0C552D"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_1.UIImage.new()

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_23_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_23_9:SetAlpha(0.4, 0)
	var_23_9:SetMask(var_23_3[@x"0xB84792132C0C552D"])
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0x9A7CE19BAA54C278"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIImage.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x32CD742977E364CC"

	var_23_11:SetAlpha(0.3, 0)
	var_23_11:setImage(RegisterMaterial(@a"0x5B651570244177F6"), 0)
	var_23_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_11:SetMask(var_23_3[@x"0xB84792132C0C552D"])
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0x32CD742977E364CC"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_1.UIImage.new()

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD0A738D8846CCA9"

	var_23_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_13:SetAlpha(0.12, 0)
	var_23_13:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_23_13:SetMask(var_23_3[@x"0xB84792132C0C552D"])
	var_23_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 4, -4)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0xDD0A738D8846CCA9"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_1.UIImage.new()

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x992E0D0A381237E1"

	var_23_15:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xAB02271E25FFBBCF"], 0)
	var_23_15:SetAlpha(0.2, 0)
	var_23_15:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_23_15:SetMask(var_23_3[@x"0xB84792132C0C552D"])
	var_23_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 4, -4)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0x992E0D0A381237E1"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_1.UIImage.new()

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x3002F1EF38BD0509"

	var_23_17:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_23_17:SetAlpha(0.4, 0)
	var_23_17:setImage(RegisterMaterial(@a"0x3C3DE10FCE7EF0E3"), 0)
	var_23_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_17:SetMask(var_23_3[@x"0xB84792132C0C552D"])
	var_23_3:addElement(var_23_17)

	var_23_3[@x"0x3002F1EF38BD0509"] = var_23_17

	local var_23_18
	local var_23_19 = var_23_1.UIStyledText.new()

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_23_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_19:SetAlpha(0.5, 0)
	var_23_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x637469713F1F0616")), 0)
	var_23_19:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_19:SetFontStyle(FONT_STYLES[@x"0x8AD09F17675F715C"])
	var_23_19:SetWordWrap(false)
	var_23_19:SetTracking(-1, 0)
	var_23_19:SetAlignment(0)
	var_23_19:SetVerticalAlignment(1)
	var_23_19:SetAutoScroll(2)
	var_23_19:SetAutoScrollStyle(1)
	var_23_19:SetScrollOnParentFocus(true)
	var_23_19:SetAnchorsAndPosition(0, 1, 0, 1, 107, 551, 33.5, 74.5)
	var_23_3:addElement(var_23_19)

	var_23_3[@x"0xDA31296C0C1B6029"] = var_23_19

	local var_23_20
	local var_23_21 = var_23_1.UIImage.new()

	var_23_21[@x"0x08B72E07B55C3AC0"] = @x"0x047A9A2B42B0434A"

	var_23_21:SetVisible(false)
	var_23_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_21:SetAlpha(0.6, 0)
	var_23_21:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_23_21:SetAnchorsAndPosition(0, 1, 0, 1, 100, 140, 29.5, 69.5)
	var_23_3:addElement(var_23_21)

	var_23_3[@x"0x047A9A2B42B0434A"] = var_23_21

	local var_23_22
	local var_23_23 = var_23_1.UIStyledText.new()

	var_23_23[@x"0x08B72E07B55C3AC0"] = @x"0xC4A58E5D7C6CE097"

	var_23_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_23:SetAlpha(0.3, 0)
	var_23_23:setText("", 0)
	var_23_23:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_23_23:SetWordWrap(false)
	var_23_23:SetAlignment(0)
	var_23_23:SetVerticalAlignment(1)
	var_23_23:SetAutoScroll(2)
	var_23_23:SetAutoScrollStyle(1)
	var_23_23:SetScrollOnParentFocus(true)
	var_23_23:SetAnchorsAndPosition(0, 1, 0, 1, 107, 538, 72.5, 96.5)
	var_23_3:addElement(var_23_23)

	var_23_3[@x"0xC4A58E5D7C6CE097"] = var_23_23

	local var_23_24
	local var_23_25 = var_23_1.UIImage.new()

	var_23_25[@x"0x08B72E07B55C3AC0"] = @x"0x9B1724E17777A149"

	var_23_25:SetAlpha(0.85, 0)
	var_23_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -622, -110, -64, 64)
	var_23_3:addElement(var_23_25)

	var_23_3[@x"0x9B1724E17777A149"] = var_23_25

	local var_23_26
	local var_23_27 = var_23_1.UIImage.new()

	var_23_27[@x"0x08B72E07B55C3AC0"] = @x"0xE49AD70B9A37ADEE"

	var_23_27:setImage(RegisterMaterial(@a"0x5B9B028368BEC901"), 0)
	var_23_27:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -622, -110, -64, 64)
	var_23_3:addElement(var_23_27)

	var_23_3[@x"0xE49AD70B9A37ADEE"] = var_23_27

	local var_23_28
	local var_23_29 = var_23_1.UIStyledText.new()

	var_23_29[@x"0x08B72E07B55C3AC0"] = @x"0xC5E2AA7CFB6D6C6B"

	var_23_29:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_29:SetAlpha(0.9, 0)
	var_23_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x637469713F1F0616"), 0)
	var_23_29:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_29:SetFontStyle(FONT_STYLES[@x"0x36AF14CB70D95AFE"])
	var_23_29:SetWordWrap(true)
	var_23_29:SetAlignment(1)
	var_23_29:SetVerticalAlignment(1)
	var_23_29:SetShadowRGB(0, 0)
	var_23_29:SetOutlineRGB(0, 0)
	var_23_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -21.5, 473.5, -49, -31)
	var_23_3:addElement(var_23_29)

	var_23_3[@x"0xC5E2AA7CFB6D6C6B"] = var_23_29

	local var_23_30
	local var_23_31 = var_23_1.UIStyledText.new()

	var_23_31[@x"0x08B72E07B55C3AC0"] = @x"0xEF256720FBDCBDC4"

	var_23_31:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_31:SetAlpha(0.6, 0)
	var_23_31:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20CA5EAE457212C4")), 0)
	var_23_31:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_23_31:SetWordWrap(false)
	var_23_31:SetAlignment(0)
	var_23_31:SetAutoScroll(2)
	var_23_31:SetAutoScrollStyle(1)
	var_23_31:SetScrollOnParentFocus(true)
	var_23_31:SetAnchorsAndPosition(0, 1, 0, 1, 139, 551, 116, 140)
	var_23_3:addElement(var_23_31)

	var_23_3[@x"0xEF256720FBDCBDC4"] = var_23_31

	local var_23_32
	local var_23_33 = var_23_1.UIStyledText.new()

	var_23_33[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_23_33:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_23_33:SetAlpha(0.6, 0)
	var_23_33:setText("", 0)
	var_23_33:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_23_33:SetWordWrap(false)
	var_23_33:SetAlignment(0)
	var_23_33:SetAnchorsAndPosition(0, 1, 0, 1, 439, 538, 137.5, 156.5)
	var_23_3:addElement(var_23_33)

	var_23_3[@x"0xF9909144862249C6"] = var_23_33

	local var_23_34
	local var_23_35 = var_23_1.UIImage.new()

	var_23_35[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_23_35:SetAlpha(0.5, 0)
	var_23_35:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_23_35:SetBlendMode(BLEND_MODE.multiply)
	var_23_35:SetAnchorsAndPosition(0, 1, 0, 1, 108, 124, 131, 147)
	var_23_3:addElement(var_23_35)

	var_23_3[@x"0x26653529B19C5158"] = var_23_35

	local var_23_36
	local var_23_37 = var_23_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_23_5
	})

	var_23_37[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_23_37:SetAlpha(0.6, 0)
	var_23_37[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_37:SetAnchorsAndPosition(0, 1, 0, 1, 141, 432, 145, 151)
	var_23_3:addElement(var_23_37)

	var_23_3[@x"0xC0CFBAAA4F5B39BE"] = var_23_37

	local var_23_38
	local var_23_39 = var_23_1.UIImage.new()

	var_23_39[@x"0x08B72E07B55C3AC0"] = @x"0x9B3E86BF548826EF"

	var_23_39:SetVisible(false)
	var_23_39:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_23_39:SetAlpha(0.8, 0)
	var_23_39:SetYRotation(180, 0)
	var_23_39:setImage(RegisterMaterial(@a"0x171D310A7E199373"), 0)
	var_23_39:SetAnchorsAndPosition(0, 1, 0, 1, -4, 44, 1, 49)
	var_23_3:addElement(var_23_39)

	var_23_3[@x"0x9B3E86BF548826EF"] = var_23_39

	local var_23_40
	local var_23_41 = var_23_1.UIImage.new()

	var_23_41[@x"0x08B72E07B55C3AC0"] = @x"0x16C917327FD8FA66"

	var_23_41:SetVisible(false)
	var_23_41:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_23_41:SetAlpha(0.8, 0)
	var_23_41:setImage(RegisterMaterial(@a"0x171D310A7E199373"), 0)
	var_23_41:SetAnchorsAndPosition(1, 0, 0, 1, -44, 4, 1, 49)
	var_23_3:addElement(var_23_41)

	var_23_3[@x"0x16C917327FD8FA66"] = var_23_41

	local var_23_42
	local var_23_43 = var_23_1.UIImage.new()

	var_23_43[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_23_43:SetVisible(false)
	var_23_43:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_43:SetAlpha(0.9, 0)
	var_23_43:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_23_43:SetAnchorsAndPosition(0, 1, 0, 1, 11, 29, 16, 34)
	var_23_3:addElement(var_23_43)

	var_23_3[@x"0x1FFECC209DECE68F"] = var_23_43

	local var_23_44
	local var_23_45 = var_23_1.UIImage.new()

	var_23_45[@x"0x08B72E07B55C3AC0"] = @x"0xA39077298CDCDAED"

	var_23_45:SetVisible(false)
	var_23_45:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_45:SetAlpha(0.9, 0)
	var_23_45:setImage(RegisterMaterial(@a"0x4EB15C3021F022DE"), 0)
	var_23_45:SetAnchorsAndPosition(1, 0, 0, 1, -31, -9, 14, 36)
	var_23_3:addElement(var_23_45)

	var_23_3[@x"0xA39077298CDCDAED"] = var_23_45

	local var_23_46
	local var_23_47 = var_23_2.BuildRegisteredType(@x"0x8E418209B625D374", {
		controllerIndex = var_23_5
	})

	var_23_47[@x"0x08B72E07B55C3AC0"] = @x"0x24D44127F1E93BCB"

	var_23_47:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_47:SetAlpha(0.9, 0)
	var_23_47:SetAnchorsAndPosition(1, 0, 0, 1, -31, -9, 13, 35)
	var_23_3:addElement(var_23_47)

	var_23_3[@x"0x24D44127F1E93BCB"] = var_23_47

	local var_23_48
	local var_23_49 = {
		columns = 2,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 16,
		rows = 8,
		material = @a"0x70357BB92D76AA49",
		startingFrame = 1,
		controllerIndex = var_23_5
	}
	local var_23_50 = var_23_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_23_49)

	var_23_50[@x"0x08B72E07B55C3AC0"] = @x"0x692BC786DB60298D"

	var_23_50:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x635F3A3E30C35450"], 0)
	var_23_50:setPriority(1)
	var_23_50:SetAnchorsAndPosition(0, 1, 0, 1, 9, 31, 15, 37)
	var_23_3:addElement(var_23_50)

	var_23_3[@x"0x692BC786DB60298D"] = var_23_50

	local var_23_51
	local var_23_52 = var_23_1.UIImage.new()

	var_23_52[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_23_52:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xAB08095720360577"], 0)
	var_23_52:SetAlpha(0.16, 0)
	var_23_52:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_23_52:Setup9SliceImage(80, 80, 0.5, 0.5)
	var_23_52:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 4, -4)
	var_23_3:addElement(var_23_52)

	var_23_3[@x"0xAB08095720360577"] = var_23_52

	local var_23_53
	local var_23_54 = var_23_2.BuildRegisteredType(@x"0x70E217AB18943B66", {
		controllerIndex = var_23_5
	})

	var_23_54[@x"0x08B72E07B55C3AC0"] = @x"0xE4686F93F4941728"

	var_23_54:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 24)
	var_23_3:addElement(var_23_54)

	var_23_3[@x"0xE4686F93F4941728"] = var_23_54

	var_23_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_24_0, @x"0xC89DD680DD6134BC")
	end)
	var_0_5(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0xA92365C61E6FEEBE", CallingCardMasteryCardNew)
LockTable(_M)
