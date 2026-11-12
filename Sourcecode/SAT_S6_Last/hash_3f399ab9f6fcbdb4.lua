modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63570C6B3CB69190", @x"0x9BA87CAF590204CD")
requireUnlessHotload(@a"0x7FF402CE17C61F57", @x"0x7D865F5A50A64B2C")
requireUnlessHotload(@a"0x27215EBE344C6806", @x"0xD7BFD33085BFCAA9")
requireUnlessHotload(@a"0x25EF9A83F66E74F4", @x"0x8810FB880CCB311B")
requireUnlessHotload(@a"0x4CCED95DCC2A0FE8", @x"0x6E533DCFD5C42508")
requireUnlessHotload(@a"0x10089E0FC2DD3016", @x"0x3FE236848E3C186A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()

	local var_1_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE221E4F264D88450"]()

	if not String.IsNilOrEmpty(var_1_0) then
		ClientCharacter[@x"0x00C46FE73C6C0458"](arg_1_2, var_1_0)
	end

	local var_1_1 = arg_1_0.operatorData and arg_1_0.operatorData.operatorInfo
	local var_1_2 = var_1_1 and var_1_1.bundle
	local var_1_3 = OPERATOR[@x"0x5B85E5F9E8D08CFD"](var_1_2)
	local var_1_4
	local var_1_5 = WEAPON[@x"0xA7AFD934432381B9"](var_1_4) and var_1_4 or var_1_3
	local var_1_6 = arg_1_0.operatorData.skinInfo

	if not var_1_6 then
		local var_1_7 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_1_1, arg_1_0._forShowcase) == arg_1_3

		if arg_1_0._forShowcase and var_1_7 then
			local var_1_8, var_1_9 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_1_1, Engine[@x"0xC29DFACECF20DE0E"](arg_1_1))

			var_1_6 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_1_0._controllerIndex, var_1_9, arg_1_3)
		else
			var_1_6 = OPERATOR[@x"0xC8C32874B5E6A8A2"](arg_1_1, arg_1_3)
		end
	end

	local var_1_10 = var_1_6 and var_1_6.ref or OPERATOR[@x"0x8D7DD2B232D20157"](arg_1_1, arg_1_3)
	local var_1_11, var_1_12 = OPERATOR[@x"0xFAF5D8D3CA4F01A4"](arg_1_1, arg_1_3, var_1_10, var_1_5)

	if var_1_12 then
		var_1_5 = WEAPON.NoneValue
	end

	if var_1_6 then
		STREAMING[@x"0xD88131525066EFF4"](arg_1_1, {
			requesterWidget = arg_1_0,
			modelType = STREAMING.ModelTypes.Head,
			models = {
				var_1_6.headModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_1_1, {
			requesterWidget = arg_1_0,
			modelType = STREAMING.ModelTypes.Body,
			models = {
				var_1_6.bodyModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_1_1, {
			requesterWidget = arg_1_0,
			modelType = STREAMING.ModelTypes.WeaponWorld,
			models = {
				var_1_5
			}
		})
		OPERATOR[@x"0x5827C2D2CB454F42"](arg_1_0, arg_1_1, arg_1_2, {
			omitDefaultAnim = true,
			showCharacter = true,
			bodyModel = var_1_6.bodyModel,
			headModel = var_1_6.headModel,
			operatorRef = arg_1_3,
			skinRef = var_1_6.ref,
			primaryWeaponModel = var_1_5,
			operatorPose = var_1_11,
			requiredAnimations = Table.GetValues(arg_1_0.animationTable[var_1_10] or arg_1_0.animationTable[arg_1_3] or {})
		})

		local var_1_13 = OPERATOR[@x"0x43AD70F0CFB1AA0E"](var_1_6.ref, true, false)

		FrontEndScene[@x"0x49C131CDDB366E99"](arg_1_0, var_1_13, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])
	end

	if not arg_1_0._isStorePreview then
		ClientCharacter[@x"0x39E4A5958FFA77E5"](arg_1_2, 0, 0, 0)
		ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_1_2, 0, arg_1_0.OperatorCustomizationData.CharacterYawRotation, 0)
	end

	arg_1_0[@x"0x9BA87CAF590204CD"].characterRotationArea.weapon = var_1_5

	arg_1_0[@x"0x9BA87CAF590204CD"]:SetClientCharacterInfo(arg_1_2, arg_1_3, var_1_10)

	local var_1_14 = OPERATOR[@x"0x9A12BA2066C321CE"](arg_1_1, arg_1_3)

	if not String.IsNilOrEmpty(var_1_14) then
		Engine[@x"0x1C4146BA76D0F982"](var_1_14)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = OPERATOR[@x"0xEF26BE827FF3F1FA"](arg_2_0, arg_2_1)

	return OPERATOR[@x"0xF0664285BF0B83FB"](var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	if arg_3_0[@x"0x5161AE0730651349"] then
		if arg_3_3 == FrontEndScene.ClientCharacters.MainMenuWest then
			Engine[@x"0x5685AE31DEDA30A4"]("character_faction_select_l")
		else
			Engine[@x"0x5685AE31DEDA30A4"]("character_faction_select_r")
		end
	elseif arg_3_3 == FrontEndScene.ClientCharacters.MainMenuWest then
		Engine[@x"0x5685AE31DEDA30A4"]("character_faction_select_l_detail")
	else
		Engine[@x"0x5685AE31DEDA30A4"]("character_faction_select_r_detail")
	end

	MenuUtils[@x"0xFE1844008807D1D5"](arg_3_0, function()
		local var_4_0 = STORE.Bundles.GetVisionSet(arg_3_0._bundleData)

		if type(var_4_0) == "string" then
			Engine[@x"0xC90FF5F1FFE3CE9E"]("update_operator_crib_vision", var_4_0)
		else
			Engine[@x"0x76055C55456F05DF"]("update_operator_crib_vision", var_4_0)
		end

		var_0_0(arg_3_0, arg_3_1, arg_3_3, arg_3_4)

		local var_4_1

		if arg_3_0._isStorePreview then
			var_4_1 = STORE.Bundles[@x"0xDFA930E3F68CD695"](arg_3_0._bundleData)
		elseif not arg_3_0._forShowcase and not arg_3_0._isBattlePassPreview then
			var_4_1 = var_0_1(arg_3_1, arg_3_4)
		end

		if var_4_1 then
			local var_4_2 = tonumber(OPERATOR[@x"0x143E9EBDA0BD3D27"](arg_3_4))
			local var_4_3 = OPERATOR[@x"0x1AA5A01B726232C3"](var_4_2, arg_3_2.isSoloOperatorSelect)

			OPERATOR[@x"0x575FBFDF0DADFCCD"](arg_3_1, var_4_3, {
				executionBundle = var_4_1,
				element = arg_3_0
			})
		end
	end)
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 * arg_5_0.CharacterRotationSensitivityCoefficient

	arg_5_0.CharacterYawRotation = (arg_5_0.CharacterYawRotation + var_5_0) % arg_5_0.CharacterRotationMaxValue
end

local function var_0_4(arg_6_0)
	arg_6_0.CharacterYawRotation = 0
end

local function var_0_5()
	local var_7_0 = LUI.FlowManager.GetScopedData(OPERATOR.PreviewMenuRef)

	if var_7_0.callerMenuName then
		LUI.FlowManager.GetScopedData(var_7_0.callerMenuName).isOpeningMenu = false
	end
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2.operatorData and arg_8_2.operatorData.operatorInfo
	local var_8_1 = var_8_0 and var_8_0.ref
	local var_8_2 = arg_8_2.isPreview and arg_8_2.itemRef or OPERATOR[@x"0x45C02FC691CF35D6"](arg_8_1, var_8_1, LOOT.itemTypes.OPERATOR_SKIN)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x3BDDDDB67A852415"]:SetValue(arg_8_1, String[@x"0x4211F706A1D2AE7C"](var_8_2))
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x5EBB0BAB74A748ED"]:GetValue(arg_9_1)

	if arg_9_2 then
		local var_9_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0xC02DF328A50D296B"]:GetValue(arg_9_1)
		local var_9_2 = Math.Clamp(var_9_1 or 1, 1, var_9_0)
		local var_9_3 = arg_9_0[@x"0x5BA59BDE5D27C405"]
		local var_9_4 = var_9_3

		var_9_3[@x"0x96CADA4CCCC670D0"](var_9_4, var_9_2):processEvent({
			name = "button_over"
		})
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"]:SetValue(arg_9_1, var_9_2)

		return
	end

	local var_9_5 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"]:GetValue(arg_9_1)
	local var_9_6 = var_9_5 + 1

	if var_9_0 < var_9_6 then
		var_9_6 = 1
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"]:SetValue(arg_9_1, var_9_6)

	local var_9_7 = arg_9_0[@x"0x5BA59BDE5D27C405"]
	local var_9_8 = var_9_7
	local var_9_9 = var_9_7[@x"0x96CADA4CCCC670D0"](var_9_8, var_9_5)
	local var_9_10 = arg_9_0[@x"0x5BA59BDE5D27C405"]
	local var_9_11 = var_9_10
	local var_9_12 = var_9_10[@x"0x96CADA4CCCC670D0"](var_9_11, var_9_6)

	var_9_9:processEvent({
		name = "button_up"
	})
	var_9_12:processEvent({
		name = "button_over"
	})
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
end

local function var_0_8(arg_10_0, arg_10_1)
	local var_10_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x5EBB0BAB74A748ED"]:GetValue(arg_10_1)

	arg_10_0[@x"0xBADD559A0D01DDAC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E4048C612FE6859", var_10_0))
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x07F2C130C4D55A7D"]:AddSubscriber(arg_10_0, arg_10_1, function()
		OPERATOR_SKIN[@x"0x65C2EA2C06E611D5"](arg_10_0, arg_10_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x07F2C130C4D55A7D"], arg_10_0[@x"0x9BA87CAF590204CD"])
	end)
	var_0_7(arg_10_0, arg_10_1, true)
	arg_10_0:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_12_0)
		var_0_7(arg_12_0, arg_10_1, false)
	end)
	ACTIONS.AnimateSequence(arg_10_0, @x"0xA415AB8AD923A219")
end

local function var_0_9(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.operatorData = arg_13_2.operatorData
	arg_13_0.weaponData = arg_13_2.weaponData
	arg_13_0.isCustomizationMenu = true
	arg_13_0.queueAnim = true
	arg_13_0._isBattlePassPreview = arg_13_2.isBattlePass
	arg_13_0._isStorePreview = arg_13_2.isStorePreview
	arg_13_0._isChallengePreview = arg_13_2.isChallengePreview
	arg_13_0._bundleData = arg_13_2.bundleData
	arg_13_0._sectorData = arg_13_2.sectorData
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._forShowcase = arg_13_2.forShowcase
	arg_13_0.animationTable, arg_13_0.weaponTable = OPERATOR[@x"0x6261548DCB2C3290"](arg_13_1)
	arg_13_0.isSoloOperatorSelect = arg_13_2.isSoloOperatorSelect
	arg_13_0._scoped = LUI.FlowManager.GetScopedData(arg_13_0)

	arg_13_0[@x"0x08A63107B54DCCA6"]:SetAlpha(1, 30)

	arg_13_0[@x"0x08A63107B54DCCA6"]:Wait(500).onComplete = function()
		arg_13_0[@x"0x08A63107B54DCCA6"]:SetAlpha(0, 500)
	end

	ACTIONS.AnimateSequence(arg_13_0[@x"0x7D865F5A50A64B2C"], @x"0x125C661DC90E3576")

	local var_13_0 = arg_13_0.operatorData.operatorInfo and arg_13_0.operatorData.operatorInfo or arg_13_0.operatorData
	local var_13_1 = tonumber(var_13_0.superfaction)
	local var_13_2 = var_13_0.bundle and var_13_0.bundle[@x"0x28DFD5E2759BA3F8"] or 0
	local var_13_3 = OPERATOR[@x"0x8C28FC94B77FED2A"](var_13_0.ref, var_13_2) and SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"] or nil

	arg_13_0[@x"0x7D865F5A50A64B2C"]:SetupOperatorBasicInfo(Engine[@x"0xAED84C33EC5F01EA"](var_13_0.name), var_13_1, var_13_3)

	local var_13_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x5EBB0BAB74A748ED"]:GetValue(arg_13_1)

	arg_13_0[@x"0x5161AE0730651349"] = (var_13_4 or 1) > 1

	local var_13_5 = arg_13_2.isPreview and arg_13_2.itemRef or OPERATOR[@x"0x45C02FC691CF35D6"](arg_13_1, var_13_0.ref, LOOT.itemTypes.OPERATOR_SKIN)

	if arg_13_2.forShowcase then
		local var_13_6, var_13_7 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_13_1, Engine[@x"0xC29DFACECF20DE0E"](arg_13_1))

		var_13_5 = var_13_6 == var_13_0.ref and var_13_7 or var_13_5
	end

	arg_13_0._operatorSkinRef = var_13_5

	local var_13_8 = var_13_5 == var_13_0.defaultSkin
	local var_13_9 = OPERATOR[@x"0xD636AD88673AE3DD"](arg_13_1, var_13_5, var_13_0.defaultSkin)

	arg_13_0[@x"0x7D865F5A50A64B2C"].SkinName:setText(var_13_9)

	local var_13_10 = var_13_8 and @a"0x0D5A463527FE8D00" or OPERATOR[@x"0x239F7AC60F3C41DF"](var_13_5)

	arg_13_0[@x"0x7D865F5A50A64B2C"].SkinDesc:setText(Engine[@x"0xAED84C33EC5F01EA"](var_13_10))
	arg_13_0[@x"0x7D865F5A50A64B2C"].SkinDesc:SetVisible(not String.IsNilOrEmpty(var_13_10))
	ACTIONS.AnimateSequence(arg_13_0, var_13_1 == OPERATOR.SuperFaction.WEST and @x"0x3DB014F61A15542E" or @x"0x211598601E3FCC3C")

	arg_13_0.characterIndex = var_13_1 == OPERATOR.SuperFaction.WEST and FrontEndScene.ClientCharacters.MainMenuWest or FrontEndScene.ClientCharacters.MainMenuEast

	if not arg_13_0._scoped.OperatorCustomizationData then
		local var_13_11 = {
			CharacterRotationMaxValue = 360,
			CharacterYawRotation = 0,
			CharacterRotationSensitivityCoefficient = 4,
			UpdateRotationValue = var_0_3,
			ResetRotationValue = var_0_4
		}

		arg_13_0._scoped.OperatorCustomizationData = var_13_11
	end

	arg_13_0.OperatorCustomizationData = arg_13_0._scoped.OperatorCustomizationData

	arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		priority = 1,
		side = "right",
		gamepad_only = true,
		button_ref = @x"0x91E21F4D78727B97",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5602A679093CE770")
	})
	arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		priority = 2,
		side = "right",
		gamepad_only = true,
		button_ref = @x"0xD0A54C1358060A4F",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x495D346527B5A136")
	})
	arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		priority = 5,
		side = "right",
		gamepad_only = true,
		button_ref = @x"0xAE19D6004EA1BFA4",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x238FE885F7EE3253")
	})
	arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		priority = 6,
		side = "right",
		gamepad_only = true,
		button_ref = @x"0xF90A6C5C93DDA9E3",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55EDE42BDB6DF73A")
	})
	arg_13_0[@x"0xCEE93C2AA554A24E"]:SetAlignment(LUI.Alignment.Right)
	arg_13_0[@x"0xCEE93C2AA554A24E"]:SetSpacing(16)

	local var_13_12 = {
		arg_13_0[@x"0xC547CBF34FE3C4EF"],
		arg_13_0[@x"0x31D0B940B859C42A"],
		arg_13_0[@x"0xBC0C1E7FCB40EA02"]
	}
	local var_13_13 = LAYOUT[@x"0x13789AEAB55432EE"](arg_13_0[@x"0x31D0B940B859C42A"])

	local function var_13_14(arg_15_0)
		arg_15_0:getParent():RemoveElement(arg_15_0)
		arg_13_0[@x"0xCEE93C2AA554A24E"]:addElement(arg_15_0)
		arg_15_0:SetTopAnchor(1)
		arg_15_0:SetBottomAnchor(0)
		arg_15_0:SetTop(-var_13_13)
		arg_15_0:SetBottom(0)
		arg_15_0:SetWidth()
	end

	for iter_13_0 = 1, #var_13_12 do
		var_13_14(var_13_12[iter_13_0])
	end

	arg_13_0.SetupClientCharacterForOperator = var_0_0

	arg_13_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		arg_16_0.OperatorCustomizationData:ResetRotationValue()
		ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_16_0.characterIndex, 0, arg_16_0.OperatorCustomizationData.CharacterYawRotation, 0)
		LAYOUT[@x"0x34E24EC0FE04A4AE"](arg_16_0, 300)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_16_0)
	end)

	if not arg_13_0.weaponData then
		local var_13_15, var_13_16 = OPERATOR[@x"0x78D5838AAB2CBC85"](arg_13_1)

		arg_13_0.weaponData = {
			primaryModel = var_13_15,
			secondaryModel = var_13_16
		}
	end

	SCENE[@x"0x52BA5048390C8CD0"]()

	local var_13_17 = var_13_0.ref

	LUI.DeferredFence.Attach(arg_13_0, arg_13_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_17_0, arg_17_1)
		if arg_17_1.fenceState == 4 then
			arg_17_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_18_0)
				var_0_2(arg_18_0, arg_13_1, arg_13_2, arg_18_0.characterIndex, var_13_17)
				arg_18_0:registerEventHandler(@x"0x740E80EE0BB2A703", function(arg_19_0)
					var_0_2(arg_19_0, arg_13_1, arg_13_2, arg_19_0.characterIndex, var_13_17)

					return true
				end)
				arg_18_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
			end)
		end
	end)

	local var_13_18 = arg_13_0[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover

	if var_13_18 then
		var_13_18:closeTree()

		var_13_18 = nil
	end

	LUI.GetRoot().globalCamera = var_13_18

	local var_13_19 = MenuBuilder.BuildRegisteredType(@x"0xE5C96B43760A8F03", {
		enableHoldZoom = true,
		useMousePan = true,
		enableZoom = true,
		panWithRightMouseButton = false,
		enableReverseMousePan = true,
		enableWheelZoom = true,
		snapToCenter = false,
		useLeftStick = true,
		enableSway = false,
		controllerIndex = arg_13_1
	})

	var_13_19:SetLimits(0, 0, -15, 10)
	var_13_19:SetVelocity(1)
	var_13_19:SetZoomSpeed(12)
	var_13_19:SetMaxZoom(40)
	var_13_19:SetMinZoom(0)
	arg_13_0[@x"0x9BA87CAF590204CD"].characterRotationArea:addElement(var_13_19)

	arg_13_0[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover = var_13_19

	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(var_13_19, arg_13_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])
	arg_13_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_0[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover

		if var_20_0 then
			var_20_0:SetLimits(0, 0, 0, 0)
		end

		SCENE[@x"0xAF1F52191DB2BCC5"](false)
		FrontEndScene[@x"0x913D355D4B1DBEBC"]()
	end)
	arg_13_0:SubscribeToInputTypeModel(arg_13_1, function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1._controllerIndex
		local var_21_1 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_21_0)

		arg_21_1[@x"0xCEE93C2AA554A24E"]:SetAlpha(LUI[@x"0x216FEDFC587DB548"](var_21_0) and 1 or 0)

		if var_21_1 then
			arg_21_1[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover:SetZoomSpeed(12)
		end
	end)
	arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 10,
		button_ref = @x"0xE167F779DCEEFE61",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x29EBEB798861B324"),
		helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x22129B390AA8CD71")
	})
	arg_13_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_22_0, arg_22_1)
		if arg_22_1.controller == var_13_19.controllerIndex then
			var_13_19:ResetCamera()
			var_13_19:SetEnabledZoom(true)

			if arg_22_1.qualifier == "keyboard" or arg_22_1.qualifier == "gamepad" then
				Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			end
		end
	end)
	arg_13_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 10,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})

	if arg_13_2.quickPurchaseEnabled and CONDITIONS[@x"0x5AA85301F89B4E8F"](STORE[@x"0x34492BA4DF0A83D4"]()) and not arg_13_0._bundleData.isBundlePurchased then
		arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x793B4C732F65A26C")
		})
		arg_13_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_23_0, arg_23_1)
			STORE[@x"0x84A8CE34D52B29C4"](arg_23_0._bundleData)
		end)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x089C5407B545B39A")
	end

	if arg_13_2.timerValue then
		arg_13_0[@x"0x8810FB880CCB311B"]:SetupTimeLimit(nil, nil, arg_13_2.timerValue, true, true)
	else
		arg_13_0[@x"0x8810FB880CCB311B"]:SetAlpha(0)
	end

	local var_13_20 = @a"0x0000000000000000"

	if arg_13_0[@x"0x5161AE0730651349"] then
		var_13_20 = @a"0x3D04A31D45B0AF85"

		var_0_8(arg_13_0, arg_13_1)
	else
		var_13_20 = var_13_8 and false or @a"0x0ADA36DD0307DB22"
	end

	arg_13_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](var_13_20))
	arg_13_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0x36CEE39EA53B4094"]:GetModel(arg_13_1), function(arg_24_0, arg_24_1)
		local var_24_0 = LUI.FlowManager.IsMenuOnTop(arg_24_1.id)

		arg_24_1[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover:SetDisableInput(not var_24_0)
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0xAD04BD42535C5B23"]:AnimateSequenceBinary(@a"0x3F399AB9F6FCBDB4", 0, 1)
			arg_27_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x3F399AB9F6FCBDB4", 1, 1)
			arg_27_0[@x"0x99856131FAE3902A"]:AnimateSequenceBinary(@a"0x3F399AB9F6FCBDB4", 2, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			return
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x6047BA72C46C01F1"]:AnimateSequenceBinary(@a"0x3F399AB9F6FCBDB4", 3, 1)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x6047BA72C46C01F1"]:AnimateSequenceBinary(@a"0x3F399AB9F6FCBDB4", 4, 1)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0x5BA59BDE5D27C405"]:AnimateSequenceBinary(@a"0x3F399AB9F6FCBDB4", 5, 1)
			arg_31_0[@x"0xB9044A5A70253659"]:AnimateSequenceBinary(@a"0x3F399AB9F6FCBDB4", 6, 1)
			arg_31_0[@x"0xBADD559A0D01DDAC"]:AnimateSequenceBinary(@a"0x3F399AB9F6FCBDB4", 7, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x91F59A45A78F1EDE"] = var_25_1,
			[@x"0x089C5407B545B39A"] = var_25_2,
			[@x"0x211598601E3FCC3C"] = var_25_3,
			[@x"0x3DB014F61A15542E"] = var_25_4,
			[@x"0xA415AB8AD923A219"] = var_25_5
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3DB014F61A15542E"] = 0,
			[@x"0x211598601E3FCC3C"] = 0,
			[@x"0xA415AB8AD923A219"] = 0,
			[@x"0x91F59A45A78F1EDE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorShowcase(arg_32_0, arg_32_1)
	local var_32_0 = ACTIONS
	local var_32_1 = LUI
	local var_32_2 = MenuBuilder
	local var_32_3 = var_32_1.UIMenu.new(arg_32_1)

	var_32_3.id = @x"0x3D3637E4927B58A8"
	var_32_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_4 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_5 = var_32_1.ValidateControllerIndex(var_32_3, var_32_4)

	var_0_6(var_32_3, var_32_5, arg_32_1)

	local var_32_6

	var_32_6 = arg_32_1 and arg_32_1.dataContext
	var_32_3[@x"0x24C364FC7CAA3C92"] = var_32_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_32_5
	})
	var_32_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_32_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_32_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_32_3:addElement(var_32_3[@x"0x24C364FC7CAA3C92"])

	local var_32_7 = var_32_3
	local var_32_8 = var_32_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_32_5
	})

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_32_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_32_8:setPriority(100)
	var_32_7:addElement(var_32_8)

	var_32_7[@x"0xB93CC4E91B38D10C"] = var_32_8

	var_32_7:SetMenuTitle("")
	var_32_7:SetModeTitle("")

	local var_32_9 = var_32_3

	SCENE[@x"0xAF1F52191DB2BCC5"](false, false)
	OPERATOR[@x"0x2E280E76D64819F2"](var_32_3, var_32_5)

	local var_32_10
	local var_32_11 = var_32_2.BuildRegisteredType(@x"0x9BA87CAF590204CD", {
		controllerIndex = var_32_5
	})

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0x9BA87CAF590204CD"

	var_32_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_32_3:addElement(var_32_11)

	var_32_3[@x"0x9BA87CAF590204CD"] = var_32_11

	local var_32_12
	local var_32_13 = var_32_1.UIImage.new()

	var_32_13[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_32_13:SetRGB(0, 0)
	var_32_13:SetAlpha(0.2, 0)
	var_32_13:SetAnchorsAndPosition(-0.14, -0.14, 0, 0, 0, 0, 0, 0)
	var_32_3:addElement(var_32_13)

	var_32_3[@x"0x08A63107B54DCCA6"] = var_32_13

	local var_32_14
	local var_32_15 = var_32_1.UIImage.new()

	var_32_15[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_32_0[@x"0xFB79E2E68CCFAF51"](var_32_3, var_32_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_32_15:SetRGB(0, 0)
	var_32_15:SetAlpha(0.7, 0)
	var_32_15:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_32_15:SetBlendMode(BLEND_MODE.multiply)
	var_32_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -140, 0)
	var_32_3:addElement(var_32_15)

	var_32_3[@x"0x2A8D2B43C6C4299E"] = var_32_15

	local var_32_16
	local var_32_17 = var_32_1.UIImage.new()

	var_32_17[@x"0x08B72E07B55C3AC0"] = @x"0x6047BA72C46C01F1"

	var_32_17:SetAlpha(0.4, 0)
	var_32_17:SetHorizontalPivot(0)
	var_32_17:SetVerticalPivot(2)
	var_32_17:setImage(RegisterMaterial(@a"0x24B0A1E0E64A8997"), 0)
	var_32_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_17:SetAnchorsAndPosition(0, 1, 1, 0, 0, 846, -846, 0)
	var_32_3:addElement(var_32_17)

	var_32_3[@x"0x6047BA72C46C01F1"] = var_32_17

	local var_32_18
	local var_32_19 = var_32_1.UIImage.new()

	var_32_19[@x"0x08B72E07B55C3AC0"] = @x"0x1C3625B20AC69FC0"

	var_32_19:SetRGB(0, 0)
	var_32_19:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_32_19:SetAnchorsAndPosition(0, 1, 0, 0, 0, 270, 0, 0)
	var_32_3:addElement(var_32_19)

	var_32_3[@x"0x1C3625B20AC69FC0"] = var_32_19

	local var_32_20
	local var_32_21 = var_32_1.UIImage.new()

	var_32_21[@x"0x08B72E07B55C3AC0"] = @x"0xD598403D3F0D1145"

	var_32_21:SetRGB(0, 0)
	var_32_21:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_32_21:SetAnchorsAndPosition(1, 0, 0, 0, -270, 0, 0, 0)
	var_32_3:addElement(var_32_21)

	var_32_3[@x"0xD598403D3F0D1145"] = var_32_21

	local var_32_22
	local var_32_23 = var_32_2.BuildRegisteredType(@x"0x7D865F5A50A64B2C", {
		controllerIndex = var_32_5
	})

	var_32_23[@x"0x08B72E07B55C3AC0"] = @x"0x7D865F5A50A64B2C"

	var_32_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_32_3:addElement(var_32_23)

	var_32_3[@x"0x7D865F5A50A64B2C"] = var_32_23

	local var_32_24
	local var_32_25 = var_32_2.BuildRegisteredType(@x"0xD7BFD33085BFCAA9", {
		controllerIndex = var_32_5
	})

	var_32_25[@x"0x08B72E07B55C3AC0"] = @x"0xAD04BD42535C5B23"

	var_32_25:SetAlpha(0, 0)
	var_32_25:SetAnchorsAndPosition(1, 0, 0, 1, -1824, -1664, 146, 178)
	var_32_3:addElement(var_32_25)

	var_32_3[@x"0xAD04BD42535C5B23"] = var_32_25

	local var_32_26
	local var_32_27 = var_32_1.UIText.new()

	var_32_27[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_32_27:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
	var_32_27:SetAlpha(0, 0)
	var_32_27:setText("", 0)
	var_32_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_27:SetFontSize(30 * _PT)
	var_32_27:SetMinFontSize(18 * _PT)
	var_32_27:SetWordWrap(true)
	var_32_27:SetAlignment(0)
	var_32_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_27:SetAnchorsAndPosition(0, 1, 0, 1, 96, 596, 108, 138)
	var_32_3:addElement(var_32_27)

	var_32_3[@x"0xFF4F13D3AC438B16"] = var_32_27

	local var_32_28
	local var_32_29 = var_32_1.UIText.new()

	var_32_29[@x"0x08B72E07B55C3AC0"] = @x"0x99856131FAE3902A"

	var_32_29:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_32_29:SetAlpha(0, 0)
	var_32_29:setText("", 0)
	var_32_29:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_29:SetFontSize(22 * _PT)
	var_32_29:SetMinFontSize(22 * _PT)
	var_32_29:SetWordWrap(true)
	var_32_29:SetAlignment(0)
	var_32_29:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_29:SetAnchorsAndPosition(0, 1, 0, 1, 95, 520, 185, 207)
	var_32_3:addElement(var_32_29)

	var_32_3[@x"0x99856131FAE3902A"] = var_32_29

	local var_32_30
	local var_32_31 = var_32_2.BuildRegisteredType(@x"0x8810FB880CCB311B", {
		controllerIndex = var_32_5
	})

	var_32_31[@x"0x08B72E07B55C3AC0"] = @x"0x8810FB880CCB311B"

	var_32_31:SetAnchorsAndPosition(0, 1, 0, 1, 96, 396, 550, 580)
	var_32_3:addElement(var_32_31)

	var_32_3[@x"0x8810FB880CCB311B"] = var_32_31

	local var_32_32
	local var_32_33 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_32_34 = var_32_1.UIBorder.new(var_32_33)

	var_32_34[@x"0x08B72E07B55C3AC0"] = @x"0xED5F6C1C177E8765"

	var_32_34:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_32_34:SetAlpha(0, 0)
	var_32_34:SetAnchorsAndPosition(0, 1, 0, 1, 488, 512, 59, 83)
	var_32_3:addElement(var_32_34)

	var_32_3[@x"0xED5F6C1C177E8765"] = var_32_34

	local var_32_35
	local var_32_36 = var_32_1.UIImage.new()

	var_32_36[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_32_36:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_32_36:SetAlpha(0, 0)
	var_32_36:setImage(RegisterMaterial(@a"0x2D7C93C42E24E273"), 0)
	var_32_36:SetAnchorsAndPosition(0, 1, 0, 1, 488, 512, 59, 83)
	var_32_3:addElement(var_32_36)

	var_32_3[@x"0x26653529B19C5158"] = var_32_36

	local var_32_37
	local var_32_38 = var_32_2.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_32_5
	})

	var_32_38[@x"0x08B72E07B55C3AC0"] = @x"0xBC0C1E7FCB40EA02"

	var_32_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_32_38[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2670FD05BDCB6011")), 0)
	var_32_38[@x"0x0D666F92ED5E2F64"]:setImage(RegisterMaterial(@a"0x5D145E86E0E998E5"), 0)
	var_32_38:SetAnchorsAndPosition(0, 1, 0, 1, 1686, 1977, 764, 810)
	var_32_3:addElement(var_32_38)

	var_32_3[@x"0xBC0C1E7FCB40EA02"] = var_32_38

	local var_32_39
	local var_32_40 = var_32_2.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_32_5
	})

	var_32_40[@x"0x08B72E07B55C3AC0"] = @x"0x31D0B940B859C42A"

	var_32_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_32_40[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")), 0)
	var_32_40[@x"0x0D666F92ED5E2F64"]:setImage(RegisterMaterial(@a"0x4736F49CB8F6364E"), 0)
	var_32_40:SetAnchorsAndPosition(0, 1, 0, 1, 1460, 1751, 776, 822)
	var_32_3:addElement(var_32_40)

	var_32_3[@x"0x31D0B940B859C42A"] = var_32_40

	local var_32_41
	local var_32_42 = var_32_2.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_32_5
	})

	var_32_42[@x"0x08B72E07B55C3AC0"] = @x"0xC547CBF34FE3C4EF"

	var_32_42:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_32_42[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5602A679093CE770")), 0)
	var_32_42[@x"0x0D666F92ED5E2F64"]:setImage(RegisterMaterial(@a"0x58719E89D3A66B3E"), 0)
	var_32_42:SetAnchorsAndPosition(0, 1, 0, 1, 1169, 1460, 776, 822)
	var_32_3:addElement(var_32_42)

	var_32_3[@x"0xC547CBF34FE3C4EF"] = var_32_42

	local var_32_43
	local var_32_44 = {
		horizontalAlignment = 0,
		controller = var_32_5,
		direction = var_32_1.DIRECTION.horizontal
	}
	local var_32_45 = var_32_1.UIHorizontalList.new(var_32_44)

	var_32_45[@x"0x08B72E07B55C3AC0"] = @x"0xCEE93C2AA554A24E"

	var_32_45:SetAnchorsAndPosition(1, 0, 1, 0, -579, -88, -114, -14)
	var_32_3:addElement(var_32_45)

	var_32_3[@x"0xCEE93C2AA554A24E"] = var_32_45

	local var_32_46
	local var_32_47 = var_32_1.UIImage.new()

	var_32_47[@x"0x08B72E07B55C3AC0"] = @x"0x8F5BD943C7A4F5ED"

	var_32_47:SetRGB(0, 0)
	var_32_47:SetAnchorsAndPosition(1, 0, 0, 0, 0, 270, 0, 0)
	var_32_3:addElement(var_32_47)

	var_32_3[@x"0x8F5BD943C7A4F5ED"] = var_32_47

	local var_32_48
	local var_32_49 = var_32_1.UIImage.new()

	var_32_49[@x"0x08B72E07B55C3AC0"] = @x"0x519DC9012CE96AB8"

	var_32_49:SetRGB(0, 0)
	var_32_49:SetAnchorsAndPosition(0, 1, 0, 0, -270, 0, 0, 0)
	var_32_3:addElement(var_32_49)

	var_32_3[@x"0x519DC9012CE96AB8"] = var_32_49

	local var_32_50
	local var_32_51 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 5,
			[@x"0xCA98052A0048300D"] = 16,
			[@x"0xD526CF32E2C5CA4F"] = 26,
			[@x"0x0A8DABF314C46D81"] = 124,
			[@x"0x52911DB529681AF0"] = 134,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = OPERATOR_SKIN[@x"0x369B5C53E71FB471"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x496807AEAFF0B26A")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x3FE236848E3C186A"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}

	if arg_32_1.SkinVariantGridConfigOverrideFunc then
		arg_32_1.SkinVariantGridConfigOverrideFunc(var_32_51)
	end

	local var_32_52 = var_32_1[@x"0x671573E84386C1B7"].new(var_32_3, var_32_51, var_32_5, 0, 1, 0, 1, 88, 776, 726, 985)

	var_32_52[@x"0x08B72E07B55C3AC0"] = @x"0x5BA59BDE5D27C405"

	var_32_52:SetVisible(false)
	var_32_52:setUseStencil(true)
	var_32_3:addElement(var_32_52)

	var_32_3[@x"0x5BA59BDE5D27C405"] = var_32_52

	local var_32_53
	local var_32_54 = var_32_1.UIText.new()

	var_32_54[@x"0x08B72E07B55C3AC0"] = @x"0xB9044A5A70253659"

	var_32_54:SetVisible(false)
	var_32_54:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x519E80032615F3BF"), 0)
	var_32_54:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_54:SetFontSize(18 * _PT)
	var_32_54:SetMinFontSize(18 * _PT)
	var_32_54:SetWordWrap(false)
	var_32_54:SetAlignment(0)
	var_32_54:SetAnchorsAndPosition(0, 1, 0, 1, 95, 595, 683, 707)
	var_32_3:addElement(var_32_54)

	var_32_3[@x"0xB9044A5A70253659"] = var_32_54

	local var_32_55
	local var_32_56 = var_32_1.UIText.new()

	var_32_56[@x"0x08B72E07B55C3AC0"] = @x"0xBADD559A0D01DDAC"

	var_32_56:SetVisible(false)
	var_32_56:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_32_56:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E4048C612FE6859"), 0)
	var_32_56:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_56:SetFontSize(18 * _PT)
	var_32_56:SetMinFontSize(18 * _PT)
	var_32_56:SetWordWrap(false)
	var_32_56:SetAlignment(0)
	var_32_56:SetTintFontIcons(true)
	var_32_56:SetAnchorsAndPosition(0, 1, 0, 1, 95, 595, 652, 676)
	var_32_3:addElement(var_32_56)

	var_32_3[@x"0xBADD559A0D01DDAC"] = var_32_56

	var_32_3[@x"0x5BA59BDE5D27C405"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x70CC0E00E0FCD310"]:AddSubscriber(var_32_3, var_32_5, function(arg_33_0, arg_33_1)
		arg_33_1[@x"0x5BA59BDE5D27C405"]:SetFocusedItemIndex(arg_33_0)
	end)
	var_32_3[@x"0x5BA59BDE5D27C405"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x07F2C130C4D55A7D"])

	local function var_32_57()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x5EBB0BAB74A748ED"]:GetValue(var_32_5) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x5EBB0BAB74A748ED"]:GetValue(var_32_5) > 1 then
			var_32_0.AnimateSequence(var_32_3, @x"0xA415AB8AD923A219")
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x5EBB0BAB74A748ED"]:AddSubscriber(var_32_3, var_32_5, var_32_57)
	var_0_9(var_32_3, var_32_5, arg_32_1)
	var_32_0[@x"0xD27E45CEF37BB8B9"](var_32_3, "gainFocus", false)

	return var_32_3
end

MenuBuilder.registerType(@x"0x3D3637E4927B58A8", OperatorShowcase)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x3D3637E4927B58A8", var_0_5)
LockTable(_M)
