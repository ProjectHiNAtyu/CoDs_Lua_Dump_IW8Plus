modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x25B6E6FEC7F8FE51", @x"0x6B90F1503D7DA37E")
requireUnlessHotload(@a"0x20C7A83446F32DDA", @x"0xA44D6A9F86F7A1C5")

local function var_0_0(arg_1_0)
	local var_1_0 = tostring(arg_1_0)

	if arg_1_0 < 10 then
		var_1_0 = "" .. var_1_0
	elseif arg_1_0 < 100 then
		var_1_0 = "" .. var_1_0
	elseif arg_1_0 < 1000 then
		var_1_0 = "" .. var_1_0
	end

	return var_1_0
end

local function var_0_1(arg_2_0)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xB5AC7AAFAD0D3CFF"], arg_2_0[@x"0x54CE997CE58ADFB4"].Mask)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xA7B11C90127F6A5B"], arg_2_0[@x"0x54CE997CE58ADFB4"].Mask)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x9F68CFDD4DB14121"], arg_2_0[@x"0x54CE997CE58ADFB4"].Mask)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x235E07342AA933E1"], arg_2_0[@x"0x54CE997CE58ADFB4"].Mask)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xB5AC77AFAD0D37E6"], arg_2_0[@x"0x192755A148A041B3"].Mask)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xA7B12190127F72DA"], arg_2_0[@x"0x192755A148A041B3"].Mask)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x9F68D0DD4DB142D4"], arg_2_0[@x"0x192755A148A041B3"].Mask)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x235E08342AA93594"], arg_2_0[@x"0x192755A148A041B3"].Mask)
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0:getParent()

	ACTIONS.AnimateSequence(var_3_0, @x"0x6CF679C67F19D197")
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0:getParent()

	ACTIONS.AnimateSequence(var_4_0, @x"0x96BBC0A9F25A2CF2")
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	local var_5_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x4EEB2ADE2EE63F98"])
	local var_5_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x06B58DD14E536CD5"], COLORBLIND_UTILS.COLOR_TINTING.DARKER)
	local var_5_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	local var_5_4 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"])

	if arg_5_0[@x"0x609C7AC2A5DF4793"] and arg_5_0[@x"0x7E0686BE09048697"] and arg_5_0[@x"0x020A1280EEF1DDAA"] and arg_5_0[@x"0xE27151593BA38068"] and arg_5_0[@x"0x299D99E952B0CA5F"] and arg_5_0[@x"0x645A11FFACFCA9ED"] and arg_5_0[@x"0xA4A1027212BB6FBC"] then
		arg_5_0[@x"0x609C7AC2A5DF4793"]:SetRGB(var_5_0)
		arg_5_0[@x"0x1964F9C9BCA5D41A"]:SetRGB(var_5_0)
		arg_5_0[@x"0x7E0686BE09048697"]:SetRGB(var_5_0)
		arg_5_0[@x"0x020A1280EEF1DDAA"]:SetRGB(var_5_1)
		arg_5_0[@x"0xA4A1027212BB6FBC"]:SetRGB(var_5_0)
		arg_5_0[@x"0xE27151593BA38068"]:SetRGB(var_5_3)
		arg_5_0[@x"0xC500C5CC9045E2AF"]:SetRGB(var_5_3)
		arg_5_0[@x"0x299D99E952B0CA5F"]:SetRGB(var_5_3)
		arg_5_0[@x"0x645A11FFACFCA9ED"]:SetRGB(var_5_4)
	end
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0:getParent()
	local var_6_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_6_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	local var_6_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_6_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x06B58DD14E536CD5"], COLORBLIND_UTILS.COLOR_TINTING.DARKER)

	if var_6_0.WinningLosingText and var_6_0.Gradient then
		var_6_0.Gradient:SetRGB(var_6_2)
		var_6_0.WinningLosingText:SetRGB(var_6_1)
	end
end

local function var_0_6(arg_7_0)
	local var_7_0 = arg_7_0:getParent()
	local var_7_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_7_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	local var_7_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_7_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], COLORBLIND_UTILS.COLOR_TINTING.DARKER)

	if var_7_0.WinningLosingText and var_7_0.Gradient then
		var_7_0.Gradient:SetRGB(var_7_2)
		var_7_0.WinningLosingText:SetRGB(var_7_1)
	end
end

local function var_0_7(arg_8_0)
	local var_8_0 = arg_8_0:getParent()
	local var_8_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_8_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3FECB5BE17A35B7A"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)

	if var_8_0.WinningLosingText then
		var_8_0.WinningLosingText:SetRGB(var_8_1)
	end
end

local function var_0_8(arg_9_0)
	local var_9_0 = arg_9_0:getParent()
	local var_9_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_9_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"])

	if var_9_0.FlareBottomHighlight and var_9_0.FlareTop and var_9_0.FlareTopHighlight and var_9_0.FlareBottom then
		var_9_0.FlareBottomHighlight:SetRGB(var_9_1)
		var_9_0.FlareTop:SetRGB(var_9_1)
		var_9_0.FlareTopHighlight:SetRGB(var_9_1)
		var_9_0.FlareBottom:SetRGB(var_9_1)
	end
end

local function var_0_9(arg_10_0)
	local var_10_0 = arg_10_0:getParent()
	local var_10_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_10_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"])

	if var_10_0.FlareBottomHighlight2 and var_10_0.FlareTop2 and var_10_0.FlareTopHighlight2 and var_10_0.FlareBottom2 then
		var_10_0.FlareBottomHighlight2:SetRGB(var_10_1)
		var_10_0.FlareTop2:SetRGB(var_10_1)
		var_10_0.FlareTopHighlight2:SetRGB(var_10_1)
		var_10_0.FlareBottom2:SetRGB(var_10_1)
	end
end

local function var_0_10(arg_11_0)
	local var_11_0 = arg_11_0:getParent()
	local var_11_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_11_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"])

	if var_11_0.FlareBottomHighlight3 and var_11_0.FlareTop3 and var_11_0.FlareTopHighlight3 and var_11_0.FlareBottom3 then
		var_11_0.FlareBottomHighlight3:SetRGB(var_11_1)
		var_11_0.FlareTop3:SetRGB(var_11_1)
		var_11_0.FlareTopHighlight3:SetRGB(var_11_1)
		var_11_0.FlareBottom3:SetRGB(var_11_1)
	end
end

local function var_0_11(arg_12_0)
	local var_12_0 = arg_12_0:getParent()
	local var_12_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_12_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"])

	if var_12_0.FlareBottomHighlight4 and var_12_0.FlareTop4 and var_12_0.FlareTopHighlight4 and var_12_0.FlareBottom4 then
		var_12_0.FlareBottomHighlight4:SetRGB(var_12_1)
		var_12_0.FlareTop4:SetRGB(var_12_1)
		var_12_0.FlareTopHighlight4:SetRGB(var_12_1)
		var_12_0.FlareBottom4:SetRGB(var_12_1)
	end
end

local function var_0_12(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._scoreToWin = -1
	arg_13_0._isWinningLastUpdate = false
	arg_13_0._isLosingLastUpdate = false
	arg_13_0._isTiedLastUpdate = false
	arg_13_0._teamRank = -1
	arg_13_0._teamScoreLastUpdate = -1
	arg_13_0._enemyScoreLastUpdate = -1
	arg_13_0._teamExtraPointsLastUpdate = 0
	arg_13_0._enemyExtraPointsLastUpdate = 0
	arg_13_0._showTeamOvertimeProgress = false
	arg_13_0._showEnemyOvertimeProgress = false

	ACTIONS.AnimateSequence(arg_13_0[@x"0x4A50CECE5E04B518"], @x"0xC95B3C1F3263AB65")
	ACTIONS.AnimateSequence(arg_13_0[@x"0x192755A148A041B3"], @x"0xC95B3C1F3263AB65")

	arg_13_0[@x"0x4A50CECE5E04B518"]._isReverse = true

	arg_13_0[@x"0x4A50CECE5E04B518"]._UpdateCustomColors(arg_13_0[@x"0x4A50CECE5E04B518"], arg_13_1)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x089C5407B545B39A")
	elseif IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x08C15407B564CFD7")
	end

	local function var_13_0()
		local var_14_0 = DataSources.inGame.HUD.Zonecontrol.teamScore:GetValue(arg_13_1) or 0
		local var_14_1 = DataSources.inGame.HUD.Zonecontrol.teamRank:GetValue(arg_13_1) or 1
		local var_14_2 = DataSources.inGame.HUD.Zonecontrol.enemyScore:GetValue(arg_13_1) or 0
		local var_14_3 = DataSources.inGame.HUD.Zonecontrol.scoreToWin:GetValue(arg_13_1) or 0

		if arg_13_0._scoreToWin ~= var_14_3 then
			arg_13_0._scoreToWin = var_14_3
		end

		local var_14_4 = var_14_1 == 1 and var_14_0 > 0
		local var_14_5 = var_14_1 > 1 and var_14_2 > 0
		local var_14_6 = var_14_2 == 0 and var_14_0 == 0

		if arg_13_0._isWinningLastUpdate and arg_13_0._isWinningLastUpdate ~= var_14_4 then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x5E7DE1D06C546916")
			ACTIONS.AnimateSequence(arg_13_0, @x"0xF37428F132108874")
		elseif arg_13_0.isLosingLastUpdate and arg_13_0.isLosingLastUpdate ~= var_14_5 then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x054D1DA615CE040E")
			ACTIONS.AnimateSequence(arg_13_0, @x"0x3CE461B519EB7AE1")
		elseif arg_13_0._isTiedLastUpdate and arg_13_0._isTiedLastUpdate ~= var_14_6 then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x614611D9258A1AC2")
		end

		if var_14_4 and arg_13_0._isWinningLastUpdate ~= var_14_4 then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x7DE986116F58F50B")
			arg_13_0[@x"0xC35F585C0AE0A748"]:setText(MenuUtils[@x"0x0260252F10846C23"](2))
		elseif var_14_5 and arg_13_0._isLosingLastUpdate ~= var_14_5 then
			ACTIONS.AnimateSequence(arg_13_0, @x"0xEFD0FB67B3E061D3")
			arg_13_0[@x"0xC35F585C0AE0A748"]:setText(MenuUtils[@x"0x0260252F10846C23"](1))
		elseif var_14_6 and arg_13_0._isTiedLastUpdate ~= var_14_6 then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x3FF9141A6FE58D15")
		end

		if arg_13_0._teamRank ~= var_14_1 then
			if var_14_1 < arg_13_0._teamRank then
				ACTIONS.AnimateSequence(arg_13_0, @x"0xAD18B99237A9D31A")
			elseif var_14_1 > arg_13_0._teamRank then
				ACTIONS.AnimateSequence(arg_13_0, @x"0x19F95DC5BAE0615F")
			end

			arg_13_0[@x"0x455A37B4D5EDB88F"]:setText(MenuUtils[@x"0x0260252F10846C23"](var_14_1))

			arg_13_0._teamRank = var_14_1
		end

		if arg_13_0._teamScoreLastUpdate ~= var_14_0 then
			arg_13_0[@x"0x44E46339AF251196"]:setText(var_0_0(var_14_0))

			if var_14_6 == false then
				local var_14_7 = var_14_0 > 0 and math.min(var_14_0, arg_13_0._scoreToWin) / arg_13_0._scoreToWin or 0
				local var_14_8 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_13_0[@x"0x59C8B209C9D69D2F"])

				arg_13_0[@x"0x59C8B209C9D69D2F"]:UpdateProgress(var_14_7, var_14_8)

				if var_14_0 > arg_13_0._teamScoreLastUpdate then
					if arg_13_0._showTeamOvertimeProgress == false then
						ACTIONS.AnimateSequence(arg_13_0, @x"0x5EBA3841618AE9A7")
					else
						ACTIONS.AnimateSequence(arg_13_0, @x"0xD7E82F5B9AFE1D88")
					end
				end

				if var_14_0 > arg_13_0._scoreToWin and arg_13_0._showTeamOvertimeProgress == false then
					ACTIONS.AnimateSequence(arg_13_0, @x"0x8169808B08BF9B4C")
					ACTIONS.AnimateSequence(arg_13_0[@x"0x54CE997CE58ADFB4"], @x"0x8BB61B625FFDC1D4")

					arg_13_0._showTeamOvertimeProgress = true
				elseif var_14_0 <= arg_13_0._scoreToWin and arg_13_0._showTeamOvertimeProgress == true then
					ACTIONS.AnimateSequence(arg_13_0[@x"0x54CE997CE58ADFB4"], @x"0x1BC570C37A8E7874")

					arg_13_0._showTeamOvertimeProgress = false
				end

				local var_14_9 = var_14_0 > arg_13_0._scoreToWin and var_14_0 - arg_13_0._scoreToWin or 0

				if var_14_9 ~= arg_13_0._teamExtraPointsLastUpdate then
					local var_14_10 = arg_13_0._scoreToWin
					local var_14_11 = var_14_9 > 0 and math.min(var_14_9, var_14_10) / var_14_10 or 0
					local var_14_12 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_13_0[@x"0x54CE997CE58ADFB4"])

					arg_13_0[@x"0x54CE997CE58ADFB4"]:UpdateProgress(var_14_11, var_14_12)

					arg_13_0._teamExtraPointsLastUpdate = var_14_9
				end
			end

			arg_13_0._teamScoreLastUpdate = var_14_0
		end

		if arg_13_0._enemyScoreLastUpdate ~= var_14_2 then
			arg_13_0[@x"0x2273E2A65680B067"]:setText(var_0_0(var_14_2))

			if var_14_6 == false then
				local var_14_13 = var_14_2 > 0 and math.min(var_14_2, arg_13_0._scoreToWin) / var_14_3 or 0
				local var_14_14 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_13_0[@x"0x4A50CECE5E04B518"])

				arg_13_0[@x"0x4A50CECE5E04B518"]:UpdateProgress(var_14_13, var_14_14)

				if var_14_2 > arg_13_0._enemyScoreLastUpdate then
					if arg_13_0._showEnemyOvertimeProgress == false then
						ACTIONS.AnimateSequence(arg_13_0, @x"0x77A40F6D52A65E74")
					else
						ACTIONS.AnimateSequence(arg_13_0, @x"0xAC46CD4957CCE8CD")
					end
				end

				if var_14_2 > arg_13_0._scoreToWin and arg_13_0._showEnemyOvertimeProgress == false then
					ACTIONS.AnimateSequence(arg_13_0, @x"0x10D91A4B57604E09")
					ACTIONS.AnimateSequence(arg_13_0[@x"0x192755A148A041B3"], @x"0x8BB61B625FFDC1D4")

					arg_13_0._showEnemyOvertimeProgress = true
				elseif var_14_2 <= arg_13_0._scoreToWin and arg_13_0._showEnemyOvertimeProgress == true then
					ACTIONS.AnimateSequence(arg_13_0[@x"0x192755A148A041B3"], @x"0x1BC570C37A8E7874")

					arg_13_0._showEnemyOvertimeProgress = false
				end

				local var_14_15 = var_14_2 > arg_13_0._scoreToWin and var_14_2 - arg_13_0._scoreToWin or 0

				if var_14_15 ~= arg_13_0._enemyExtraPointsLastUpdate then
					local var_14_16 = arg_13_0._scoreToWin
					local var_14_17 = var_14_15 > 0 and math.min(var_14_15, var_14_16) / var_14_16 or 0
					local var_14_18 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_13_0[@x"0x192755A148A041B3"])

					arg_13_0[@x"0x192755A148A041B3"]:UpdateProgress(var_14_17, var_14_18)

					arg_13_0._enemyExtraPointsLastUpdate = var_14_15
				end
			end

			arg_13_0._enemyScoreLastUpdate = var_14_2
		end

		arg_13_0._isWinningLastUpdate = var_14_4
		arg_13_0._isLosingLastUpdate = var_14_5
		arg_13_0._isTiedLastUpdate = var_14_6
	end

	arg_13_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_0_4(arg_13_0, arg_13_1)

		if arg_13_0._isWinningLastUpdate then
			var_0_5(arg_13_0[@x"0x20B44E21579A3BF2"])
		elseif arg_13_0._isLosingLastUpdate then
			var_0_6(arg_13_0[@x"0x20B44E21579A3BF2"])
		end
	end)
	arg_13_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.teamScore:GetModel(arg_13_1), var_13_0)
	arg_13_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.teamRank:GetModel(arg_13_1), var_13_0, true)
	arg_13_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.enemyScore:GetModel(arg_13_1), var_13_0, true)
	arg_13_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.scoreToWin:GetModel(arg_13_1), var_13_0, true)
	arg_13_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_13_1), var_13_0, true)
	var_0_1(arg_13_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x20B44E21579A3BF2"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 0, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 1, 1)
			arg_18_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 2, 1)
			arg_18_0[@x"0x20B44E21579A3BF2"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 3, 7)
		end

		arg_16_0[@x"0xE9C2C0A6CE89F765"]:RegisterAnimationSequence(@x"0x7DE986116F58F50B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.9,
			200,
			3,
			0,
			200,
			1,
			0.9,
			100,
			3,
			{
				0.6,
				0
			},
			100,
			1,
			0.9,
			40,
			3,
			{
				0.6,
				0
			},
			40,
			1,
			0,
			160
		})
		arg_16_0[@x"0x20B44E21579A3BF2"]:RegisterAnimationSequence(@x"0x7DE986116F58F50B", {
			Bit.Pack(1, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1310168B16787E3B"),
			0,
			var_0_5,
			1,
			0,
			0,
			3,
			0.8,
			0,
			1,
			0,
			40,
			3,
			0,
			200,
			1,
			0.5,
			10,
			1,
			1,
			150
		})

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 10, 1)
			arg_19_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 11, 1)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequence(@x"0x7DE986116F58F50B")
			arg_19_0[@x"0x20B44E21579A3BF2"]:AnimateSequence(@x"0x7DE986116F58F50B")
			arg_19_0[@x"0x24AD82ADA202056F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 12, 4)
			arg_19_0[@x"0x54DA6A0A496F1D07"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 16, 3)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 19, 8)
		end

		arg_16_0[@x"0xE9C2C0A6CE89F765"]:RegisterAnimationSequence(@x"0xEFD0FB67B3E061D3", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.9,
			200,
			3,
			0,
			200,
			1,
			0.9,
			100,
			3,
			{
				0.6,
				0
			},
			100,
			1,
			0.9,
			40,
			1,
			0,
			160
		})
		arg_16_0[@x"0x20B44E21579A3BF2"]:RegisterAnimationSequence(@x"0xEFD0FB67B3E061D3", {
			Bit.Pack(1, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D64F0D9BAED82E3"),
			0,
			var_0_6,
			1,
			0,
			0,
			3,
			0.8,
			0,
			1,
			0,
			40,
			3,
			0,
			200,
			1,
			0.5,
			10,
			1,
			1,
			150
		})

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 27, 1)
			arg_20_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 28, 1)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequence(@x"0xEFD0FB67B3E061D3")
			arg_20_0[@x"0x20B44E21579A3BF2"]:AnimateSequence(@x"0xEFD0FB67B3E061D3")
			arg_20_0[@x"0x24AD82ADA202056F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 29, 2)
			arg_20_0[@x"0x54DA6A0A496F1D07"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 31, 4)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 35, 1)
			arg_21_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 36, 1)
			arg_21_0[@x"0x20B44E21579A3BF2"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 37, 2)
			arg_21_0[@x"0x24AD82ADA202056F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 39, 1)
			arg_21_0[@x"0x54DA6A0A496F1D07"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 40, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x20B44E21579A3BF2"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 41, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 42, 1)
			arg_23_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 43, 1)
			arg_23_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 44, 1)
			arg_23_0[@x"0x24AD82ADA202056F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 45, 1)
			arg_23_0[@x"0x54DA6A0A496F1D07"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 46, 7)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 53, 1)
			arg_24_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 54, 1)
			arg_24_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 55, 1)
			arg_24_0[@x"0x24AD82ADA202056F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 56, 7)
			arg_24_0[@x"0x54DA6A0A496F1D07"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 63, 1)
		end

		arg_16_0[@x"0x21366D6AA3B3E228"]:RegisterAnimationSequence(@x"0x5EBA3841618AE9A7", {
			1,
			0,
			0,
			11,
			-153,
			0,
			12,
			-53,
			0,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_8,
			1,
			0.5,
			200,
			11,
			1.59,
			800,
			12,
			101.59,
			800,
			1,
			0.5,
			450,
			1,
			0,
			250
		})

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x21366D6AA3B3E228"]:AnimateSequence(@x"0x5EBA3841618AE9A7")
			arg_25_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 64, 9)
			arg_25_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 73, 9)
			arg_25_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 82, 9)
		end

		arg_16_0[@x"0x9F68CEDD4DB13F6E"]:RegisterAnimationSequence(@x"0x77A40F6D52A65E74", {
			1,
			0,
			0,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-168,
			0,
			var_0_9,
			12,
			-38,
			0,
			1,
			0.5,
			200,
			11,
			-13.41,
			800,
			12,
			116.59,
			800,
			1,
			0.5,
			450,
			1,
			0,
			250
		})

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x235E06342AA9322E"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 91, 8)
			arg_26_0[@x"0xB5AC79AFAD0D3B4C"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 99, 8)
			arg_26_0[@x"0xA7B11B90127F68A8"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 107, 8)
			arg_26_0[@x"0x9F68CEDD4DB13F6E"]:AnimateSequence(@x"0x77A40F6D52A65E74")
		end

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0x235E06342AA9322E"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 115, 3)
			arg_27_0[@x"0xB5AC79AFAD0D3B4C"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 118, 3)
			arg_27_0[@x"0xA7B11B90127F68A8"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 121, 3)
			arg_27_0[@x"0x9F68CEDD4DB13F6E"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 124, 3)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 127, 4)
			arg_28_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 131, 4)
			arg_28_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 135, 4)
			arg_28_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 139, 4)
		end

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0x455A37B4D5EDB88F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 143, 3)
		end

		local function var_16_13(arg_30_0, arg_30_1)
			arg_30_0[@x"0x455A37B4D5EDB88F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 146, 6)
		end

		local function var_16_14(arg_31_0, arg_31_1)
			arg_31_0[@x"0xC35F585C0AE0A748"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 152, 6)
		end

		local function var_16_15(arg_32_0, arg_32_1)
			arg_32_0[@x"0xC35F585C0AE0A748"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 158, 3)
		end

		local function var_16_16(arg_33_0, arg_33_1)
			arg_33_0[@x"0x6E9C3E9B53E026AA"]:AnimateSequenceBinaryLooping(@a"0x0F94454504F396CD", 161, 3)
		end

		local function var_16_17(arg_34_0, arg_34_1)
			arg_34_0[@x"0x7EBF536D7F404D87"]:AnimateSequenceBinaryLooping(@a"0x0F94454504F396CD", 164, 3)
		end

		arg_16_0[@x"0x20B44E21579A3BF2"]:RegisterAnimationSequence(@x"0x3FF9141A6FE58D15", {
			Bit.Pack(1, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F7FD32AE771414F"),
			0,
			var_0_7
		})

		local function var_16_18(arg_35_0, arg_35_1)
			arg_35_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 167, 1)
			arg_35_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 168, 1)
			arg_35_0[@x"0x455A37B4D5EDB88F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 169, 1)
			arg_35_0[@x"0xC35F585C0AE0A748"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 170, 1)
			arg_35_0[@x"0x20B44E21579A3BF2"]:AnimateSequence(@x"0x3FF9141A6FE58D15")
			arg_35_0[@x"0x24AD82ADA202056F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 171, 1)
			arg_35_0[@x"0x54DA6A0A496F1D07"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 172, 1)
			arg_35_0[@x"0xC38794C20C7EDE8A"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 173, 1)
			arg_35_0[@x"0xBE407DBB3B9472A8"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 174, 1)
		end

		local function var_16_19(arg_36_0, arg_36_1)
			arg_36_0[@x"0x455A37B4D5EDB88F"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 175, 1)
			arg_36_0[@x"0xC35F585C0AE0A748"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 176, 1)
			arg_36_0[@x"0xC38794C20C7EDE8A"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 177, 1)
			arg_36_0[@x"0xBE407DBB3B9472A8"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 178, 1)
		end

		arg_16_0[@x"0x6E9C3E9B53E026AA"]:RegisterAnimationSequence(@x"0x8169808B08BF9B4C", {
			1,
			0,
			0,
			3,
			0,
			0,
			1,
			1,
			200,
			3,
			0,
			650,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			450,
			var_0_2
		})

		local function var_16_20(arg_37_0, arg_37_1)
			arg_37_0[@x"0x6E9C3E9B53E026AA"]:AnimateSequence(@x"0x8169808B08BF9B4C")
			arg_37_0[@x"0x8A3878C786AAA9FB"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 179, 4)
			arg_37_0[@x"0x88490C051E0FE5FD"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 183, 4)
		end

		arg_16_0[@x"0x7EBF536D7F404D87"]:RegisterAnimationSequence(@x"0x10D91A4B57604E09", {
			1,
			0,
			0,
			3,
			0,
			0,
			1,
			1,
			200,
			3,
			0,
			650,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			450,
			ScoreReachEnemyFinish
		})

		local function var_16_21(arg_38_0, arg_38_1)
			arg_38_0[@x"0x7EBF536D7F404D87"]:AnimateSequence(@x"0x10D91A4B57604E09")
			arg_38_0[@x"0x21DCAC74BA2D2AE6"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 187, 4)
			arg_38_0[@x"0x0FF480DA315245C0"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 191, 4)
		end

		arg_16_0[@x"0x235E07342AA933E1"]:RegisterAnimationSequence(@x"0xD7E82F5B9AFE1D88", {
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			4.59,
			0,
			var_0_8,
			12,
			104.59,
			0,
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"],
			0,
			1,
			0.5,
			200,
			11,
			157,
			900,
			12,
			257,
			900,
			1,
			0.5,
			450,
			1,
			0.2,
			150,
			1,
			0,
			100
		})

		local function var_16_22(arg_39_0, arg_39_1)
			arg_39_0[@x"0x9F68CFDD4DB14121"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 195, 9)
			arg_39_0[@x"0xA7B11C90127F6A5B"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 204, 10)
			arg_39_0[@x"0xB5AC7AAFAD0D3CFF"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 214, 9)
			arg_39_0[@x"0x235E07342AA933E1"]:AnimateSequence(@x"0xD7E82F5B9AFE1D88")
		end

		arg_16_0[@x"0x9F68D0DD4DB142D4"]:RegisterAnimationSequence(@x"0xAC46CD4957CCE8CD", {
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-10.41,
			0,
			var_0_11,
			12,
			119.59,
			0,
			1,
			0,
			0,
			1,
			0.5,
			200,
			11,
			142.41,
			900,
			12,
			272.41,
			900,
			1,
			0.5,
			450,
			1,
			0.2,
			150,
			1,
			0,
			100
		})

		local function var_16_23(arg_40_0, arg_40_1)
			arg_40_0[@x"0x9F68D0DD4DB142D4"]:AnimateSequence(@x"0xAC46CD4957CCE8CD")
			arg_40_0[@x"0xA7B12190127F72DA"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 223, 9)
			arg_40_0[@x"0xB5AC77AFAD0D37E6"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 232, 9)
			arg_40_0[@x"0x235E08342AA93594"]:AnimateSequenceBinary(@a"0x0F94454504F396CD", 241, 9)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x08C15407B564CFD7"] = var_16_1,
			[@x"0x7DE986116F58F50B"] = var_16_2,
			[@x"0xEFD0FB67B3E061D3"] = var_16_3,
			[@x"0x1E6F76EF2EB641BF"] = var_16_4,
			[@x"0x089C5407B545B39A"] = var_16_5,
			[@x"0x054D1DA615CE040E"] = var_16_6,
			[@x"0x5E7DE1D06C546916"] = var_16_7,
			[@x"0x5EBA3841618AE9A7"] = var_16_8,
			[@x"0x77A40F6D52A65E74"] = var_16_9,
			[@x"0x9BE9DEB3EC46C583"] = var_16_10,
			[@x"0xAF536C185703C95A"] = var_16_11,
			[@x"0x19F95DC5BAE0615F"] = var_16_12,
			[@x"0xAD18B99237A9D31A"] = var_16_13,
			[@x"0x3CE461B519EB7AE1"] = var_16_14,
			[@x"0xF37428F132108874"] = var_16_15,
			[@x"0x6CF679C67F19D197"] = var_16_16,
			[@x"0x96BBC0A9F25A2CF2"] = var_16_17,
			[@x"0x3FF9141A6FE58D15"] = var_16_18,
			[@x"0x614611D9258A1AC2"] = var_16_19,
			[@x"0x8169808B08BF9B4C"] = var_16_20,
			[@x"0x10D91A4B57604E09"] = var_16_21,
			[@x"0xD7E82F5B9AFE1D88"] = var_16_22,
			[@x"0xAC46CD4957CCE8CD"] = var_16_23
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19F95DC5BAE0615F"] = 400,
			[@x"0x77A40F6D52A65E74"] = 900,
			[@x"0x7DE986116F58F50B"] = 1000,
			[@x"0x5E7DE1D06C546916"] = 490,
			[@x"0x8169808B08BF9B4C"] = 650,
			[@x"0x054D1DA615CE040E"] = 490,
			[@x"0x96BBC0A9F25A2CF2"] = 2000,
			[@x"0x3CE461B519EB7AE1"] = 600,
			[@x"0x614611D9258A1AC2"] = 0,
			[@x"0xEFD0FB67B3E061D3"] = 500,
			[@x"0x08C15407B564CFD7"] = 350,
			[@x"0x10D91A4B57604E09"] = 650,
			[@x"0xD7E82F5B9AFE1D88"] = 900,
			[@x"0xF37428F132108874"] = 400,
			[@x"0xAC46CD4957CCE8CD"] = 900,
			[@x"0x1E6F76EF2EB641BF"] = 0,
			[@x"0xAF536C185703C95A"] = 0,
			[@x"0xAD18B99237A9D31A"] = 600,
			[@x"0x5EBA3841618AE9A7"] = 900,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6CF679C67F19D197"] = 2000,
			[@x"0x9BE9DEB3EC46C583"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3FF9141A6FE58D15"] = 0
		}
	end
}

function ZonecontrolScoring(arg_41_0, arg_41_1)
	local var_41_0 = LUI
	local var_41_1 = MenuBuilder
	local var_41_2 = var_41_0.UIElement.new()

	var_41_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 120)

	var_41_2.id = @x"0x50444427E568D77D"
	var_41_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_3 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_4 = var_41_0.ValidateControllerIndex(var_41_2, var_41_3)
	local var_41_5
	local var_41_6 = var_41_1.BuildRegisteredType(@x"0x6B90F1503D7DA37E", {
		controllerIndex = var_41_4
	})

	var_41_6[@x"0x08B72E07B55C3AC0"] = @x"0x54CE997CE58ADFB4"

	var_41_6:SetScale(0, 0)
	var_41_6:SetAnchorsAndPosition(0, 1, 0, 1, 227.09, 380.09, 20, 52)
	var_41_2:addElement(var_41_6)

	var_41_2[@x"0x54CE997CE58ADFB4"] = var_41_6

	local var_41_7
	local var_41_8 = var_41_1.BuildRegisteredType(@x"0x6B90F1503D7DA37E", {
		controllerIndex = var_41_4
	})

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0x192755A148A041B3"

	var_41_8:SetScale(0, 0)
	var_41_8:SetAnchorsAndPosition(0, 1, 0, 1, 227.09, 380.09, 61, 93)
	var_41_2:addElement(var_41_8)

	var_41_2[@x"0x192755A148A041B3"] = var_41_8

	local var_41_9
	local var_41_10 = var_41_1.BuildRegisteredType(@x"0xA44D6A9F86F7A1C5", {
		controllerIndex = var_41_4
	})

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0x59C8B209C9D69D2F"

	var_41_10:SetScale(0, 0)
	var_41_10:SetAnchorsAndPosition(0, 1, 0, 1, 71.59, 227.59, 20, 52)
	var_41_2:addElement(var_41_10)

	var_41_2[@x"0x59C8B209C9D69D2F"] = var_41_10

	local var_41_11
	local var_41_12 = var_41_1.BuildRegisteredType(@x"0xA44D6A9F86F7A1C5", {
		controllerIndex = var_41_4
	})

	var_41_12[@x"0x08B72E07B55C3AC0"] = @x"0x4A50CECE5E04B518"

	var_41_12:SetScale(0, 0)
	var_41_12:SetAnchorsAndPosition(0, 1, 0, 1, 71.59, 227.59, 61, 93)
	var_41_2:addElement(var_41_12)

	var_41_2[@x"0x4A50CECE5E04B518"] = var_41_12

	local var_41_13
	local var_41_14 = var_41_0.UIImage.new()

	var_41_14[@x"0x08B72E07B55C3AC0"] = @x"0x7E0686BE09048697"

	var_41_14:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], 0)
	var_41_14:SetScale(0, 0)
	var_41_14:SetAnchorsAndPosition(0, 1, 0, 1, 226.59, 227.59, 20, 52)
	var_41_2:addElement(var_41_14)

	var_41_2[@x"0x7E0686BE09048697"] = var_41_14

	local var_41_15
	local var_41_16 = var_41_0.UIImage.new()

	var_41_16[@x"0x08B72E07B55C3AC0"] = @x"0x299D99E952B0CA5F"

	var_41_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_41_16:SetScale(0, 0)
	var_41_16:SetAnchorsAndPosition(0, 1, 0, 1, 226.59, 227.59, 61, 93)
	var_41_2:addElement(var_41_16)

	var_41_2[@x"0x299D99E952B0CA5F"] = var_41_16

	local var_41_17
	local var_41_18 = var_41_0.UIImage.new()

	var_41_18[@x"0x08B72E07B55C3AC0"] = @x"0x020A1280EEF1DDAA"

	var_41_18:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x4EEB2ADE2EE63F98"], 0)
	var_41_18:SetAlpha(0.6, 0)
	var_41_18:SetYRotation(180, 0)
	var_41_18:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_41_18:SetAnchorsAndPosition(0, 1, 0, 1, 12, 72, 20, 52)
	var_41_2:addElement(var_41_18)

	var_41_2[@x"0x020A1280EEF1DDAA"] = var_41_18

	local var_41_19
	local var_41_20 = var_41_0.UIImage.new()

	var_41_20[@x"0x08B72E07B55C3AC0"] = @x"0x1964F9C9BCA5D41A"

	var_41_20:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], 0)
	var_41_20:SetZRotation(90, 0)
	var_41_20:SetPixelGridEnabled(true)
	var_41_20:SetPixelGridContrast(0.5, 0)
	var_41_20:SetPixelGridBlockWidth(1.5, 0)
	var_41_20:SetPixelGridBlockHeight(1.5, 0)
	var_41_20:SetPixelGridGutterWidth(2, 0)
	var_41_20:SetPixelGridGutterHeight(2, 0)
	var_41_20:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_41_20:SetUMin(1, 0)
	var_41_20:SetUMax(2, 0)
	var_41_20:SetVMin(2, 0)
	var_41_20:SetVMax(1.5, 0)
	var_41_20:SetAnchorsAndPosition(0, 1, 0, 1, -2.41, 39.59, -18, 89)
	var_41_2:addElement(var_41_20)

	var_41_2[@x"0x1964F9C9BCA5D41A"] = var_41_20

	local var_41_21
	local var_41_22 = var_41_0.UIImage.new()

	var_41_22[@x"0x08B72E07B55C3AC0"] = @x"0x609C7AC2A5DF4793"

	var_41_22:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], 0)
	var_41_22:SetXRotation(180, 0)
	var_41_22:setImage(RegisterMaterial(@a"0x1F387B98E5D4C783"), 0)
	var_41_22:SetAnchorsAndPosition(0, 1, 0, 1, 12, 72, 23, 52)
	var_41_2:addElement(var_41_22)

	var_41_2[@x"0x609C7AC2A5DF4793"] = var_41_22

	local var_41_23
	local var_41_24 = var_41_0.UIImage.new()

	var_41_24[@x"0x08B72E07B55C3AC0"] = @x"0x645A11FFACFCA9ED"

	var_41_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], 0)
	var_41_24:SetAlpha(0.6, 0)
	var_41_24:SetXRotation(180, 0)
	var_41_24:SetYRotation(1, 0)
	var_41_24:setImage(RegisterMaterial(@a"0x2E35DA5E4822506F"), 0)
	var_41_24:SetAnchorsAndPosition(0, 1, 0, 1, 12, 72, 61, 93)
	var_41_2:addElement(var_41_24)

	var_41_2[@x"0x645A11FFACFCA9ED"] = var_41_24

	local var_41_25
	local var_41_26 = var_41_0.UIImage.new()

	var_41_26[@x"0x08B72E07B55C3AC0"] = @x"0xC500C5CC9045E2AF"

	var_41_26:SetRGB(SWATCHES[@x"0x63A56EF37819B0CA"][@x"0x5991B755474B5033"], 0)
	var_41_26:SetZRotation(90, 0)
	var_41_26:SetPixelGridEnabled(true)
	var_41_26:SetPixelGridContrast(0.5, 0)
	var_41_26:SetPixelGridBlockWidth(1.5, 0)
	var_41_26:SetPixelGridBlockHeight(1.5, 0)
	var_41_26:SetPixelGridGutterWidth(2, 0)
	var_41_26:SetPixelGridGutterHeight(2, 0)
	var_41_26:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_41_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_26:SetUMin(1, 0)
	var_41_26:SetUMax(2, 0)
	var_41_26:SetVMin(2, 0)
	var_41_26:SetVMax(1.5, 0)
	var_41_26:SetAnchorsAndPosition(0, 1, 0, 1, -3.41, 39.59, 23, 130)
	var_41_2:addElement(var_41_26)

	var_41_2[@x"0xC500C5CC9045E2AF"] = var_41_26

	local var_41_27
	local var_41_28 = var_41_0.UIImage.new()

	var_41_28[@x"0x08B72E07B55C3AC0"] = @x"0xE27151593BA38068"

	var_41_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_41_28:setImage(RegisterMaterial(@a"0x1F387B98E5D4C783"), 0)
	var_41_28:SetAnchorsAndPosition(0, 1, 0, 1, 12, 72, 61, 90)
	var_41_2:addElement(var_41_28)

	var_41_2[@x"0xE27151593BA38068"] = var_41_28

	local var_41_29
	local var_41_30 = var_41_0.UIStyledText.new()

	var_41_30[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

	var_41_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_41_30:SetAlpha(0.8, 0)
	var_41_30:setText("0", 0)
	var_41_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_41_30:SetFontSize(20 * _PT)
	var_41_30:SetMinFontSize(20 * _PT)
	var_41_30:SetWordWrap(false)
	var_41_30:SetTracking(-1, 0)
	var_41_30:SetAlignment(0)
	var_41_30:SetVerticalAlignment(1)
	var_41_30:SetAutoScroll(2)
	var_41_30:SetAutoScrollStyle(1)
	var_41_30:SetScrollOnParentFocus(true)
	var_41_30:SetShadowAngle(270, 0)
	var_41_30:SetShadowDistance(0.04, 0)
	var_41_30:SetUseLegacyStaticShadowOffset(true)
	var_41_30:SetShadowSpread(0.3, 0)
	var_41_30:SetShadowSize(0.15, 0)
	var_41_30:SetShadowRGB(0, 0)
	var_41_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 79, 149, 0.5, 32.5)
	var_41_2:addElement(var_41_30)

	var_41_2[@x"0x2273E2A65680B067"] = var_41_30

	local var_41_31
	local var_41_32 = var_41_0.UIStyledText.new()

	var_41_32[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

	var_41_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_41_32:SetAlpha(0.8, 0)
	var_41_32:setText("0", 0)
	var_41_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_41_32:SetFontSize(20 * _PT)
	var_41_32:SetMinFontSize(20 * _PT)
	var_41_32:SetWordWrap(false)
	var_41_32:SetTracking(-1, 0)
	var_41_32:SetAlignment(0)
	var_41_32:SetVerticalAlignment(1)
	var_41_32:SetAutoScroll(2)
	var_41_32:SetAutoScrollStyle(1)
	var_41_32:SetScrollOnParentFocus(true)
	var_41_32:SetShadowAngle(270, 0)
	var_41_32:SetShadowDistance(0.04, 0)
	var_41_32:SetUseLegacyStaticShadowOffset(true)
	var_41_32:SetShadowSpread(0.3, 0)
	var_41_32:SetShadowSize(0.15, 0)
	var_41_32:SetShadowRGB(0, 0)
	var_41_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 78, 148, -40, -8)
	var_41_2:addElement(var_41_32)

	var_41_2[@x"0x44E46339AF251196"] = var_41_32

	local var_41_33
	local var_41_34 = var_41_0.UIStyledText.new()

	var_41_34[@x"0x08B72E07B55C3AC0"] = @x"0x455A37B4D5EDB88F"

	var_41_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BEF3D1720769F01"), 0)
	var_41_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_34:SetFontSize(18 * _PT)
	var_41_34:SetMinFontSize(18 * _PT)
	var_41_34:SetWordWrap(false)
	var_41_34:SetAlignment(0)
	var_41_34:SetVerticalAlignment(1)
	var_41_34:SetShadowAngle(225, 0)
	var_41_34:SetShadowDistance(0.07, 0)
	var_41_34:SetUseLegacyStaticShadowOffset(true)
	var_41_34:SetShadowSize(0.02, 0)
	var_41_34:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_41_34:SetAnchorsAndPosition(0, 1, 0, 1, 17.59, 64.59, 22.5, 46.5)
	var_41_2:addElement(var_41_34)

	var_41_2[@x"0x455A37B4D5EDB88F"] = var_41_34

	local var_41_35
	local var_41_36 = var_41_0.UIStyledText.new()

	var_41_36[@x"0x08B72E07B55C3AC0"] = @x"0xC35F585C0AE0A748"

	var_41_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44E6F4171CF06399"), 0)
	var_41_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_36:SetFontSize(18 * _PT)
	var_41_36:SetMinFontSize(18 * _PT)
	var_41_36:SetWordWrap(false)
	var_41_36:SetAlignment(0)
	var_41_36:SetVerticalAlignment(1)
	var_41_36:SetShadowAngle(225, 0)
	var_41_36:SetShadowDistance(0.07, 0)
	var_41_36:SetUseLegacyStaticShadowOffset(true)
	var_41_36:SetShadowSize(0.02, 0)
	var_41_36:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_41_36:SetAnchorsAndPosition(0, 1, 0, 1, 17.59, 64.59, 65.94, 89.94)
	var_41_2:addElement(var_41_36)

	var_41_2[@x"0xC35F585C0AE0A748"] = var_41_36

	local var_41_37
	local var_41_38 = var_41_0.UIImage.new()

	var_41_38[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_41_38:SetAlpha(0, 0)
	var_41_38:SetHorizontalPivot(2)
	var_41_38:SetScale(0, 0)
	var_41_38:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_41_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73.41, 54.59, -64.4, -47.4)
	var_41_2:addElement(var_41_38)

	var_41_2[@x"0xE9C2C0A6CE89F765"] = var_41_38

	local var_41_39
	local var_41_40 = var_41_0.UIStyledText.new()

	var_41_40[@x"0x08B72E07B55C3AC0"] = @x"0x20B44E21579A3BF2"

	var_41_40:setText("", 0)
	var_41_40:setCaseStyle(var_41_0.CaseStyle.Uppercase)
	var_41_40:SetFont(FONT_HANDLE.PrimaryBold)
	var_41_40:SetFontSize(18 * _PT)
	var_41_40:SetMinFontSize(18 * _PT)
	var_41_40:SetWordWrap(false)
	var_41_40:SetAlignment(2)
	var_41_40:SetVerticalAlignment(1)
	var_41_40:SetShadowAngle(270, 0)
	var_41_40:SetShadowDistance(0.04, 0)
	var_41_40:SetUseLegacyStaticShadowOffset(true)
	var_41_40:SetShadowSpread(0.3, 0)
	var_41_40:SetShadowSize(0.15, 0)
	var_41_40:SetShadowRGB(0, 0)
	var_41_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139.41, 53.59, -63.4, -48.4)
	var_41_2:addElement(var_41_40)

	var_41_2[@x"0x20B44E21579A3BF2"] = var_41_40

	local var_41_41
	local var_41_42 = var_41_0.UIImage.new()

	var_41_42[@x"0x08B72E07B55C3AC0"] = @x"0x24AD82ADA202056F"

	var_41_42:setImage(RegisterMaterial(@a"0x098653F697D2F941"), 0)
	var_41_42:SetAnchorsAndPosition(0, 1, 0, 1, 50, 67, 27, 44)
	var_41_2:addElement(var_41_42)

	var_41_2[@x"0x24AD82ADA202056F"] = var_41_42

	local var_41_43
	local var_41_44 = var_41_0.UIImage.new()

	var_41_44[@x"0x08B72E07B55C3AC0"] = @x"0x54DA6A0A496F1D07"

	var_41_44:setImage(RegisterMaterial(@a"0x098653F697D2F941"), 0)
	var_41_44:SetAnchorsAndPosition(0, 1, 0, 1, 50, 67, 69, 86)
	var_41_2:addElement(var_41_44)

	var_41_2[@x"0x54DA6A0A496F1D07"] = var_41_44

	local var_41_45
	local var_41_46 = var_41_0.UIImage.new()

	var_41_46[@x"0x08B72E07B55C3AC0"] = @x"0x21366D6AA3B3E228"

	var_41_46:SetAlpha(0, 0)
	var_41_46:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_46:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_46:SetVMin(1, 0)
	var_41_46:SetVMax(0, 0)
	var_41_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -153, -53, -8, 6)
	var_41_2:addElement(var_41_46)

	var_41_2[@x"0x21366D6AA3B3E228"] = var_41_46

	local var_41_47
	local var_41_48 = var_41_0.UIImage.new()

	var_41_48[@x"0x08B72E07B55C3AC0"] = @x"0x8B5CF434C7E6B9B6"

	var_41_48:SetAlpha(0, 0)
	var_41_48:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, -38, -48, -8)
	var_41_2:addElement(var_41_48)

	var_41_2[@x"0x8B5CF434C7E6B9B6"] = var_41_48

	local var_41_49
	local var_41_50 = var_41_0.UIImage.new()

	var_41_50[@x"0x08B72E07B55C3AC0"] = @x"0x3CAB090E7491108A"

	var_41_50:SetAlpha(0, 0)
	var_41_50:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_50:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -153, -53, -20, -8)
	var_41_2:addElement(var_41_50)

	var_41_2[@x"0x3CAB090E7491108A"] = var_41_50

	local var_41_51
	local var_41_52 = var_41_0.UIImage.new()

	var_41_52[@x"0x08B72E07B55C3AC0"] = @x"0x2209F39DA3C87FE8"

	var_41_52:SetAlpha(0, 0)
	var_41_52:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_52:SetVMin(1, 0)
	var_41_52:SetVMax(0, 0)
	var_41_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, -38, -7.94, 32.06)
	var_41_2:addElement(var_41_52)

	var_41_2[@x"0x2209F39DA3C87FE8"] = var_41_52

	local var_41_53
	local var_41_54 = var_41_0.UIImage.new()

	var_41_54[@x"0x08B72E07B55C3AC0"] = @x"0x235E06342AA9322E"

	var_41_54:SetAlpha(0, 0)
	var_41_54:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_54:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_54:SetVMin(1, 0)
	var_41_54:SetVMax(0, 0)
	var_41_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -53, 47, 1, 15)
	var_41_2:addElement(var_41_54)

	var_41_2[@x"0x235E06342AA9322E"] = var_41_54

	local var_41_55
	local var_41_56 = var_41_0.UIImage.new()

	var_41_56[@x"0x08B72E07B55C3AC0"] = @x"0xB5AC79AFAD0D3B4C"

	var_41_56:SetAlpha(0, 0)
	var_41_56:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -68, 62, -39, 1)
	var_41_2:addElement(var_41_56)

	var_41_2[@x"0xB5AC79AFAD0D3B4C"] = var_41_56

	local var_41_57
	local var_41_58 = var_41_0.UIImage.new()

	var_41_58[@x"0x08B72E07B55C3AC0"] = @x"0xA7B11B90127F68A8"

	var_41_58:SetAlpha(0, 0)
	var_41_58:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_58:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_58:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -53, 47, -11, 1)
	var_41_2:addElement(var_41_58)

	var_41_2[@x"0xA7B11B90127F68A8"] = var_41_58

	local var_41_59
	local var_41_60 = var_41_0.UIImage.new()

	var_41_60[@x"0x08B72E07B55C3AC0"] = @x"0x9F68CEDD4DB13F6E"

	var_41_60:SetAlpha(0, 0)
	var_41_60:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_60:SetVMin(1, 0)
	var_41_60:SetVMax(0, 0)
	var_41_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -68, 62, 1.06, 41.06)
	var_41_2:addElement(var_41_60)

	var_41_2[@x"0x9F68CEDD4DB13F6E"] = var_41_60

	local var_41_61
	local var_41_62 = var_41_0.UIImage.new()

	var_41_62[@x"0x08B72E07B55C3AC0"] = @x"0x9F68CFDD4DB14121"

	var_41_62:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_41_62:SetAlpha(0, 0)
	var_41_62:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_62:SetVMin(1, 0)
	var_41_62:SetVMax(0, 0)
	var_41_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.41, 119.59, -6.94, 33.06)
	var_41_2:addElement(var_41_62)

	var_41_2[@x"0x9F68CFDD4DB14121"] = var_41_62

	local var_41_63
	local var_41_64 = var_41_0.UIImage.new()

	var_41_64[@x"0x08B72E07B55C3AC0"] = @x"0xA7B11C90127F6A5B"

	var_41_64:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"], 0)
	var_41_64:SetAlpha(0, 0)
	var_41_64:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_64:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_64:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4.59, 104.59, -19, -7)
	var_41_2:addElement(var_41_64)

	var_41_2[@x"0xA7B11C90127F6A5B"] = var_41_64

	local var_41_65
	local var_41_66 = var_41_0.UIImage.new()

	var_41_66[@x"0x08B72E07B55C3AC0"] = @x"0xB5AC7AAFAD0D3CFF"

	var_41_66:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_41_66:SetAlpha(0, 0)
	var_41_66:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_66:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.41, 119.59, -47, -7)
	var_41_2:addElement(var_41_66)

	var_41_2[@x"0xB5AC7AAFAD0D3CFF"] = var_41_66

	local var_41_67
	local var_41_68 = var_41_0.UIImage.new()

	var_41_68[@x"0x08B72E07B55C3AC0"] = @x"0x235E07342AA933E1"

	var_41_68:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"], 0)
	var_41_68:SetAlpha(0, 0)
	var_41_68:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_68:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_68:SetVMin(1, 0)
	var_41_68:SetVMax(0, 0)
	var_41_68:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4.59, 104.59, -7, 7)
	var_41_2:addElement(var_41_68)

	var_41_2[@x"0x235E07342AA933E1"] = var_41_68

	local var_41_69
	local var_41_70 = var_41_0.UIImage.new()

	var_41_70[@x"0x08B72E07B55C3AC0"] = @x"0x9F68D0DD4DB142D4"

	var_41_70:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_41_70:SetAlpha(0, 0)
	var_41_70:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_70:SetVMin(1, 0)
	var_41_70:SetVMax(0, 0)
	var_41_70:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.41, 119.59, 1.06, 41.06)
	var_41_2:addElement(var_41_70)

	var_41_2[@x"0x9F68D0DD4DB142D4"] = var_41_70

	local var_41_71
	local var_41_72 = var_41_0.UIImage.new()

	var_41_72[@x"0x08B72E07B55C3AC0"] = @x"0xA7B12190127F72DA"

	var_41_72:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"], 0)
	var_41_72:SetAlpha(0, 0)
	var_41_72:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_72:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_72:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4.59, 104.59, -11, 1)
	var_41_2:addElement(var_41_72)

	var_41_2[@x"0xA7B12190127F72DA"] = var_41_72

	local var_41_73
	local var_41_74 = var_41_0.UIImage.new()

	var_41_74[@x"0x08B72E07B55C3AC0"] = @x"0xB5AC77AFAD0D37E6"

	var_41_74:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_41_74:SetAlpha(0, 0)
	var_41_74:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_74:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.41, 119.59, -39, 1)
	var_41_2:addElement(var_41_74)

	var_41_2[@x"0xB5AC77AFAD0D37E6"] = var_41_74

	local var_41_75
	local var_41_76 = var_41_0.UIImage.new()

	var_41_76[@x"0x08B72E07B55C3AC0"] = @x"0x235E08342AA93594"

	var_41_76:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"], 0)
	var_41_76:SetAlpha(0, 0)
	var_41_76:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_41_76:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_76:SetVMin(1, 0)
	var_41_76:SetVMax(0, 0)
	var_41_76:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4.59, 104.59, 1, 15)
	var_41_2:addElement(var_41_76)

	var_41_2[@x"0x235E08342AA93594"] = var_41_76

	local var_41_77
	local var_41_78 = var_41_0.UIImage.new()

	var_41_78[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_41_78:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_41_78:SetAlpha(0, 0)
	var_41_78:SetScale(0.2, 0)
	var_41_78:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_41_78:SetAnchorsAndPosition(0, 1, 0, 1, 14.05, 49.05, 22.5, 49.5)
	var_41_2:addElement(var_41_78)

	var_41_2[@x"0xA4A1027212BB6FBC"] = var_41_78

	local var_41_79
	local var_41_80 = var_41_0.UIImage.new()

	var_41_80[@x"0x08B72E07B55C3AC0"] = @x"0xC38794C20C7EDE8A"

	var_41_80:SetAlpha(0, 0)
	var_41_80:setImage(RegisterMaterial(@a"0x7DBB7573AC704D5E"), 0)
	var_41_80:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139.41, -126.41, -25.5, -22.5)
	var_41_2:addElement(var_41_80)

	var_41_2[@x"0xC38794C20C7EDE8A"] = var_41_80

	local var_41_81
	local var_41_82 = var_41_0.UIImage.new()

	var_41_82[@x"0x08B72E07B55C3AC0"] = @x"0xBE407DBB3B9472A8"

	var_41_82:SetAlpha(0, 0)
	var_41_82:setImage(RegisterMaterial(@a"0x7DBB7573AC704D5E"), 0)
	var_41_82:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138.41, -125.41, 16, 19)
	var_41_2:addElement(var_41_82)

	var_41_2[@x"0xBE407DBB3B9472A8"] = var_41_82

	local var_41_83
	local var_41_84 = var_41_0.UIImage.new()

	var_41_84[@x"0x08B72E07B55C3AC0"] = @x"0x6E9C3E9B53E026AA"

	var_41_84:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_41_84:SetAlpha(0, 0)
	var_41_84:setImage(RegisterMaterial(@a"0x5D04FEF8A8AA93BB"), 0)
	var_41_84:SetAnchorsAndPosition(0, 1, 0, 1, 59.5, 239.5, 6.6, 66.6)
	var_41_2:addElement(var_41_84)

	var_41_2[@x"0x6E9C3E9B53E026AA"] = var_41_84

	local var_41_85
	local var_41_86 = var_41_0.UIImage.new()

	var_41_86[@x"0x08B72E07B55C3AC0"] = @x"0x7EBF536D7F404D87"

	var_41_86:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_41_86:SetAlpha(0, 0)
	var_41_86:setImage(RegisterMaterial(@a"0x5D04FEF8A8AA93BB"), 0)
	var_41_86:SetAnchorsAndPosition(0, 1, 0, 1, 59.5, 239.5, 50, 107)
	var_41_2:addElement(var_41_86)

	var_41_2[@x"0x7EBF536D7F404D87"] = var_41_86

	local var_41_87
	local var_41_88 = var_41_0.UIImage.new()

	var_41_88[@x"0x08B72E07B55C3AC0"] = @x"0x8A3878C786AAA9FB"

	var_41_88:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_41_88:SetAlpha(0, 0)
	var_41_88:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_41_88:SetAnchorsAndPosition(0, 1, 0, 1, 227.59, 355.59, 20, 52)
	var_41_2:addElement(var_41_88)

	var_41_2[@x"0x8A3878C786AAA9FB"] = var_41_88

	local var_41_89
	local var_41_90 = var_41_0.UIImage.new()

	var_41_90[@x"0x08B72E07B55C3AC0"] = @x"0x21DCAC74BA2D2AE6"

	var_41_90:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_41_90:SetAlpha(0, 0)
	var_41_90:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_41_90:SetAnchorsAndPosition(0, 1, 0, 1, 227.59, 355.59, 61, 93)
	var_41_2:addElement(var_41_90)

	var_41_2[@x"0x21DCAC74BA2D2AE6"] = var_41_90

	local var_41_91
	local var_41_92 = var_41_0.UIImage.new()

	var_41_92[@x"0x08B72E07B55C3AC0"] = @x"0x88490C051E0FE5FD"

	var_41_92:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_41_92:SetAlpha(0, 0)
	var_41_92:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_41_92:SetAnchorsAndPosition(0, 1, 0, 1, 72, 227, 20, 52)
	var_41_2:addElement(var_41_92)

	var_41_2[@x"0x88490C051E0FE5FD"] = var_41_92

	local var_41_93
	local var_41_94 = var_41_0.UIImage.new()

	var_41_94[@x"0x08B72E07B55C3AC0"] = @x"0x0FF480DA315245C0"

	var_41_94:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_41_94:SetAlpha(0, 0)
	var_41_94:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_41_94:SetAnchorsAndPosition(0, 1, 0, 1, 72, 227, 61, 93)
	var_41_2:addElement(var_41_94)

	var_41_2[@x"0x0FF480DA315245C0"] = var_41_94

	ACTIONS.AnimateSequence(var_41_2, @x"0xDEF6C3AB55C07BEF")
	var_0_12(var_41_2, var_41_4, arg_41_1)

	return var_41_2
end

MenuBuilder.registerType(@x"0x50444427E568D77D", ZonecontrolScoring)
LockTable(_M)
