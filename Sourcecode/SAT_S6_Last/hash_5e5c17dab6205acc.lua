modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x65E7EAF9C2C8307E", @x"0xED0675C606CECA79")
requireUnlessHotload(@a"0x25EF9A83F66E74F4", @x"0x8810FB880CCB311B")
requireUnlessHotload(@a"0x4A3670FCB97E8572", @x"0x0032061210EF23F2")
requireUnlessHotload(@a"0x3A890210428152E5", @x"0x44F47EF58ECACA03")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x6F49E81D0FC7FA55", @x"0xE35F4FA2BFE19496")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x00F237873D4ED55A", @x"0x7FAE24BE9BAB7CDA")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x2EEB13B472FF2C5E", @x"0xA30A899572A70E71")

local var_0_0 = 20
local var_0_1 = 360

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if arg_1_2 then
		arg_1_0[@x"0xED0675C606CECA79"]:SetupAttachmentDetails(arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	else
		arg_1_0[@x"0xED0675C606CECA79"]:closeTree()

		arg_1_0[@x"0xED0675C606CECA79"] = nil
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	if LUI.FlowManager.IsInStack(BATTLEMAP.BP_SECTOR_PREVIEW_REF) then
		BATTLEMAP[@x"0x4AAF2432F69DCE05"]().fromWeaponPreview = true
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0[@x"0xB93CC4E91B38D10C"].GlobalPlayerInfo then
		arg_3_0[@x"0xB93CC4E91B38D10C"].GlobalPlayerInfo:SetMouseFocusBlocker(false)
	end

	arg_3_0:addEventHandler(@x"0x085FC833F2E385A5", var_0_3)

	local var_3_0 = arg_3_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

	var_3_0:PushButtonPrompt({
		priority = 1,
		side = "right",
		gamepad_only = true,
		button_ref = @x"0xD0A54C1358060A4F",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")
	})
	var_3_0:PushButtonPrompt({
		clickable = false,
		priority = 1,
		side = "right",
		kbm_only = true,
		button_ref = @x"0xBE9378A4163D0B23",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")
	})
	var_3_0:PushButtonPrompt({
		clickable = false,
		priority = 1,
		side = "right",
		kbm_only = true,
		button_ref = @x"0xAC1D307B8EA816E5",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2670FD05BDCB6011")
	})

	if not arg_3_0._hideMoveZoomLegend then
		var_3_0:PushButtonPrompt({
			priority = 5,
			side = "right",
			gamepad_only = true,
			button_ref = @x"0xF90A6C5C93DDA9E3",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55EDE42BDB6DF73A")
		})
		var_3_0:PushButtonPrompt({
			priority = 6,
			side = "right",
			gamepad_only = true,
			button_ref = @x"0xAE19D6004EA1BFA4",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x238FE885F7EE3253")
		})
	end

	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		if not arg_4_0._previewSceneForWeaponCosmetic then
			if CONDITIONS[@x"0x23D45F0178966CF5"]() then
				Engine[@x"0x5685AE31DEDA30A4"](FIRING_RANGE.SCENE_NAME)
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)
		else
			arg_4_0._previewSceneForWeaponCosmetic = false

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.back)
			var_3_0:PushButtonPrompt({
				side = "right",
				priority = 10,
				button_ref = @x"0x381E26384B4698F3",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2D581450245105")
			})
		end
	end)

	local var_3_1 = CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x457C32AFF1C6BCDB")

	if var_3_1 then
		if arg_3_0[@x"0xB93CC4E91B38D10C"].GlobalPlayerInfo then
			arg_3_0[@x"0xB93CC4E91B38D10C"].GlobalPlayerInfo:SetMouseFocusBlockerForAllChildren(true)
		end

		arg_3_0[@x"0xB93CC4E91B38D10C"].BackButtonArrow:SetMouseFocusBlocker(false)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x94397DFC9FD7DC06")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xAA70E6DF297ECDB3")
	end

	local function var_3_2(arg_5_0)
		local var_5_0 = {
			arg_5_0[@x"0x61314576F3A7D414"][@x"0x08B72E07B55C3AC0"]
		}

		MenuUtils[@x"0x046DCF785173941A"](arg_3_1, var_5_0)
		MenuUtils[@x"0x2C7D372FD238EA0D"](arg_5_0, arg_3_1)
	end

	arg_3_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_6_0, arg_6_1)
		if var_3_1 then
			var_3_2(arg_6_0)
		end
	end)

	if WEAPON[@x"0x09E6D6727C3EF3C6"]() and arg_3_2.weaponTable and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local function var_3_3(arg_7_0, arg_7_1)
			if arg_7_0._isMatchStarting then
				var_3_0:TryRemoveButtonPrompt(@x"0x381E26384B4698F3")
			else
				var_3_0:PushButtonPrompt({
					side = "right",
					priority = 10,
					button_ref = @x"0x381E26384B4698F3",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18F6ECEA0234B5A2"),
					helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C31376EB44EA0D6")
				})
			end
		end

		local var_3_4, var_3_5 = Lobby[@x"0xFE282396C3A4C54B"]()

		arg_3_0._isMatchStarting = var_3_4 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"]

		arg_3_0:registerEventHandler(@x"0xD84BDA11B97EB4C0", function(arg_8_0, arg_8_1)
			if arg_8_0._isMatchStarting ~= arg_8_1.isMatchStarting then
				arg_8_0._isMatchStarting = arg_8_1.isMatchStarting

				var_3_3(arg_8_0, arg_3_1)
			end

			return true
		end)

		if GUNSMITH[@x"0x91722659B275E1A0"](arg_3_0.weaponRef) and CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x457C32AFF1C6BCDB") then
			arg_3_2.weaponRef = arg_3_0.weaponRef

			var_3_3(arg_3_0, arg_3_1)
			arg_3_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_9_0, arg_9_1)
				if not arg_9_0._isMatchStarting then
					local var_9_0 = arg_9_1.controller or arg_3_1

					WEAPON[@x"0x31F9E247E93AC796"](arg_3_0.weaponRef)

					arg_3_0:Wait(2).onComplete = function()
						LUI.FlowManager.RequestAddMenu(@x"0x76BF7AB48106CFAD", true, var_9_0, false, arg_3_2, true)

						if arg_9_1.qualifier == "keyboard" or arg_9_1.qualifier == "gamepad" then
							Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
						end
					end
				end
			end)
		end
	end
end

local function var_0_5(arg_11_0)
	if arg_11_0[@x"0xF8068F5BCFD5803A"] and arg_11_0[@x"0xE35F4FA2BFE19496"] then
		local var_11_0 = {}
		local var_11_1 = 0
		local var_11_2

		for iter_11_0, iter_11_1 in ipairs(arg_11_0._weaponTable.attachments) do
			local var_11_3 = Engine[@x"0x3FC084BF31D917C5"](GL_HACK[@x"0x87CDD0659739D333"](arg_11_0._weaponTable.weapon), iter_11_1.ref, iter_11_1.variantID)
			local var_11_4 = var_11_3 and var_11_3[@x"0x92EAB902F6509817"]

			if iter_11_1.category == ATTACHMENT.receiverCategory then
				local var_11_5 = GUNSMITH[@x"0x069DF16FAE687C5A"](var_11_4)

				if String.IsNilOrEmpty(var_11_5) then
					arg_11_0[@x"0xF8068F5BCFD5803A"]:SetVisible(false)
				else
					arg_11_0[@x"0xF8068F5BCFD5803A"]:SetVisible(true)
					arg_11_0[@x"0xF8068F5BCFD5803A"]:setImage(RegisterMaterial(var_11_5))

					var_11_2 = var_11_4

					local var_11_6 = arg_11_0[@x"0xF8068F5BCFD5803A"]:GetAnchorsAndPosition()
					local var_11_7, var_11_8 = arg_11_0[@x"0xF8068F5BCFD5803A"]:GetImageDimensions()
					local var_11_9 = var_11_6.left + var_11_7

					arg_11_0[@x"0xF8068F5BCFD5803A"]:SetRight(var_11_9)
				end
			else
				local var_11_10 = GUNSMITH[@x"0x252B83A042F55795"](var_11_4)

				if not String.IsNilOrEmpty(var_11_10) and var_11_0[var_11_4] == nil then
					var_11_0[var_11_4] = var_11_10
					var_11_1 = var_11_1 + 1
				end
			end
		end

		if var_11_0[var_11_2] then
			var_11_0[var_11_2] = nil
			var_11_1 = var_11_1 - 1
		end

		arg_11_0[@x"0xE35F4FA2BFE19496"]:SetBrands(var_11_0)

		arg_11_0:Wait(1).onComplete = function()
			if var_11_1 > 0 then
				local var_12_0 = arg_11_0[@x"0xE35F4FA2BFE19496"]:GetBrandImage(var_11_1):GetAnchorsAndPosition().right
				local var_12_1 = 16
				local var_12_2 = arg_11_0[@x"0xE35F4FA2BFE19496"]:GetAnchorsAndPosition().left

				arg_11_0[@x"0x5CE3BBA9F1D496C2"]:SetRight(var_12_0 + var_12_1 + var_12_2)
				arg_11_0[@x"0x5CE3BAA9F1D4950F"]:SetRight(var_12_0 + var_12_1 + var_12_2)
			else
				arg_11_0[@x"0x5CE3BBA9F1D496C2"]:SetVisible(false)
				arg_11_0[@x"0x5CE3BAA9F1D4950F"]:SetVisible(false)
			end
		end
	end
end

local function var_0_6(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2.weaponTable
	local var_13_1 = GUNSMITH[@x"0x58FDF532F8A2B77F"](arg_13_1, var_13_0, {
		showMods = false
	})

	var_13_1.dontShowStats = true

	if arg_13_2.isCamoPreview then
		var_13_1.camoImage = WEAPON[@x"0xB3B7C0CED7403338"](var_13_0.camo)
		var_13_1.name = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x4CB9037E41E007C8"](var_13_0.camo))
		var_13_1.baseName = nil
		var_13_1.type = Engine[@x"0xAED84C33EC5F01EA"](LOOT.typeCategoryStrings[LOOT.itemTypes.CAMO])
	end

	if arg_13_2.challengeDisclaimer then
		arg_13_0[@x"0xE2F013A1F2374419"]:setText(arg_13_2.challengeDisclaimer)
		arg_13_0[@x"0xE2F013A1F2374419"]:SetVisible(true)
	end

	arg_13_0[@x"0x0032061210EF23F2"]:Setup(arg_13_1, var_13_1, var_13_0)
	arg_13_0[@x"0x0032061210EF23F2"]:UpdateTacticalBuildLockUp(arg_13_0._weaponPlayerData, var_13_0)
end

local function var_0_7(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_2 and arg_14_2.overrideLootId ~= nil
	local var_14_1 = arg_14_2 and (arg_14_2.overrideLootId or arg_14_2.weaponTable and arg_14_2.weaponTable.lootID)

	if var_14_1 then
		local var_14_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_14_1) or LOOT.itemTypes.INVALID
		local var_14_3 = LOOT[@x"0x5DB8D19D2868EFB0"](var_14_2, var_14_1)
		local var_14_4 = var_14_0 and LOOT[@x"0x72940D331CCABFD3"](var_14_1) or arg_14_2.weaponTable.lootName
		local var_14_5 = _DataSources[@x"0xF71428806887F67D"][@x"0xE0FAF56F1592B116"][@x"0x0F6834058537D69A"]

		var_14_5[@x"0x2841A0C596D6F426"][@x"0x89E9C01960F4C582"]:SetValue(arg_14_1, arg_14_2.weaponTable.weapon)
		var_14_5[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_14_1, var_14_1)
		var_14_5[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_14_1, var_14_2)
		var_14_5[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_14_1, var_14_4 or "")

		if arg_14_2.showLootMetadata then
			PAGEDBATTLEPASS[@x"0x4461F7674FA59442"](arg_14_1, var_14_5[@x"0xC206C884C69B4FA8"][@x"0xA22FE98B1693EBF8"], var_14_2, var_14_3, var_14_1)
			PAGEDBATTLEPASS[@x"0x909166CD5B12D723"](arg_14_1, var_14_5[@x"0xC206C884C69B4FA8"][@x"0xDDF3CF956C6B0BF9"], var_14_2, var_14_3, var_14_1, 1)
		end
	end
end

local function var_0_8(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	var_0_2(arg_15_0, arg_15_1, arg_15_2.weaponTable, arg_15_0._isCustomization, arg_15_3)
end

local function var_0_9(arg_16_0, arg_16_1, arg_16_2)
	if not arg_16_0[@x"0x4BD5CF7B18F7CF10"] then
		return
	end

	local var_16_0

	if arg_16_2.showBlueprintBinkPreviews and arg_16_2.weaponTable and arg_16_2.weaponTable.lootID then
		var_16_0 = WEAPON[@x"0x026DF65E65764297"](arg_16_2.weaponTable.lootID)
	end

	if not var_16_0 or String.IsNilOrEmpty(var_16_0[@x"0xBF732DE904120156"]) and String.IsNilOrEmpty(var_16_0[@x"0x1D5176F6E21569C0"]) then
		arg_16_0[@x"0x4BD5CF7B18F7CF10"]:SetVisible(false)

		return
	end

	if arg_16_0[@x"0xF95151B7635D607D"] then
		if CONDITIONS[@x"0xBCCF7CEE3D050AEF"]() or String.IsNilOrEmpty(var_16_0[@x"0xBF732DE904120156"]) then
			arg_16_0[@x"0xF95151B7635D607D"]:SetVisible(false)
		else
			arg_16_0[@x"0xF95151B7635D607D"]:UpdatePrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A4E4A8C660FD253"), @x"0xF95B2B3A1AD87DC6")
			arg_16_0[@x"0xF95151B7635D607D"]:UpdatePreviewImage(var_16_0[@x"0xFA9DD19DB0CA5DF0"])
			arg_16_0:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_17_0, arg_17_1)
				STORE.Popups.OpenBinkPreviewPopup(nil, arg_16_1, var_16_0[@x"0xBF732DE904120156"], true)
			end)
		end
	end

	if arg_16_0[@x"0x9F352584208711E1"] then
		if not var_16_0[@x"0xC52B95E60B9B3227"] or String.IsNilOrEmpty(var_16_0[@x"0x1D5176F6E21569C0"]) then
			arg_16_0[@x"0x9F352584208711E1"]:SetVisible(false)
		else
			arg_16_0[@x"0x9F352584208711E1"]:UpdatePrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A4E4A8C660FD253"), @x"0xF95B453A1AD8A9F4")
			arg_16_0[@x"0x9F352584208711E1"]:UpdatePreviewImage(var_16_0[@x"0x10911E25027893F6"])
			arg_16_0:AddGamepadEventCallback(@x"0xF95B453A1AD8A9F4", function(arg_18_0, arg_18_1)
				STORE.Popups.OpenBinkPreviewPopup(nil, arg_16_1, var_16_0[@x"0x1D5176F6E21569C0"], true)
			end)
		end
	end
end

local function var_0_10(arg_19_0)
	arg_19_0:addEventHandler(@x"0xDC9C1E93F27F7E48", function(arg_20_0, arg_20_1)
		if arg_20_1.rotating or arg_20_1.movement then
			arg_20_0[@x"0xED0675C606CECA79"]:SetAlpha(0)
		else
			local var_20_0 = math.abs(arg_20_0[@x"0x61314576F3A7D414"][@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"]:GetCurrentYaw())

			var_20_0 = var_20_0 > var_0_1 and var_20_0 - var_0_1 * math.floor(var_20_0 / var_0_1) or var_20_0

			local var_20_1 = var_20_0 < var_0_0 or var_0_1 - var_20_0 < var_0_0

			if not arg_20_1.currentRoll or arg_20_1.currentRoll and math.abs(arg_20_1.currentRoll) < var_0_0 and var_20_1 then
				arg_20_0[@x"0xED0675C606CECA79"]:SetAlpha(1)
			end
		end
	end)
end

local function var_0_11(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._weaponTable = arg_21_2.weaponTable
	arg_21_0._isWeapon = true
	arg_21_0.weaponRef = arg_21_2.weaponTable.variantID == 0 and arg_21_2.weaponTable.weapon or WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_21_2.weaponTable.lootID)
	arg_21_0.weaponModelName = WEAPON[@x"0xF82505C42EE3A76F"](arg_21_0.weaponRef, arg_21_2.weaponTable, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_21_1
	})

	if arg_21_2.showLootMetadata then
		arg_21_0[@x"0x44F47EF58ECACA03"]:SetVisible(true)
		arg_21_0[@x"0x0032061210EF23F2"]:SetVisible(false)
		arg_21_0[@x"0x5CE3BBA9F1D496C2"]:SetVisible(false)
		arg_21_0[@x"0x5CE3BAA9F1D4950F"]:SetVisible(false)
	else
		arg_21_0[@x"0x44F47EF58ECACA03"]:SetVisible(false)
		arg_21_0[@x"0x0032061210EF23F2"]:SetVisible(true)
		var_0_6(arg_21_0, arg_21_1, arg_21_2)
		var_0_5(arg_21_0)
	end

	if arg_21_2.fromUnlockFeed and arg_21_2.isCamoPreview then
		ACTIONS.AnimateSequence(arg_21_0[@x"0x0032061210EF23F2"], @x"0x2BA72363CADB9D69")
	end
end

local function var_0_12(arg_22_0, arg_22_1)
	if arg_22_1.timerValue then
		arg_22_0[@x"0x8810FB880CCB311B"]:SetupTimeLimit(nil, nil, arg_22_1.timerValue, true, true)
	else
		arg_22_0[@x"0x8810FB880CCB311B"]:SetVisible(false)
	end
end

local function var_0_13(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0:SubscribeToInputTypeModel(arg_23_1, function(arg_24_0, arg_24_1)
		local var_24_0 = LUI[@x"0x216FEDFC587DB548"](arg_23_1)

		if CONDITIONS[@x"0x039773F1C4AC3DB6"]() and arg_23_2.weaponTable and arg_23_2.storeBundlePreview then
			arg_24_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
				button_ref = var_24_0 and @x"0xE167F779DCEEFE61" or @x"0x741C1A2F9AF66F07"
			})
			arg_24_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "right",
				priority = 11,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x571B72F1718054D7"),
				button_ref = var_24_0 and @x"0x741C1A2F9AF66F07" or @x"0xE167F779DCEEFE61"
			})
		end
	end)
end

local function var_0_14(arg_25_0, arg_25_1, arg_25_2)
	var_0_7(arg_25_0, arg_25_1, arg_25_2)
end

local function var_0_15(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0._controllerIndex = arg_26_1
	arg_26_0._isStorePreview = arg_26_2.isStorePreview or arg_26_2.storeBundlePreview
	arg_26_0._isBattlePass = arg_26_2.isBattlePass or false
	arg_26_0._isSeasonalEvent = arg_26_2.isSeasonalEvent or false
	arg_26_0._weaponPlayerData = arg_26_2.weaponPlayerData

	arg_26_0:dispatchEventToChildren({
		name = @x"0x42F82C13F561DC6A",
		showIcon = arg_26_2.storeBundlePreview
	})
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

	local var_26_0
	local var_26_1
	local var_26_2 = false
	local var_26_3 = {}

	if arg_26_0._isBattlePass or arg_26_0._isSeasonalEvent then
		var_26_0 = FrontEndScene.ClientWeapons.Battlepass
		var_26_1 = PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"]
		var_26_2 = true

		local var_26_4 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x706C76EBE8D7ED10"]

		var_26_3 = {
			[@x"0x7302E0DDC3862241"] = var_26_4
		}
	elseif arg_26_0._isStorePreview then
		var_26_0 = FrontEndScene.ClientWeapons.Store
		var_26_1 = PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"]
		var_26_2 = true
		var_26_3 = arg_26_2.sceneDataBundle or {}
	else
		var_26_0 = FrontEndScene.ClientWeapons.Preview
		var_26_1 = "gunsmith_align"
	end

	var_0_8(arg_26_0, arg_26_1, arg_26_2, var_26_0)
	var_0_10(arg_26_0)

	if arg_26_2.weaponTable then
		var_0_11(arg_26_0, arg_26_1, arg_26_2)
	end

	var_0_4(arg_26_0, arg_26_1, arg_26_2)
	var_0_12(arg_26_0, arg_26_2)
	var_0_13(arg_26_0, arg_26_1, arg_26_2)
	var_0_9(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0[@x"0x0032061210EF23F2"]:DisableProgressionButton()
	ACTIONS.AnimateSequence(arg_26_0[@x"0x0032061210EF23F2"], @x"0x2177BCCBD038CA2B")

	if arg_26_0[@x"0xB93CC4E91B38D10C"] then
		if arg_26_0[@x"0xB93CC4E91B38D10C"].UpdateLogo then
			arg_26_0[@x"0xB93CC4E91B38D10C"]:UpdateLogo(@x"0xEBFDBC47C3E38A63")
		end

		arg_26_0[@x"0xB93CC4E91B38D10C"]:DisableGlobalWidgets()

		if arg_26_2.isCamoPreview then
			arg_26_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0832EC0D5A6EC4D0"))
		end
	end

	FrontEndScene[@x"0xAAB977768DB36CD7"]()

	local var_26_5 = _DataSources[@x"0xF71428806887F67D"][@x"0xE0FAF56F1592B116"][@x"0x235883F6EEE16493"]
	local var_26_6 = var_26_3 or {}
	local var_26_7 = {
		[@x"0x2AB23B12169BDD8A"] = SCENE[@x"0xFA1C27598ED1E58D"],
		[@x"0x05696284F5C0EEC4"] = SCENE[@x"0x5400EB132DE28C87"],
		[@x"0x50718DD1F783C0DB"] = var_26_1,
		[@x"0x2EA97FCBD38E45B2"] = var_26_0,
		[@x"0x56EB4C54136345D5"] = arg_26_0.weaponModelName,
		[@x"0x76D6EDDA8F27BB13"] = var_26_2,
		[@x"0xEE55037FE7418874"] = var_26_6 and var_26_6[@x"0xEE55037FE7418874"] or ITEM_PREVIEW[@x"0x19CC5F25AB7AB8E6"],
		[@x"0x8F39E794D9F6D385"] = var_26_6 and var_26_6[@x"0x8F39E794D9F6D385"] or ITEM_PREVIEW[@x"0xC9CD2440BDAEACC3"]
	}

	WEAPON[@x"0x809A9C1C99088210"](arg_26_0, function(arg_27_0)
		ITEM_PREVIEW[@x"0xC436E048014B8B5C"](arg_26_1, var_26_5, arg_26_2.weaponTable.lootID, var_26_6, var_26_7)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE0FAF56F1592B116"][@x"0xA6C73F783EAA2664"]:SetValue(arg_26_1, var_26_5)
		GUNSMITH[@x"0x313337C340D3288B"](arg_26_0.weaponModelName, arg_26_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0xED0675C606CECA79"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 0, 1)
			arg_30_0[@x"0x8810FB880CCB311B"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 1, 1)
			arg_30_0[@x"0x0032061210EF23F2"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 2, 1)
			arg_30_0[@x"0x44F47EF58ECACA03"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 3, 1)
			arg_30_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 4, 1)
			arg_30_0[@x"0x4BD5CF7B18F7CF10"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 5, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0xED0675C606CECA79"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 6, 1)
			arg_31_0[@x"0x8810FB880CCB311B"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 7, 1)
			arg_31_0[@x"0x0032061210EF23F2"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 8, 1)
			arg_31_0[@x"0x44F47EF58ECACA03"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 9, 1)
			arg_31_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 10, 1)
			arg_31_0[@x"0x4BD5CF7B18F7CF10"]:AnimateSequenceBinary(@a"0x5E5C17DAB6205ACC", 11, 2)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0xAA70E6DF297ECDB3"] = var_28_1,
			[@x"0x94397DFC9FD7DC06"] = var_28_2
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA70E6DF297ECDB3"] = 0,
			[@x"0x94397DFC9FD7DC06"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponPreview(arg_32_0, arg_32_1)
	local var_32_0 = CONDITIONS
	local var_32_1 = ACTIONS
	local var_32_2 = LUI
	local var_32_3 = MenuBuilder
	local var_32_4 = var_32_2.UIMenu.new(arg_32_1)

	var_32_4.id = @x"0x241A1C1056A4DEFB"
	var_32_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_5 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_6 = var_32_2.ValidateControllerIndex(var_32_4, var_32_5)

	var_0_14(var_32_4, var_32_6, arg_32_1)

	local var_32_7

	var_32_7 = arg_32_1 and arg_32_1.dataContext

	local var_32_8 = var_32_4
	local var_32_9 = var_32_4

	if var_32_0[@x"0x112586A3F4FB490E"]() then
		GUNSMITH[@x"0x4B525B4F62217E13"](var_32_4)
		GUNSMITH[@x"0x3FA4CE31F443CB95"](var_32_4, var_32_6, false)
		MenuUtils[@x"0xF805D0407BF691DA"]()
	end

	local var_32_10
	local var_32_11 = var_32_3.BuildRegisteredType(@x"0xED0675C606CECA79", {
		controllerIndex = var_32_6
	})

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0xED0675C606CECA79"

	var_32_11:SetAnchorsAndPosition(0, 1, 0, 1, -4, 1916, -2, 1078)
	var_32_4:addElement(var_32_11)

	var_32_4[@x"0xED0675C606CECA79"] = var_32_11

	local var_32_12
	local var_32_13 = var_32_2.UIText.new()

	var_32_13[@x"0x08B72E07B55C3AC0"] = @x"0xE2F013A1F2374419"

	var_32_13:SetVisible(false)
	var_32_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_32_13:setText("", 0)
	var_32_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_13:SetFontSize(18 * _PT)
	var_32_13:SetMinFontSize(18 * _PT)
	var_32_13:SetWordWrap(false)
	var_32_13:SetAlignment(0)
	var_32_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_13:SetAnchorsAndPosition(0, 1, 1, 0, 95, 520, -128, -110)
	var_32_4:addElement(var_32_13)

	var_32_4[@x"0xE2F013A1F2374419"] = var_32_13

	local var_32_14
	local var_32_15 = var_32_3.BuildRegisteredType(@x"0x8810FB880CCB311B", {
		controllerIndex = var_32_6
	})

	var_32_15[@x"0x08B72E07B55C3AC0"] = @x"0x8810FB880CCB311B"

	var_32_15:SetAnchorsAndPosition(0, 1, 1, 0, 96, 396, -460, -430)
	var_32_4:addElement(var_32_15)

	var_32_4[@x"0x8810FB880CCB311B"] = var_32_15

	local var_32_16
	local var_32_17 = var_32_3.BuildRegisteredType(@x"0x0032061210EF23F2", {
		controllerIndex = var_32_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE0FAF56F1592B116"][@x"0x0F6834058537D69A"][@x"0x2841A0C596D6F426"]
	})

	var_32_17[@x"0x08B72E07B55C3AC0"] = @x"0x0032061210EF23F2"

	var_32_17:SetHorizontalPivot(2)
	var_32_17[@x"0x0CC44970C8397929"]:SetVisible(false)
	var_32_17[@x"0xEC4C1696E6CEB5C3"]:SetAlpha(0, 0)
	var_32_17:SetAnchorsAndPosition(1, 0, 0, 0, -637, -83, 59, -79)
	var_32_4:addElement(var_32_17)

	var_32_4[@x"0x0032061210EF23F2"] = var_32_17

	local var_32_18
	local var_32_19 = var_32_3.BuildRegisteredType(@x"0x44F47EF58ECACA03", {
		controllerIndex = var_32_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE0FAF56F1592B116"][@x"0x0F6834058537D69A"][@x"0xC206C884C69B4FA8"]
	})

	var_32_19[@x"0x08B72E07B55C3AC0"] = @x"0x44F47EF58ECACA03"

	var_32_19:SetAnchorsAndPosition(0, 1, 0, 1, 90, 890, 160, 340)
	var_32_4:addElement(var_32_19)

	var_32_4[@x"0x44F47EF58ECACA03"] = var_32_19

	local var_32_20
	local var_32_21 = var_32_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_32_6
	})

	var_32_21[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_32_21:setPriority(2)
	var_32_21[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x422D6ABBA72F2423"), 0)
	var_32_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 100)
	var_32_4:addElement(var_32_21)

	var_32_4[@x"0xB93CC4E91B38D10C"] = var_32_21

	local var_32_22
	local var_32_23 = var_32_2.UIImage.new()

	var_32_23[@x"0x08B72E07B55C3AC0"] = @x"0xF8068F5BCFD5803A"

	var_32_23:SetVisible(false)
	var_32_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_32_23:SetAlpha(0.64, 0)
	var_32_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_23:SetAnchorsAndPosition(0, 1, 1, 0, 88, 600, -201, -137)
	var_32_4:addElement(var_32_23)

	var_32_4[@x"0xF8068F5BCFD5803A"] = var_32_23

	local var_32_24
	local var_32_25 = var_32_3.BuildRegisteredType(@x"0xE35F4FA2BFE19496", {
		controllerIndex = var_32_6
	})

	var_32_25[@x"0x08B72E07B55C3AC0"] = @x"0xE35F4FA2BFE19496"

	var_32_25:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1814, -108, -76)
	var_32_4:addElement(var_32_25)

	var_32_4[@x"0xE35F4FA2BFE19496"] = var_32_25

	local var_32_26
	local var_32_27 = var_32_2.UIImage.new()

	var_32_27[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_32_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_32_27:SetAlpha(0.24, 0)
	var_32_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_27:SetAnchorsAndPosition(0, 1, 1, 0, 72, 572, -112.78, -111.78)
	var_32_4:addElement(var_32_27)

	var_32_4[@x"0x5CE3BBA9F1D496C2"] = var_32_27

	local var_32_28
	local var_32_29 = var_32_2.UIImage.new()

	var_32_29[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_32_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_32_29:SetAlpha(0.24, 0)
	var_32_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_29:SetAnchorsAndPosition(0, 1, 1, 0, 72, 572, -73, -72)
	var_32_4:addElement(var_32_29)

	var_32_4[@x"0x5CE3BAA9F1D4950F"] = var_32_29

	local var_32_30
	local var_32_31 = var_32_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_32_6
	})

	var_32_31[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_32_31:setPriority(1)
	var_32_31:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -100, -30)
	var_32_4:addElement(var_32_31)

	var_32_4[@x"0x24C364FC7CAA3C92"] = var_32_31

	local var_32_32
	local var_32_33 = var_32_2.UIHorizontalStackedLayout.new({
		controller = var_32_6
	})

	var_32_4[@x"0x4BD5CF7B18F7CF10"] = var_32_33
	var_32_33[@x"0x08B72E07B55C3AC0"] = @x"0x4BD5CF7B18F7CF10"

	var_32_33:setPriority(1)
	var_32_33:SetAlignment(0)
	var_32_33:SetVerticalAlignment(0)
	var_32_33:SetAnchorsAndPosition(0, 1, 0, 1, 88, 626, 873, 1045)
	var_32_33:SetIgnoreInvisibleChildren(true)
	var_32_33:SetSpacing(12)
	var_32_4:addElement(var_32_33)

	var_32_33[@x"0xF95151B7635D607D"] = var_32_3.BuildRegisteredType(@x"0x7FAE24BE9BAB7CDA", {
		controllerIndex = var_32_6
	})
	var_32_33[@x"0xF95151B7635D607D"][@x"0x08B72E07B55C3AC0"] = @x"0x3D3D09821F8D076A"

	var_32_33[@x"0xF95151B7635D607D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 182, 0, 120)

	var_32_4[@x"0xF95151B7635D607D"] = var_32_33[@x"0xF95151B7635D607D"]

	var_32_33:addElement(var_32_33[@x"0xF95151B7635D607D"])

	var_32_33[@x"0x9F352584208711E1"] = var_32_3.BuildRegisteredType(@x"0x7FAE24BE9BAB7CDA", {
		controllerIndex = var_32_6
	})
	var_32_33[@x"0x9F352584208711E1"][@x"0x08B72E07B55C3AC0"] = @x"0x7091909CDAA7D216"

	var_32_33[@x"0x9F352584208711E1"][@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0336DDB5582275DE")), 0)
	var_32_33[@x"0x9F352584208711E1"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 182, 0, 120)

	var_32_4[@x"0x9F352584208711E1"] = var_32_33[@x"0x9F352584208711E1"]

	var_32_33:addElement(var_32_33[@x"0x9F352584208711E1"])

	local var_32_34
	local var_32_35 = var_32_3.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_32_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE0FAF56F1592B116"][@x"0xA6C73F783EAA2664"]
	})

	var_32_35[@x"0x08B72E07B55C3AC0"] = @x"0x61314576F3A7D414"

	var_32_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_32_4:addElement(var_32_35)

	var_32_4[@x"0x61314576F3A7D414"] = var_32_35

	local var_32_36
	local var_32_37 = var_32_3.BuildRegisteredType(@x"0xA30A899572A70E71", {
		controllerIndex = var_32_6
	})

	var_32_37[@x"0x08B72E07B55C3AC0"] = @x"0x76ECB20EC5D50B99"

	var_32_37:SetAnchorsAndPosition(0, 1, 0, 1, -285, 739, -341, 699)
	var_32_4:addElement(var_32_37)

	var_32_4[@x"0x76ECB20EC5D50B99"] = var_32_37

	_DataSources[@x"0xF71428806887F67D"][@x"0xE0FAF56F1592B116"][@x"0x0F6834058537D69A"][@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:AddSubscriber(var_32_4, var_32_6, function(arg_33_0, arg_33_1)
		arg_33_1[@x"0x44F47EF58ECACA03"][@x"0x04F5DF80758A6345"]:setText(arg_33_0)
	end)
	var_0_15(var_32_4, var_32_6, arg_32_1)
	FrontEndScene[@x"0xFDE6CBE2D7031C8D"]()

	if var_32_0[@x"0xBBB79EE52B86B2A9"](@d"0x457C32AFF1C6BCDB") then
		MenuUtils[@x"0x6BFA522522410EF4"](var_32_4, var_32_6, @x"0xE167F479DCEEF948", 9, var_32_2.Alignment.Right)
	end

	return var_32_4
end

MenuBuilder.registerType(@x"0x241A1C1056A4DEFB", WeaponPreview)
LUI.FlowManager.RegisterControllerExclusive(@x"0x241A1C1056A4DEFB")
LockTable(_M)
