modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F5B73D791E2A169", @x"0xAB627D4427B18E24")
requireUnlessHotload(@a"0x3A3F5318AB0DC49E", @x"0x485AFB90F3513177")

local var_0_0 = 0.3
local var_0_1 = 0.4

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if String.IsNilOrEmpty(arg_1_1) or arg_1_0._lastPlayedAnim == arg_1_1 and not arg_1_2 then
		return
	end

	arg_1_0._lastPlayedAnim = arg_1_1

	ACTIONS.AnimateSequence(arg_1_0, arg_1_1)
end

local function var_0_3(arg_2_0, arg_2_1)
	if arg_2_0._textColor ~= arg_2_1 then
		arg_2_0._textColor = arg_2_1

		arg_2_0[@x"0xFA04F4EF1995407E"]:SetRGB(arg_2_1)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	if arg_3_0._fillColor ~= arg_3_1 and arg_3_1 ~= nil then
		arg_3_0._fillColor = arg_3_1

		if arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xCEB9E46C583486D8"] then
			arg_3_0[@x"0x81B657F2A152DBDF"]:RecolorProgress(arg_3_1)
		else
			arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRGB(arg_3_1)
		end
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_0._currentProgressBarText ~= arg_4_1 then
		arg_4_0._currentProgressBarText = arg_4_1

		arg_4_0[@x"0xFA04F4EF1995407E"]:setText(arg_4_1)

		return true
	end

	return false
end

local function var_0_6(arg_5_0, arg_5_1)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_0_2(arg_5_0, @x"0xF61EFB415596FB6A")

		if arg_5_1 > 0 then
			var_0_2(arg_5_0, @x"0xF5F7C6A90D8581E2" .. tostring(arg_5_1))
		end
	end
end

local function var_0_7(arg_6_0)
	local var_6_0 = arg_6_0:getParent()
	local var_6_1 = 4
	local var_6_2 = 4
	local var_6_3 = 10
	local var_6_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_6_0.captureSpeedImage1)
	local var_6_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_6_0) / 2
	local var_6_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_6_0.Text) / 2

	for iter_6_0 = 1, var_6_2 do
		local var_6_7 = var_6_1 * (var_6_2 - iter_6_0)

		var_6_0[@x"0x0680557087476999" .. iter_6_0]:SetRight(var_6_5 - var_6_6 - var_6_3 - var_6_7)
		var_6_0[@x"0x0680557087476999" .. iter_6_0]:SetLeft(var_6_5 - var_6_6 - var_6_3 - var_6_7 - var_6_4)
	end
end

local function var_0_8(arg_7_0)
	if CONDITIONS[@x"0xEF2D32A496DDC4A0"]() or CONDITIONS[@x"0xE00492E9F0D1DD78"]() or CONDITIONS[@x"0xD46ECF97774286F8"]() then
		return
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x291907F0CC76FFCE"](arg_7_0._controllerIndex) then
		var_0_2(arg_7_0, @x"0x1D3C31B0DD0F3C0D")

		return
	end

	local var_7_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0[@x"0xDBFF4CC56C2092F0"])
	local var_7_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0xFA04F4EF1995407E"])
	local var_7_2 = arg_7_0._customIconPadding or 10
	local var_7_3 = var_7_1 / 2 + var_7_2

	if arg_7_0[@x"0xFA04F4EF1995407E"]:getHorizontalAlignment() == LUI.Alignment.Right or arg_7_0[@x"0xFA04F4EF1995407E"]:getHorizontalAlignment() == LUI.Alignment.Left then
		arg_7_0[@x"0xFA04F4EF1995407E"]:SetLeft(-var_7_3)
		arg_7_0[@x"0xFA04F4EF1995407E"]:SetRight(var_7_3)
		arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(-var_7_3 - var_7_2)
		arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetRight(-var_7_3 - var_7_2 + var_7_0)

		if IsLanguageArabic() or CONDITIONS[@x"0xE3E419BEDA803480"]() then
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_7_3 + var_7_2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_7_3 + var_7_2 + var_7_0)
		end
	end

	arg_7_0[@x"0xFA04F4EF1995407E"]:SetShadowAngle(270, 0)
	arg_7_0[@x"0xFA04F4EF1995407E"]:SetShadowDistance(0.1, 0)
	arg_7_0[@x"0xFA04F4EF1995407E"]:SetShadowSpread(0.3, 0)
	arg_7_0[@x"0xFA04F4EF1995407E"]:SetShadowSize(0.15, 0)
	arg_7_0[@x"0xFA04F4EF1995407E"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5)
	local var_8_0 = arg_8_1 < arg_8_0._progress and 0 or 80

	if arg_8_0[@x"0x81B657F2A152DBDF"][@x"0xD2CC02082BD6AE3C"] then
		arg_8_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_8_1, var_8_0)
	else
		arg_8_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - arg_8_1, var_8_0)
	end

	arg_8_4 = OBJECTIVE[@x"0xCC716985B2B80D2D"](arg_8_4)

	local var_8_1 = arg_8_0[@x"0xDBFF4CC56C2092F0"]:SetupIcon(arg_8_2, arg_8_3, arg_8_4, arg_8_5)

	arg_8_0._progress = arg_8_1

	return var_8_1
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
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
	local var_9_12 = arg_9_0.previousfriendlyCompareBotsAtCurrentIndex ~= var_9_8
	local var_9_13 = arg_9_0.previousEnemyCompareBotsAtCurrentIndex ~= var_9_9
	local var_9_14 = arg_9_0.previousCaptureOwned ~= var_9_2
	local var_9_15 = arg_9_0.previousCaptureOwnedIndex ~= var_9_3
	local var_9_16 = arg_9_2 and arg_9_2.forceDisplay

	if var_9_12 or var_9_13 or var_9_14 or var_9_15 or arg_9_0._noCapBotsShown or var_9_16 then
		if var_9_8 > 0 then
			if var_9_9 < var_9_8 then
				local var_9_17 = var_9_8 - var_9_9

				if var_9_17 == 1 then
					var_9_10 = @x"0xDDEBAA9D36E1A22B"
				elseif var_9_17 > 1 then
					var_9_10 = @x"0x09EF3FEE83A492D8"
				end
			else
				var_9_10 = @x"0x0143712E74E02F89"
			end
		else
			var_9_10 = var_9_9 > 0 and false or @x"0x0143712E74E02F89"
		end

		local var_9_18 = (var_9_2 ~= 1 or var_9_3 ~= arg_9_1 or true) and @x"0x8F2F236797A439AC"

		arg_9_0.previousfriendlyCompareBotsAtCurrentIndex = var_9_8
		arg_9_0.previousEnemyCompareBotsAtCurrentIndex = var_9_9
		arg_9_0.previousCaptureOwned = var_9_2
		arg_9_0.previousCaptureOwnedIndex = var_9_3

		var_0_2(arg_9_0, var_9_18)
		var_0_2(arg_9_0, var_9_10)

		arg_9_0._noCapBotsShown = false
		arg_9_0._forceDisplay = false
	end
end

local function var_0_11(arg_10_0, arg_10_1)
	arg_10_0._customIconPadding = nil

	if arg_10_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		arg_10_1 = arg_10_0._previousSide
	end

	local var_10_0 = OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_10_1)
	local var_10_1 = false

	if var_10_0 then
		if CONDITIONS[@x"0x7E56BE5E48942257"]() then
			var_10_1 = arg_10_0[@x"0xDBFF4CC56C2092F0"]:SetupImage(var_10_0.backgroundImage, "blank", "blank")
			arg_10_0._customIconPadding = 12
		else
			var_10_1 = arg_10_0[@x"0xDBFF4CC56C2092F0"]:SetupImage(var_10_0.backgroundImage, var_10_0.plateImageLeft, var_10_0.plateImageRight)
		end
	end

	return var_10_1
end

local function var_0_12(arg_11_0, arg_11_1)
	if arg_11_1 then
		local var_11_0 = Game[@x"0xA4C5AD2406FC2B4B"](arg_11_0._controllerIndex)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x141DE4492226006E") and var_11_0.pinnedProgressBarState ~= nil then
			if var_11_0.pinnedProgressBarState == OBJECTIVE.PinnedProgressBarState.SHOW_ALL then
				var_0_2(arg_11_0, @x"0x62F6D043FE102AA7")

				local var_11_1 = {
					forceDisplay = arg_11_0._previousProgressBarState ~= OBJECTIVE.PinnedProgressBarState.ShowAll
				}

				var_0_10(arg_11_0, arg_11_1.objectiveIndex, var_11_1)

				arg_11_0._previousProgressBarState = OBJECTIVE.PinnedProgressBarState.SHOW_ALL
			elseif var_11_0.pinnedProgressBarState == OBJECTIVE.PinnedProgressBarState.SHOW_TEXT then
				var_0_2(arg_11_0, @x"0xCEEC5CD734D38C7B")

				arg_11_0._noCapBotsShown = true
				arg_11_0._previousProgressBarState = OBJECTIVE.PinnedProgressBarState.SHOW_TEXT
			elseif var_11_0.pinnedProgressBarState == OBJECTIVE.PinnedProgressBarState.HIDE then
				var_0_2(arg_11_0, @x"0x736411CC9B3AA58D")

				arg_11_0._noCapBotsShown = true
				arg_11_0._previousProgressBarState = OBJECTIVE.PinnedProgressBarState.HIDE
			end
		else
			if arg_11_1.progressSide ~= Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] or arg_11_1.side ~= Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
				var_0_2(arg_11_0, @x"0x62F6D043FE102AA7")
			else
				var_0_2(arg_11_0, @x"0xCEEC5CD734D38C7B")
			end

			if arg_11_1.icon ~= nil and arg_11_1.icon ~= "" then
				var_0_2(arg_11_0, @x"0x7D103D4232ACB26D")
			end

			if arg_11_1.state == "complete" then
				var_0_2(arg_11_0, @x"0x736411CC9B3AA58D")
			end
		end

		local var_11_2

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x141DE4492226006E") and var_11_0.pinnedProgressBarText and var_11_0.pinnedProgressBarText ~= @a"0x0000000000000000" then
			var_11_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_11_0.pinnedProgressBarText))
		else
			local var_11_3 = Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.label)

			if Engine[@x"0x4D151EC5B41223B5"]() then
				local var_11_4 = DataSources.inGame.HUD.objectivePinnedTextParam:GetValue(arg_11_0._controllerIndex)

				var_11_2 = OBJECTIVE[@x"0xEDA33B6CDC824F96"](arg_11_0._controllerIndex, arg_11_1.objectiveIndex, var_11_3, var_11_4)
			elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
				var_11_2 = ToUpperCase(var_11_3)
			else
				var_11_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"]("HUD/POINT_" .. arg_11_1.objectiveIndex .. "_MSG")) .. " - " .. var_11_3
			end
		end

		local var_11_5 = var_0_5(arg_11_0, var_11_2)
		local var_11_6 = var_0_11(arg_11_0, arg_11_1.side)

		var_0_3(arg_11_0, arg_11_1.titleColor)

		local var_11_7 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_0_4(arg_11_0, OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_11_1.side, var_11_7.OBJECTIVEINPROGRESSCOLOR, arg_11_0._controllerIndex))
		else
			var_0_4(arg_11_0, OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_11_1.progressSide, var_11_7.OBJECTIVEFRAMECOLOR, arg_11_0._controllerIndex))
		end

		local var_11_8 = Game[@x"0x0C37E66052207FED"]()

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and var_11_8 == MP.GameMode.GrndGameType and arg_11_1.pinned then
			var_0_2(arg_11_0, @x"0xF1E5EA43E173E74D")
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() and var_11_8 == MP.GameMode.HardpointGameType and arg_11_1.pinned then
			var_0_2(arg_11_0, @x"0xCEEC5CD734D38C7B")
		elseif CONDITIONS[@x"0x22E43E352AC19FBA"]() then
			var_0_2(arg_11_0, @x"0x736411CC9B3AA58D")
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() and var_11_8 == MP.GameMode.GrindGameType and arg_11_1.progress == 0 and arg_11_1.pinned then
			var_0_2(arg_11_0, @x"0xCEEC5CD734D38C7B")
		elseif arg_11_1.progress == 0 and arg_11_1.pinned and arg_11_1.side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
			var_0_2(arg_11_0, @x"0xCEEC5CD734D38C7B")
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() and var_11_8 == MP.GameMode.SiegeGameType and arg_11_1.progress == 1 and arg_11_1.pinned and arg_11_1.side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
			var_0_2(arg_11_0, @x"0xCEEC5CD734D38C7B")
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() and arg_11_1.pinned and arg_11_1.side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB0071BE58720A899"] and arg_11_1.progress > 0 then
			var_0_2(arg_11_0, @x"0x62F6D043FE102AA7")
		end

		local var_11_9 = arg_11_1.side == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] or arg_11_1.side == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] and arg_11_0._previousSide == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]

		if CONDITIONS[@x"0x715C71A9210D3F8C"]() and var_11_9 then
			var_0_2(arg_11_0, @x"0x1405DC98D15D9753")
		elseif (CONDITIONS[@x"0xEF2D32A496DDC4A0"]() or CONDITIONS[@x"0xE00492E9F0D1DD78"]()) and arg_11_1.progress > 0 then
			var_0_2(arg_11_0, @x"0x332B2D65CAFF34E8")
		elseif CONDITIONS[@x"0x662A8202A7E82B82"]() and arg_11_1.progress > 0 then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x141DE4492226006E") and var_11_0.pinnedProgressBarState then
				if var_11_0.pinnedProgressBarState == OBJECTIVE.PinnedProgressBarState.HIDE then
					var_0_2(arg_11_0, @x"0x736411CC9B3AA58D")
				else
					var_0_2(arg_11_0, @x"0x332B2D65CAFF34E8")
				end
			end
		elseif CONDITIONS[@x"0x5CDCCEC7281A243C"]() then
			local var_11_10 = {
				captureZone1 = arg_11_1.objectiveIndex == 1 and Game[@x"0x628624DEF6F708C8"](arg_11_0._controllerIndex, @o"0x52E3E3314712A694"),
				captureZone2 = arg_11_1.objectiveIndex == 2 and Game[@x"0x628624DEF6F708C8"](arg_11_0._controllerIndex, @o"0x52E3E6314712AED7"),
				captureZone3 = arg_11_1.objectiveIndex == 3 and Game[@x"0x628624DEF6F708C8"](arg_11_0._controllerIndex, @o"0x52E3E5314712AC16")
			}

			if var_11_10.captureZone1 or var_11_10.captureZone2 or var_11_10.captureZone3 then
				var_0_2(arg_11_0, @x"0xD6B872D507EAF21D")
			else
				var_0_2(arg_11_0, @x"0x736411CC9B3AA58D")
			end
		elseif CONDITIONS[@x"0x674AC7F2BF69CABF"]() and arg_11_1.progress > 0 and var_11_0.pinnedProgressBarState ~= OBJECTIVE.PinnedProgressBarState.SHOW_ALL then
			var_0_2(arg_11_0, @x"0xFB379DE024C39668")
		end

		local var_11_11 = arg_11_0:SetProgress(arg_11_1.progress, arg_11_1.icon, arg_11_1.plateLeftColorPrev, arg_11_1.iconColor)

		if arg_11_1.side ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
			arg_11_0._previousSide = arg_11_1.side
		end

		if var_11_5 or var_11_6 or var_11_11 then
			var_0_8(arg_11_0)
		end
	else
		var_0_2(arg_11_0, @x"0x736411CC9B3AA58D")
	end

	if not CONDITIONS[@x"0xEF2D32A496DDC4A0"]() and not CONDITIONS[@x"0xE00492E9F0D1DD78"]() and not CONDITIONS[@x"0x63E7211BFB8F51BA"]() then
		var_0_8(arg_11_0)
	end
end

local function var_0_13(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = Game[@x"0xF395DE1E9756DA1F"]()

	arg_12_0:SubscribeToModel(DataSources.inGame.MP.axisPlayerCountZone1:GetModel(arg_12_1), function(arg_13_0)
		local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0)

		if var_13_0 ~= nil then
			if var_12_0 == Teams.axis then
				arg_12_0[@x"0xA8115D48CC051824"]:setText(var_13_0)
			else
				arg_12_0[@x"0x654AA9A5117A7CC0"]:setText(var_13_0)
			end
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.alliesPlayerCountZone1:GetModel(arg_12_1), function(arg_14_0)
		local var_14_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_14_0)

		if var_14_0 ~= nil then
			if var_12_0 == Teams.axis then
				arg_12_0[@x"0x654AA9A5117A7CC0"]:setText(var_14_0)
			else
				arg_12_0[@x"0xA8115D48CC051824"]:setText(var_14_0)
			end
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.axisPlayerCountZone2:GetModel(arg_12_1), function(arg_15_0)
		local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_15_0)

		if var_15_0 ~= nil then
			if var_12_0 == Teams.axis then
				arg_12_0[@x"0xA8116048CC051D3D"]:setText(var_15_0)
			else
				arg_12_0[@x"0x654AACA5117A81D9"]:setText(var_15_0)
			end
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.alliesPlayerCountZone2:GetModel(arg_12_1), function(arg_16_0)
		local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

		if var_16_0 ~= nil then
			if var_12_0 == Teams.axis then
				arg_12_0[@x"0x654AACA5117A81D9"]:setText(var_16_0)
			else
				arg_12_0[@x"0xA8116048CC051D3D"]:setText(var_16_0)
			end
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.axisPlayerCountZone3:GetModel(arg_12_1), function(arg_17_0)
		local var_17_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_0)

		if var_17_0 ~= nil then
			if var_12_0 == Teams.axis then
				arg_12_0[@x"0xA8115F48CC051B8A"]:setText(var_17_0)
			else
				arg_12_0[@x"0x654AABA5117A8026"]:setText(var_17_0)
			end
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.alliesPlayerCountZone3:GetModel(arg_12_1), function(arg_18_0)
		local var_18_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_18_0)

		if var_18_0 ~= nil then
			if var_12_0 == Teams.axis then
				arg_12_0[@x"0x654AABA5117A8026"]:setText(var_18_0)
			else
				arg_12_0[@x"0xA8115F48CC051B8A"]:setText(var_18_0)
			end
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.captureLockedZone1:GetModel(arg_12_1), function(arg_19_0)
		local var_19_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_19_0)

		if var_19_0 ~= nil then
			if var_19_0 then
				var_0_2(arg_12_0, @x"0xAA616BDFE454ECB3")
			else
				var_0_2(arg_12_0, arg_12_2)
			end
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.captureLockedZone2:GetModel(arg_12_1), function(arg_20_0)
		local var_20_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_20_0)

		if var_20_0 ~= nil then
			if var_20_0 then
				var_0_2(arg_12_0, @x"0xAA616BDFE454ECB3")
			else
				var_0_2(arg_12_0, arg_12_2)
			end
		end
	end)
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.captureLockedZone3:GetModel(arg_12_1), function(arg_21_0)
		local var_21_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_21_0)

		if var_21_0 ~= nil then
			if var_21_0 then
				var_0_2(arg_12_0, @x"0xAA616BDFE454ECB3")
			else
				var_0_2(arg_12_0, arg_12_2)
			end
		end
	end)

	local var_12_1 = LUI.DataSourceFromOmnvar.new(@o"0x31B2ADD5842FE498")

	arg_12_0:SubscribeToModel(var_12_1:GetModel(arg_12_1), function()
		if Game[@x"0x628624DEF6F708C8"](arg_12_1, @o"0x31B2ADD5842FE498") == -1 then
			var_0_2(arg_12_0, @x"0x736411CC9B3AA58D")
		end
	end)
end

local function var_0_14(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0.SetProgress = var_0_9
	arg_23_0.Update = var_0_12
	arg_23_0.SetCaptureBotDetails = var_0_10
	arg_23_0.CheckAndPlayAnimSequence = var_0_2
	arg_23_0._progress = 1
	arg_23_0._adsAlpha = 0
	arg_23_0._firingAlpha = 0
	arg_23_0._controllerIndex = arg_23_1
	arg_23_0._previousSide = Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
	arg_23_0._noCapBotsShown = true
	arg_23_0._previousProgressBarState = OBJECTIVE.PinnedProgressBarState.HIDE

	local function var_23_0()
		arg_23_0:SetAlpha(1 - arg_23_0._adsAlpha - arg_23_0._firingAlpha, 300)
	end

	local var_23_1 = DataSources.inGame.player.inADS

	arg_23_0:SubscribeToModel(var_23_1:GetModel(arg_23_1), function()
		local var_25_0 = var_23_1:GetValue(arg_23_1)

		arg_23_0._adsAlpha = var_25_0 and var_0_0 or 0

		var_23_0()
	end, true)

	local var_23_2 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter

	arg_23_0:SubscribeToModel(var_23_2:GetModel(arg_23_1), function()
		arg_23_0._firingAlpha = var_0_1
		arg_23_0:Wait(800, true).onComplete = function()
			arg_23_0._firingAlpha = 0

			var_23_0()
		end

		var_23_0()
	end)

	local var_23_3 = Game[@x"0x0C37E66052207FED"]()
	local var_23_4 = @x"0x0000000000000000" .. var_23_3

	if var_23_4 == @x"0x08BA4707B55E9B12" then
		local var_23_5 = LUI.DataSourceFromOmnvar.new(@o"0x31B2ADD5842FE498")

		arg_23_0:SubscribeToModel(var_23_5:GetModel(arg_23_1), function()
			if Game[@x"0x628624DEF6F708C8"](arg_23_1, @o"0x31B2ADD5842FE498") == 5 then
				var_0_2(arg_23_0, @x"0x736411CC9B3AA58D")
			end
		end)
	elseif var_23_4 == @x"0xFB49AD7243D37B76" or var_23_4 == @x"0x018BECD72BBC155B" then
		local var_23_6 = LUI.DataSourceFromOmnvar.new(@o"0x31B2ADD5842FE498")

		arg_23_0:SubscribeToModel(var_23_6:GetModel(arg_23_1), function()
			if Game[@x"0x628624DEF6F708C8"](arg_23_1, @o"0x31B2ADD5842FE498") == -1 then
				var_0_2(arg_23_0, @x"0x736411CC9B3AA58D")
			end
		end)
	elseif var_23_4 == @x"0x6A87626330D9D40E" then
		var_0_13(arg_23_0, arg_23_1, arg_23_2.id)
	elseif var_23_4 == @x"0x08D93207B57927F2" then
		local function var_23_7(arg_30_0)
			arg_23_0:registerOmnvarHandler("ui_bomb_planted_" .. arg_30_0, function(arg_31_0, arg_31_1)
				if arg_31_1.value then
					var_0_2(arg_31_0, @x"0x736411CC9B3AA58D")
				end
			end)
		end

		var_23_7("a")
		var_23_7("b")
	elseif var_23_4 == @x"0x513F9AF944B82F02" then
		arg_23_0:registerOmnvarHandler("ui_bomb_defuser", function(arg_32_0, arg_32_1)
			if arg_32_1.value == -1 then
				var_0_2(arg_32_0, @x"0x736411CC9B3AA58D")
			end
		end)
	end

	arg_23_0:registerOmnvarHandler("ui_br_objective_players_in_trigger", function(arg_33_0, arg_33_1)
		var_0_6(arg_33_0, arg_33_1.value)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x48996F6E7B2A8A21"] then
				arg_35_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 0, 1)
			end
		end

		local function var_34_1(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x48996F6E7B2A8A21"] then
				arg_36_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 1, 1)
			end

			arg_36_0[@x"0x654AABA5117A8026"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 2, 1)
			arg_36_0[@x"0x654AACA5117A81D9"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 3, 1)
			arg_36_0[@x"0x654AA9A5117A7CC0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 4, 1)
			arg_36_0[@x"0xA8115F48CC051B8A"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 5, 1)
			arg_36_0[@x"0xA8116048CC051D3D"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 6, 1)
			arg_36_0[@x"0xA8115D48CC051824"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 7, 1)
			arg_36_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 8, 1)
			arg_36_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 9, 1)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 10, 5)
			arg_36_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 15, 1)
			arg_36_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 16, 1)
			arg_36_0[@x"0x537ADB35DE5890F7"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 17, 1)
			arg_36_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 18, 1)
			arg_36_0[@x"0xD420BEB18DD6DED3"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 19, 1)

			if arg_36_0[@x"0x443AE72C7FFF1571"] then
				arg_36_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 20, 1)
			end
		end

		arg_34_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x62F6D043FE102AA7", {
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			0,
			35,
			2,
			0,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			1800
		})

		local function var_34_2(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x48996F6E7B2A8A21"] then
				arg_37_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 21, 1)
			end

			arg_37_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 22, 3)
			arg_37_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x62F6D043FE102AA7")
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 25, 7)
		end

		arg_34_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x7D103D4232ACB26D", {
			1,
			1,
			0,
			35,
			2,
			0
		})

		local function var_34_3(arg_38_0, arg_38_1)
			arg_38_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 32, 1)
			arg_38_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x7D103D4232ACB26D")
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 33, 7)
		end

		arg_34_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xCEEC5CD734D38C7B", {
			1,
			1,
			0,
			35,
			1,
			0,
			11,
			-137.5,
			0,
			12,
			137.5,
			0,
			1,
			1,
			200,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			1800
		})

		local function var_34_4(arg_39_0, arg_39_1)
			arg_39_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 40, 1)
			arg_39_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xCEEC5CD734D38C7B")
			arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 41, 4)
			arg_39_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 45, 1)
			arg_39_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 46, 1)
			arg_39_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 47, 1)
			arg_39_0[@x"0xD420BEB18DD6DED3"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 48, 1)
		end

		arg_34_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x332B2D65CAFF34E8", {
			35,
			2,
			0
		})

		local function var_34_5(arg_40_0, arg_40_1)
			arg_40_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 49, 1)
			arg_40_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x332B2D65CAFF34E8")
			arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 50, 5)
		end

		local function var_34_6(arg_41_0, arg_41_1)
			arg_41_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 55, 1)
			arg_41_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 56, 1)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 57, 5)
		end

		arg_34_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x1405DC98D15D9753", {
			35,
			2,
			0
		})
		arg_34_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x1405DC98D15D9753", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x5B2FC71DF48A56A7"),
			0,
			arg_34_0[@x"0xDBFF4CC56C2092F0"][@x"0x2B4ED8E3C458E830"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x35C8F725FFF0ACF0"),
			0,
			arg_34_0[@x"0xDBFF4CC56C2092F0"][@x"0x0AA13E4FAD2AA285"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x58990CC870EE5F71"),
			0,
			arg_34_0[@x"0xDBFF4CC56C2092F0"][@x"0xDBFF4CC56C2092F0"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			2.25,
			0,
			arg_34_0[@x"0xDBFF4CC56C2092F0"][@x"0xDBFF4CC56C2092F0"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			3.5,
			0,
			arg_34_0[@x"0xDBFF4CC56C2092F0"][@x"0xDBFF4CC56C2092F0"],
			13,
			-32,
			0,
			14,
			4,
			0,
			11,
			-144,
			0,
			12,
			-108,
			0
		})

		local function var_34_7(arg_42_0, arg_42_1)
			arg_42_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 62, 1)
			arg_42_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x1405DC98D15D9753")
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x1405DC98D15D9753")
		end

		local function var_34_8(arg_43_0, arg_43_1)
			arg_43_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 63, 2)
			arg_43_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 65, 4)
		end

		local function var_34_9(arg_44_0, arg_44_1)
			return
		end

		local function var_34_10(arg_45_0, arg_45_1)
			arg_45_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 69, 1)
			arg_45_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 70, 1)
			arg_45_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 71, 1)
		end

		local function var_34_11(arg_46_0, arg_46_1)
			arg_46_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 72, 1)
			arg_46_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 73, 1)
			arg_46_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 74, 1)
		end

		local function var_34_12(arg_47_0, arg_47_1)
			arg_47_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 75, 1)
			arg_47_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 76, 1)
			arg_47_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 77, 1)
		end

		local function var_34_13(arg_48_0, arg_48_1)
			arg_48_0[@x"0xD420BEB18DD6DED3"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 78, 2)
		end

		local function var_34_14(arg_49_0, arg_49_1)
			arg_49_0[@x"0xD420BEB18DD6DED3"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 80, 2)
		end

		local function var_34_15(arg_50_0, arg_50_1)
			arg_50_0[@x"0xD420BEB18DD6DED3"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 82, 2)
		end

		local function var_34_16(arg_51_0, arg_51_1)
			arg_51_0[@x"0xD420BEB18DD6DED3"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 84, 1)
		end

		arg_34_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xD6B872D507EAF21D", {
			1,
			1,
			0,
			35,
			1,
			0,
			11,
			-137.5,
			0,
			12,
			137.5,
			0,
			1,
			1,
			200,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			1800
		})

		local function var_34_17(arg_52_0, arg_52_1)
			arg_52_0[@x"0x654AABA5117A8026"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 85, 1)
			arg_52_0[@x"0x654AACA5117A81D9"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 86, 1)
			arg_52_0[@x"0x654AA9A5117A7CC0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 87, 1)
			arg_52_0[@x"0xA8115F48CC051B8A"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 88, 1)
			arg_52_0[@x"0xA8116048CC051D3D"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 89, 1)
			arg_52_0[@x"0xA8115D48CC051824"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 90, 1)
			arg_52_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 91, 1)
			arg_52_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xD6B872D507EAF21D")
			arg_52_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 92, 5)
			arg_52_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 97, 1)
			arg_52_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 98, 1)
			arg_52_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 99, 1)
			arg_52_0[@x"0xD420BEB18DD6DED3"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 100, 1)

			if arg_52_0[@x"0x443AE72C7FFF1571"] then
				arg_52_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 101, 2)
			end
		end

		local function var_34_18(arg_53_0, arg_53_1)
			if arg_53_0[@x"0x443AE72C7FFF1571"] then
				arg_53_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 103, 1)
			end
		end

		arg_34_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x84841BF891FC0158", {
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			0,
			35,
			2,
			0,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			1800
		})

		local function var_34_19(arg_54_0, arg_54_1)
			arg_54_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 104, 3)
			arg_54_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x84841BF891FC0158")
			arg_54_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 107, 1)
		end

		arg_34_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x1D3C31B0DD0F3C0D", {
			35,
			1,
			0,
			11,
			-137.5,
			0,
			12,
			137.5,
			0
		})

		local function var_34_20(arg_55_0, arg_55_1)
			arg_55_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x1D3C31B0DD0F3C0D")
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 108, 4)

			if arg_55_0[@x"0x443AE72C7FFF1571"] then
				arg_55_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 112, 4)
			end
		end

		arg_34_0[@x"0x537AD635DE588878"]:RegisterAnimationSequence(@x"0xF61EFB415596FB6A", {
			13,
			0,
			0,
			6,
			0,
			0,
			2,
			SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
			0,
			12,
			9,
			0,
			14,
			21,
			0,
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x517BC042B9AF87DD"),
			0,
			11,
			-3,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			30,
			var_0_7,
			1,
			1,
			30
		})

		local function var_34_21(arg_56_0, arg_56_1)
			arg_56_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 116, 10)
			arg_56_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 126, 10)
			arg_56_0[@x"0x537ADB35DE5890F7"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 136, 10)
			arg_56_0[@x"0x537AD635DE588878"]:AnimateSequence(@x"0xF61EFB415596FB6A")
		end

		local function var_34_22(arg_57_0, arg_57_1)
			arg_57_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 146, 2)
			arg_57_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 148, 2)
			arg_57_0[@x"0x537ADB35DE5890F7"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 150, 2)
			arg_57_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 152, 2)
		end

		local function var_34_23(arg_58_0, arg_58_1)
			arg_58_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 154, 2)
			arg_58_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 156, 2)
			arg_58_0[@x"0x537ADB35DE5890F7"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 158, 2)
			arg_58_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 160, 2)
		end

		local function var_34_24(arg_59_0, arg_59_1)
			arg_59_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 162, 2)
			arg_59_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 164, 2)
			arg_59_0[@x"0x537ADB35DE5890F7"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 166, 2)
			arg_59_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 168, 2)
		end

		local function var_34_25(arg_60_0, arg_60_1)
			arg_60_0[@x"0x537AD935DE588D91"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 170, 2)
			arg_60_0[@x"0x537AD835DE588BDE"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 172, 2)
			arg_60_0[@x"0x537ADB35DE5890F7"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 174, 2)
			arg_60_0[@x"0x537AD635DE588878"]:AnimateSequenceBinary(@a"0x5A00F977D7013779", 176, 2)
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0,
			[@x"0x736411CC9B3AA58D"] = var_34_1,
			[@x"0x62F6D043FE102AA7"] = var_34_2,
			[@x"0x7D103D4232ACB26D"] = var_34_3,
			[@x"0xCEEC5CD734D38C7B"] = var_34_4,
			[@x"0x332B2D65CAFF34E8"] = var_34_5,
			[@x"0xFB379DE024C39668"] = var_34_6,
			[@x"0x1405DC98D15D9753"] = var_34_7,
			[@x"0xF1E5EA43E173E74D"] = var_34_8,
			[@x"0xAA616BDFE454ECB3"] = var_34_9,
			[@x"0xDDEBAA9D36E1A22B"] = var_34_10,
			[@x"0x09EF3FEE83A492D8"] = var_34_11,
			[@x"0x0143712E74E02F89"] = var_34_12,
			[@x"0x54BB342382B4AA9B"] = var_34_13,
			[@x"0x812082FD36B67030"] = var_34_14,
			[@x"0x6FC0EAF70228F670"] = var_34_15,
			[@x"0x8F2F236797A439AC"] = var_34_16,
			[@x"0xD6B872D507EAF21D"] = var_34_17,
			[@x"0x0830CC3A1F6EFD9A"] = var_34_18,
			[@x"0x84841BF891FC0158"] = var_34_19,
			[@x"0x1D3C31B0DD0F3C0D"] = var_34_20,
			[@x"0xF61EFB415596FB6A"] = var_34_21,
			[@x"0x79886441F9DB9989"] = var_34_22,
			[@x"0x79886141F9DB9470"] = var_34_23,
			[@x"0x79886241F9DB9623"] = var_34_24,
			[@x"0x79886741F9DB9EA2"] = var_34_25
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0xCEEC5CD734D38C7B"] = 2000,
			[@x"0xD6B872D507EAF21D"] = 2000,
			[@x"0x332B2D65CAFF34E8"] = 0,
			[@x"0x84841BF891FC0158"] = 2000,
			[@x"0x79886141F9DB9470"] = 0,
			[@x"0x79886741F9DB9EA2"] = 0,
			[@x"0x09EF3FEE83A492D8"] = 0,
			[@x"0x79886241F9DB9623"] = 0,
			[@x"0xF61EFB415596FB6A"] = 60,
			[@x"0x6FC0EAF70228F670"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x79886441F9DB9989"] = 0,
			[@x"0x1D3C31B0DD0F3C0D"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x812082FD36B67030"] = 0,
			[@x"0x7D103D4232ACB26D"] = 1990,
			[@x"0x54BB342382B4AA9B"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1405DC98D15D9753"] = 0,
			[@x"0xDDEBAA9D36E1A22B"] = 0,
			[@x"0xF1E5EA43E173E74D"] = 0,
			[@x"0x8F2F236797A439AC"] = 0,
			[@x"0x0143712E74E02F89"] = 0,
			[@x"0x62F6D043FE102AA7"] = 2000
		}
	end
}

function ObjectivePinnedProgress(arg_61_0, arg_61_1)
	local var_61_0 = CONDITIONS
	local var_61_1 = LUI
	local var_61_2 = MenuBuilder
	local var_61_3 = var_61_1.UIElement.new(arg_61_1)

	var_61_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_61_3.id = @x"0x8F4D1C4C7A4DE045"
	var_61_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_61_4 = arg_61_1 and arg_61_1.controllerIndex
	local var_61_5 = var_61_1.ValidateControllerIndex(var_61_3, var_61_4)
	local var_61_6

	var_61_6 = arg_61_1 and arg_61_1.dataContext

	local var_61_7
	local var_61_8
	local var_61_9 = var_61_1.UIStyledText.new()

	var_61_9[@x"0x08B72E07B55C3AC0"] = @x"0x654AABA5117A8026"

	var_61_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_61_9:SetAlpha(0, 0)
	var_61_9:SetScale(0, 0)
	var_61_9:setText("0", 0)
	var_61_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_61_9:SetFontSize(30 * _PT)
	var_61_9:SetMinFontSize(18 * _PT)
	var_61_9:SetWordWrap(false)
	var_61_9:SetAlignment(1)
	var_61_9:SetShadowAngle(180, 0)
	var_61_9:SetShadowSize(0.2, 0)
	var_61_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_61_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 22, 52, 12, 42)
	var_61_3:addElement(var_61_9)

	var_61_3[@x"0x654AABA5117A8026"] = var_61_9

	local var_61_10
	local var_61_11 = var_61_1.UIStyledText.new()

	var_61_11[@x"0x08B72E07B55C3AC0"] = @x"0x654AACA5117A81D9"

	var_61_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_61_11:SetAlpha(0, 0)
	var_61_11:SetScale(0, 0)
	var_61_11:setText("0", 0)
	var_61_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_61_11:SetFontSize(30 * _PT)
	var_61_11:SetMinFontSize(18 * _PT)
	var_61_11:SetWordWrap(false)
	var_61_11:SetAlignment(1)
	var_61_11:SetShadowAngle(180, 0)
	var_61_11:SetShadowSize(0.2, 0)
	var_61_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_61_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 22, 52, 12, 42)
	var_61_3:addElement(var_61_11)

	var_61_3[@x"0x654AACA5117A81D9"] = var_61_11

	local var_61_12
	local var_61_13 = var_61_1.UIStyledText.new()

	var_61_13[@x"0x08B72E07B55C3AC0"] = @x"0x654AA9A5117A7CC0"

	var_61_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_61_13:SetAlpha(0, 0)
	var_61_13:SetScale(0, 0)
	var_61_13:setText("0", 0)
	var_61_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_61_13:SetFontSize(30 * _PT)
	var_61_13:SetMinFontSize(18 * _PT)
	var_61_13:SetWordWrap(false)
	var_61_13:SetAlignment(1)
	var_61_13:SetShadowAngle(180, 0)
	var_61_13:SetShadowSize(0.2, 0)
	var_61_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_61_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 22, 52, 12, 42)
	var_61_3:addElement(var_61_13)

	var_61_3[@x"0x654AA9A5117A7CC0"] = var_61_13

	local var_61_14
	local var_61_15 = var_61_1.UIStyledText.new()

	var_61_15[@x"0x08B72E07B55C3AC0"] = @x"0xA8115F48CC051B8A"

	var_61_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_61_15:SetAlpha(0, 0)
	var_61_15:SetScale(0, 0)
	var_61_15:setText("0", 0)
	var_61_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_61_15:SetFontSize(30 * _PT)
	var_61_15:SetMinFontSize(18 * _PT)
	var_61_15:SetWordWrap(false)
	var_61_15:SetAlignment(1)
	var_61_15:SetShadowAngle(180, 0)
	var_61_15:SetShadowSize(0.2, 0)
	var_61_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_61_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, -19, 12, 42)
	var_61_3:addElement(var_61_15)

	var_61_3[@x"0xA8115F48CC051B8A"] = var_61_15

	local var_61_16
	local var_61_17 = var_61_1.UIStyledText.new()

	var_61_17[@x"0x08B72E07B55C3AC0"] = @x"0xA8116048CC051D3D"

	var_61_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_61_17:SetAlpha(0, 0)
	var_61_17:SetScale(0, 0)
	var_61_17:setText("0", 0)
	var_61_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_61_17:SetFontSize(30 * _PT)
	var_61_17:SetMinFontSize(18 * _PT)
	var_61_17:SetWordWrap(false)
	var_61_17:SetAlignment(1)
	var_61_17:SetShadowAngle(180, 0)
	var_61_17:SetShadowSize(0.2, 0)
	var_61_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_61_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, -19, 12, 42)
	var_61_3:addElement(var_61_17)

	var_61_3[@x"0xA8116048CC051D3D"] = var_61_17

	local var_61_18
	local var_61_19 = var_61_1.UIStyledText.new()

	var_61_19[@x"0x08B72E07B55C3AC0"] = @x"0xA8115D48CC051824"

	var_61_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_61_19:SetAlpha(0, 0)
	var_61_19:SetScale(0, 0)
	var_61_19:setText("0", 0)
	var_61_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_61_19:SetFontSize(30 * _PT)
	var_61_19:SetMinFontSize(18 * _PT)
	var_61_19:SetWordWrap(false)
	var_61_19:SetAlignment(1)
	var_61_19:SetShadowAngle(180, 0)
	var_61_19:SetShadowSize(0.2, 0)
	var_61_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_61_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, -19, 12, 42)
	var_61_3:addElement(var_61_19)

	var_61_3[@x"0xA8115D48CC051824"] = var_61_19

	local var_61_20
	local var_61_21 = var_61_2.BuildRegisteredType(@x"0xAB627D4427B18E24", {
		controllerIndex = var_61_5
	})

	var_61_21[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_61_21:SetAnchorsAndPosition(0, 1, 0, 1, 10, 285, 29.5, 33.5)
	var_61_3:addElement(var_61_21)

	var_61_3[@x"0x81B657F2A152DBDF"] = var_61_21

	local var_61_22
	local var_61_23 = var_61_1.UIStyledText.new()

	var_61_23[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_61_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_61_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_61_23:SetFontSize(20 * _PT)
	var_61_23:SetMinFontSize(20 * _PT)
	var_61_23:SetShadowDistance(0.04, 0)
	var_61_23:SetShadowSpread(0.3, 0)
	var_61_23:SetShadowSize(0.15, 0)
	var_61_23:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_61_23:setText("", 0)
	var_61_23:SetWordWrap(false)
	var_61_23:SetAlignment(2)
	var_61_23:SetShadowAngle(270, 0)
	var_61_23:SetUseLegacyStaticShadowOffset(true)
	var_61_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 135, -32, -8)
	var_61_3:addElement(var_61_23)

	var_61_3[@x"0xFA04F4EF1995407E"] = var_61_23

	local var_61_24
	local var_61_25 = var_61_2.BuildRegisteredType(@x"0x485AFB90F3513177", {
		controllerIndex = var_61_5
	})

	var_61_25[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_61_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144, -108, -31, 5)
	var_61_3:addElement(var_61_25)

	var_61_3[@x"0xDBFF4CC56C2092F0"] = var_61_25

	local var_61_26
	local var_61_27 = var_61_1.UIImage.new()

	var_61_27[@x"0x08B72E07B55C3AC0"] = @x"0x537AD935DE588D91"

	var_61_27:SetRGB(SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"], 0)
	var_61_27:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_61_27:SetAnchorsAndPosition(0, 1, 0, 1, -28, -8, 0, 50)
	var_61_3:addElement(var_61_27)

	var_61_3[@x"0x537AD935DE588D91"] = var_61_27

	local var_61_28
	local var_61_29 = var_61_1.UIImage.new()

	var_61_29[@x"0x08B72E07B55C3AC0"] = @x"0x537AD835DE588BDE"

	var_61_29:SetRGB(SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"], 0)
	var_61_29:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_61_29:SetAnchorsAndPosition(0, 1, 0, 1, -36, -16, 0, 50)
	var_61_3:addElement(var_61_29)

	var_61_3[@x"0x537AD835DE588BDE"] = var_61_29

	local var_61_30
	local var_61_31 = var_61_1.UIImage.new()

	var_61_31[@x"0x08B72E07B55C3AC0"] = @x"0x537ADB35DE5890F7"

	var_61_31:SetRGB(SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"], 0)
	var_61_31:SetZRotation(90, 0)
	var_61_31:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_61_31:SetAnchorsAndPosition(0, 1, 0, 1, 300, 320, 13, 63)
	var_61_3:addElement(var_61_31)

	var_61_3[@x"0x537ADB35DE5890F7"] = var_61_31

	local var_61_32
	local var_61_33 = var_61_1.UIImage.new()

	var_61_33[@x"0x08B72E07B55C3AC0"] = @x"0x537AD635DE588878"

	var_61_33:SetRGB(SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"], 0)
	var_61_33:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_61_33:SetAnchorsAndPosition(0, 1, 0, 1, -20, 0, 0, 50)
	var_61_3:addElement(var_61_33)

	var_61_3[@x"0x537AD635DE588878"] = var_61_33

	local var_61_34
	local var_61_35 = var_61_1.UIImage.new()

	var_61_35[@x"0x08B72E07B55C3AC0"] = @x"0xD420BEB18DD6DED3"

	var_61_35:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_61_35:SetAnchorsAndPosition(0, 1, 0, 1, 132, 172, 66, 106)
	var_61_3:addElement(var_61_35)

	var_61_3[@x"0xD420BEB18DD6DED3"] = var_61_35

	local var_61_36

	if var_61_0[@x"0x5CDCCEC7281A243C"]() then
		var_61_36 = var_61_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_61_5
		})
		var_61_36[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

		var_61_36:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_61_36:SetAlpha(0, 0)
		var_61_36:SetFont(FONT_HANDLE.SecondaryUltraLight)
		var_61_36:SetFontSize(18 * _PT)
		var_61_36:SetMinFontSize(18 * _PT)
		var_61_36:SetWordWrap(false)
		var_61_36:SetAlignment(0)
		var_61_36:SetAnchorsAndPosition(0, 1, 0, 1, 300, 428, -1, 127)
		var_61_3:addElement(var_61_36)

		var_61_3[@x"0x443AE72C7FFF1571"] = var_61_36
	end

	ACTIONS.AnimateSequence(var_61_3, @x"0xDEF6C3AB55C07BEF")

	if var_61_36 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(var_61_3, var_61_5, function(arg_62_0, arg_62_1)
			if arg_62_1[@x"0x443AE72C7FFF1571"] then
				arg_62_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_62_0)
			end
		end)
	end

	var_0_14(var_61_3, var_61_5, arg_61_1)

	return var_61_3
end

MenuBuilder.registerType(@x"0x8F4D1C4C7A4DE045", ObjectivePinnedProgress)
LockTable(_M)
