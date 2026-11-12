modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x635BB532789E4FEF", @x"0xF65586DA63EEB9FA")
requireUnlessHotload(@a"0x4C3E07E9249521B8", @x"0xF73492430B053E0A")
requireUnlessHotload(@a"0x4738B1837A0AF4D5", @x"0x029C9DBEEB25F8D8")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_0._revealAnimationName)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_2_0) then
		local var_2_0 = {
			RegisterMaterial(@a"0x6C63170B908A3385")
		}

		arg_2_0.streamer = LUI.UIElement.new()
		arg_2_0.streamer.id = "minimap_streamer"

		arg_2_0:addElement(arg_2_0.streamer)
		arg_2_0.streamer:SetupImageTableStreamer(var_2_0, false)
	end
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0[@x"0xC973FEAD0481B104"]

	arg_3_0._isUnderUAV = false
	arg_3_0.PlayRevealPingAnimation = var_0_0

	local var_3_1 = {
		@a"0x17A8573AC3A0D4D1",
		@a"0x6A9A0096353EEEC9",
		@a"0x3416357957D5E495",
		@a"0x6BD5467192EF25E6"
	}

	for iter_3_0, iter_3_1 in ipairs(var_3_1) do
		local var_3_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_3_1)
		local var_3_3 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_3_1, var_3_2)

		OPTIONS[@x"0xD9CA2F987AA5B3BF"](nil, arg_3_1, var_3_2, var_3_3)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD333BF4054135F1A"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_4_0)
		arg_3_0:SetAlpha(arg_4_0)

		local var_4_0 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

		var_4_0.opacity = arg_4_0

		arg_3_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_4_0)
		arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_4_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x0C59240074F6C25D"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_5_0)
		local var_5_0 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

		var_5_0.iconScale = arg_5_0

		arg_3_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_5_0)
		arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_5_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x2F71BC5D1565527A"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_6_0)
		local var_6_0 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

		var_6_0.drawOthers = true
		var_6_0.drawPlayer = true
		var_6_0.drawItems = true

		if arg_6_0 == Enum[@x"0x62D74C7076B56ABA"][@x"0x87B780C96FCC1605"] then
			var_6_0.drawOthers = false
			var_6_0.drawPlayer = false
		elseif arg_6_0 == Enum[@x"0x62D74C7076B56ABA"][@x"0x20139DA4C38A31AD"] then
			var_6_0.drawItems = false
		end

		arg_3_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_6_0)
		arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_6_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8DA6BA9CF5D3E649"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_7_0)
		arg_3_0:SetScale(arg_7_0)
	end)

	local function var_3_4(arg_8_0)
		local var_8_0 = DataSources.inGame.player.inADS:GetValue(arg_3_1)

		arg_3_0:SetAlpha(not var_8_0 and 1 or 0)
	end

	local function var_3_5(arg_9_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_9_0) then
			if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_3_0) then
				MP[@x"0xDAA4C2C05606F71E"](arg_3_0)
			end
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_3_0) then
			MP[@x"0xD78092638AAE1688"](arg_3_0)
		end
	end

	local var_3_6 = DataSources.inGame.player.affectedByEMP

	arg_3_0:SubscribeToModel(var_3_6:GetModel(arg_3_1), var_3_5)

	local var_3_7 = DataSources.inGame.player.affectedByRSD

	local function var_3_8(arg_10_0)
		if var_3_7:GetValue(arg_3_1) then
			if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_3_0) then
				MP[@x"0xDAA4C2C05606F71E"](arg_3_0)
			end
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_3_0) then
			MP[@x"0xD78092638AAE1688"](arg_3_0)
		end
	end

	local function var_3_9(arg_11_0)
		local var_11_0 = STEALTH.GetStealthStateFromOmnivar(arg_3_1)
		local var_11_1 = STEALTH.Status

		if var_11_0 == var_11_1.Idle and STEALTH.GetSightVisibilityFromOmnivar(arg_3_1) > 0 then
			var_11_0 = var_11_1.Investigate
		end

		if var_11_0 == var_11_1.Idle then
			ACTIONS.AnimateSequence(arg_3_0, "ToIdle")
		elseif var_11_0 == var_11_1.Investigate then
			ACTIONS.AnimateSequence(arg_3_0, "StealthInvest")
		elseif var_11_0 == var_11_1.Hunt then
			ACTIONS.AnimateSequence(arg_3_0, "StealthHunt")
		elseif var_11_0 == var_11_1.Combat then
			ACTIONS.AnimateSequence(arg_3_0, "Engaged")
		end

		if STEALTH[@x"0x599B185DC49124E4"](arg_3_1) == 1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xDB2DD1F8955EC39A")
		end
	end

	arg_3_0:SubscribeToModel(var_3_7:GetModel(arg_3_1), var_3_8)

	local var_3_10 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_3_11 = CONDITIONS[@x"0x662A8202A7E82B82"]()

	if var_3_10 or var_3_11 then
		local var_3_12 = LUI.DataSourceFromOmnvar.new(@o"0x0E997D5A85015ECC")

		local function var_3_13()
			local var_12_0 = var_3_12:GetValue(arg_3_1)

			arg_3_0[@x"0xC973FEAD0481B104"]:SetGlitchAmount(var_12_0 * 0.2)
		end

		arg_3_0:SubscribeToModel(var_3_12:GetModel(arg_3_1), var_3_13)
	end

	arg_3_0._minimapVisible = false
	arg_3_0._isRespawnTransition = false
	arg_3_0._animationName = "UpdatePingCircleMap"

	local function var_3_14(arg_13_0, arg_13_1)
		local var_13_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"](arg_13_0)
		local var_13_1 = CONDITIONS[@x"0x152450F51C5B06DE"](arg_13_1, "ui_hide_minimap")

		ACTIONS.AnimateSequence(arg_13_0, Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x84B9B55FB68A4C41") and @x"0x5F959C095A17DB0A" or @x"0xF483E066BD01D0BC")

		if not var_13_1 and not arg_13_0._isRespawnTransition then
			if arg_13_0._minimapVisible then
				if var_13_0 then
					ACTIONS.AnimateSequence(arg_13_0, @x"0x32951945036B5C20")
				end
			elseif var_13_0 then
				ACTIONS.AnimateSequence(arg_13_0, @x"0x6A4923112B55152C")
			else
				ACTIONS.AnimateSequence(arg_13_0, @x"0x9A78738144B74F30")
			end

			arg_13_0:SetVisible(true)

			arg_13_0._minimapVisible = true
		end
	end

	local function var_3_15(arg_14_0)
		arg_14_0._minimapVisible = false

		arg_14_0:SetVisible(false)

		if CONDITIONS[@x"0x87C31F250C40975D"]() or CONDITIONS[@x"0x85B594077B9EEEFD"]() then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x7E22EC2673A50E58")
		else
			ACTIONS.AnimateSequence(arg_14_0, Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x84B9B55FB68A4C41") and @x"0xEE4F7D2D92A9FD9D" or @x"0x8AB67CBD1E4A0ED5")
		end
	end

	local function var_3_16(arg_15_0, arg_15_1)
		if arg_15_1.value then
			var_3_15(arg_15_0)
		else
			var_3_14(arg_15_0, arg_15_1.controller)
		end
	end

	arg_3_0:registerOmnvarHandler(@o"0x39D9A2180B80C3CD", function(arg_16_0, arg_16_1)
		arg_16_0._isRespawnTransition = arg_16_1.value == BR.TransitionType.TRANSITION_RETURNING_TO_COMBAT

		if arg_16_0._isRespawnTransition then
			var_3_15(arg_16_0)
		else
			var_3_14(arg_16_0, arg_16_1.controller)
		end
	end)

	local function var_3_17(arg_17_0)
		arg_17_0.minimapStyle = MINIMAP[@x"0xF7909DFB51795473"](arg_3_1)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78F9DCC8626B8737") then
			arg_17_0.minimapObjectivesGutterImage = MINIMAP[@x"0xEBCC9BE1DADD9CFE"](arg_17_0.minimapStyle)
			arg_17_0.minimapPlayerGutterImage = MINIMAP[@x"0xD607783176E049CA"](arg_17_0.minimapStyle)
		end

		arg_17_0.minimapRadarBackgroundImage = MINIMAP[@x"0xFEEBE23F22CBCCB3"](arg_3_1, arg_17_0.minimapStyle)
		arg_17_0.minimapRadarBackingImage = MINIMAP[@x"0x0C04E7CF93240C3B"](arg_3_1)

		if arg_17_0.minimapStyle == CoD.MinimapStyle.Square then
			arg_17_0.mapMask = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and "ui_hud_map_mask" or "full_square_mask"
		else
			arg_17_0.mapMask = "minimap_mask"
		end

		if arg_3_0[@x"0xF73492430B053E0A"] then
			arg_3_0[@x"0xF73492430B053E0A"]:HideAll()
			arg_3_0[@x"0xF73492430B053E0A"]:SetMinimapStyle(arg_17_0.minimapStyle)
			arg_3_0[@x"0xF73492430B053E0A"]:SetIsUnderUAV(arg_3_0._isUnderUAV)
		end

		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_3_0[@x"0xFC2BEB8AC0296D56"] = function(arg_18_0, arg_18_1)
				local var_18_0 = tonumber(arg_18_1)

				if var_18_0 and var_18_0 > 0 then
					arg_3_0[@x"0xC973FEAD0481B104"]:SetObjectivePulsateForScriptIndex(var_18_0)
				end
			end

			Events[@x"0x32192D1722C11474"]:Subscribe(arg_3_0, @x"0xFC2BEB8AC0296D56")

			arg_3_0[@x"0xBFADD7688634B11A"] = function(arg_19_0, arg_19_1)
				local var_19_0 = tonumber(arg_19_1)

				if var_19_0 and var_19_0 > 0 then
					arg_3_0[@x"0xC973FEAD0481B104"]:SetObjectiveNotPulsateForScriptIndex(var_19_0)
				end
			end

			Events[@x"0x7291F555A2E99B26"]:Subscribe(arg_3_0, @x"0xBFADD7688634B11A")
		end

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			arg_3_0:SubscribeToModel(DataSources.inGame.MP.MinimapPulse:GetModel(arg_3_1), function(arg_20_0)
				local var_20_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_20_0)

				if var_20_0 > 0 and arg_3_0._currentPulseSequence == nil then
					local var_20_1 = CoD.MinimapStyle.Circle

					if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78F9DCC8626B8737") then
						var_20_1 = Engine[@x"0xF7909DFB51795473"](arg_3_1)
					end

					local var_20_2 = var_20_0 == 1

					ACTIONS.AnimateSequence(arg_3_0, @x"0x54B31672027AA0BD")

					arg_3_0._currentPulseSequence = ""

					if var_20_2 then
						arg_3_0._currentPulseSequence = var_20_1 == 0 and @x"0x9EC8969A4A979C36" or @x"0x20DB2CA3D7B8633B"
					else
						arg_3_0._currentPulseSequence = var_20_1 == 0 and @x"0xB58EA1E4DCEB748D" or @x"0x07DD96307D724E68"
					end

					ACTIONS.AnimateSequence(arg_3_0, arg_3_0._currentPulseSequence)

					arg_3_0:Wait(arg_3_0._sequenceLengths[arg_3_0._currentPulseSequence]).onComplete = function()
						arg_3_0._currentPulseSequence = nil
					end
				end
			end)
			arg_3_0[@x"0xC973FEAD0481B104"]:SetSaturationCorrection(1)
		end

		if CONDITIONS[@x"0x8FCB7AEC703465F5"]() then
			arg_3_0:SubscribeToModel(DataSources.inGame.MP.PublicEventGameplayTimerType:GetModel(arg_3_1), function(arg_22_0)
				local var_22_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_22_0)
				local var_22_1 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x30541FB63D61C416") == -1

				if var_22_0 == BR.EventTypes.AUAVSCAN_PRONE and not var_22_1 then
					local var_22_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78F9DCC8626B8737") and Engine[@x"0xF7909DFB51795473"](arg_3_1) or CoD.MinimapStyle.Circle

					ACTIONS.AnimateSequence(arg_3_0, var_22_2 == 0 and @x"0xE061A40EE588D597" or @x"0x8FB5C289C1C6FD18")
				elseif var_22_0 == BR.EventTypes.NONE then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x020F0378C4B20937")
				end
			end)
			arg_3_0:registerOmnvarHandler(@o"0x30541FB63D61C416", function(arg_23_0, arg_23_1)
				if arg_23_1.value == 1 then
					local var_23_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78F9DCC8626B8737") and Engine[@x"0xF7909DFB51795473"](arg_3_1) or CoD.MinimapStyle.Circle

					ACTIONS.AnimateSequence(arg_23_0, @x"0x020F0378C4B20937")
					ACTIONS.AnimateSequence(arg_23_0, @x"0xA0885EF2354F46D4")
					ACTIONS.AnimateSequence(arg_23_0, var_23_0 == 0 and @x"0x7F114B2CB3AB5AD9" or @x"0x8DB7DC0B9B377B04")
				end
			end)
		end

		if CONDITIONS[@x"0x3986B09270572D37"]() then
			arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.areaDenial.isPlayerDetected:GetModel(arg_3_1), function(arg_24_0)
				if DataModel[@x"0xD614D394F6F9A18D"](arg_24_0) == 1 then
					local var_24_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78F9DCC8626B8737") and Engine[@x"0xF7909DFB51795473"](arg_3_1) or CoD.MinimapStyle.Circle

					ACTIONS.AnimateSequence(arg_3_0, var_24_0 == 0 and "AreaDenialDetectedCircle" or "AreaDenialDetectedSquare")
				else
					ACTIONS.AnimateSequence(arg_3_0, "AreaDenialReset")
				end
			end)
		end

		return arg_17_0
	end

	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.minimapStyle:GetModel(arg_3_1), function(arg_25_0)
		local var_25_0 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()
		local var_25_1 = var_3_17(var_25_0)

		arg_3_0._animationName = var_25_1.minimapStyle == 0 and "UpdatePingCircleMap" or "UpdatePingSquareMap"
		arg_3_0._revealAnimationName = var_25_1.minimapStyle == 0 and "UpdateRevealPingCircleMap" or "UpdateRevealPingSquareMap"

		arg_3_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_25_1)
		arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_25_1)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"]:GetModel(arg_3_1), function(arg_26_0)
		local var_26_0 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()
		local var_26_1 = var_3_17(var_26_0)

		arg_3_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_26_1)
		arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_26_1)
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.isMinimapRotationEnabled:GetModel(arg_3_1), function(arg_27_0)
		local var_27_0 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78F9DCC8626B8737") then
			var_27_0.minimapRotationEnabled = Engine[@x"0x92D05D4A7D4B5A45"](arg_3_1)
		end

		arg_3_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_27_0)
		arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_27_0)
	end)
	arg_3_0:registerOmnvarHandler(@o"0xF596739E409CCB6A", var_3_16)

	arg_3_0.allowEventForInvisibleElement = true

	local var_3_18 = {
		value = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0xF596739E409CCB6A"),
		controller = arg_3_1
	}

	var_3_16(arg_3_0, var_3_18)

	local var_3_19 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()
	local var_3_20 = var_3_17(var_3_19)

	arg_3_0:registerOmnvarHandler(@o"0x8483206F306FFBDA", function(arg_28_0, arg_28_1)
		var_3_20.expandedRangeScale = arg_28_1.value or 1

		arg_28_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_3_20)
		arg_28_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_3_20)
	end)
	arg_3_0:registerOmnvarHandler(@o"0x8C5A05485C37176D", function(arg_29_0, arg_29_1)
		var_3_20.expandedRangeIconScalar = arg_29_1.value or 1 / (var_3_20.expandedRangeScale or 1)

		arg_29_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_3_20)
		arg_29_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_3_20)
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_3_20.boundsRadius = 0.85
	end

	if CONDITIONS[@x"0x84D65F509612051D"]() then
		var_3_20.drawPlayer = false
		var_3_20.drawOthers = false
		var_3_20.drawItems = false
		var_3_20.drawPlayerPingCircle = false
		var_3_20.drawLocationSelectionCursor = false
		var_3_20.compassType = CoD.CompassType.Full

		arg_3_0:registerOmnvarHandler(@o"0x0E997D5A85015ECC", function(arg_30_0, arg_30_1)
			if arg_30_1.value > 0 then
				ACTIONS.AnimateSequence(arg_30_0, @x"0x678B4041EAD7F2AB")
			end
		end)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.isPlayerUnderUAV:GetModel(arg_3_1), function(arg_31_0)
			local var_31_0 = DataSources.inGame.player.BRData.isPlayerUnderUAV:GetValue(arg_3_1)

			if arg_3_0[@x"0xF73492430B053E0A"] and arg_3_0._isUnderUAV ~= var_31_0 then
				arg_3_0[@x"0xF73492430B053E0A"]:SetIsUnderUAV(var_31_0)
			end

			arg_3_0._isUnderUAV = var_31_0
		end)
	end

	if CONDITIONS[@x"0x12C48D5B610E0013"]() then
		local function var_3_21(arg_32_0, arg_32_1)
			if Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0xEDA93D33F2E47F4C") then
				local var_32_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78F9DCC8626B8737") and Engine[@x"0xF7909DFB51795473"](arg_3_1) or CoD.MinimapStyle.Circle

				ACTIONS.AnimateSequence(arg_32_0, var_32_0 == 0 and "TrackerMineCircle" or "TrackerMineSquare")
			end
		end

		arg_3_0:registerOmnvarHandler(@o"0xEDA93D33F2E47F4C", var_3_21)
		var_3_21(arg_3_0)

		var_3_20.expandedRangeScale = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x8483206F306FFBDA") or 1
		var_3_20.expandedRangeIconScalar = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x8C5A05485C37176D") or 1 / var_3_20.expandedRangeScale
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2D69589882986D4D") then
		ACTIONS.AnimateSequence(arg_3_0, "GutterActive")
	end

	arg_3_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_3_20)
	arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_3_20)
	var_3_14(arg_3_0, arg_3_1)
end

local function var_0_2(arg_33_0, arg_33_1)
	arg_33_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 0, 1)

	if arg_33_0[@x"0x0865D1A8DDA4CC63"] then
		arg_33_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 1, 1)
	end

	arg_33_0[@x"0x7A6657BB5EC97759"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 2, 1)
	arg_33_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 3, 1)

	if arg_33_0[@x"0x9A13B269C46297E0"] then
		arg_33_0[@x"0x9A13B269C46297E0"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 4, 2)
	end

	if arg_33_0[@x"0xF65586DA63EEB9FA"] then
		arg_33_0[@x"0xF65586DA63EEB9FA"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 6, 3)
	end

	if arg_33_0[@x"0xC65DB86A0C6E156D"] then
		arg_33_0[@x"0xC65DB86A0C6E156D"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 9, 3)
	end

	if arg_33_0[@x"0xF73492430B053E0A"] then
		arg_33_0[@x"0xF73492430B053E0A"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 12, 1)
	end

	arg_33_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 13, 1)
	arg_33_0[@x"0x2F65BDE2099D68AE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 14, 1)
	arg_33_0[@x"0x9822AB07EF4E8034"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 15, 1)
	arg_33_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 16, 5)

	if arg_33_0[@x"0x39C3EC73A1B85D85"] then
		arg_33_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 24, 4)
	end

	if arg_33_0[@x"0xDEF5EB39521212E6"] then
		arg_33_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 28, 4)
	end

	if arg_33_0[@x"0x74A7D2E099CAC8DF"] then
		arg_33_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 32, 1)
	end

	if arg_33_0[@x"0xD528BA0C66DF2DFE"] then
		arg_33_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 33, 3)
	end

	if arg_33_0[@x"0xAB504FDEAD5F21C8"] then
		arg_33_0[@x"0xAB504FDEAD5F21C8"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 36, 1)
	end

	if arg_33_0[@x"0xB1D50E0663759468"] then
		arg_33_0[@x"0xB1D50E0663759468"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 37, 6)
	end

	if arg_33_0[@x"0xF54781755BE6C186"] then
		arg_33_0[@x"0xF54781755BE6C186"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 43, 6)
	end

	if arg_33_0[@x"0xF54780755BE6BFD3"] then
		arg_33_0[@x"0xF54780755BE6BFD3"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 49, 5)
	end

	arg_33_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 54, 1)
	arg_33_0[@x"0x9C5DA399CF22C367"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 55, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			return
		end

		local function var_34_1(arg_36_0, arg_36_1)
			var_0_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 56, 6)

			if arg_36_0[@x"0xD528BA0C66DF2DFE"] then
				arg_36_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 62, 6)
			end
		end

		local function var_34_2(arg_37_0, arg_37_1)
			arg_37_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 68, 1)
		end

		local function var_34_3(arg_38_0, arg_38_1)
			arg_38_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 69, 1)

			if arg_38_0[@x"0x74A7D2E099CAC8DF"] then
				arg_38_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 70, 1)
			end
		end

		local function var_34_4(arg_39_0, arg_39_1)
			var_0_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 71, 5)

			if arg_39_0[@x"0x74A7D2E099CAC8DF"] then
				arg_39_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 76, 1)
			end
		end

		local function var_34_5(arg_40_0, arg_40_1)
			if arg_40_0[@x"0xC65DB86A0C6E156D"] then
				arg_40_0[@x"0xC65DB86A0C6E156D"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 77, 1)
			end

			arg_40_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 78, 1)

			if arg_40_0[@x"0x39C3EC73A1B85D85"] then
				arg_40_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 79, 1)
			end

			if arg_40_0[@x"0xDEF5EB39521212E6"] then
				arg_40_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 80, 1)
			end

			if arg_40_0[@x"0x74A7D2E099CAC8DF"] then
				arg_40_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 81, 1)
			end

			if arg_40_0[@x"0xD528BA0C66DF2DFE"] then
				arg_40_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 82, 1)
			end

			if arg_40_0[@x"0xAB504FDEAD5F21C8"] then
				arg_40_0[@x"0xAB504FDEAD5F21C8"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 83, 1)
			end
		end

		local function var_34_6(arg_41_0, arg_41_1)
			if arg_41_0[@x"0x39C3EC73A1B85D85"] then
				arg_41_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 84, 13)
			end

			if arg_41_0[@x"0xDEF5EB39521212E6"] then
				arg_41_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 97, 15)
			end
		end

		local function var_34_7(arg_42_0, arg_42_1)
			if arg_42_0[@x"0x39C3EC73A1B85D85"] then
				arg_42_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 112, 13)
			end

			if arg_42_0[@x"0xDEF5EB39521212E6"] then
				arg_42_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 125, 15)
			end
		end

		local function var_34_8(arg_43_0, arg_43_1)
			arg_43_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 140, 1)

			if arg_43_0[@x"0x39C3EC73A1B85D85"] then
				arg_43_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 141, 1)
			end

			if arg_43_0[@x"0xDEF5EB39521212E6"] then
				arg_43_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 142, 1)
			end

			if arg_43_0[@x"0x74A7D2E099CAC8DF"] then
				arg_43_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 143, 1)
			end

			if arg_43_0[@x"0xD528BA0C66DF2DFE"] then
				arg_43_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 144, 1)
			end
		end

		local function var_34_9(arg_44_0, arg_44_1)
			return
		end

		local function var_34_10(arg_45_0, arg_45_1)
			return
		end

		local function var_34_11(arg_46_0, arg_46_1)
			return
		end

		local function var_34_12(arg_47_0, arg_47_1)
			return
		end

		local function var_34_13(arg_48_0, arg_48_1)
			return
		end

		local function var_34_14(arg_49_0, arg_49_1)
			if arg_49_0[@x"0xAB504FDEAD5F21C8"] then
				arg_49_0[@x"0xAB504FDEAD5F21C8"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 145, 3)
			end
		end

		local function var_34_15(arg_50_0, arg_50_1)
			if arg_50_0[@x"0x9A13B269C46297E0"] then
				arg_50_0[@x"0x9A13B269C46297E0"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 148, 1)
			end

			if arg_50_0[@x"0xDEF5EB39521212E6"] then
				arg_50_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 149, 8)
			end

			if arg_50_0[@x"0xB1D50E0663759468"] then
				arg_50_0[@x"0xB1D50E0663759468"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 157, 17)
			end

			if arg_50_0[@x"0xF54781755BE6C186"] then
				arg_50_0[@x"0xF54781755BE6C186"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 174, 15)
			end

			if arg_50_0[@x"0xF54780755BE6BFD3"] then
				arg_50_0[@x"0xF54780755BE6BFD3"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 189, 14)
			end
		end

		local function var_34_16(arg_51_0, arg_51_1)
			if arg_51_0[@x"0x39C3EC73A1B85D85"] then
				arg_51_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 203, 1)
			end

			if arg_51_0[@x"0xDEF5EB39521212E6"] then
				arg_51_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 204, 1)
			end

			if arg_51_0[@x"0xB1D50E0663759468"] then
				arg_51_0[@x"0xB1D50E0663759468"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 205, 1)
			end

			if arg_51_0[@x"0xF54781755BE6C186"] then
				arg_51_0[@x"0xF54781755BE6C186"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 206, 1)
			end

			if arg_51_0[@x"0xF54780755BE6BFD3"] then
				arg_51_0[@x"0xF54780755BE6BFD3"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 207, 1)
			end
		end

		local function var_34_17(arg_52_0, arg_52_1)
			if arg_52_0[@x"0x9A13B269C46297E0"] then
				arg_52_0[@x"0x9A13B269C46297E0"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 208, 1)
			end

			if arg_52_0[@x"0xDEF5EB39521212E6"] then
				arg_52_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 209, 8)
			end

			if arg_52_0[@x"0xB1D50E0663759468"] then
				arg_52_0[@x"0xB1D50E0663759468"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 217, 17)
			end

			if arg_52_0[@x"0xF54781755BE6C186"] then
				arg_52_0[@x"0xF54781755BE6C186"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 234, 16)
			end

			if arg_52_0[@x"0xF54780755BE6BFD3"] then
				arg_52_0[@x"0xF54780755BE6BFD3"]:AnimateSequenceBinaryLooping(@a"0x11BBB84AD5E1A31F", 250, 15)
			end
		end

		local function var_34_18(arg_53_0, arg_53_1)
			if arg_53_0[@x"0x39C3EC73A1B85D85"] then
				arg_53_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 265, 13)
			end

			if arg_53_0[@x"0xDEF5EB39521212E6"] then
				arg_53_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 278, 19)
			end
		end

		local function var_34_19(arg_54_0, arg_54_1)
			if arg_54_0[@x"0x39C3EC73A1B85D85"] then
				arg_54_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 297, 13)
			end

			if arg_54_0[@x"0xDEF5EB39521212E6"] then
				arg_54_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 310, 15)
			end
		end

		local function var_34_20(arg_55_0, arg_55_1)
			if arg_55_0[@x"0x39C3EC73A1B85D85"] then
				arg_55_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 325, 13)
			end

			if arg_55_0[@x"0xDEF5EB39521212E6"] then
				arg_55_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 338, 20)
			end
		end

		local function var_34_21(arg_56_0, arg_56_1)
			if arg_56_0[@x"0x39C3EC73A1B85D85"] then
				arg_56_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 358, 1)
			end

			if arg_56_0[@x"0xDEF5EB39521212E6"] then
				arg_56_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 359, 1)
			end
		end

		local function var_34_22(arg_57_0, arg_57_1)
			if arg_57_0[@x"0x39C3EC73A1B85D85"] then
				arg_57_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 360, 1)
			end

			if arg_57_0[@x"0xDEF5EB39521212E6"] then
				arg_57_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 361, 1)
			end
		end

		local function var_34_23(arg_58_0, arg_58_1)
			if arg_58_0[@x"0xF65586DA63EEB9FA"] then
				arg_58_0[@x"0xF65586DA63EEB9FA"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 362, 1)
			end
		end

		local function var_34_24(arg_59_0, arg_59_1)
			if arg_59_0[@x"0xF65586DA63EEB9FA"] then
				arg_59_0[@x"0xF65586DA63EEB9FA"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 363, 1)
			end
		end

		if arg_34_0[@x"0xF65586DA63EEB9FA"] then
			arg_34_0[@x"0xF65586DA63EEB9FA"]:RegisterAnimationSequence(@x"0xDB2DD1F8955EC39A", {
				124,
				true,
				0,
				2,
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_34_1),
				0
			})
		end

		local function var_34_25(arg_60_0, arg_60_1)
			if arg_60_0[@x"0xF65586DA63EEB9FA"] then
				arg_60_0[@x"0xF65586DA63EEB9FA"]:AnimateSequence(@x"0xDB2DD1F8955EC39A")
			end

			if arg_60_0[@x"0xC65DB86A0C6E156D"] then
				arg_60_0[@x"0xC65DB86A0C6E156D"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 364, 3)
			end

			if arg_60_0[@x"0xD528BA0C66DF2DFE"] then
				arg_60_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 367, 1)
			end
		end

		local function var_34_26(arg_61_0, arg_61_1)
			if arg_61_0[@x"0xF65586DA63EEB9FA"] then
				arg_61_0[@x"0xF65586DA63EEB9FA"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 368, 1)
			end
		end

		local function var_34_27(arg_62_0, arg_62_1)
			if arg_62_0[@x"0xF65586DA63EEB9FA"] then
				arg_62_0[@x"0xF65586DA63EEB9FA"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 369, 1)
			end

			if arg_62_0[@x"0xC65DB86A0C6E156D"] then
				arg_62_0[@x"0xC65DB86A0C6E156D"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 370, 1)
			end

			if arg_62_0[@x"0xD528BA0C66DF2DFE"] then
				arg_62_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 372, 3)
			end
		end

		local function var_34_28(arg_63_0, arg_63_1)
			return
		end

		local function var_34_29(arg_64_0, arg_64_1)
			if arg_64_0[@x"0x39C3EC73A1B85D85"] then
				arg_64_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 375, 8)
			end

			if arg_64_0[@x"0xDEF5EB39521212E6"] then
				arg_64_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 383, 29)
			end
		end

		local function var_34_30(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x39C3EC73A1B85D85"] then
				arg_65_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 412, 8)
			end

			if arg_65_0[@x"0xDEF5EB39521212E6"] then
				arg_65_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 420, 31)
			end
		end

		local function var_34_31(arg_66_0, arg_66_1)
			if arg_66_0[@x"0xDEF5EB39521212E6"] then
				arg_66_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 451, 3)
			end
		end

		local function var_34_32(arg_67_0, arg_67_1)
			if arg_67_0[@x"0x39C3EC73A1B85D85"] then
				arg_67_0[@x"0x39C3EC73A1B85D85"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 454, 13)
			end

			if arg_67_0[@x"0xDEF5EB39521212E6"] then
				arg_67_0[@x"0xDEF5EB39521212E6"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 467, 15)
			end
		end

		local function var_34_33(arg_68_0, arg_68_1)
			if arg_68_0[@x"0xD528BA0C66DF2DFE"] then
				arg_68_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 482, 4)
			end
		end

		local function var_34_34(arg_69_0, arg_69_1)
			arg_69_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 486, 4)

			if arg_69_0[@x"0x0865D1A8DDA4CC63"] then
				arg_69_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 490, 5)
			end

			arg_69_0[@x"0x7A6657BB5EC97759"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 495, 3)
			arg_69_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 498, 3)
			arg_69_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 501, 3)
			arg_69_0[@x"0x2F65BDE2099D68AE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 504, 3)
			arg_69_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 507, 11)

			if arg_69_0[@x"0xD528BA0C66DF2DFE"] then
				arg_69_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 518, 7)
			end
		end

		local function var_34_35(arg_70_0, arg_70_1)
			arg_70_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 525, 3)

			if arg_70_0[@x"0x0865D1A8DDA4CC63"] then
				arg_70_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 528, 4)
			end

			arg_70_0[@x"0x7A6657BB5EC97759"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 532, 2)
			arg_70_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 534, 2)
			arg_70_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 536, 2)
			arg_70_0[@x"0x2F65BDE2099D68AE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 538, 2)
			arg_70_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 540, 10)

			if arg_70_0[@x"0xD528BA0C66DF2DFE"] then
				arg_70_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 550, 6)
			end
		end

		local function var_34_36(arg_71_0, arg_71_1)
			arg_71_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 556, 3)

			if arg_71_0[@x"0x0865D1A8DDA4CC63"] then
				arg_71_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 559, 4)
			end

			arg_71_0[@x"0x7A6657BB5EC97759"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 563, 2)
			arg_71_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 565, 2)
			arg_71_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 567, 2)
			arg_71_0[@x"0x2F65BDE2099D68AE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 569, 2)
			arg_71_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 571, 12)

			if arg_71_0[@x"0xD528BA0C66DF2DFE"] then
				arg_71_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 583, 6)
			end
		end

		local function var_34_37(arg_72_0, arg_72_1)
			arg_72_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 589, 3)

			if arg_72_0[@x"0x0865D1A8DDA4CC63"] then
				arg_72_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 592, 3)
			end

			arg_72_0[@x"0x7A6657BB5EC97759"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 595, 3)
			arg_72_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 598, 3)

			if arg_72_0[@x"0x9A13B269C46297E0"] then
				arg_72_0[@x"0x9A13B269C46297E0"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 601, 3)
			end

			if arg_72_0[@x"0xF65586DA63EEB9FA"] then
				arg_72_0[@x"0xF65586DA63EEB9FA"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 604, 3)
			end

			if arg_72_0[@x"0xC65DB86A0C6E156D"] then
				arg_72_0[@x"0xC65DB86A0C6E156D"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 607, 3)
			end

			if arg_72_0[@x"0xF73492430B053E0A"] then
				arg_72_0[@x"0xF73492430B053E0A"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 610, 3)
			end

			arg_72_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 613, 3)
			arg_72_0[@x"0x2F65BDE2099D68AE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 616, 3)
			arg_72_0[@x"0x9822AB07EF4E8034"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 619, 3)
			arg_72_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 622, 7)

			if arg_72_0[@x"0xD528BA0C66DF2DFE"] then
				arg_72_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 629, 7)
			end

			arg_72_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 636, 3)
			arg_72_0[@x"0x9C5DA399CF22C367"]:AnimateSequenceBinary(@a"0x11BBB84AD5E1A31F", 639, 3)
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0,
			[@x"0x9A78738144B74F30"] = var_34_1,
			[@x"0x01F80643C6A393C4"] = var_34_2,
			[@x"0x32951945036B5C20"] = var_34_3,
			[@x"0x6A4923112B55152C"] = var_34_4,
			[@x"0x736411CC9B3AA58D"] = var_34_5,
			[@x"0x20DB2CA3D7B8633B"] = var_34_6,
			[@x"0x9EC8969A4A979C36"] = var_34_7,
			[@x"0x7E22EC2673A50E58"] = var_34_8,
			[@x"0x0830CC3A1F6EFD9A"] = var_34_9,
			[@x"0x5F959C095A17DB0A"] = var_34_10,
			[@x"0xEE4F7D2D92A9FD9D"] = var_34_11,
			[@x"0xF483E066BD01D0BC"] = var_34_12,
			[@x"0x8AB67CBD1E4A0ED5"] = var_34_13,
			[@x"0x678B4041EAD7F2AB"] = var_34_14,
			[@x"0xE061A40EE588D597"] = var_34_15,
			[@x"0x020F0378C4B20937"] = var_34_16,
			[@x"0x8FB5C289C1C6FD18"] = var_34_17,
			[@x"0x7F114B2CB3AB5AD9"] = var_34_18,
			[@x"0x07DD96307D724E68"] = var_34_19,
			[@x"0x8DB7DC0B9B377B04"] = var_34_20,
			[@x"0x54B31672027AA0BD"] = var_34_21,
			[@x"0xA0885EF2354F46D4"] = var_34_22,
			[@x"0x5B986A2F1A3B98D1"] = var_34_23,
			[@x"0xE593A6D2131AE29E"] = var_34_24,
			[@x"0xDB2DD1F8955EC39A"] = var_34_25,
			[@x"0x4BD037B4C609ABA9"] = var_34_26,
			[@x"0x31701BDE3F2FF66E"] = var_34_27,
			[@x"0xC359546BC7D8CBC4"] = var_34_28,
			[@x"0x8512EE62B1F1EF59"] = var_34_29,
			[@x"0xD35E4DEC32F27B36"] = var_34_30,
			[@x"0x33FACEE097343AB2"] = var_34_31,
			[@x"0xB58EA1E4DCEB748D"] = var_34_32,
			[@x"0x87CE6E052546FF43"] = var_34_33,
			[@x"0xFA9319B6F0D0121C"] = var_34_34,
			[@x"0x9A068EDC1373CF0B"] = var_34_35,
			[@x"0xFD07D0992EC6414F"] = var_34_36,
			[@x"0x7A184D38815D6FA7"] = var_34_37
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x678B4041EAD7F2AB"] = 1280,
			[@x"0x32951945036B5C20"] = 0,
			[@x"0x9A78738144B74F30"] = 550,
			[@x"0xE593A6D2131AE29E"] = 2010,
			[@x"0x01F80643C6A393C4"] = 0,
			[@x"0x020F0378C4B20937"] = 0,
			[@x"0xB58EA1E4DCEB748D"] = 1100,
			[@x"0x54B31672027AA0BD"] = 0,
			[@x"0xEE4F7D2D92A9FD9D"] = 0,
			[@x"0x5B986A2F1A3B98D1"] = 4000,
			[@x"0x9EC8969A4A979C36"] = 4620,
			[@x"0x20DB2CA3D7B8633B"] = 4620,
			[@x"0x7F114B2CB3AB5AD9"] = 2000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x33FACEE097343AB2"] = 300,
			[@x"0x8DB7DC0B9B377B04"] = 2000,
			[@x"0xFD07D0992EC6414F"] = 720,
			[@x"0x9A068EDC1373CF0B"] = 1000,
			[@x"0x31701BDE3F2FF66E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7A184D38815D6FA7"] = 850,
			[@x"0xA0885EF2354F46D4"] = 0,
			[@x"0xDB2DD1F8955EC39A"] = 2000,
			[@x"0x8512EE62B1F1EF59"] = 5920,
			[@x"0xFA9319B6F0D0121C"] = 1500,
			[@x"0xD35E4DEC32F27B36"] = 5940,
			[@x"0x5F959C095A17DB0A"] = 0,
			[@x"0xC359546BC7D8CBC4"] = 0,
			[@x"0x6A4923112B55152C"] = 0,
			[@x"0x4BD037B4C609ABA9"] = 4000,
			[@x"0x8AB67CBD1E4A0ED5"] = 0,
			[@x"0xE061A40EE588D597"] = 2200,
			[@x"0x7E22EC2673A50E58"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xF483E066BD01D0BC"] = 0,
			[@x"0x87CE6E052546FF43"] = 750,
			[@x"0x07DD96307D724E68"] = 1100,
			[@x"0x8FB5C289C1C6FD18"] = 2200
		}
	end
}

function Minimap(arg_73_0, arg_73_1)
	local var_73_0 = CONDITIONS
	local var_73_1 = ACTIONS
	local var_73_2 = LUI
	local var_73_3 = MenuBuilder
	local var_73_4 = var_73_2.UIElement.new(arg_73_1)

	var_73_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 250)

	var_73_4.id = @x"0xC973FEAD0481B104"
	var_73_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_73_5 = arg_73_1 and arg_73_1.controllerIndex
	local var_73_6 = var_73_2.ValidateControllerIndex(var_73_4, var_73_5)

	var_0_1(var_73_4, var_73_6, arg_73_1)

	local var_73_7

	var_73_7 = arg_73_1 and arg_73_1.dataContext

	local var_73_8
	local var_73_9
	local var_73_10 = var_73_2.UIBlur.new()

	var_73_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_73_10:SetParallaxMotionAmount(0.75)
	var_73_4:addElement(var_73_10)

	var_73_4[@x"0xC5CCBB9BC2DD7F38"] = var_73_10

	local var_73_11

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_73_11 = var_73_2.UIImage.new()
		var_73_11[@x"0x08B72E07B55C3AC0"] = @x"0x0865D1A8DDA4CC63"

		var_73_11:SetHueShift(true)
		var_73_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144, 144, -144, 144)
		var_73_4:addElement(var_73_11)

		var_73_4[@x"0x0865D1A8DDA4CC63"] = var_73_11
	end

	local var_73_12

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_73_12 = var_73_2.UIImage.new()
		var_73_12[@x"0x08B72E07B55C3AC0"] = @x"0xCA703C78CC727608"

		var_73_12:SetHueShift(true)
		var_73_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144, 144, -144, 144)
		var_73_4:addElement(var_73_12)

		var_73_4[@x"0xCA703C78CC727608"] = var_73_12
	end

	local var_73_13
	local var_73_14 = var_73_2.UIImage.new()

	var_73_14[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_73_14:SetScale(0, 0)
	var_73_14:setImage(RegisterMaterial(@a"0x4C2143848D308A6F"), 0)
	var_73_14:SetAnchorsAndPosition(-0.02, -0.02, -0.05, -0.03, -15, 5, 2.5, 2.5)
	var_73_4:addElement(var_73_14)

	var_73_4[@x"0x5E5751F8277E0541"] = var_73_14

	local var_73_15
	local var_73_16 = var_73_2.UIImage.new()

	var_73_16[@x"0x08B72E07B55C3AC0"] = @x"0x7A6657BB5EC97759"

	var_73_16:SetVisible(false)
	var_73_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x95B777BA52F6189A"], 0)
	var_73_16:SetAlpha(0.15, 0)
	var_73_16:setImage(RegisterMaterial(@a"0x0128D73216D0FF9E"), 0)
	var_73_16:SetFixedAspectRatioImage(true)
	var_73_16:SetUVScale(0.3)
	var_73_16:SetMask(var_73_4[@x"0x5E5751F8277E0541"])
	var_73_4:addElement(var_73_16)

	var_73_4[@x"0x7A6657BB5EC97759"] = var_73_16

	local var_73_17

	if var_73_0[@x"0x65B2CAC5B9DE3065"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local var_73_18 = var_73_2.UIImage.new()

		var_73_18[@x"0x08B72E07B55C3AC0"] = @x"0x9A13B269C46297E0"

		var_73_18:SetStyleClass(@x"0xB7446B0C4FDE29A3")
		var_73_18:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
		var_73_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -136, 136, -135, 136)
		var_73_4:addElement(var_73_18)

		var_73_4[@x"0x9A13B269C46297E0"] = var_73_18
	end

	local var_73_19

	if not var_73_0[@x"0xB74423E76DECE3E4"]() then
		var_73_19 = var_73_3.BuildRegisteredType(@x"0xF65586DA63EEB9FA", {
			controllerIndex = var_73_6
		})
		var_73_19[@x"0x08B72E07B55C3AC0"] = @x"0xF65586DA63EEB9FA"

		var_73_19:SetVisible(false)
		var_73_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -141, 141, -142, 142)
		var_73_4:addElement(var_73_19)

		var_73_4[@x"0xF65586DA63EEB9FA"] = var_73_19
	end

	local var_73_20

	if not var_73_0[@x"0xB74423E76DECE3E4"]() then
		local var_73_21 = var_73_2.UIImage.new()

		var_73_21[@x"0x08B72E07B55C3AC0"] = @x"0xC65DB86A0C6E156D"

		var_73_21:SetVisible(false)
		var_73_21:setImage(RegisterMaterial(@a"0x6E5429D1DF57EEF3"), 0)
		var_73_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -136, 136, -135, 136)
		var_73_4:addElement(var_73_21)

		var_73_4[@x"0xC65DB86A0C6E156D"] = var_73_21
	end

	local var_73_22

	if var_73_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_73_23 = var_73_3.BuildRegisteredType(@x"0xF73492430B053E0A", {
			controllerIndex = var_73_6
		})

		var_73_23[@x"0x08B72E07B55C3AC0"] = @x"0xF73492430B053E0A"

		var_73_23:SetRGB(16711680, 0)
		var_73_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_73_4:addElement(var_73_23)

		var_73_4[@x"0xF73492430B053E0A"] = var_73_23
	end

	local var_73_24
	local var_73_25 = var_73_2.UIImage.new()

	var_73_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_73_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD2AA932F89C1C950"], 0)
	var_73_25:SetScale(0.07, 0)
	var_73_25:setImage(RegisterMaterial(@a"0x0037D0D425068FA6"), 0)
	var_73_25:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
	var_73_4:addElement(var_73_25)

	var_73_4[@x"0xAB08095720360577"] = var_73_25

	local var_73_26
	local var_73_27 = var_73_2.UIImage.new()

	var_73_27[@x"0x08B72E07B55C3AC0"] = @x"0x2F65BDE2099D68AE"

	var_73_27:SetParallaxMotionAmount(0.75)
	var_73_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_73_27:SetAlpha(0.65, 0)
	var_73_27:SetScale(0, 0)
	var_73_27:setImage(RegisterMaterial(@a"0x6CBEF680FE0E911C"), 0)
	var_73_27:Setup9SliceImage(25, 25, 0.5, 0.5)
	var_73_27:SetFixedAspectRatioImage(true)
	var_73_27:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_73_4:addElement(var_73_27)

	var_73_4[@x"0x2F65BDE2099D68AE"] = var_73_27

	local var_73_28

	if var_73_0[@x"0x36317EF7EF6D0D3C"]() then
		var_73_28 = var_73_2.UIImage.new()
		var_73_28[@x"0x08B72E07B55C3AC0"] = @x"0x9F28D5A503A4D7A9"

		var_73_28:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
		var_73_28:SetScale(0.07, 0)
		var_73_28:setImage(RegisterMaterial(@a"0x443DB8134F7EF2D7"), 0)
		var_73_28:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
		var_73_4:addElement(var_73_28)

		var_73_4[@x"0x9F28D5A503A4D7A9"] = var_73_28
	end

	local var_73_29
	local var_73_30 = var_73_2.UIImage.new()

	var_73_30[@x"0x08B72E07B55C3AC0"] = @x"0x9822AB07EF4E8034"

	var_73_30:SetParallaxMotionAmount(0.75)
	var_73_30:setImage(RegisterMaterial(@a"0x707C9687543AAD70"), 0)
	var_73_30:SetAnchorsAndPosition(-0.2, -0.2, -0.2, -0.2, 0, 0, 0, 0)
	var_73_4:addElement(var_73_30)

	var_73_4[@x"0x9822AB07EF4E8034"] = var_73_30

	local var_73_31
	local var_73_32 = {
		boundsRadius = 0.975,
		mapOverlay = @a"0x5C8AB644290F5B15",
		mapMask = @a"0x500FDF999C11D6F2",
		mapAlpha = 0.7,
		compassType = CoD.CompassType.Partial,
		minimapStyle = CoD.MinimapStyle.Circle,
		controllerIndex = var_73_6
	}
	local var_73_33 = var_73_3.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_73_32)

	var_73_33[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_73_33:SetParallaxMotionAmount(0.75)
	var_73_33:SetAlpha(0, 0)
	var_73_33:SetHorizontalPivot(0)
	var_73_33:SetVerticalPivot(0)
	var_73_33:SetStyleClass(@x"0xC973FEAD0481B104")
	var_73_33:SetMask(var_73_4[@x"0x9822AB07EF4E8034"])
	var_73_33:SetAnchorsAndPosition(-0.2, -0.2, -0.2, -0.2, 0, 0, 0, 0)
	var_73_4:addElement(var_73_33)

	var_73_4[@x"0xC973FEAD0481B104"] = var_73_33

	local var_73_34
	local var_73_35

	if var_73_0[@x"0x2A616A2ECE084007"]() then
		local var_73_36 = var_73_2.UIImage.new()

		var_73_36[@x"0x08B72E07B55C3AC0"] = @x"0x39C3EC73A1B85D85"

		var_73_36:SetRGB(6788302, 0)
		var_73_36:SetAlpha(0, 0)
		var_73_36:SetScale(0, 0)
		var_73_36:setImage(RegisterMaterial(@a"0x7544C094615C4D51"), 0)
		var_73_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -136, 136, -135, 136)
		var_73_4:addElement(var_73_36)

		var_73_4[@x"0x39C3EC73A1B85D85"] = var_73_36
	end

	local var_73_37

	if var_73_0[@x"0x2A616A2ECE084007"]() then
		local var_73_38 = var_73_2.UIImage.new()

		var_73_38[@x"0x08B72E07B55C3AC0"] = @x"0xDEF5EB39521212E6"

		var_73_38:SetRGB(6788302, 0)
		var_73_38:SetAlpha(0, 0)
		var_73_38:SetScale(0.05, 0)
		var_73_38:setImage(RegisterMaterial(@a"0x103FA095CE5DAD42"), 0)
		var_73_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -136, 136, -135, 136)
		var_73_4:addElement(var_73_38)

		var_73_4[@x"0xDEF5EB39521212E6"] = var_73_38
	end

	local var_73_39

	if var_73_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_73_40 = var_73_2.UIStyledText.new()

		var_73_40[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

		var_73_40:SetAlpha(0, 0)
		var_73_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E959F8FC0DB8BAE"), 0)
		var_73_40:SetFont(FONT_HANDLE.PrimaryRegular)
		var_73_40:SetFontSize(18 * _PT)
		var_73_40:SetMinFontSize(18 * _PT)
		var_73_40:SetWordWrap(true)
		var_73_40:SetAlignment(0)
		var_73_40:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 3, 21)
		var_73_4:addElement(var_73_40)

		var_73_4[@x"0x74A7D2E099CAC8DF"] = var_73_40
	end

	local var_73_41

	if not var_73_0[@x"0x65B2CAC5B9DE3065"]() and not var_73_0[@x"0xB74423E76DECE3E4"]() then
		local var_73_42 = var_73_2.UIImage.new()

		var_73_42[@x"0x08B72E07B55C3AC0"] = @x"0xD528BA0C66DF2DFE"

		var_73_42:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
		var_73_42:SetAlpha(0, 0)
		var_73_42:setImage(RegisterMaterial(@a"0x6E78D18BB0761D22"), 0)
		var_73_4:addElement(var_73_42)

		var_73_4[@x"0xD528BA0C66DF2DFE"] = var_73_42
	end

	local var_73_43

	if var_73_0[@x"0x84D65F509612051D"]() then
		local var_73_44 = var_73_2.UIStyledText.new()

		var_73_44[@x"0x08B72E07B55C3AC0"] = @x"0xAB504FDEAD5F21C8"

		var_73_44:SetRGB(10434359, 0)
		var_73_44:SetAlpha(0, 0)
		var_73_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C48C25FF42CB8BC"), 0)
		var_73_44:SetFont(FONT_HANDLE.PrimaryRegular)
		var_73_44:SetFontSize(20 * _PT)
		var_73_44:SetMinFontSize(20 * _PT)
		var_73_44:SetWordWrap(false)
		var_73_44:SetAlignment(1)
		var_73_44:SetVerticalAlignment(1)
		var_73_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -12, 12)
		var_73_4:addElement(var_73_44)

		var_73_4[@x"0xAB504FDEAD5F21C8"] = var_73_44
	end

	local var_73_45

	if var_73_0[@x"0x65B2CAC5B9DE3065"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local var_73_46 = var_73_2.UIImage.new()

		var_73_46[@x"0x08B72E07B55C3AC0"] = @x"0xB1D50E0663759468"

		var_73_46:SetAlpha(0, 0)
		var_73_46:setImage(RegisterMaterial(@a"0x336370774D26F95A"), 0)
		var_73_46:SetMask(var_73_4[@x"0x9A13B269C46297E0"])
		var_73_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -136, 136, -252, 20)
		var_73_4:addElement(var_73_46)

		var_73_4[@x"0xB1D50E0663759468"] = var_73_46
	end

	local var_73_47

	if var_73_0[@x"0x65B2CAC5B9DE3065"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local var_73_48 = var_73_2.UIImage.new()

		var_73_48[@x"0x08B72E07B55C3AC0"] = @x"0xF54781755BE6C186"

		var_73_48:SetAlpha(0, 0)
		var_73_48:setImage(RegisterMaterial(@a"0x0114543787649977"), 0)
		var_73_48:SetMask(var_73_4[@x"0x9A13B269C46297E0"])
		var_73_48:SetAnchorsAndPosition(0, 0, 0, 0, -130, 136, -33, -215)
		var_73_4:addElement(var_73_48)

		var_73_4[@x"0xF54781755BE6C186"] = var_73_48
	end

	local var_73_49

	if var_73_0[@x"0x65B2CAC5B9DE3065"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local var_73_50 = var_73_2.UIImage.new()

		var_73_50[@x"0x08B72E07B55C3AC0"] = @x"0xF54780755BE6BFD3"

		var_73_50:SetAlpha(0, 0)
		var_73_50:setImage(RegisterMaterial(@a"0x0114543787649977"), 0)
		var_73_50:SetMask(var_73_4[@x"0x9A13B269C46297E0"])
		var_73_50:SetAnchorsAndPosition(0, 0, 0, 0, -130, 136, -9, -239)
		var_73_4:addElement(var_73_50)

		var_73_4[@x"0xF54780755BE6BFD3"] = var_73_50
	end

	local var_73_51
	local var_73_52 = var_73_2.UIImage.new()

	var_73_52[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_73_52:SetVisible(false)
	var_73_52:SetAlpha(0.5, 0)
	var_73_52:setImage(RegisterMaterial(@a"0x707C9687543AAD70"), 0)
	var_73_52:SetAnchorsAndPosition(-0.15, -0.02, -0.15, -0.02, 0, 0, 0.5, 0.5)
	var_73_4:addElement(var_73_52)

	var_73_4[@x"0x2AB612888528489A"] = var_73_52

	local var_73_53
	local var_73_54 = var_73_3.BuildRegisteredType(@x"0x029C9DBEEB25F8D8", {
		controllerIndex = var_73_6
	})

	var_73_54[@x"0x08B72E07B55C3AC0"] = @x"0x9C5DA399CF22C367"

	var_73_54:SetGlitchStyle(1)
	var_73_54:SetGlitchColorRed(255)
	var_73_54:SetGlitchColorGreen(150)
	var_73_54:SetGlitchColorBlue(10)
	var_73_54:SetAnchorsAndPosition(-0.1, -0.1, -0.76, -0.74, 0, 0, 0, 0)
	var_73_4:addElement(var_73_54)

	var_73_4[@x"0x9C5DA399CF22C367"] = var_73_54

	var_73_4:addEventHandler(@x"0x6D4BD1C54353B4B7", function(arg_74_0, arg_74_1)
		if not arg_74_1.controller then
			local var_74_0 = var_73_6
		end

		if (LAYOUT[@x"0xC9D92A5F3B8F5310"](var_73_2.AspectRatio.veryWide, var_73_2.COMPARE.equal) or LAYOUT[@x"0xC9D92A5F3B8F5310"](var_73_2.AspectRatio.veryWide, var_73_2.COMPARE.higher)) and not var_73_0[@x"0xF86B85FA6EA4C572"]() then
			var_73_1[@x"0x06BC0DB498AE39FA"](arg_74_0, false)
		end

		if LAYOUT[@x"0xC9D92A5F3B8F5310"](var_73_2.AspectRatio.veryWide, var_73_2.COMPARE.lower) and not var_73_0[@x"0xF86B85FA6EA4C572"]() then
			var_73_1[@x"0x06BC0DB498AE39FA"](arg_74_0, true)
		end
	end)

	if var_73_19 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:AddSubscriber(var_73_4, var_73_6, function(arg_75_0, arg_75_1)
			if arg_75_1[@x"0xF65586DA63EEB9FA"] then
				arg_75_1[@x"0xF65586DA63EEB9FA"]:SetRGB(arg_75_0)
			end
		end)
	end

	if var_73_11 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x856CD29F6FE0E2BB"]:AddSubscriber(var_73_4, var_73_6, function(arg_76_0, arg_76_1)
			if arg_76_1[@x"0x0865D1A8DDA4CC63"] then
				arg_76_1[@x"0x0865D1A8DDA4CC63"]:SetVisible(arg_76_0)
			end
		end)
	end

	if var_73_11 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x47B5F74E8B66D2F7"]:AddSubscriber(var_73_4, var_73_6, function(arg_77_0, arg_77_1)
			if arg_77_1[@x"0x0865D1A8DDA4CC63"] then
				local var_77_0 = arg_77_1[@x"0x0865D1A8DDA4CC63"]
				local var_77_1 = var_77_0

				var_77_0[@x"0x9808F8371F5A5C56"](var_77_1, arg_77_0)
			end
		end)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xE154DF8CA596645F"]:AddSubscriber(var_73_4, var_73_6, function(arg_78_0, arg_78_1)
		arg_78_1[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(Not(arg_78_0))
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]:AddSubscriber(var_73_4, var_73_6, function(arg_79_0, arg_79_1)
		arg_79_1[@x"0x2F65BDE2099D68AE"]:SetVisible(Not(arg_79_0))
		arg_79_1[@x"0xAB08095720360577"]:SetVisible(Not(arg_79_0))
	end)

	if var_73_28 then
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x61583AE095E0F120"]:AddSubscriber(var_73_4, var_73_6, function(arg_80_0, arg_80_1)
			if arg_80_1[@x"0x9F28D5A503A4D7A9"] then
				arg_80_1[@x"0x9F28D5A503A4D7A9"]:SetVisible(arg_80_0)
			end
		end)
	end

	if var_73_12 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x77A2300D52E1FF62"]:AddSubscriber(var_73_4, var_73_6, function(arg_81_0, arg_81_1)
			if arg_81_1[@x"0xCA703C78CC727608"] then
				local var_81_0 = arg_81_1[@x"0xCA703C78CC727608"]
				local var_81_1 = var_81_0

				var_81_0[@x"0x9808F8371F5A5C56"](var_81_1, arg_81_0)
			end
		end)
	end

	local function var_73_55()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"]:GetValue(var_73_6) == 2 then
			var_73_1.AnimateSequence(var_73_4, @x"0xDB2DD1F8955EC39A")
			var_73_1.AnimateSequence(var_73_4, @x"0x87CE6E052546FF43")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"]:GetValue(var_73_6) ~= 2 then
			var_73_1.AnimateSequence(var_73_4, @x"0x31701BDE3F2FF66E")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"]:AddSubscriber(var_73_4, var_73_6, var_73_55)

	local function var_73_56()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_73_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_73_6) == true then
			var_73_1.AnimateSequence(var_73_4, @x"0xFA9319B6F0D0121C")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:AddSubscriber(var_73_4, var_73_6, var_73_56)

	local function var_73_57()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_73_6) == 30 then
			var_73_1.AnimateSequence(var_73_4, @x"0xFD07D0992EC6414F")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:AddSubscriber(var_73_4, var_73_6, var_73_57)
	PostLoadFunc(var_73_4, var_73_6, arg_73_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_73_6, var_73_4, @x"0xC973FEAD0481B104")
	var_73_1[@x"0x2BD5DC37F3C3A684"](element)

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_73_4[@x"0x0865D1A8DDA4CC63"])
		HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_73_4)
	end

	if (LAYOUT[@x"0xC9D92A5F3B8F5310"](var_73_2.AspectRatio.veryWide, var_73_2.COMPARE.higher) or LAYOUT[@x"0xC9D92A5F3B8F5310"](var_73_2.AspectRatio.veryWide, var_73_2.COMPARE.equal)) and not var_73_0[@x"0xF86B85FA6EA4C572"]() then
		var_73_1[@x"0x06BC0DB498AE39FA"](var_73_4, false)
	end

	return var_73_4
end

MenuBuilder.registerType(@x"0xC973FEAD0481B104", Minimap)
LockTable(_M)
