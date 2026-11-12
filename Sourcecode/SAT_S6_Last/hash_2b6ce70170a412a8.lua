modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")
requireUnlessHotload(@a"0x11EA3551898C8130", @x"0xCB06D63B728497F9")
requireUnlessHotload(@a"0x4C8926D982EDDA7B", @x"0x11680DF6DABB54F2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.frontEnd.LP.GameDelta.OldData.SkillDivData.skillRating:GetValue()
	local var_1_1 = DataSources.frontEnd.LP.GameDelta.NewData.SkillDivData.skillRating:GetValue()
	local var_1_2 = DataSources.frontEnd.LP.GameDelta.OldData.SkillDivData.skillDivisionIndex:GetValue()
	local var_1_3 = DataSources.frontEnd.LP.GameDelta.NewData.SkillDivData.skillDivisionIndex:GetValue()
	local var_1_4 = DataSources.frontEnd.LP.GameDelta.OldData.SkillDivData.skillDivisionTier:GetValue()
	local var_1_5 = DataSources.frontEnd.LP.GameDelta.NewData.SkillDivData.skillDivisionTier:GetValue()
	local var_1_6 = DataSources.frontEnd.LP.GameDelta.OldData.RankData.rankNumber:GetValue()
	local var_1_7 = DataSources.frontEnd.LP.GameDelta.NewData.RankData.rankNumber:GetValue()
	local var_1_8 = DataSources.frontEnd.LP.GameDelta.NewData.RankData.rankPointsNeeded:GetValue()
	local var_1_9 = DataSources.frontEnd.LP.GameDelta.NewData.RankData.rankPointsThisRank:GetValue()
	local var_1_10 = DataSources.frontEnd.LP.GameDelta.OldData.RankData.flameStreak:GetValue() or 0
	local var_1_11 = DataSources.frontEnd.LP.GameDelta.NewData.RankData.flameStreak:GetValue() or 0
	local var_1_12 = DataSources.frontEnd.LP.GameDelta.NewData.SkillDivData.skillDivisionString:GetValue()
	local var_1_13 = var_1_0 < var_1_1
	local var_1_14 = var_1_13 and var_1_6 < var_1_7
	local var_1_15 = var_1_13 and (var_1_4 < var_1_5 or var_1_2 < var_1_3)

	local function var_1_16()
		arg_1_0[@x"0xC1480FA403E10FF5"]:setText(var_1_12)
		arg_1_0[@x"0xAC00544A4652CCFB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16C56EE49A884CF6", var_1_1))

		if var_1_13 then
			arg_1_0[@x"0x115EB134D86DFA76"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF", var_1_1 - var_1_0))
		else
			arg_1_0[@x"0x115EB134D86DFA76"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65581ED07726CB61", var_1_0 - var_1_1))
		end

		if var_1_3 >= LeaguePlayUtils.Divisions.IRIDESCENT then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3E7480D783EF865E")
		else
			local var_2_0 = LeaguePlayUtils[@x"0x7ECE151B463D9C70"](var_1_0, var_1_3, var_1_5)
			local var_2_1 = LeaguePlayUtils[@x"0x7ECE151B463D9C70"](var_1_1, var_1_3, var_1_5)

			arg_1_0[@x"0xCB06D63B728497F9"]:SetProgress(var_2_1, var_2_0, var_1_13)
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEB6464D3CE453657")
		end

		if var_1_15 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2C2D96B08FE8076E")
		end
	end

	local function var_1_17()
		arg_1_0[@x"0x287C70E027476BCC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D95294C0A9613B8", var_1_7))

		if var_1_7 >= LeaguePlayUtils.MAX_RANK then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x43130EF338EA52E3")
			arg_1_0[@x"0x66316E0C46A4B914"]:CreateRadialPips(2, 0, arg_1_1)
			arg_1_0[@x"0x66316E0C46A4B914"]:SetProgress(1)
		else
			arg_1_0[@x"0x358A7CB7BD576846"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1060A8756B0E42EE", var_1_8 - var_1_9))

			if var_1_14 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x1A19180A8E83A80F")
				arg_1_0[@x"0x66316E0C46A4B914"]:CreateRadialPips(2, 0, arg_1_1)
				arg_1_0[@x"0x66316E0C46A4B914"]:SetProgress(1)
			else
				local var_3_0 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.radialSegmentSpacing)

				arg_1_0[@x"0xF0E969CC89EE89EE"]:CreateRadialPips(var_1_8, var_3_0, arg_1_1)
				arg_1_0[@x"0xF0E969CC89EE89EE"]:SetProgress(1)
				arg_1_0[@x"0xF8871F7269FAA164"]:CreateRadialPips(var_1_8, var_3_0, arg_1_1)
				arg_1_0[@x"0xF8871F7269FAA164"]:SetProgress(var_1_9 / var_1_8)
				arg_1_0[@x"0x66316E0C46A4B914"]:CreateRadialPips(var_1_8, var_3_0, arg_1_1)
				arg_1_0[@x"0x66316E0C46A4B914"]:SetProgress(math.max(0, var_1_9 - 1) / var_1_8)
			end
		end
	end

	local function var_1_18()
		if var_1_11 > var_1_10 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0D53EF87579941F8")

			local var_4_0 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"]().leagueplayBundle

			if var_4_0 then
				local var_4_1 = Math.Clamp(var_1_11, 1, #var_4_0[@x"0x95F1254373BBD899"])

				arg_1_0[@x"0xCB1EDAD5E3FCD643"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AB445D43FEE3A17", var_4_0[@x"0x95F1254373BBD899"][var_4_1][@x"0x8C639EDB642C1339"]))
			end
		end
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_13 and @x"0x98F8A178F6083A8E" or @x"0xD671275A0E4AD29C")
	var_1_16()
	var_1_17()
	var_1_18()
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.Setup = var_0_0
end

local function var_0_2(arg_6_0, arg_6_1)
	arg_6_0[@x"0xCB1EDAD5E3FCD643"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 0, 1)
	arg_6_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 1, 1)
	arg_6_0[@x"0xFEE56E9092ECDDC0"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 2, 2)
	arg_6_0[@x"0xAC00544A4652CCFB"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 4, 1)
	arg_6_0[@x"0xC1480FA403E10FF5"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 5, 1)
	arg_6_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 6, 1)
	arg_6_0[@x"0x358A7CB7BD576846"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 7, 2)
	arg_6_0[@x"0xE3D85C6076D76F12"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 9, 2)
	arg_6_0[@x"0xCB06D63B728497F9"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 11, 1)
	arg_6_0[@x"0xF0E969CC89EE89EE"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 12, 1)
	arg_6_0[@x"0xF8871F7269FAA164"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 13, 2)
	arg_6_0[@x"0x66316E0C46A4B914"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 15, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFEE56E9092ECDDC0"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 16, 2)
			arg_9_0[@x"0xC1480FA403E10FF5"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 18, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 19, 1)
			arg_10_0[@x"0xE3D85C6076D76F12"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 20, 2)
			arg_10_0[@x"0xF0E969CC89EE89EE"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 22, 1)
			arg_10_0[@x"0xF8871F7269FAA164"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 23, 1)
			arg_10_0[@x"0x66316E0C46A4B914"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 24, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			var_0_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 25, 1)
			arg_11_0[@x"0xFEE56E9092ECDDC0"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 26, 2)
			arg_11_0[@x"0xC1480FA403E10FF5"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 28, 1)
			arg_11_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 29, 1)
			arg_11_0[@x"0xE3D85C6076D76F12"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 30, 2)
			arg_11_0[@x"0xF8871F7269FAA164"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 32, 1)
			arg_11_0[@x"0x66316E0C46A4B914"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 33, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			var_0_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x115EB134D86DFA76"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 34, 1)
			arg_12_0[@x"0xFEE56E9092ECDDC0"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 35, 2)
			arg_12_0[@x"0xAC00544A4652CCFB"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 37, 1)
			arg_12_0[@x"0xC1480FA403E10FF5"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 38, 1)
			arg_12_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 39, 1)
			arg_12_0[@x"0xE3D85C6076D76F12"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 40, 2)
			arg_12_0[@x"0xF8871F7269FAA164"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 42, 1)
			arg_12_0[@x"0x66316E0C46A4B914"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 43, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCB1EDAD5E3FCD643"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 44, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCB06D63B728497F9"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 45, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x358A7CB7BD576846"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 46, 2)
			arg_15_0[@x"0xF0E969CC89EE89EE"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 48, 1)
			arg_15_0[@x"0xF8871F7269FAA164"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 49, 1)
			arg_15_0[@x"0x66316E0C46A4B914"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 50, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCB06D63B728497F9"]:AnimateSequenceBinary(@a"0x2B6CE70170A412A8", 51, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x2C2D96B08FE8076E"] = var_7_1,
			[@x"0x1A19180A8E83A80F"] = var_7_2,
			[@x"0x98F8A178F6083A8E"] = var_7_3,
			[@x"0xD671275A0E4AD29C"] = var_7_4,
			[@x"0x0D53EF87579941F8"] = var_7_5,
			[@x"0x3E7480D783EF865E"] = var_7_6,
			[@x"0x43130EF338EA52E3"] = var_7_7,
			[@x"0xEB6464D3CE453657"] = var_7_8
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0x98F8A178F6083A8E"] = 0,
			[@x"0x0D53EF87579941F8"] = 0,
			[@x"0x2C2D96B08FE8076E"] = 0,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0xD671275A0E4AD29C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1A19180A8E83A80F"] = 0,
			[@x"0x43130EF338EA52E3"] = 0
		}
	end
}

function LPAARPerformanceDetails(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new(arg_17_1)

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 575, 0, 310)

	var_17_2.id = @x"0xFA3F1D32A0DBB177"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5

	var_17_5 = arg_17_1 and arg_17_1.dataContext
	var_17_2[@x"0xA418221FB8987FA8"] = {
		top = 0,
		rightAnchor = 1,
		bottom = 310,
		bottomAnchor = 1,
		topAnchor = 0,
		leftAnchor = 0,
		left = 0,
		right = 160
	}
	var_17_2[@x"0xD13514FEA1C02B4B"] = {
		top = 0,
		rightAnchor = 0,
		bottom = 310,
		bottomAnchor = 1,
		topAnchor = 0,
		leftAnchor = 1,
		left = -160,
		right = 0
	}

	local var_17_6
	local var_17_7 = var_17_1.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_17_4,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

	var_17_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -111.5, 111.5, -111.5, 111.5)
	var_17_2:addElement(var_17_7)

	var_17_2[@x"0x49BF4460CE0A3E41"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_0.UIStyledText.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xCB1EDAD5E3FCD643"

	var_17_9:SetAlpha(0, 0)
	var_17_9:setText("", 0)
	var_17_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_9:SetFontSize(18 * _PT)
	var_17_9:SetMinFontSize(18 * _PT)
	var_17_9:SetWordWrap(false)
	var_17_9:SetAlignment(1)
	var_17_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -127.5, 127.5, 254.5, 278.5)
	var_17_2:addElement(var_17_9)

	var_17_2[@x"0xCB1EDAD5E3FCD643"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_0.UIStyledText.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x115EB134D86DFA76"

	var_17_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF"), 0)
	var_17_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_11:SetFontSize(18 * _PT)
	var_17_11:SetMinFontSize(18 * _PT)
	var_17_11:SetWordWrap(false)
	var_17_11:SetAlignment(1)
	var_17_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 114.5, 138.5)
	var_17_2:addElement(var_17_11)

	var_17_2[@x"0x115EB134D86DFA76"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_0.UIStyledText.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xFEE56E9092ECDDC0"

	var_17_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FC2817DA652D27D"), 0)
	var_17_13:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_13:SetFontSize(18 * _PT)
	var_17_13:SetMinFontSize(18 * _PT)
	var_17_13:SetWordWrap(false)
	var_17_13:SetAlignment(1)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 67.5, 91.5)
	var_17_2:addElement(var_17_13)

	var_17_2[@x"0xFEE56E9092ECDDC0"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_0.UIStyledText.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xAC00544A4652CCFB"

	var_17_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_17_15:setText("", 0)
	var_17_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_15:SetFontSize(18 * _PT)
	var_17_15:SetMinFontSize(18 * _PT)
	var_17_15:SetWordWrap(false)
	var_17_15:SetAlignment(1)
	var_17_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 217.5, 241.5)
	var_17_2:addElement(var_17_15)

	var_17_2[@x"0xAC00544A4652CCFB"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_0.UIStyledText.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xC1480FA403E10FF5"

	var_17_17:setText("", 0)
	var_17_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_17:SetFontSize(18 * _PT)
	var_17_17:SetMinFontSize(18 * _PT)
	var_17_17:SetWordWrap(false)
	var_17_17:SetAlignment(1)
	var_17_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 43.5, 67.5)
	var_17_2:addElement(var_17_17)

	var_17_2[@x"0xC1480FA403E10FF5"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_0.UIStyledText.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x287C70E027476BCC"

	var_17_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D95294C0A9613B8"), 0)
	var_17_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_19:SetFontSize(18 * _PT)
	var_17_19:SetMinFontSize(18 * _PT)
	var_17_19:SetWordWrap(false)
	var_17_19:SetAlignment(1)
	var_17_19:SetAnchorsAndPosition(1, 0, 0, 1, -160, 0, 43.5, 67.5)
	var_17_2:addElement(var_17_19)

	var_17_2[@x"0x287C70E027476BCC"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_0.UIStyledText.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x358A7CB7BD576846"

	var_17_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_17_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1060A8756B0E42EE"), 0)
	var_17_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_21:SetFontSize(18 * _PT)
	var_17_21:SetMinFontSize(18 * _PT)
	var_17_21:SetWordWrap(false)
	var_17_21:SetAlignment(1)
	var_17_21:SetAnchorsAndPosition(1, 0, 0, 1, -160, 0, 217.5, 241.5)
	var_17_2:addElement(var_17_21)

	var_17_2[@x"0x358A7CB7BD576846"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_0.UIStyledText.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0xE3D85C6076D76F12"

	var_17_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAF1D901393C4E0"), 0)
	var_17_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_23:SetFontSize(18 * _PT)
	var_17_23:SetMinFontSize(18 * _PT)
	var_17_23:SetWordWrap(false)
	var_17_23:SetAlignment(1)
	var_17_23:SetAnchorsAndPosition(1, 0, 0, 1, -160, 0, 67.5, 91.5)
	var_17_2:addElement(var_17_23)

	var_17_2[@x"0xE3D85C6076D76F12"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_1.BuildRegisteredType(@x"0xCB06D63B728497F9", {
		controllerIndex = var_17_4
	})

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0xCB06D63B728497F9"

	var_17_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 22, 138, -6.5, 6.5)
	var_17_2:addElement(var_17_25)

	var_17_2[@x"0xCB06D63B728497F9"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_1.BuildRegisteredType(@x"0x11680DF6DABB54F2", {
		controllerIndex = var_17_4
	})

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0xF0E969CC89EE89EE"

	var_17_27:SetRGB(0, 0)
	var_17_27:SetAlpha(0.5, 0)
	var_17_27:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -120.5, -39.5, -40.5, 40.5)
	var_17_2:addElement(var_17_27)

	var_17_2[@x"0xF0E969CC89EE89EE"] = var_17_27

	local var_17_28
	local var_17_29 = var_17_1.BuildRegisteredType(@x"0x11680DF6DABB54F2", {
		controllerIndex = var_17_4
	})

	var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0xF8871F7269FAA164"

	var_17_29:SetRGB(11900454, 0)
	var_17_29:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -120.5, -39.5, -40.5, 40.5)
	var_17_2:addElement(var_17_29)

	var_17_2[@x"0xF8871F7269FAA164"] = var_17_29

	local var_17_30
	local var_17_31 = var_17_1.BuildRegisteredType(@x"0x11680DF6DABB54F2", {
		controllerIndex = var_17_4
	})

	var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0x66316E0C46A4B914"

	var_17_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_31:SetScale(0, 0)
	var_17_31:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -120.5, -39.5, -40.5, 40.5)
	var_17_2:addElement(var_17_31)

	var_17_2[@x"0x66316E0C46A4B914"] = var_17_31

	local var_17_32
	local var_17_33 = var_17_0.UIImage.new()

	var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0xAEFD58191D95E091"

	var_17_33:setImage(RegisterMaterial(@a"0x2A1E1CB4D9D3FE10"), 0)
	var_17_33:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -108, -52, -28, 28)
	var_17_2:addElement(var_17_33)

	var_17_2[@x"0xAEFD58191D95E091"] = var_17_33

	var_0_1(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xFA3F1D32A0DBB177", LPAARPerformanceDetails)
LockTable(_M)
