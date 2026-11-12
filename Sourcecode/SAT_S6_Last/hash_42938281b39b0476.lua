modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4B0758987B948D66", @x"0xFD29DFE208944CBC")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x1AA9C45C0F9EF371"]:SetupButton({
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "LargeTall",
		buttonData = {
			image = @a"0x0A86CABE20306DA1"
		},
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F56C5CA92033F5D")
	})
	arg_1_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_2_0, arg_2_1)
		if arg_2_0:getParent() then
			ACTIONS.AnimateSequence(arg_2_0:getParent(), @x"0x84E5BBD657F95C74")
		end
	end)
	arg_1_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0:getParent(), @x"0xF622F81FDFFA8D73")
	end)
end

local function var_0_1(arg_4_0, arg_4_1)
	local var_4_0

	if arg_4_1 == LOOT.itemTypes.WEAPON then
		var_4_0 = "Blueprint"
	elseif arg_4_1 == LOOT.itemTypes.EMBLEM then
		var_4_0 = "Emblem"
	elseif arg_4_1 == LOOT.itemTypes.GUN_SCREEN then
		var_4_0 = "Gunscreen"
	elseif arg_4_1 == LOOT.itemTypes.PLAYERCARD then
		var_4_0 = "Playercard"
	elseif arg_4_1 == LOOT.itemTypes.STICKER then
		var_4_0 = "Sticker"
	elseif arg_4_1 == LOOT.itemTypes.CHARM then
		var_4_0 = "Charm"
	elseif arg_4_1 == LOOT.itemTypes.OPERATOR_SKIN then
		var_4_0 = "OperatorSkin"
	elseif arg_4_1 == LOOT.itemTypes.LOAD_SCREEN then
		var_4_0 = "LoadingScreen"
	elseif arg_4_1 == LOOT.itemTypes.CAMO then
		var_4_0 = "Camo"
	end

	if var_4_0 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x78039475C6A50527" .. var_4_0)
	end
end

local function var_0_2(arg_5_0, arg_5_1)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x184E0E9042FCB6ED")
	var_0_0(arg_5_0)
	arg_5_0[@x"0x90F0BE209993ACAB"]:setText(DataSources.frontEnd.LP.PlayerData.RankData.rankName:GetValue())
	arg_5_0[@x"0xED076CAC62579373"]:setText(DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionString:GetValue())
end

local function var_0_3(arg_6_0, arg_6_1)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x6CDD8FB77A920A4B")
	var_0_0(arg_6_0)
end

local function var_0_4(arg_7_0, arg_7_1)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xC63F8BCE3007C46E")
	var_0_0(arg_7_0)

	local var_7_0 = LeaguePlayUtils[@x"0xD832D8D3FB6F01ED"](arg_7_1)
	local var_7_1 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](var_7_0, 1)
	local var_7_2 = var_7_0 == LeaguePlayUtils.Divisions.TOP_250 and @a"0x4980BD4BC2CD9AA4" or @a"0x352A5C69193E1A7B"

	arg_7_0[@x"0x90F0BE209993ACAB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_2))
	arg_7_0[@x"0xED076CAC62579373"]:setText(var_7_1.majorName)

	local var_7_3 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_7_4, var_7_5 = LeaguePlayUtils[@x"0x342E194B4C46E4F3"](var_7_0, var_7_3, arg_7_1)
	local var_7_6 = var_7_4 and var_7_5 and var_7_4.rewards[var_7_5]

	if var_7_6 then
		if not String.IsNilOrEmpty(var_7_6.image) then
			arg_7_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_7_6.image))
		end

		var_0_1(arg_7_0, var_7_6.type)
	end
end

local function var_0_5(arg_8_0, arg_8_1)
	ACTIONS.AnimateSequence(arg_8_0, @x"0xC5C831899AF9AE1B")
	var_0_0(arg_8_0)

	local var_8_0 = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	local var_8_1, var_8_2 = LeaguePlayUtils[@x"0x16460A3D8C0BD45C"](var_8_0)
	local var_8_3 = false

	if not var_8_1 or not var_8_2 then
		local var_8_4 = LeaguePlayUtils[@x"0xBE9951DD5E09CA80"](var_8_0)

		var_8_1 = var_8_4.rewardsData[#var_8_4.rewardsData]
		var_8_2 = 1
		var_8_3 = true
	end

	local var_8_5 = var_8_1.rewards[var_8_2]

	arg_8_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_8_5.image))
	var_0_1(arg_8_0, var_8_5.type)
	arg_8_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_8_1.progress / var_8_1.target)
	arg_8_0[@x"0x90F0BE209993ACAB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x795D4A8F425486B8", var_8_5.typeString))
	arg_8_0[@x"0xED076CAC62579373"]:setText(var_8_1.locked and var_8_5.lockedName or var_8_5.name)
	arg_8_0[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E2BF1767CA1D545", var_8_0)))

	if var_8_1.achievementType == LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE then
		arg_8_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x656EC4B2043FDA6D", var_8_1.progress, var_8_1.target, var_8_1.placement))
	elseif var_8_1.achievementType == LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE then
		arg_8_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31999DF5DA9B5D0B", var_8_1.progress, var_8_1.target))
	elseif var_8_1.achievementType == LeaguePlayUtils.AchievementType.MW_WINS_CHALLENGE then
		arg_8_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C07B3FF09F14D6D", var_8_1.progress, var_8_1.target))
	end

	if var_8_3 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x1BBC20B7C0130C21")
	end
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetupRankSkill = var_0_2
	arg_9_0.SetupDivisionRewards = var_0_4
	arg_9_0.SetupSeasonalRewards = var_0_5
	arg_9_0.SetupWinChallenges = var_0_3
	arg_9_0._controllerIndex = arg_9_1

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 0, 1)
			arg_12_0[@x"0x90F0BE209993ACAB"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 1, 5)
			arg_12_0[@x"0x90F0BE209993ACAB"]:SetMinFontSize(34 * _PT)
			arg_12_0[@x"0xED076CAC62579373"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 6, 5)
			arg_12_0[@x"0xED076CAC62579373"]:SetMinFontSize(34 * _PT)
			arg_12_0[@x"0x20475BF8593ED43D"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 11, 5)
		end

		arg_10_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0xC63F8BCE3007C46E", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F56E9C53D49CD9B"),
			0,
			60,
			44 * _PT,
			0,
			35,
			1,
			0
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0xC63F8BCE3007C46E")
			arg_13_0[@x"0x90F0BE209993ACAB"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 16, 1)
			arg_13_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 17, 1)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 18, 1)
			arg_13_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 19, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 20, 1)
			arg_14_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 21, 1)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 22, 1)
			arg_14_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 23, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 24, 5)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 29, 5)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 34, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 35, 5)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 40, 5)
		end

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 45, 5)
		end

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 50, 1)
		end

		local function var_10_11(arg_22_0, arg_22_1)
			arg_22_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 51, 5)
		end

		local function var_10_12(arg_23_0, arg_23_1)
			return
		end

		local function var_10_13(arg_24_0, arg_24_1)
			return
		end

		local function var_10_14(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8451FC48042E75D5"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 56, 6)
			arg_25_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 62, 5)
			arg_25_0[@x"0x2AB612888528489A"]:SetMask(arg_25_0[@x"0x8451FC48042E75D5"])
		end

		local function var_10_15(arg_26_0, arg_26_1)
			arg_26_0[@x"0x90F0BE209993ACAB"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 67, 2)
			arg_26_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 69, 1)
			arg_26_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 70, 1)
		end

		arg_10_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_10_0[@x"0x90F0BE209993ACAB"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_10_0[@x"0xED076CAC62579373"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_10_16(arg_27_0, arg_27_1)
			arg_27_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_27_0[@x"0x90F0BE209993ACAB"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_27_0[@x"0xED076CAC62579373"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_10_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x6CDD8FB77A920A4B", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x06374E3CAF2FDE17"),
			0,
			60,
			44 * _PT,
			0,
			35,
			1,
			0
		})

		local function var_10_17(arg_28_0, arg_28_1)
			arg_28_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x6CDD8FB77A920A4B")
			arg_28_0[@x"0x90F0BE209993ACAB"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 71, 2)
			arg_28_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 73, 1)
			arg_28_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 74, 2)
			arg_28_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x42938281B39B0476", 76, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x184E0E9042FCB6ED"] = var_10_1,
			[@x"0xC63F8BCE3007C46E"] = var_10_2,
			[@x"0xC5C831899AF9AE1B"] = var_10_3,
			[@x"0xA893294ECE8F02A2"] = var_10_4,
			[@x"0x3743B10CADA64639"] = var_10_5,
			[@x"0x3496DC2F58E1590F"] = var_10_6,
			[@x"0x48C496915EDDD8B4"] = var_10_7,
			[@x"0x9C858873EC07630A"] = var_10_8,
			[@x"0xAE781C4ECB3E4536"] = var_10_9,
			[@x"0x9E7830918477998E"] = var_10_10,
			[@x"0xAA99E2960A7F66BD"] = var_10_11,
			[@x"0xF622F81FDFFA8D73"] = var_10_12,
			[@x"0x84E5BBD657F95C74"] = var_10_13,
			[@x"0xA5F31EA77EB5BFB3"] = var_10_14,
			[@x"0x1BBC20B7C0130C21"] = var_10_15,
			[@x"0x089C5407B545B39A"] = var_10_16,
			[@x"0x6CDD8FB77A920A4B"] = var_10_17
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1BBC20B7C0130C21"] = 0,
			[@x"0xAA99E2960A7F66BD"] = 0,
			[@x"0xA893294ECE8F02A2"] = 0,
			[@x"0xAE781C4ECB3E4536"] = 0,
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0x6CDD8FB77A920A4B"] = 0,
			[@x"0xC5C831899AF9AE1B"] = 0,
			[@x"0xC63F8BCE3007C46E"] = 0,
			[@x"0x3496DC2F58E1590F"] = 0,
			[@x"0xA5F31EA77EB5BFB3"] = 0,
			[@x"0x184E0E9042FCB6ED"] = 0,
			[@x"0x9E7830918477998E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0,
			[@x"0x9C858873EC07630A"] = 0
		}
	end
}

function LPCareerButton(arg_29_0, arg_29_1)
	local var_29_0 = LUI
	local var_29_1 = MenuBuilder
	local var_29_2 = var_29_0.UIButton.new(arg_29_1)

	var_29_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 727)

	var_29_2.id = @x"0xE00C960BF3F58037"
	var_29_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_3 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_4 = var_29_0.ValidateControllerIndex(var_29_2, var_29_3)
	local var_29_5

	var_29_5 = arg_29_1 and arg_29_1.dataContext

	local var_29_6
	local var_29_7 = var_29_0.UIImage.new()

	var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_29_7:setImage(RegisterMaterial(@a"0x51BA2B32DCBB405E"), 0)
	var_29_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, -2, 0, 0)
	var_29_2:addElement(var_29_7)

	var_29_2[@x"0x1F375FA2CE7B1849"] = var_29_7

	local var_29_8
	local var_29_9 = var_29_0.UIImage.new()

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0x8451FC48042E75D5"

	var_29_9:SetVisible(false)
	var_29_9:setImage(RegisterMaterial(@a"0x4AFB0E3C97089471"), 0)
	var_29_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -407, 425, -78, 772)
	var_29_2:addElement(var_29_9)

	var_29_2[@x"0x8451FC48042E75D5"] = var_29_9

	local var_29_10
	local var_29_11 = var_29_1.BuildRegisteredType(@x"0xFD29DFE208944CBC", {
		controllerIndex = var_29_4
	})

	var_29_11[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_29_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 727)
	var_29_2:addElement(var_29_11)

	var_29_2[@x"0x1AA9C45C0F9EF371"] = var_29_11

	local var_29_12
	local var_29_13 = var_29_0.UIImage.new()

	var_29_13[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

	var_29_13:SetVisible(false)
	var_29_13:setImage(RegisterMaterial(@a"0x6E04D99F71AE10A2"), 0)
	var_29_13:SetMask(var_29_2[@x"0x1F375FA2CE7B1849"])
	var_29_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -118, 0)
	var_29_2:addElement(var_29_13)

	var_29_2[@x"0x9585194EB27911EE"] = var_29_13

	local var_29_14
	local var_29_15 = var_29_0.UIStyledText.new()

	var_29_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_29_15:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"], 0)
	var_29_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F56E9C53D49CD9B"), 0)
	var_29_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_29_15:SetFontSize(44 * _PT)
	var_29_15:SetMinFontSize(18 * _PT)
	var_29_15:SetWordWrap(true)
	var_29_15:SetTracking(2, 0)
	var_29_15:SetAlignment(1)
	var_29_15:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 30, 130)
	var_29_2:addElement(var_29_15)

	var_29_2[@x"0x3A506CB501761960"] = var_29_15

	local var_29_16
	local var_29_17 = var_29_0.UIStyledText.new()

	var_29_17[@x"0x08B72E07B55C3AC0"] = @x"0x90F0BE209993ACAB"

	var_29_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_17:SetAlpha(0.6, 0)
	var_29_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_29_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x352A5C69193E1A7B"), 0)
	var_29_17:SetFont(FONT_HANDLE.SecondaryLight)
	var_29_17:SetFontSize(24 * _PT)
	var_29_17:SetMinFontSize(24 * _PT)
	var_29_17:SetWordWrap(false)
	var_29_17:SetTracking(0.5, 0)
	var_29_17:SetAlignment(1)
	var_29_17:SetVerticalAlignment(1)
	var_29_17:SetAutoScroll(2)
	var_29_17:SetAutoScrollStyle(1)
	var_29_17:SetScrollOnParentFocus(true)
	var_29_17:SetAnchorsAndPosition(0, 0, 0, 1, 40, -40, 620, 660)
	var_29_2:addElement(var_29_17)

	var_29_2[@x"0x90F0BE209993ACAB"] = var_29_17

	local var_29_18
	local var_29_19 = var_29_0.UIStyledText.new()

	var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0xED076CAC62579373"

	var_29_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_19:setText("", 0)
	var_29_19:setCaseStyle(var_29_0.CaseStyle.Uppercase)
	var_29_19:SetFont(FONT_HANDLE.SecondaryLight)
	var_29_19:SetFontSize(34 * _PT)
	var_29_19:SetMinFontSize(20 * _PT)
	var_29_19:SetWordWrap(false)
	var_29_19:SetTracking(1, 0)
	var_29_19:SetAlignment(1)
	var_29_19:SetVerticalAlignment(1)
	var_29_19:SetAutoScroll(2)
	var_29_19:SetAutoScrollStyle(1)
	var_29_19:SetScrollOnParentFocus(true)
	var_29_19:SetAnchorsAndPosition(0, 0, 0, 1, 40, -40, 665, 703)
	var_29_2:addElement(var_29_19)

	var_29_2[@x"0xED076CAC62579373"] = var_29_19

	local var_29_20
	local var_29_21 = var_29_0.UIImage.new()

	var_29_21[@x"0x08B72E07B55C3AC0"] = @x"0xE688A4F128FDE5D1"

	var_29_21:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"], 0)
	var_29_21:SetAlpha(0, 0)
	var_29_21:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_29_21:SetAnchorsAndPosition(0, 1, 0, 1, -30, 530, 67, 627)
	var_29_2:addElement(var_29_21)

	var_29_2[@x"0xE688A4F128FDE5D1"] = var_29_21

	local var_29_22
	local var_29_23 = var_29_1.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_29_4,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_29_23[@x"0x08B72E07B55C3AC0"] = @x"0x20475BF8593ED43D"

	var_29_23:SetVisible(false)
	var_29_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 122, 572)
	var_29_2:addElement(var_29_23)

	var_29_2[@x"0x20475BF8593ED43D"] = var_29_23

	local var_29_24
	local var_29_25 = var_29_0.UIImage.new()

	var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_29_25:SetVisible(false)
	var_29_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -169, 169, 122, 572)
	var_29_2:addElement(var_29_25)

	var_29_2[@x"0x2AB612888528489A"] = var_29_25

	local var_29_26
	local var_29_27 = var_29_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_29_4
	})

	var_29_27[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_29_27:SetAlpha(0, 0)
	var_29_27[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_27[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_29_27[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_29_27:SetAnchorsAndPosition(0, 1, 0, 1, 40, 326, 576.69, 586.69)
	var_29_2:addElement(var_29_27)

	var_29_2[@x"0x81B657F2A152DBDF"] = var_29_27

	local var_29_28
	local var_29_29 = var_29_0.UIStyledText.new()

	var_29_29[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_29_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_29_29:SetAlpha(0, 0)
	var_29_29:setText("", 0)
	var_29_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_29_29:SetFontSize(18 * _PT)
	var_29_29:SetMinFontSize(18 * _PT)
	var_29_29:SetWordWrap(false)
	var_29_29:SetAlignment(0)
	var_29_29:SetAutoScroll(1)
	var_29_29:SetAutoScrollStyle(1)
	var_29_29:SetStartupDelay(1000)
	var_29_29:SetLineHoldTime(400)
	var_29_29:SetAnimMoveTime(150)
	var_29_29:SetAnimMoveSpeed(50)
	var_29_29:SetEndDelay(1000)
	var_29_29:SetCrossfadeTime(400)
	var_29_29:SetFadeInTime(300)
	var_29_29:SetFadeOutTime(300)
	var_29_29:SetScrollOnParentFocus(true)
	var_29_29:SetAnchorsAndPosition(0, 1, 0, 1, 336, 473, 569.69, 593.69)
	var_29_2:addElement(var_29_29)

	var_29_2[@x"0x045D9CBA4F679975"] = var_29_29

	var_0_6(var_29_2, var_29_4, arg_29_1)

	return var_29_2
end

MenuBuilder.registerType(@x"0xE00C960BF3F58037", LPCareerButton)
LockTable(_M)
