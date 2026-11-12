modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x10447441DBBBBA23", @x"0x00F69CDF0A370969")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._isLocked = arg_1_1
end

local function var_0_1(arg_2_0)
	return arg_2_0._prevOwner == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
end

local function var_0_2(arg_3_0)
	return arg_3_0._prevProgress == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0._prevPulsate ~= arg_4_1 then
		ACTIONS.AnimateSequence(arg_4_0, arg_4_1 and @x"0xF3FB9D6F6AFC9EB8" or @x"0x91103252CB2AD9F2")

		arg_4_0._prevPulsate = arg_4_1
	end
end

local function var_0_4(arg_5_0)
	arg_5_0._prevOwner = arg_5_0._side ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and arg_5_0._side ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] and arg_5_0._side ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] and arg_5_0._side or arg_5_0._progressSide

	if arg_5_0._progressSide ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and arg_5_0._progressSide ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		arg_5_0._prevProgress = arg_5_0._progressSide
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	return arg_6_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] or arg_6_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"] or arg_6_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]
end

local function var_0_6(arg_7_0)
	local var_7_0 = arg_7_0._data.showProgress

	if arg_7_0._progressVisible ~= var_7_0 then
		arg_7_0._progressVisible = var_7_0

		arg_7_0[@x"0x566601DF9D68531E"]:SetAlpha(var_7_0 and 0.8 or 0)
	end
end

local function var_0_7(arg_8_0)
	local var_8_0 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()

	arg_8_0[@x"0xBFBDF1B2583A6879"]:SetRGB(OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_8_0._side, var_8_0.OBJECTIVEFRAMECOLOR, arg_8_0._controllerIndex))

	arg_8_0._isDestroyed = true

	ACTIONS.AnimateSequence(arg_8_0, @x"0x8040D032729AAA0C")
	var_0_3(arg_8_0, false)
end

local function var_0_8(arg_9_0, arg_9_1)
	if not CONDITIONS[@x"0xEA23B020B94E1A18"]() then
		return
	end

	local var_9_0 = arg_9_0._controllerIndex
	local var_9_1 = OBJECTIVE[@x"0x995A90E1ECCC6ED9"](var_9_0, arg_9_1)

	if not var_9_1 then
		return
	end

	local var_9_2 = Game[@x"0x628624DEF6F708C8"](var_9_0, @o"0x271AD6E4E724D91E")
	local var_9_3 = Game[@x"0x628624DEF6F708C8"](var_9_0, @o"0x6CE3F82E75894DC1")
	local var_9_4, var_9_5, var_9_6 = OBJECTIVE[@x"0x0DB36630E4E566A5"](var_9_0, var_9_1)
	local var_9_7 = Game[@x"0xF395DE1E9756DA1F"]()
	local var_9_8
	local var_9_9

	if var_9_7 == 1 then
		var_9_8 = var_9_4
		var_9_9 = var_9_5 + var_9_6
	elseif var_9_7 == 2 then
		var_9_8 = var_9_5
		var_9_9 = var_9_4 + var_9_6
	else
		var_9_8 = var_9_6
		var_9_9 = var_9_4 + var_9_5
	end

	local var_9_10
	local var_9_11
	local var_9_12
	local var_9_13 = arg_9_0._previousfriendlyCompareBotsAtCurrentIndex ~= var_9_8
	local var_9_14 = arg_9_0._previousEnemyCompareBotsAtCurrentIndex ~= var_9_9
	local var_9_15 = arg_9_0._previousCaptureOwned ~= var_9_2
	local var_9_16 = arg_9_0._previousCaptureOwnedIndex ~= var_9_3
	local var_9_17 = Game[@x"0x628624DEF6F708C8"](var_9_0, @o"0x042BCFDCA60EA52E")
	local var_9_18 = arg_9_0._playerCapturingIndexChanged ~= var_9_17

	if var_9_13 or var_9_14 or var_9_15 or var_9_16 or var_9_18 then
		if var_9_2 == 1 and var_9_3 == arg_9_1 and var_9_17 ~= arg_9_1 then
			var_9_12 = @x"0x642F3944247E79A1"
		elseif var_9_8 > 0 then
			if var_9_9 < var_9_8 then
				var_9_11 = @x"0x5CD8526148E3DE61"

				local var_9_19 = var_9_8 - var_9_9

				if var_9_19 == 1 then
					var_9_10 = @x"0xDDEBAA9D36E1A22B"
				elseif var_9_19 > 1 then
					var_9_10 = @x"0x09EF3FEE83A492D8"
				end
			else
				var_9_10 = @x"0x1A4416D668269425"
			end
		elseif var_9_9 > 0 then
			var_9_10 = @x"0x1A4416D668269425"
		else
			var_9_10 = @x"0x1A4416D668269425"
			var_9_12 = @x"0xDBAD99CCD40CB9B8"
		end

		arg_9_0._previousfriendlyCompareBotsAtCurrentIndex = var_9_8
		arg_9_0._previousEnemyCompareBotsAtCurrentIndex = var_9_9
		arg_9_0._previousCaptureOwned = var_9_2
		arg_9_0._previousCaptureOwnedIndex = var_9_3
		arg_9_0._playerCapturingIndexChanged = var_9_17

		ACTIONS.AnimateSequence(arg_9_0, var_9_12)
		ACTIONS.AnimateSequence(arg_9_0, var_9_11)
		ACTIONS.AnimateSequence(arg_9_0, var_9_10)
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2 ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		local var_10_0 = OBJECTIVE[@x"0x9E9F7E53AEE318CC"](arg_10_1, arg_10_2)

		if OBJECTIVE[@x"0x527529D709E929E3"](arg_10_2) then
			local var_10_1 = var_10_0.matchStatusPlateImage and var_10_0.matchStatusPlateImage ~= OBJECTIVE.NullImage and var_10_0.matchStatusPlateImage or var_10_0.backgroundImage

			if arg_10_0[@x"0xDD4176E7CA246EDD"] then
				arg_10_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_10_1))
			end

			arg_10_0[@x"0xBFBDF1B2583A6879"]:setImage(RegisterMaterial(var_10_1))
			arg_10_0[@x"0x566601DF9D68531E"]:setImage(RegisterMaterial(var_10_0.frameImage))
			arg_10_0[@x"0xDE00EC997AE32080"]:setImage(RegisterMaterial(var_10_0.maskImage))

			if arg_10_0._previousSide ~= arg_10_0._side then
				if arg_10_0._side == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
					ACTIONS.AnimateSequence(arg_10_0, @x"0x2E412E5F5A9777C5")
				else
					ACTIONS.AnimateSequence(arg_10_0, @x"0xC5F25F9A6B134724")
				end
			end
		end
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	if arg_11_0._prevLocked ~= arg_11_1 then
		ACTIONS.AnimateSequence(arg_11_0, arg_11_1 and @x"0xAA616BDFE454ECB3" or @x"0x7A55E1714AECC27C")

		arg_11_0._prevLocked = arg_11_1
	end
end

local function var_0_11(arg_12_0, arg_12_1)
	if arg_12_0._progressSide ~= arg_12_1.progressSide then
		arg_12_0._progressSide = arg_12_1.progressSide
	end

	if arg_12_0._side ~= arg_12_1.side then
		arg_12_0._side = arg_12_1.side
	end

	if Engine[@x"0x2A7169C758C02A72"]() then
		var_0_9(arg_12_0, arg_12_1.background, arg_12_1.side)
	else
		var_0_9(arg_12_0, nil, arg_12_1.side)
	end

	if arg_12_0._previousSide ~= arg_12_0._side and not arg_12_0._isDestroyed then
		if OBJECTIVE[@x"0xFFAAEECB2BF81422"](arg_12_0._side) then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x3C4D1EBF0282DB4B")
		elseif OBJECTIVE[@x"0x9B9E1E13AF632241"](arg_12_0._side) then
			ACTIONS.AnimateSequence(arg_12_0, @x"0xB3455EFCD7D4291E")
		elseif OBJECTIVE[@x"0x04A61CB103CDB0C9"](arg_12_0._side) then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x47DF71A444E20378")
		elseif OBJECTIVE[@x"0xA67D5B66D1DE38B6"](arg_12_0._side) then
			ACTIONS.AnimateSequence(arg_12_0, @x"0xB0071BE58720A899")
		end
	end

	local var_12_0 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()
	local var_12_1 = {
		usePrevProgressSide = true,
		progressSide = arg_12_1.progressSide
	}

	arg_12_0._fillColor = OBJECTIVE[@x"0x8F11530033E12640"](arg_12_0, arg_12_1, var_12_1)

	local var_12_2 = arg_12_1.side

	if arg_12_1.forceIconNeutralColor then
		var_12_2 = Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
	end

	local var_12_3 = OBJECTIVE[@x"0xC804E72716D8B19E"](arg_12_0) and var_12_0.OBJECTIVEFRAMECOLOR or var_12_0.OBJECTIVEINPROGRESSCOLOR

	arg_12_0[@x"0xBFBDF1B2583A6879"]:SetRGB(OBJECTIVE[@x"0x97F9670F2B0AAA11"](var_12_2, var_12_3, arg_12_0._controllerIndex))
	arg_12_0[@x"0x0F4F55F07DB217A8"]:SetRGB(OBJECTIVE[@x"0x97F9670F2B0AAA11"](var_12_2, var_12_3, arg_12_0._controllerIndex))

	local var_12_4 = var_12_0.OBJECTIVEBACKGROUNDCOLOR or var_12_0.OBJECTIVEFRAMECOLOR

	arg_12_0[@x"0x566601DF9D68531E"]:SetRGB(OBJECTIVE[@x"0x97F9670F2B0AAA11"](var_12_2, var_12_4, arg_12_0._controllerIndex))

	if arg_12_0._fillColor ~= arg_12_0._fillColorPrev and arg_12_0._fillColor ~= nil then
		arg_12_0._fillColorPrev = arg_12_0._fillColor

		arg_12_0[@x"0x00F69CDF0A370969"]:SetRGB(arg_12_0._fillColorPrev)
	end

	if arg_12_1.side ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		arg_12_0._previousSide = arg_12_1.side
	end

	if arg_12_1.progressSide ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		arg_12_0._previousProgressSide = arg_12_1.progressSide
	end
end

local function var_0_12(arg_13_0, arg_13_1)
	if (GameType[@x"0xCDA03F875DAC7CB8"]() or GameType[@x"0x796F08D9F87622A4"](arg_13_0._controllerIndex) or GameType[@x"0x4FEC93BA09659781"]() or CONDITIONS[@x"0x36ADD8CF1FCC4725"]()) and arg_13_1.icon then
		arg_13_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_13_1.icon))
	end

	if arg_13_0[@x"0xC9827F73D5DDCDDE"] and OBJECTIVEWIDGET then
		OBJECTIVEWIDGET[@x"0x42A1680A335692D2"](arg_13_0[@x"0xC9827F73D5DDCDDE"], arg_13_1.pinned, OBJECTIVE[@x"0xC804E72716D8B19E"](arg_13_0), false, arg_13_1.index)
	end

	if arg_13_0[@x"0xC9827F73D5DDCDDE"] and arg_13_0[@x"0xC9827F73D5DDCDDE"]._showContestedMeter or OBJECTIVE[@x"0xC804E72716D8B19E"](arg_13_0) then
		ACTIONS.AnimateSequence(arg_13_0, @x"0xAE420C32D8C70235")
	else
		ACTIONS.AnimateSequence(arg_13_0, @x"0x489C559647933660")
	end

	var_0_0(arg_13_0, arg_13_0._isLocked)
	var_0_10(arg_13_0, arg_13_0._isLocked)
end

local function var_0_13(arg_14_0, arg_14_1, arg_14_2)
	if not arg_14_1 then
		return
	end

	arg_14_0._data = arg_14_1

	if OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_14_2[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0xE6F09B190519DAA4"]) then
		arg_14_0:Update(arg_14_1)

		return
	end

	if OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_14_2[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x4D61D5F2CEFFBE8D"]) then
		var_0_3(arg_14_0, arg_14_1.pulsate)
	end

	if OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_14_2[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x4E0C8A18E635803E"]) or OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_14_2[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x335F24192FF5D0D4"]) then
		var_0_11(arg_14_0, arg_14_1)
	end

	if OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_14_2[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0xDBFF4CC56C2092F0"]) or OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_14_2[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x4E0C8A18E635803E"]) or OBJECTIVE[@x"0x7A38D0B226D05FCD"](arg_14_2[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x335F24192FF5D0D4"]) then
		var_0_12(arg_14_0, arg_14_1)
	end
end

local function var_0_14(arg_15_0, arg_15_1)
	if not arg_15_1 then
		local var_15_0 = LUI.HudManager.GetObjectiveData(arg_15_0._controllerIndex)

		for iter_15_0, iter_15_1 in pairs(var_15_0) do
			if iter_15_1 then
				arg_15_1 = iter_15_1

				break
			end
		end

		if not arg_15_1 then
			return
		end
	end

	arg_15_0._data = arg_15_1

	if CONDITIONS[@x"0xBAF907CA21406F17"]() then
		var_0_6(arg_15_0)

		if arg_15_1.progressSide ~= "neutral" and arg_15_1.progress ~= arg_15_0._objectiveProgress then
			arg_15_0[@x"0x00F69CDF0A370969"]:SetProgress(arg_15_1.progress, 50)

			arg_15_0._objectiveProgress = arg_15_1.progress
		end
	end

	if Engine[@x"0x09258F49F515F97B"]() then
		var_0_12(arg_15_0, arg_15_1)
		var_0_11(arg_15_0, arg_15_1)
		var_0_3(arg_15_0, arg_15_1.pulsate)
	end
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_16_0[@x"0x00F69CDF0A370969"], arg_16_0[@x"0xDE00EC997AE32080"])

	arg_16_0._iconAnim = "Neutral"
	arg_16_0._fillColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_16_1, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	arg_16_0._prevOwner = Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
	arg_16_0._prevProgress = Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
	arg_16_0._objectiveProgress = 0
	arg_16_0._isArmsRace = CONDITIONS[@x"0x87C31F250C40975D"](arg_16_0)
	arg_16_0._previousProgressSide = Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
	arg_16_0._previousSide = Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0.Delta = var_0_13
	arg_16_0.Update = var_0_14
	arg_16_0.IsPrevOwnerFriendly = var_0_1
	arg_16_0.IsPrevProgressFriendly = var_0_2
	arg_16_0.UpdatePreviousTeam = var_0_4
	arg_16_0.IsEnemyTeam = var_0_5
	arg_16_0.SetCaptureBotDetails = var_0_8
	arg_16_0.UseLockedIcons = var_0_10
	arg_16_0.SetLockedObjective = var_0_0
	arg_16_0.SetDestroyedObjective = var_0_7
	arg_16_0[@x"0x00F69CDF0A370969"].BackgroundFrame = arg_16_0[@x"0x566601DF9D68531E"]

	arg_16_0:SetVisible(false)

	if arg_16_0[@x"0xC9827F73D5DDCDDE"] and OBJECTIVEWIDGET then
		OBJECTIVEWIDGET[@x"0x5E2A662A774D0C80"](arg_16_0[@x"0xC9827F73D5DDCDDE"], arg_16_2.index)
	end

	arg_16_0:addEventHandler(@x"0xE6083A634E502EC9", function(arg_17_0)
		if Engine[@x"0x09258F49F515F97B"]() then
			arg_17_0:Update(arg_17_0._data)
		end
	end)

	if GameType[@x"0xCDA03F875DAC7CB8"]() or CONDITIONS[@x"0x1273ADA5692938FE"]() or GameType[@x"0x796F08D9F87622A4"](arg_16_1) then
		if CONDITIONS[@x"0xBAF907CA21406F17"]() then
			arg_16_0[@x"0x48934158B40D1E43"]:SetVisible(false)
		else
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(arg_16_0, arg_16_1, function(arg_18_0)
				if arg_16_0[@x"0x48934158B40D1E43"] then
					arg_16_0[@x"0x48934158B40D1E43"]:setEndTime(arg_18_0)
				end
			end)
		end
	end

	ACTIONS.AnimateSequence(arg_16_0, @x"0x3E7480D783EF865E")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2903C092DCB3B", {
			16,
			RegisterMaterial(@a"0x3428549AA4C64829"),
			0
		})

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2903C092DCB3B")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2913C092DCCEE", {
			16,
			RegisterMaterial(@a"0x3428519AA4C64310"),
			0
		})

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2913C092DCCEE")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2923C092DCEA1", {
			16,
			RegisterMaterial(@a"0x3428529AA4C644C3"),
			0
		})

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2923C092DCEA1")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x47DF71A444E20378", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"],
			0
		})

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x47DF71A444E20378")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0
		})

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0
		})

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB0071BE58720A899", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0
		})

		local function var_19_7(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB0071BE58720A899")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2933C092DD054", {
			16,
			RegisterMaterial(@a"0x3428579AA4C64D42"),
			0
		})

		local function var_19_8(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2933C092DD054")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2943C092DD207", {
			16,
			RegisterMaterial(@a"0x3428589AA4C64EF5"),
			0
		})

		local function var_19_9(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2943C092DD207")
		end

		arg_19_0[@x"0x0F4F55F07DB217A8"]:RegisterAnimationSequence(@x"0xABFEEE5C142CFF1E", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"],
			0
		})
		arg_19_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xABFEEE5C142CFF1E", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"],
			0
		})

		local function var_19_10(arg_30_0, arg_30_1)
			arg_30_0[@x"0x0F4F55F07DB217A8"]:AnimateSequence(@x"0xABFEEE5C142CFF1E")
			arg_30_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xABFEEE5C142CFF1E")
		end

		arg_19_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xEB6464D3CE453657", {
			1,
			1,
			0
		})
		arg_19_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xEB6464D3CE453657", {
			1,
			1,
			0
		})
		arg_19_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xEB6464D3CE453657", {
			1,
			1,
			0
		})

		local function var_19_11(arg_31_0, arg_31_1)
			arg_31_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xEB6464D3CE453657")
			arg_31_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xEB6464D3CE453657")
			arg_31_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xEB6464D3CE453657")
		end

		arg_19_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x3E7480D783EF865E", {
			1,
			0,
			0
		})
		arg_19_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x3E7480D783EF865E", {
			1,
			0,
			0
		})
		arg_19_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x3E7480D783EF865E", {
			1,
			0,
			0
		})
		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x3E7480D783EF865E", {
			11,
			12,
			0,
			12,
			-12,
			0
		})

		local function var_19_12(arg_32_0, arg_32_1)
			arg_32_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x3E7480D783EF865E")
			arg_32_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x3E7480D783EF865E")
			arg_32_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x3E7480D783EF865E")
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x3E7480D783EF865E")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x6B4786512565659E", {
			16,
			RegisterMaterial(@a"0x3947E7ECF3D9E29B"),
			0
		})

		local function var_19_13(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x6B4786512565659E")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xD3F7FF267E3922DA", {
			16,
			RegisterMaterial(@a"0x3939E8ECF3CDA6F2"),
			0
		})

		local function var_19_14(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xD3F7FF267E3922DA")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB79B5E7B8398CF32", {
			16,
			RegisterMaterial(@a"0x4B95D2F8BD5BD036"),
			0
		})

		local function var_19_15(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB79B5E7B8398CF32")
		end

		arg_19_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0xAA616BDFE454ECB3", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0,
			124,
			false,
			0
		})

		if arg_19_0[@x"0x48934158B40D1E43"] then
			arg_19_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0xAA616BDFE454ECB3", {
				1,
				0,
				0
			})
		end

		local function var_19_16(arg_36_0, arg_36_1)
			arg_36_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0xAA616BDFE454ECB3")

			if arg_36_0[@x"0x48934158B40D1E43"] then
				arg_36_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0xAA616BDFE454ECB3")
			end
		end

		arg_19_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0x5CD8526148E3DE61", {
			2,
			SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"],
			0
		})
		arg_19_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0x5CD8526148E3DE61", {
			2,
			SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"],
			0
		})
		arg_19_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0x5CD8526148E3DE61", {
			2,
			SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"],
			0
		})

		local function var_19_17(arg_37_0, arg_37_1)
			arg_37_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0x5CD8526148E3DE61")
			arg_37_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0x5CD8526148E3DE61")
			arg_37_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0x5CD8526148E3DE61")
		end

		arg_19_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0xD245A3E1794CFB30", {
			2,
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"],
			0
		})
		arg_19_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0xD245A3E1794CFB30", {
			2,
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"],
			0
		})
		arg_19_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0xD245A3E1794CFB30", {
			2,
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"],
			0
		})

		local function var_19_18(arg_38_0, arg_38_1)
			arg_38_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0xD245A3E1794CFB30")
			arg_38_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0xD245A3E1794CFB30")
			arg_38_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0xD245A3E1794CFB30")
		end

		local function var_19_19(arg_39_0, arg_39_1)
			return
		end

		arg_19_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0x1A4416D668269425", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0x1A4416D668269425", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0x1A4416D668269425", {
			124,
			false,
			0
		})

		local function var_19_20(arg_40_0, arg_40_1)
			arg_40_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0x1A4416D668269425")
			arg_40_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0x1A4416D668269425")
			arg_40_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0x1A4416D668269425")
		end

		arg_19_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0xDDEBAA9D36E1A22B", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0xDDEBAA9D36E1A22B", {
			124,
			true,
			0,
			11,
			18,
			0,
			12,
			39,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_19_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0xDDEBAA9D36E1A22B", {
			124,
			true,
			0,
			11,
			26,
			0,
			12,
			47,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_19_0[@x"0xDCE220A2BFC0B6B6"]:RegisterAnimationSequence(@x"0xDDEBAA9D36E1A22B", {
			124,
			false,
			0
		})

		local function var_19_21(arg_41_0, arg_41_1)
			arg_41_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0xDDEBAA9D36E1A22B")
			arg_41_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0xDDEBAA9D36E1A22B")
			arg_41_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0xDDEBAA9D36E1A22B")
			arg_41_0[@x"0xDCE220A2BFC0B6B6"]:AnimateSequence(@x"0xDDEBAA9D36E1A22B")
		end

		arg_19_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0x09EF3FEE83A492D8", {
			124,
			true,
			0,
			11,
			14,
			0,
			12,
			35,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_19_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0x09EF3FEE83A492D8", {
			124,
			true,
			0,
			11,
			22,
			0,
			12,
			43,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_19_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0x09EF3FEE83A492D8", {
			124,
			true,
			0,
			11,
			30,
			0,
			12,
			51,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_19_0[@x"0xDCE220A2BFC0B6B6"]:RegisterAnimationSequence(@x"0x09EF3FEE83A492D8", {
			124,
			false,
			0
		})

		local function var_19_22(arg_42_0, arg_42_1)
			arg_42_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0x09EF3FEE83A492D8")
			arg_42_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0x09EF3FEE83A492D8")
			arg_42_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0x09EF3FEE83A492D8")
			arg_42_0[@x"0xDCE220A2BFC0B6B6"]:AnimateSequence(@x"0x09EF3FEE83A492D8")
		end

		arg_19_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0x642F3944247E79A1", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0x642F3944247E79A1", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0x642F3944247E79A1", {
			124,
			false,
			0
		})
		arg_19_0[@x"0xDCE220A2BFC0B6B6"]:RegisterAnimationSequence(@x"0x642F3944247E79A1", {
			124,
			true,
			0
		})

		local function var_19_23(arg_43_0, arg_43_1)
			arg_43_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0x642F3944247E79A1")
			arg_43_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0x642F3944247E79A1")
			arg_43_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0x642F3944247E79A1")
			arg_43_0[@x"0xDCE220A2BFC0B6B6"]:AnimateSequence(@x"0x642F3944247E79A1")
		end

		arg_19_0[@x"0xDCE220A2BFC0B6B6"]:RegisterAnimationSequence(@x"0xDBAD99CCD40CB9B8", {
			124,
			false,
			0
		})

		local function var_19_24(arg_44_0, arg_44_1)
			arg_44_0[@x"0xDCE220A2BFC0B6B6"]:AnimateSequence(@x"0xDBAD99CCD40CB9B8")
		end

		arg_19_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})
		arg_19_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})
		arg_19_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})
		arg_19_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})

		local function var_19_25(arg_45_0, arg_45_1)
			arg_45_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			arg_45_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			arg_45_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			arg_45_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
		end

		arg_19_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})
		arg_19_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})
		arg_19_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})
		arg_19_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})

		local function var_19_26(arg_46_0, arg_46_1)
			arg_46_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			arg_46_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			arg_46_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			arg_46_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xC5F25F9A6B134724")
		end

		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x8040D032729AAA0C", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"],
			0
		})
		arg_19_0[@x"0x0C36469F09FB69FB"]:RegisterAnimationSequence(@x"0x8040D032729AAA0C", {
			1,
			1,
			0
		})

		local function var_19_27(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x8040D032729AAA0C")
			arg_47_0[@x"0x0C36469F09FB69FB"]:AnimateSequence(@x"0x8040D032729AAA0C")
		end

		arg_19_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0x7A55E1714AECC27C", {
			1,
			0,
			0
		})

		local function var_19_28(arg_48_0, arg_48_1)
			arg_48_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0x7A55E1714AECC27C")
		end

		arg_19_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xF3FB9D6F6AFC9EB8", {
			3,
			0,
			0,
			65,
			0.7,
			0,
			3,
			-0.15,
			500,
			65,
			0,
			500,
			3,
			0,
			500,
			65,
			0.7,
			500
		})

		local function var_19_29(arg_49_0, arg_49_1)
			arg_49_0[@x"0xBFBDF1B2583A6879"]:AnimateLoop(@x"0xF3FB9D6F6AFC9EB8")
		end

		arg_19_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x91103252CB2AD9F2", {
			3,
			0,
			0,
			65,
			0,
			0
		})

		local function var_19_30(arg_50_0, arg_50_1)
			arg_50_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x91103252CB2AD9F2")
		end

		if arg_19_0[@x"0x48934158B40D1E43"] then
			arg_19_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0xAE420C32D8C70235", {
				13,
				64,
				0,
				14,
				96,
				0
			})
		end

		local function var_19_31(arg_51_0, arg_51_1)
			if arg_51_0[@x"0x48934158B40D1E43"] then
				arg_51_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0xAE420C32D8C70235")
			end
		end

		if arg_19_0[@x"0x48934158B40D1E43"] then
			arg_19_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0x489C559647933660", {
				13,
				49,
				0,
				14,
				81,
				0
			})
		end

		local function var_19_32(arg_52_0, arg_52_1)
			if arg_52_0[@x"0x48934158B40D1E43"] then
				arg_52_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0x489C559647933660")
			end
		end

		arg_19_0[@x"0x0F4F55F07DB217A8"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_19_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_19_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_19_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x0C36469F09FB69FB"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_19_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})

		if arg_19_0[@x"0x48934158B40D1E43"] then
			arg_19_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
				124,
				false,
				0
			})
		end

		local function var_19_33(arg_53_0, arg_53_1)
			arg_53_0[@x"0x0F4F55F07DB217A8"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_53_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_53_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_53_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_53_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_53_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_53_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_53_0[@x"0x0C36469F09FB69FB"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_53_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0x736411CC9B3AA58D")

			if arg_53_0[@x"0x48934158B40D1E43"] then
				arg_53_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			end
		end

		arg_19_0[@x"0x0F4F55F07DB217A8"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_19_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_19_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_19_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_19_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_19_0[@x"0x0C36469F09FB69FB"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_19_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})

		if arg_19_0[@x"0x48934158B40D1E43"] then
			arg_19_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
				124,
				true,
				0
			})
		end

		local function var_19_34(arg_54_0, arg_54_1)
			arg_54_0[@x"0x0F4F55F07DB217A8"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_54_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_54_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_54_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_54_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_54_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_54_0[@x"0x0C36469F09FB69FB"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_54_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0x46DC5F18E28E25BC")

			if arg_54_0[@x"0x48934158B40D1E43"] then
				arg_54_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			end
		end

		arg_19_0[@x"0x0F4F55F07DB217A8"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-40,
			0,
			12,
			-64,
			0,
			13,
			12,
			1000,
			14,
			-12,
			1000,
			1,
			0,
			510,
			11,
			12,
			1000,
			12,
			-12,
			1000,
			1,
			1,
			490
		})
		arg_19_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-39,
			0,
			12,
			-63,
			0,
			13,
			12,
			0,
			14,
			-12,
			0,
			1,
			0,
			510,
			11,
			12.5,
			1000,
			12,
			-11.5,
			1000,
			13,
			12,
			1000,
			14,
			-12,
			1000,
			1,
			0.9,
			490
		})
		arg_19_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			1,
			0,
			0,
			11,
			-39,
			0,
			12,
			-63,
			0,
			13,
			12,
			0,
			14,
			-12,
			0,
			1,
			0,
			510,
			11,
			12.5,
			1000,
			12,
			-11.5,
			1000,
			13,
			12,
			1000,
			14,
			-12,
			1000,
			1,
			0.8,
			490
		})
		arg_19_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-39,
			0,
			12,
			-63,
			0,
			13,
			12,
			0,
			14,
			-12,
			0,
			1,
			0,
			510,
			11,
			12.5,
			1000,
			12,
			-11.5,
			1000,
			13,
			12,
			1000,
			14,
			-12,
			1000,
			1,
			1,
			490
		})
		arg_19_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-41,
			0,
			12,
			-61,
			0,
			13,
			10,
			0,
			14,
			-10,
			0,
			1,
			0,
			510,
			11,
			10.5,
			1000,
			12,
			-9.5,
			1000,
			13,
			10,
			1000,
			14,
			-10,
			1000,
			1,
			1,
			490
		})
		arg_19_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-39,
			0,
			12,
			-63,
			0,
			13,
			10,
			0,
			14,
			-14,
			0,
			1,
			0,
			510,
			11,
			12.5,
			1000,
			12,
			-11.5,
			1000,
			13,
			10,
			1000,
			14,
			-14,
			1000,
			1,
			1,
			490
		})

		local function var_19_35(arg_55_0, arg_55_1)
			arg_55_0[@x"0x0F4F55F07DB217A8"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_55_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_55_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_55_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_55_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xE4B2903C092DCB3B"] = var_19_1,
			[@x"0xE4B2913C092DCCEE"] = var_19_2,
			[@x"0xE4B2923C092DCEA1"] = var_19_3,
			[@x"0x47DF71A444E20378"] = var_19_4,
			[@x"0x3C4D1EBF0282DB4B"] = var_19_5,
			[@x"0xB3455EFCD7D4291E"] = var_19_6,
			[@x"0xB0071BE58720A899"] = var_19_7,
			[@x"0xE4B2933C092DD054"] = var_19_8,
			[@x"0xE4B2943C092DD207"] = var_19_9,
			[@x"0xABFEEE5C142CFF1E"] = var_19_10,
			[@x"0xEB6464D3CE453657"] = var_19_11,
			[@x"0x3E7480D783EF865E"] = var_19_12,
			[@x"0x6B4786512565659E"] = var_19_13,
			[@x"0xD3F7FF267E3922DA"] = var_19_14,
			[@x"0xB79B5E7B8398CF32"] = var_19_15,
			[@x"0xAA616BDFE454ECB3"] = var_19_16,
			[@x"0x5CD8526148E3DE61"] = var_19_17,
			[@x"0xD245A3E1794CFB30"] = var_19_18,
			[@x"0x8F11ADD22AA4E461"] = var_19_19,
			[@x"0x1A4416D668269425"] = var_19_20,
			[@x"0xDDEBAA9D36E1A22B"] = var_19_21,
			[@x"0x09EF3FEE83A492D8"] = var_19_22,
			[@x"0x642F3944247E79A1"] = var_19_23,
			[@x"0xDBAD99CCD40CB9B8"] = var_19_24,
			[@x"0x2E412E5F5A9777C5"] = var_19_25,
			[@x"0xC5F25F9A6B134724"] = var_19_26,
			[@x"0x8040D032729AAA0C"] = var_19_27,
			[@x"0x7A55E1714AECC27C"] = var_19_28,
			[@x"0xF3FB9D6F6AFC9EB8"] = var_19_29,
			[@x"0x91103252CB2AD9F2"] = var_19_30,
			[@x"0xAE420C32D8C70235"] = var_19_31,
			[@x"0x489C559647933660"] = var_19_32,
			[@x"0x736411CC9B3AA58D"] = var_19_33,
			[@x"0x46DC5F18E28E25BC"] = var_19_34,
			[@x"0xFA9319B6F0D0121C"] = var_19_35
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0xC5F25F9A6B134724"] = 0,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0xE4B2923C092DCEA1"] = 0,
			[@x"0x1A4416D668269425"] = 0,
			[@x"0xE4B2943C092DD207"] = 0,
			[@x"0xAE420C32D8C70235"] = 0,
			[@x"0x09EF3FEE83A492D8"] = 0,
			[@x"0xE4B2913C092DCCEE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xB0071BE58720A899"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xD245A3E1794CFB30"] = 0,
			[@x"0x6B4786512565659E"] = 0,
			[@x"0xDBAD99CCD40CB9B8"] = 0,
			[@x"0x8040D032729AAA0C"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0x8F11ADD22AA4E461"] = 0,
			[@x"0xDDEBAA9D36E1A22B"] = 0,
			[@x"0x5CD8526148E3DE61"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xE4B2903C092DCB3B"] = 0,
			[@x"0x489C559647933660"] = 0,
			[@x"0xFA9319B6F0D0121C"] = 1000,
			[@x"0xF3FB9D6F6AFC9EB8"] = 1000,
			[@x"0x642F3944247E79A1"] = 0,
			[@x"0xD3F7FF267E3922DA"] = 0,
			[@x"0x91103252CB2AD9F2"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x2E412E5F5A9777C5"] = 0,
			[@x"0xE4B2933C092DD054"] = 0,
			[@x"0xB79B5E7B8398CF32"] = 0
		}
	end,
	[@x"0x51462AC9C362814E"] = function(arg_56_0, arg_56_1)
		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"],
			0
		})

		local function var_56_0(arg_57_0, arg_57_1)
			arg_57_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2903C092DCB3B", {
			16,
			RegisterMaterial(@a"0x3428549AA4C64829"),
			0
		})

		local function var_56_1(arg_58_0, arg_58_1)
			arg_58_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2903C092DCB3B")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2913C092DCCEE", {
			16,
			RegisterMaterial(@a"0x3428519AA4C64310"),
			0
		})

		local function var_56_2(arg_59_0, arg_59_1)
			arg_59_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2913C092DCCEE")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2923C092DCEA1", {
			16,
			RegisterMaterial(@a"0x3428529AA4C644C3"),
			0
		})

		local function var_56_3(arg_60_0, arg_60_1)
			arg_60_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2923C092DCEA1")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x47DF71A444E20378", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"],
			0
		})

		local function var_56_4(arg_61_0, arg_61_1)
			arg_61_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x47DF71A444E20378")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"],
			0
		})

		local function var_56_5(arg_62_0, arg_62_1)
			arg_62_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"],
			0
		})

		local function var_56_6(arg_63_0, arg_63_1)
			arg_63_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB0071BE58720A899", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"],
			0
		})

		local function var_56_7(arg_64_0, arg_64_1)
			arg_64_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB0071BE58720A899")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2933C092DD054", {
			16,
			RegisterMaterial(@a"0x3428579AA4C64D42"),
			0
		})

		local function var_56_8(arg_65_0, arg_65_1)
			arg_65_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2933C092DD054")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE4B2943C092DD207", {
			16,
			RegisterMaterial(@a"0x3428589AA4C64EF5"),
			0
		})

		local function var_56_9(arg_66_0, arg_66_1)
			arg_66_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE4B2943C092DD207")
		end

		arg_56_0[@x"0x0F4F55F07DB217A8"]:RegisterAnimationSequence(@x"0xABFEEE5C142CFF1E", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"],
			0
		})
		arg_56_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xABFEEE5C142CFF1E", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"],
			0
		})

		local function var_56_10(arg_67_0, arg_67_1)
			arg_67_0[@x"0x0F4F55F07DB217A8"]:AnimateSequence(@x"0xABFEEE5C142CFF1E")
			arg_67_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xABFEEE5C142CFF1E")
		end

		arg_56_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xEB6464D3CE453657", {
			1,
			1,
			0
		})
		arg_56_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xEB6464D3CE453657", {
			1,
			1,
			0
		})
		arg_56_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xEB6464D3CE453657", {
			1,
			1,
			0
		})

		local function var_56_11(arg_68_0, arg_68_1)
			arg_68_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xEB6464D3CE453657")
			arg_68_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xEB6464D3CE453657")
			arg_68_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xEB6464D3CE453657")
		end

		arg_56_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x3E7480D783EF865E", {
			1,
			0,
			0
		})
		arg_56_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x3E7480D783EF865E", {
			1,
			0,
			0
		})
		arg_56_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x3E7480D783EF865E", {
			1,
			0,
			0
		})
		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x3E7480D783EF865E", {
			11,
			12,
			0,
			12,
			-12,
			0
		})

		local function var_56_12(arg_69_0, arg_69_1)
			arg_69_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x3E7480D783EF865E")
			arg_69_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x3E7480D783EF865E")
			arg_69_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x3E7480D783EF865E")
			arg_69_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x3E7480D783EF865E")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x6B4786512565659E", {
			16,
			RegisterMaterial(@a"0x3947E7ECF3D9E29B"),
			0
		})

		local function var_56_13(arg_70_0, arg_70_1)
			arg_70_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x6B4786512565659E")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xD3F7FF267E3922DA", {
			16,
			RegisterMaterial(@a"0x3939E8ECF3CDA6F2"),
			0
		})

		local function var_56_14(arg_71_0, arg_71_1)
			arg_71_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xD3F7FF267E3922DA")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB79B5E7B8398CF32", {
			16,
			RegisterMaterial(@a"0x4B95D2F8BD5BD036"),
			0
		})

		local function var_56_15(arg_72_0, arg_72_1)
			arg_72_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB79B5E7B8398CF32")
		end

		arg_56_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0xAA616BDFE454ECB3", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0,
			124,
			false,
			0
		})

		if arg_56_0[@x"0x48934158B40D1E43"] then
			arg_56_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0xAA616BDFE454ECB3", {
				1,
				0,
				0
			})
		end

		local function var_56_16(arg_73_0, arg_73_1)
			arg_73_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0xAA616BDFE454ECB3")

			if arg_73_0[@x"0x48934158B40D1E43"] then
				arg_73_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0xAA616BDFE454ECB3")
			end
		end

		arg_56_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0x5CD8526148E3DE61", {
			2,
			SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"],
			0
		})
		arg_56_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0x5CD8526148E3DE61", {
			2,
			SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"],
			0
		})
		arg_56_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0x5CD8526148E3DE61", {
			2,
			SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"],
			0
		})

		local function var_56_17(arg_74_0, arg_74_1)
			arg_74_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0x5CD8526148E3DE61")
			arg_74_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0x5CD8526148E3DE61")
			arg_74_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0x5CD8526148E3DE61")
		end

		arg_56_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0xD245A3E1794CFB30", {
			2,
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"],
			0
		})
		arg_56_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0xD245A3E1794CFB30", {
			2,
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"],
			0
		})
		arg_56_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0xD245A3E1794CFB30", {
			2,
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"],
			0
		})

		local function var_56_18(arg_75_0, arg_75_1)
			arg_75_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0xD245A3E1794CFB30")
			arg_75_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0xD245A3E1794CFB30")
			arg_75_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0xD245A3E1794CFB30")
		end

		local function var_56_19(arg_76_0, arg_76_1)
			return
		end

		arg_56_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0x1A4416D668269425", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0x1A4416D668269425", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0x1A4416D668269425", {
			124,
			false,
			0
		})

		local function var_56_20(arg_77_0, arg_77_1)
			arg_77_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0x1A4416D668269425")
			arg_77_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0x1A4416D668269425")
			arg_77_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0x1A4416D668269425")
		end

		arg_56_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0xDDEBAA9D36E1A22B", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0xDDEBAA9D36E1A22B", {
			124,
			true,
			0,
			11,
			18,
			0,
			12,
			39,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_56_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0xDDEBAA9D36E1A22B", {
			124,
			true,
			0,
			11,
			26,
			0,
			12,
			47,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_56_0[@x"0xDCE220A2BFC0B6B6"]:RegisterAnimationSequence(@x"0xDDEBAA9D36E1A22B", {
			124,
			false,
			0
		})

		local function var_56_21(arg_78_0, arg_78_1)
			arg_78_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0xDDEBAA9D36E1A22B")
			arg_78_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0xDDEBAA9D36E1A22B")
			arg_78_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0xDDEBAA9D36E1A22B")
			arg_78_0[@x"0xDCE220A2BFC0B6B6"]:AnimateSequence(@x"0xDDEBAA9D36E1A22B")
		end

		arg_56_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0x09EF3FEE83A492D8", {
			124,
			true,
			0,
			11,
			14,
			0,
			12,
			35,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_56_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0x09EF3FEE83A492D8", {
			124,
			true,
			0,
			11,
			22,
			0,
			12,
			43,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_56_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0x09EF3FEE83A492D8", {
			124,
			true,
			0,
			11,
			30,
			0,
			12,
			51,
			0,
			13,
			64,
			0,
			14,
			96,
			0
		})
		arg_56_0[@x"0xDCE220A2BFC0B6B6"]:RegisterAnimationSequence(@x"0x09EF3FEE83A492D8", {
			124,
			false,
			0
		})

		local function var_56_22(arg_79_0, arg_79_1)
			arg_79_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0x09EF3FEE83A492D8")
			arg_79_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0x09EF3FEE83A492D8")
			arg_79_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0x09EF3FEE83A492D8")
			arg_79_0[@x"0xDCE220A2BFC0B6B6"]:AnimateSequence(@x"0x09EF3FEE83A492D8")
		end

		arg_56_0[@x"0x2FB9FC84D8056CAF"]:RegisterAnimationSequence(@x"0x642F3944247E79A1", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x1E74B2BB11378EC7"]:RegisterAnimationSequence(@x"0x642F3944247E79A1", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x1E74B1BB11378D14"]:RegisterAnimationSequence(@x"0x642F3944247E79A1", {
			124,
			false,
			0
		})
		arg_56_0[@x"0xDCE220A2BFC0B6B6"]:RegisterAnimationSequence(@x"0x642F3944247E79A1", {
			124,
			true,
			0
		})

		local function var_56_23(arg_80_0, arg_80_1)
			arg_80_0[@x"0x2FB9FC84D8056CAF"]:AnimateSequence(@x"0x642F3944247E79A1")
			arg_80_0[@x"0x1E74B2BB11378EC7"]:AnimateSequence(@x"0x642F3944247E79A1")
			arg_80_0[@x"0x1E74B1BB11378D14"]:AnimateSequence(@x"0x642F3944247E79A1")
			arg_80_0[@x"0xDCE220A2BFC0B6B6"]:AnimateSequence(@x"0x642F3944247E79A1")
		end

		arg_56_0[@x"0xDCE220A2BFC0B6B6"]:RegisterAnimationSequence(@x"0xDBAD99CCD40CB9B8", {
			124,
			false,
			0
		})

		local function var_56_24(arg_81_0, arg_81_1)
			arg_81_0[@x"0xDCE220A2BFC0B6B6"]:AnimateSequence(@x"0xDBAD99CCD40CB9B8")
		end

		arg_56_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})
		arg_56_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})
		arg_56_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})
		arg_56_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})

		local function var_56_25(arg_82_0, arg_82_1)
			arg_82_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			arg_82_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			arg_82_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			arg_82_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
		end

		arg_56_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})
		arg_56_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})
		arg_56_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})
		arg_56_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})

		local function var_56_26(arg_83_0, arg_83_1)
			arg_83_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			arg_83_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			arg_83_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			arg_83_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xC5F25F9A6B134724")
		end

		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x8040D032729AAA0C", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"],
			0
		})
		arg_56_0[@x"0x0C36469F09FB69FB"]:RegisterAnimationSequence(@x"0x8040D032729AAA0C", {
			1,
			1,
			0
		})

		local function var_56_27(arg_84_0, arg_84_1)
			arg_84_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x8040D032729AAA0C")
			arg_84_0[@x"0x0C36469F09FB69FB"]:AnimateSequence(@x"0x8040D032729AAA0C")
		end

		arg_56_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0x7A55E1714AECC27C", {
			1,
			0,
			0
		})

		local function var_56_28(arg_85_0, arg_85_1)
			arg_85_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0x7A55E1714AECC27C")
		end

		arg_56_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xF3FB9D6F6AFC9EB8", {
			3,
			0,
			0,
			65,
			0.7,
			0,
			3,
			-0.15,
			500,
			65,
			0,
			500,
			3,
			0,
			500,
			65,
			0.7,
			500
		})

		local function var_56_29(arg_86_0, arg_86_1)
			arg_86_0[@x"0xBFBDF1B2583A6879"]:AnimateLoop(@x"0xF3FB9D6F6AFC9EB8")
		end

		arg_56_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x91103252CB2AD9F2", {
			3,
			0,
			0,
			65,
			0,
			0
		})

		local function var_56_30(arg_87_0, arg_87_1)
			arg_87_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x91103252CB2AD9F2")
		end

		if arg_56_0[@x"0x48934158B40D1E43"] then
			arg_56_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0xAE420C32D8C70235", {
				13,
				64,
				0,
				14,
				96,
				0
			})
		end

		local function var_56_31(arg_88_0, arg_88_1)
			if arg_88_0[@x"0x48934158B40D1E43"] then
				arg_88_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0xAE420C32D8C70235")
			end
		end

		if arg_56_0[@x"0x48934158B40D1E43"] then
			arg_56_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0x489C559647933660", {
				13,
				49,
				0,
				14,
				81,
				0
			})
		end

		local function var_56_32(arg_89_0, arg_89_1)
			if arg_89_0[@x"0x48934158B40D1E43"] then
				arg_89_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0x489C559647933660")
			end
		end

		arg_56_0[@x"0x0F4F55F07DB217A8"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_56_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_56_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_56_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x0C36469F09FB69FB"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})
		arg_56_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			124,
			false,
			0
		})

		if arg_56_0[@x"0x48934158B40D1E43"] then
			arg_56_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
				124,
				false,
				0
			})
		end

		local function var_56_33(arg_90_0, arg_90_1)
			arg_90_0[@x"0x0F4F55F07DB217A8"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_90_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_90_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_90_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_90_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_90_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_90_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_90_0[@x"0x0C36469F09FB69FB"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_90_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0x736411CC9B3AA58D")

			if arg_90_0[@x"0x48934158B40D1E43"] then
				arg_90_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			end
		end

		arg_56_0[@x"0x0F4F55F07DB217A8"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_56_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_56_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_56_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_56_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_56_0[@x"0x0C36469F09FB69FB"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})
		arg_56_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0
		})

		if arg_56_0[@x"0x48934158B40D1E43"] then
			arg_56_0[@x"0x48934158B40D1E43"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
				124,
				true,
				0
			})
		end

		local function var_56_34(arg_91_0, arg_91_1)
			arg_91_0[@x"0x0F4F55F07DB217A8"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0x0C36469F09FB69FB"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_91_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0x46DC5F18E28E25BC")

			if arg_91_0[@x"0x48934158B40D1E43"] then
				arg_91_0[@x"0x48934158B40D1E43"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			end
		end

		arg_56_0[@x"0x0F4F55F07DB217A8"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-40,
			0,
			12,
			-64,
			0,
			13,
			12,
			1000,
			14,
			-12,
			1000,
			1,
			0,
			510,
			11,
			12,
			1000,
			12,
			-12,
			1000,
			1,
			1,
			490
		})
		arg_56_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-39,
			0,
			12,
			-63,
			0,
			13,
			12,
			0,
			14,
			-12,
			0,
			1,
			0,
			510,
			11,
			12.5,
			1000,
			12,
			-11.5,
			1000,
			13,
			12,
			1000,
			14,
			-12,
			1000,
			1,
			0.9,
			490
		})
		arg_56_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			1,
			0,
			0,
			11,
			-39,
			0,
			12,
			-63,
			0,
			13,
			12,
			0,
			14,
			-12,
			0,
			1,
			0,
			510,
			11,
			12.5,
			1000,
			12,
			-11.5,
			1000,
			13,
			12,
			1000,
			14,
			-12,
			1000,
			1,
			0.8,
			490
		})
		arg_56_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-39,
			0,
			12,
			-63,
			0,
			13,
			12,
			0,
			14,
			-12,
			0,
			1,
			0,
			510,
			11,
			12.5,
			1000,
			12,
			-11.5,
			1000,
			13,
			12,
			1000,
			14,
			-12,
			1000,
			1,
			1,
			490
		})
		arg_56_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-41,
			0,
			12,
			-61,
			0,
			13,
			10,
			0,
			14,
			-10,
			0,
			1,
			0,
			510,
			11,
			10.5,
			1000,
			12,
			-9.5,
			1000,
			13,
			10,
			1000,
			14,
			-10,
			1000,
			1,
			1,
			490
		})
		arg_56_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xFA9319B6F0D0121C", {
			124,
			true,
			0,
			1,
			0,
			0,
			11,
			-39,
			0,
			12,
			-63,
			0,
			13,
			10,
			0,
			14,
			-14,
			0,
			1,
			0,
			510,
			11,
			12.5,
			1000,
			12,
			-11.5,
			1000,
			13,
			10,
			1000,
			14,
			-14,
			1000,
			1,
			1,
			490
		})

		local function var_56_35(arg_92_0, arg_92_1)
			arg_92_0[@x"0x0F4F55F07DB217A8"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_92_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_92_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_92_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_92_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
			arg_92_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xFA9319B6F0D0121C")
		end

		arg_56_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_56_0,
			[@x"0xE4B2903C092DCB3B"] = var_56_1,
			[@x"0xE4B2913C092DCCEE"] = var_56_2,
			[@x"0xE4B2923C092DCEA1"] = var_56_3,
			[@x"0x47DF71A444E20378"] = var_56_4,
			[@x"0x3C4D1EBF0282DB4B"] = var_56_5,
			[@x"0xB3455EFCD7D4291E"] = var_56_6,
			[@x"0xB0071BE58720A899"] = var_56_7,
			[@x"0xE4B2933C092DD054"] = var_56_8,
			[@x"0xE4B2943C092DD207"] = var_56_9,
			[@x"0xABFEEE5C142CFF1E"] = var_56_10,
			[@x"0xEB6464D3CE453657"] = var_56_11,
			[@x"0x3E7480D783EF865E"] = var_56_12,
			[@x"0x6B4786512565659E"] = var_56_13,
			[@x"0xD3F7FF267E3922DA"] = var_56_14,
			[@x"0xB79B5E7B8398CF32"] = var_56_15,
			[@x"0xAA616BDFE454ECB3"] = var_56_16,
			[@x"0x5CD8526148E3DE61"] = var_56_17,
			[@x"0xD245A3E1794CFB30"] = var_56_18,
			[@x"0x8F11ADD22AA4E461"] = var_56_19,
			[@x"0x1A4416D668269425"] = var_56_20,
			[@x"0xDDEBAA9D36E1A22B"] = var_56_21,
			[@x"0x09EF3FEE83A492D8"] = var_56_22,
			[@x"0x642F3944247E79A1"] = var_56_23,
			[@x"0xDBAD99CCD40CB9B8"] = var_56_24,
			[@x"0x2E412E5F5A9777C5"] = var_56_25,
			[@x"0xC5F25F9A6B134724"] = var_56_26,
			[@x"0x8040D032729AAA0C"] = var_56_27,
			[@x"0x7A55E1714AECC27C"] = var_56_28,
			[@x"0xF3FB9D6F6AFC9EB8"] = var_56_29,
			[@x"0x91103252CB2AD9F2"] = var_56_30,
			[@x"0xAE420C32D8C70235"] = var_56_31,
			[@x"0x489C559647933660"] = var_56_32,
			[@x"0x736411CC9B3AA58D"] = var_56_33,
			[@x"0x46DC5F18E28E25BC"] = var_56_34,
			[@x"0xFA9319B6F0D0121C"] = var_56_35
		}
		arg_56_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0xC5F25F9A6B134724"] = 0,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0xE4B2923C092DCEA1"] = 0,
			[@x"0x1A4416D668269425"] = 0,
			[@x"0xE4B2943C092DD207"] = 0,
			[@x"0xAE420C32D8C70235"] = 0,
			[@x"0x09EF3FEE83A492D8"] = 0,
			[@x"0xE4B2913C092DCCEE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xB0071BE58720A899"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xD245A3E1794CFB30"] = 0,
			[@x"0x6B4786512565659E"] = 0,
			[@x"0xDBAD99CCD40CB9B8"] = 0,
			[@x"0x8040D032729AAA0C"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0x8F11ADD22AA4E461"] = 0,
			[@x"0xDDEBAA9D36E1A22B"] = 0,
			[@x"0x5CD8526148E3DE61"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xE4B2903C092DCB3B"] = 0,
			[@x"0x489C559647933660"] = 0,
			[@x"0xFA9319B6F0D0121C"] = 1000,
			[@x"0xF3FB9D6F6AFC9EB8"] = 1000,
			[@x"0x642F3944247E79A1"] = 0,
			[@x"0xD3F7FF267E3922DA"] = 0,
			[@x"0x91103252CB2AD9F2"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x2E412E5F5A9777C5"] = 0,
			[@x"0xE4B2933C092DD054"] = 0,
			[@x"0xB79B5E7B8398CF32"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x51462AC9C362814E",
		[@x"0xD44782721750745E"] = function(arg_93_0, arg_93_1, arg_93_2)
			return CONDITIONS[@x"0x1273ADA5692938FE"]()
		end
	}
}

function MatchStatusWaypoint(arg_94_0, arg_94_1)
	local var_94_0 = CONDITIONS
	local var_94_1 = ACTIONS
	local var_94_2 = LUI
	local var_94_3 = MenuBuilder
	local var_94_4 = var_94_2.UIElement.new(arg_94_1)

	var_94_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_94_4.id = @x"0xBC542DE70143B00F"
	var_94_4[@x"0x6BD5D934D3CD91E5"] = States
	var_94_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_94_5 = arg_94_1 and arg_94_1.controllerIndex
	local var_94_6 = var_94_2.ValidateControllerIndex(var_94_4, var_94_5)
	local var_94_7

	var_94_7 = arg_94_1 and arg_94_1.dataContext

	local var_94_8
	local var_94_9 = var_94_2.UIImage.new()

	var_94_9[@x"0x08B72E07B55C3AC0"] = @x"0x0F4F55F07DB217A8"

	var_94_9:SetScale(0, 0)
	var_94_9:setImage(RegisterMaterial(@a"0x4C2AC383193510EC"), 0)
	var_94_9:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 12, -12)
	var_94_4:addElement(var_94_9)

	var_94_4[@x"0x0F4F55F07DB217A8"] = var_94_9

	local var_94_10
	local var_94_11 = var_94_2.UIBlur.new()

	var_94_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_94_11:SetVisible(false)
	var_94_11:SetAlpha(0, 0)
	var_94_11:SetScale(0.06, 0)
	var_94_11:setImage(RegisterMaterial(@a"0x4C2AC383193510EC"), 0)
	var_94_11:SetBlurStrength(0, 0)
	var_94_11:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 12, -12)
	var_94_4:addElement(var_94_11)

	var_94_4[@x"0xDD4176E7CA246EDD"] = var_94_11

	local var_94_12
	local var_94_13 = var_94_2.UIImage.new()

	var_94_13[@x"0x08B72E07B55C3AC0"] = @x"0xBFBDF1B2583A6879"

	var_94_13:SetScale(0, 0)
	var_94_13:SetHueShift(true)
	var_94_13:SetHueLuminance(0.1)
	var_94_13:setImage(RegisterMaterial(@a"0x368E6AE1C0BA60FC"), 0)
	var_94_13:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 12, -12)
	var_94_4:addElement(var_94_13)

	var_94_4[@x"0xBFBDF1B2583A6879"] = var_94_13

	local var_94_14
	local var_94_15 = var_94_2.UIImage.new()

	var_94_15[@x"0x08B72E07B55C3AC0"] = @x"0x566601DF9D68531E"

	var_94_15:SetVisible(false)
	var_94_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_94_15:SetAlpha(0.8, 0)
	var_94_15:setImage(RegisterMaterial(@a"0x6167E6AD850A0CBD"), 0)
	var_94_15:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 12, -12)
	var_94_4:addElement(var_94_15)

	var_94_4[@x"0x566601DF9D68531E"] = var_94_15

	local var_94_16
	local var_94_17 = var_94_2.UIImage.new()

	var_94_17[@x"0x08B72E07B55C3AC0"] = @x"0xDE00EC997AE32080"

	var_94_17:SetRGB(8421504, 0)
	var_94_17:setImage(RegisterMaterial(@a"0x556E3B9C9A41B5C8"), 0)
	var_94_17:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 12, -12)
	var_94_4:addElement(var_94_17)

	var_94_4[@x"0xDE00EC997AE32080"] = var_94_17

	local var_94_18
	local var_94_19 = var_94_3.BuildRegisteredType(@x"0x00F69CDF0A370969", {
		controllerIndex = var_94_6
	})

	var_94_19[@x"0x08B72E07B55C3AC0"] = @x"0x00F69CDF0A370969"

	var_94_19:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 10, -10)
	var_94_4:addElement(var_94_19)

	var_94_4[@x"0x00F69CDF0A370969"] = var_94_19

	local var_94_20
	local var_94_21 = var_94_2.UIImage.new()

	var_94_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_94_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_94_21:SetScale(-0.1, 0)
	var_94_21:setImage(RegisterMaterial(@a"0x3428549AA4C64829"), 0)
	var_94_21:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 10, -14)
	var_94_4:addElement(var_94_21)

	var_94_4[@x"0xDBFF4CC56C2092F0"] = var_94_21

	local var_94_22
	local var_94_23 = var_94_2.UIImage.new()

	var_94_23[@x"0x08B72E07B55C3AC0"] = @x"0x2FB9FC84D8056CAF"

	var_94_23:SetVisible(false)
	var_94_23:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_94_23:SetAnchorsAndPosition(0, 1, 0, 1, 1, 22, 65, 97)
	var_94_4:addElement(var_94_23)

	var_94_4[@x"0x2FB9FC84D8056CAF"] = var_94_23

	local var_94_24
	local var_94_25 = var_94_2.UIImage.new()

	var_94_25[@x"0x08B72E07B55C3AC0"] = @x"0x1E74B2BB11378EC7"

	var_94_25:SetVisible(false)
	var_94_25:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_94_25:SetAnchorsAndPosition(0, 1, 0, 1, 22, 43, 65, 97)
	var_94_4:addElement(var_94_25)

	var_94_4[@x"0x1E74B2BB11378EC7"] = var_94_25

	local var_94_26
	local var_94_27 = var_94_2.UIImage.new()

	var_94_27[@x"0x08B72E07B55C3AC0"] = @x"0x1E74B1BB11378D14"

	var_94_27:SetVisible(false)
	var_94_27:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_94_27:SetAnchorsAndPosition(0, 1, 0, 1, 43, 64, 65, 97)
	var_94_4:addElement(var_94_27)

	var_94_4[@x"0x1E74B1BB11378D14"] = var_94_27

	local var_94_28
	local var_94_29 = var_94_2.UIImage.new()

	var_94_29[@x"0x08B72E07B55C3AC0"] = @x"0xDCE220A2BFC0B6B6"

	var_94_29:SetVisible(false)
	var_94_29:SetRGB(SWATCHES[@x"0xB4BDBF5931FF232C"][@x"0x02C55B47681DE697"], 0)
	var_94_29:setImage(RegisterMaterial(@a"0x4BF02CC0BF27FEAB"), 0)
	var_94_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 64, 96)
	var_94_4:addElement(var_94_29)

	var_94_4[@x"0xDCE220A2BFC0B6B6"] = var_94_29

	local var_94_30
	local var_94_31
	local var_94_32 = var_94_2.UIImage.new()

	var_94_32[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_94_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_94_32:SetAlpha(0, 0)
	var_94_32:setImage(RegisterMaterial(@a"0x662BE5E24AD3CCEC"), 0)
	var_94_4:addElement(var_94_32)

	var_94_4[@x"0x0C36469F09FB69FB"] = var_94_32

	local var_94_33
	local var_94_34 = var_94_2.UIImage.new()

	var_94_34[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_94_34:SetAlpha(0, 0)
	var_94_34:setImage(RegisterMaterial(@a"0x621CFC4E732E30F4"), 0)
	var_94_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -16, 16, 36, 68)
	var_94_4:addElement(var_94_34)

	var_94_4[@x"0x1FFECC209DECE68F"] = var_94_34

	local var_94_35

	if GameType[@x"0xCDA03F875DAC7CB8"]() and not GameType[@x"0xC6178FA08D2AB423"]() or var_94_0[@x"0x1273ADA5692938FE"]() or GameType[@x"0x796F08D9F87622A4"](var_94_6) or var_94_0[@x"0x36ADD8CF1FCC4725"]() then
		local var_94_36 = var_94_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_94_6
		})

		var_94_36[@x"0x08B72E07B55C3AC0"] = @x"0x48934158B40D1E43"

		var_94_36:SetFont(FONT_HANDLE.TertiaryLight)
		var_94_36:SetFontSize(16 * _PT)
		var_94_36:SetMinFontSize(16 * _PT)
		var_94_36:SetWordWrap(false)
		var_94_36:SetTracking(-1.2, 0)
		var_94_36:SetAlignment(1)
		var_94_36:setEndTime(0)
		var_94_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -16, 16, 74, 106)
		var_94_4:addElement(var_94_36)

		var_94_4[@x"0x48934158B40D1E43"] = var_94_36
	end

	local var_94_37

	var_94_1.AnimateSequence(var_94_4, @x"0xDEF6C3AB55C07BEF")

	local function var_94_38(arg_95_0, arg_95_1)
		if arg_95_0 ~= nil then
			local var_95_0 = arg_95_1[@x"0x93E33C6C01501129"]
			local var_95_1 = var_95_0

			var_95_0[@x"0x9808F8371F5A5C56"](var_95_1, arg_95_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_19, function(arg_96_0)
		return arg_96_0[@x"0x64F72E00E58869DB"]
	end, var_94_38)

	local function var_94_39(arg_97_0, arg_97_1)
		if arg_97_0 ~= nil then
			local var_97_0 = arg_97_1[@x"0x1C15F542201C45E8"]
			local var_97_1 = var_97_0

			var_97_0[@x"0x9808F8371F5A5C56"](var_97_1, arg_97_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_19, function(arg_98_0)
		return arg_98_0[@x"0x76D4F37AA547875A"]
	end, var_94_39)

	local function var_94_40(arg_99_0, arg_99_1)
		if arg_99_0 ~= nil then
			local var_99_0 = arg_99_1[@x"0x7FA528C9D2D25768"]
			local var_99_1 = var_99_0

			var_99_0[@x"0x9808F8371F5A5C56"](var_99_1, arg_99_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_19, function(arg_100_0)
		return arg_100_0[@x"0x5E26DC0AD2763D06"]
	end, var_94_40)

	local function var_94_41(arg_101_0, arg_101_1)
		if arg_101_0 ~= nil then
			local var_101_0 = arg_101_1[@x"0x4B930F8E6E048D91"]
			local var_101_1 = var_101_0

			var_101_0[@x"0x9808F8371F5A5C56"](var_101_1, arg_101_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_19, function(arg_102_0)
		return arg_102_0[@x"0xFB7E3B44FAB1B739"]
	end, var_94_41)

	local function var_94_42(arg_103_0)
		if arg_103_0 ~= nil then
			var_94_4[@x"0x0F4F55F07DB217A8"]:SetRGB(arg_103_0)
			var_94_4[@x"0xBFBDF1B2583A6879"]:SetRGB(arg_103_0)
		end
	end

	var_94_4:AddDataSourceSubscriber(var_94_4, function(arg_104_0)
		return arg_104_0[@x"0xAD0290BB824D5A3A"]
	end, var_94_42)

	local function var_94_43()
		if var_94_0[@x"0xB8606620A592EB39"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"]:GetValue(var_94_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"]:GetValue(var_94_6) == true then
			var_94_1.AnimateSequence(var_94_4, @x"0x46DC5F18E28E25BC")
		end

		if var_94_0[@x"0xB8606620A592EB39"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"]:GetValue(var_94_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"]:GetValue(var_94_6) == false then
			var_94_1.AnimateSequence(var_94_4, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"]:AddSubscriber(var_94_4, var_94_6, var_94_43)

	local function var_94_44()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_94_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_94_6) == true then
			var_94_1.AnimateSequence(var_94_4, @x"0xFA9319B6F0D0121C")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:AddSubscriber(var_94_4, var_94_6, var_94_44)
	var_0_15(var_94_4, var_94_6, arg_94_1)

	if var_94_0[@x"0x36ADD8CF1FCC4725"]() then
		var_94_1[@x"0x6E4CCD88138CAB7F"](var_94_4[@x"0x48934158B40D1E43"])
	end

	return var_94_4
end

MenuBuilder.registerType(@x"0xBC542DE70143B00F", MatchStatusWaypoint)
LockTable(_M)
