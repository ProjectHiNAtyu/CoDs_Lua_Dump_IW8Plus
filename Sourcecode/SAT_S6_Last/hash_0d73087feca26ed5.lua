modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x212D78BDD167846B", @x"0x236425EF00938D72")
requireUnlessHotload(@a"0x5BA0920B0FDF3B10", @x"0x1A904E7F1111F049")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x382BCF839B711791", @x"0xA4EA979868F05FB8")
requireUnlessHotload(@a"0x0F5D31DC6A544F86", @x"0x1B42749D5CAF9D7B")
requireUnlessHotload(@a"0x4C9751A26BFF4565", @x"0x4BEC25A728E3C448")
requireUnlessHotload(@a"0x43299D451B7CDE06", @x"0x5C73CA29C4385729")
requireUnlessHotload(@a"0x7D4B119A9EB3A59F", @x"0x830B559187400E41")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x48E0E69A04E641E3", @x"0x53A6D8D99595A736")
requireUnlessHotload(@a"0x05C82DBB8DE3196B", @x"0xA50F75DFEAFD78FC")
requireUnlessHotload(@a"0x75297465B6D57537", @x"0x8B47A3A1C88890B9")
requireUnlessHotload(@a"0x66D04CA7DACCB264", @x"0x6FF68C13C34FB850")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x7C1CF311A381CFE3", @x"0xF104843CA0BC93D4")

local var_0_0 = @x"0x8EECC36260A11936"
local var_0_1 = 100
local var_0_2 = -1

local function var_0_3(arg_1_0)
	SCENE[@x"0x52BA5048390C8CD0"]()

	local var_1_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE221E4F264D88450"]()

	if not String.IsNilOrEmpty(var_1_0) then
		ClientCharacter[@x"0x00C46FE73C6C0458"](arg_1_0._factionData[OPERATOR.SuperFaction.WEST].characterIndex, var_1_0)
		ClientCharacter[@x"0x00C46FE73C6C0458"](arg_1_0._factionData[OPERATOR.SuperFaction.EAST].characterIndex, var_1_0)
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1[@x"0xF88A72BDB42BAC38"][@x"0x00F06BF28F1B34A5"]
	local var_2_1 = OPERATOR[@x"0x43AD70F0CFB1AA0E"](var_2_0, false, false)
	local var_2_2 = arg_2_2.sceneData.worldEvent

	if var_2_2 ~= var_2_1 then
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_2_0, var_2_2, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_2_0, var_2_1, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])

		arg_2_2.sceneData.worldEvent = var_2_1
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.sceneData.worldEvent

	if not String.IsNilOrEmpty(var_3_0) then
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_3_0, var_3_0, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])

		arg_3_1.sceneData.worldEvent = nil
	end
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = arg_4_3.characterIndex

	ClientCharacter[@x"0xC9456E659F16F0A4"](var_4_0, false)
	OPERATOR[@x"0x50043F05787E3C5E"](arg_4_1, false, arg_4_3[@x"0x04455D68F97893BC"])
	var_0_5(arg_4_0, arg_4_3)
	ClientCharacter[@x"0x377729DF8A5BE9C7"](var_4_0)
	ClientCharacter[@x"0xB1AEA65ACE3F1203"](var_4_0, "")
	ClientCharacter[@x"0xE813BDB5DDDF1A24"](var_4_0, true)
	OPERATOR[@x"0x1FB303E5245B1FE2"](var_4_0, arg_4_2.ref, arg_4_2[@x"0xF88A72BDB42BAC38"][@x"0x00F06BF28F1B34A5"])
	OPERATOR[@x"0x0736112953A32189"](arg_4_0, var_4_0, arg_4_2[@x"0xF88A72BDB42BAC38"][@x"0x00F06BF28F1B34A5"])
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1.isRandom then
		return arg_5_2.randomScene
	end

	local var_5_0 = arg_5_1.bundle

	if var_5_0 and var_5_0[@x"0xC49426E65BA26C59"] then
		if not arg_5_0[@x"0x68B13F3E866AFEF4"] then
			arg_5_0[@x"0x68B13F3E866AFEF4"] = OPERATOR[@x"0xD8D687830726A1B1"](arg_5_0._controllerIndex)
			arg_5_0[@x"0x44F47A5AEC1FE6D5"] = 0
		end

		local var_5_1 = OPERATOR[@x"0xA171D7DF41FA6166"](arg_5_1.ref, var_5_0)
		local var_5_2 = OPERATOR[@x"0xBFB1F7262C235186"](arg_5_1.ref, var_5_0)
		local var_5_3 = arg_5_0[@x"0x68B13F3E866AFEF4"][var_5_1][var_5_2]

		if var_5_3 and #var_5_3 > 0 then
			return var_5_3[math.random(1, #var_5_3)]
		end
	end

	return OPERATOR[@x"0xDE343B80E9004F35"](arg_5_1.ref)
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = arg_6_2.isRandom and arg_6_2.randomOperatorSkin or OPERATOR[@x"0xC8C32874B5E6A8A2"](arg_6_1, arg_6_2.ref)
	local var_6_1 = var_0_7(arg_6_0, arg_6_2, arg_6_3)
	local var_6_2 = Engine[@x"0xF06093D047200548"](var_6_1)

	arg_6_2[@x"0xF88A72BDB42BAC38"] = {
		[@x"0x00F06BF28F1B34A5"] = var_6_0.ref,
		[@x"0xED9FED6F125E24C9"] = {
			var_6_0.headModel
		},
		[@x"0x8440CB1CF7D2CA1B"] = {
			var_6_0.bodyModel
		},
		[@x"0x9875B19383BBA11B"] = var_6_1,
		[@x"0xE4FEF2283A7575BF"] = SCENE[@x"0xFA14DFA3193D0916"](var_6_2).weaponModelNames,
		[@x"0x2B3C702A4973956A"] = SCENE[@x"0x9AD09F6EF69F8465"](arg_6_3.characterIndex, var_6_2)
	}
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	for iter_7_0, iter_7_1 in ipairs(arg_7_2.operators) do
		var_0_8(arg_7_0, arg_7_1, iter_7_1, arg_7_2)
	end

	var_0_8(arg_7_0, arg_7_1, arg_7_2.randomOperatorInfo, arg_7_2)
end

local function var_0_10(arg_8_0)
	STREAMING[@x"0xCB7B2B5363E80D84"](arg_8_0._controllerIndex, STREAMING.ModelTypes.Head, arg_8_0.id)
	STREAMING[@x"0xCB7B2B5363E80D84"](arg_8_0._controllerIndex, STREAMING.ModelTypes.Body, arg_8_0.id)
	STREAMING[@x"0xCB7B2B5363E80D84"](arg_8_0._controllerIndex, STREAMING.ModelTypes.WeaponWorld, arg_8_0.id)
	STREAMING[@x"0xCB7B2B5363E80D84"](arg_8_0._controllerIndex, STREAMING.ModelTypes.Animation, arg_8_0.id)
end

local function var_0_11(arg_9_0)
	var_0_10(arg_9_0)

	local var_9_0 = arg_9_0._factionData[OPERATOR.SuperFaction.WEST]
	local var_9_1 = arg_9_0._factionData[OPERATOR.SuperFaction.EAST]
	local var_9_2 = var_9_0.sceneData.assets
	local var_9_3 = var_9_1.sceneData.assets
	local var_9_4 = {}
	local var_9_5 = {}
	local var_9_6 = {}
	local var_9_7 = {}

	Table.AppendArray(var_9_4, var_9_2[@x"0xED9FED6F125E24C9"] or {})
	Table.AppendArray(var_9_5, var_9_2[@x"0x8440CB1CF7D2CA1B"] or {})
	Table.AppendArray(var_9_6, var_9_2[@x"0xE4FEF2283A7575BF"] or {})
	Table.AppendArray(var_9_7, var_9_2[@x"0x2B3C702A4973956A"] or {})
	Table.AppendArray(var_9_4, var_9_3[@x"0xED9FED6F125E24C9"] or {})
	Table.AppendArray(var_9_5, var_9_3[@x"0x8440CB1CF7D2CA1B"] or {})
	Table.AppendArray(var_9_6, var_9_3[@x"0xE4FEF2283A7575BF"] or {})
	Table.AppendArray(var_9_7, var_9_3[@x"0x2B3C702A4973956A"] or {})

	local var_9_8 = 0
	local var_9_9 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2FC319314377D920", OPERATOR[@x"0xAF86F69BA1C7CF38"])
	local var_9_10 = var_9_0.gridWidget:GetCurrentFocusIndex()
	local var_9_11 = var_9_1.gridWidget:GetCurrentFocusIndex()

	local function var_9_12(arg_10_0)
		if arg_10_0 and var_9_8 < var_9_9 then
			Table.AppendArray(var_9_4, arg_10_0[@x"0xF88A72BDB42BAC38"][@x"0xED9FED6F125E24C9"] or {})
			Table.AppendArray(var_9_5, arg_10_0[@x"0xF88A72BDB42BAC38"][@x"0x8440CB1CF7D2CA1B"] or {})
			Table.AppendArray(var_9_6, arg_10_0[@x"0xF88A72BDB42BAC38"][@x"0xE4FEF2283A7575BF"] or {})
			Table.AppendArray(var_9_7, arg_10_0[@x"0xF88A72BDB42BAC38"][@x"0x2B3C702A4973956A"] or {})

			var_9_8 = var_9_8 + 1

			return true
		end

		return false
	end

	local var_9_13 = 1

	while var_9_8 < var_9_9 do
		local var_9_14 = false

		var_9_14 = var_9_12(var_9_0.operators[var_9_10 + var_9_13]) or var_9_14
		var_9_14 = var_9_12(var_9_0.operators[var_9_10 - var_9_13]) or var_9_14
		var_9_14 = var_9_12(var_9_1.operators[var_9_11 + var_9_13]) or var_9_14
		var_9_14 = var_9_12(var_9_1.operators[var_9_11 - var_9_13]) or var_9_14

		if not var_9_14 then
			break
		end

		var_9_13 = var_9_13 + 1
	end

	STREAMING[@x"0xD88131525066EFF4"](arg_9_0._controllerIndex, {
		requesterWidget = arg_9_0,
		modelType = STREAMING.ModelTypes.Head,
		models = var_9_4
	})
	STREAMING[@x"0xD88131525066EFF4"](arg_9_0._controllerIndex, {
		requesterWidget = arg_9_0,
		modelType = STREAMING.ModelTypes.Body,
		models = var_9_5
	})
	STREAMING[@x"0xD88131525066EFF4"](arg_9_0._controllerIndex, {
		requesterWidget = arg_9_0,
		modelType = STREAMING.ModelTypes.WeaponWorld,
		models = var_9_6
	})
	STREAMING[@x"0xD88131525066EFF4"](arg_9_0._controllerIndex, {
		requesterWidget = arg_9_0,
		modelType = STREAMING.ModelTypes.Animation,
		models = var_9_7
	})
end

local function var_0_12(arg_11_0, arg_11_1)
	ClientCharacter[@x"0xC9456E659F16F0A4"](arg_11_1.characterIndex, true)
	OPERATOR[@x"0x50043F05787E3C5E"](arg_11_0, true, arg_11_1[@x"0x04455D68F97893BC"])

	local var_11_0 = Engine[@x"0xF06093D047200548"](arg_11_1.sceneData.currentScene)
	local var_11_1 = arg_11_1.sceneData.currentShotType == "select" and {
		OPERATOR.ANIMATION_TYPE.INTRO,
		OPERATOR.ANIMATION_TYPE.IDLE
	} or {
		OPERATOR.ANIMATION_TYPE.CONFIRMED_IN,
		OPERATOR.ANIMATION_TYPE.CONFIRMED_IDLE
	}

	for iter_11_0, iter_11_1 in ipairs(var_11_1) do
		SCENE[@x"0xE2A2B0622479B293"](var_11_0, iter_11_1, arg_11_0)
	end
end

local function var_0_13(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_2.characterIndex

	if ClientCharacter[@x"0x01A023ECB9DFFF24"](var_12_0) ~= arg_12_1[@x"0xF88A72BDB42BAC38"][@x"0x00F06BF28F1B34A5"] then
		return true
	end

	if not ClientCharacter[@x"0xA05D6734432EF462"](var_12_0) then
		return true
	end

	return not OPERATOR[@x"0xDC18E1E60E664697"](arg_12_0, var_12_0, arg_12_1[@x"0xF88A72BDB42BAC38"][@x"0x2B3C702A4973956A"])
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_0[@x"0xEE420CE9B19E0432"].sceneData.omnvar

	arg_13_0:registerOmnvarHandler(var_13_0, function(arg_14_0)
		arg_14_0:deregisterOmnvarHandler(var_13_0)
		arg_13_2(arg_14_0, arg_13_1)
	end)
end

local function var_0_15(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = arg_15_3.sceneData.ref
	local var_15_1 = arg_15_3.sceneData.currentShotType
	local var_15_2 = arg_15_3.characterIndex

	arg_15_0[@x"0x5C759BD6E093C09E"] = arg_15_2
	arg_15_0[@x"0xEE420CE9B19E0432"] = arg_15_3

	Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"] .. "," .. var_15_0, 0)
	var_0_14(arg_15_0, arg_15_1, function(arg_16_0, arg_16_1)
		local var_16_0 = {
			requiredAnimations = arg_16_0[@x"0x5C759BD6E093C09E"][@x"0xF88A72BDB42BAC38"][@x"0x2B3C702A4973956A"]
		}

		OPERATOR[@x"0x9D78617EDAAE9E95"](arg_16_0, arg_16_1, var_15_2, var_16_0, function(arg_17_0)
			local var_17_0 = FrontEndScene[@x"0x0582EEA8D03CE12F"](SCENE[@x"0x321AFAEA1BF3165D"], {
				var_15_0,
				var_15_1,
				tostring(true)
			})

			SCENE[@x"0xA5E8570DB713B763"](arg_17_0, arg_16_1, arg_17_0[@x"0x5C759BD6E093C09E"][@x"0xF88A72BDB42BAC38"][@x"0x9875B19383BBA11B"], {
				[@x"0xE7FB22B8ABB0A11D"] = var_17_0
			})
			var_0_14(arg_17_0, arg_16_1, function(arg_18_0, arg_18_1)
				var_0_12(arg_18_1, arg_18_0[@x"0xEE420CE9B19E0432"])
				var_0_4(arg_18_0, arg_18_0[@x"0x5C759BD6E093C09E"], arg_18_0[@x"0xEE420CE9B19E0432"])
			end)
		end)
	end)
end

local function var_0_16(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if not arg_19_0[@x"0xD2C80FDAB487F6BF"] then
		return
	end

	local var_19_0 = arg_19_3.characterIndex
	local var_19_1 = OPERATOR[@x"0xB1E494907A82B400"](arg_19_1, arg_19_2) and "confirm" or "select"
	local var_19_2 = arg_19_3.sceneData

	if var_19_2.currentShotType == var_19_1 and var_19_2.currentOperator == arg_19_2.ref then
		return
	end

	local var_19_3 = arg_19_2.bundle

	if var_19_3 and var_19_3[@x"0xC49426E65BA26C59"] and var_19_2.currentOperator ~= arg_19_2.ref then
		var_0_8(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	end

	var_19_2.currentOperator = arg_19_2.ref
	var_19_2.currentScene = arg_19_2[@x"0xF88A72BDB42BAC38"][@x"0x9875B19383BBA11B"]
	var_19_2.currentShotType = var_19_1
	var_19_2.assets = arg_19_2[@x"0xF88A72BDB42BAC38"]

	local var_19_4 = var_19_2.widget

	var_19_4:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. var_19_0)
	var_19_4:deregisterOmnvarHandler(var_19_2.omnvar)

	if var_0_13(arg_19_1, arg_19_2, arg_19_3) then
		var_0_10(arg_19_0)
		var_0_11(arg_19_0)
		var_0_6(var_19_4, arg_19_1, arg_19_2, arg_19_3)
		var_0_15(var_19_4, arg_19_1, arg_19_2, arg_19_3)
	else
		var_0_12(arg_19_1, arg_19_3)
		var_0_4(var_19_4, arg_19_2, arg_19_3)
	end
end

local function var_0_17(arg_20_0, arg_20_1)
	var_0_3(arg_20_0)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_20_0, function(arg_21_0)
		var_0_9(arg_21_0, arg_20_1, arg_21_0._factionData[OPERATOR.SuperFaction.WEST])
		var_0_9(arg_21_0, arg_20_1, arg_21_0._factionData[OPERATOR.SuperFaction.EAST])
		SCENE[@x"0xF1F0DBE5FB9DC1F3"](arg_21_0, function(arg_22_0)
			Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
			arg_22_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_23_0)
				arg_23_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
				Engine[@x"0x5685AE31DEDA30A4"]("character_tango")
				MenuUtils[@x"0xFE1844008807D1D5"](arg_23_0, function(arg_24_0)
					OPERATOR[@x"0x9DEFCC4A3CE9503B"](arg_20_0, arg_20_1)

					arg_20_0[@x"0xD2C80FDAB487F6BF"] = true

					for iter_24_0, iter_24_1 in pairs(arg_24_0._factionData) do
						local var_24_0 = iter_24_1.equippedButton
						local var_24_1 = var_24_0 and var_24_0._operatorInfo

						if var_24_1 then
							var_0_16(arg_24_0, arg_20_1, var_24_1, iter_24_1)
						end
					end
				end)
			end)
		end)
	end)
end

local function var_0_18(arg_25_0)
	return arg_25_0.operatorInfo
end

local function var_0_19(arg_26_0)
	return arg_26_0.operatorInfo and arg_26_0.operatorInfo.ref
end

local function var_0_20(arg_27_0, arg_27_1)
	local var_27_0 = LUI.FlowManager.GetScopedData(arg_27_0)

	if arg_27_1 == OPERATOR.SuperFaction.WEST then
		return var_27_0.operatorData and var_27_0.operatorData.westSelectedOperator or ""
	else
		return var_27_0.operatorData and var_27_0.operatorData.eastSelectedOperator or ""
	end
end

local function var_0_21(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = arg_28_0._factionData[arg_28_1]

	if var_28_0.usingInitialPosition then
		return var_28_0.usingInitialPosition
	end

	local var_28_1 = var_0_20(arg_28_0, arg_28_1)
	local var_28_2 = false

	if CONDITIONS[@x"0x46478178A93EC857"]() then
		var_28_2 = true

		for iter_28_0, iter_28_1 in ipairs(var_28_0.operators) do
			if iter_28_1.ref == var_28_1 then
				var_28_2 = iter_28_1.isRandom

				break
			end
		end
	end

	local var_28_3 = var_28_0.randomType

	var_28_2 = var_28_2 or not arg_28_2 and var_28_3 ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]

	return var_28_2 and {
		x = 0,
		y = 0
	} or OPERATOR[@x"0xB0A40FAC7A2F4C0F"](var_28_0.gridWidget, var_28_0.operators, var_28_1, arg_28_0.indexModifier)
end

local function var_0_22(arg_29_0, arg_29_1)
	arg_29_0._factionData[arg_29_1].favoriteFactionWidget:ShowPrompt(false)
end

local function var_0_23(arg_30_0, arg_30_1, arg_30_2)
	if not arg_30_0.isRandomEnabled then
		return
	end

	if arg_30_1.isRandom or not arg_30_1.isUnlocked then
		arg_30_2.favoritePromptWidget:ClearPrompt()

		return
	end

	local var_30_0 = {
		isLocalized = true,
		buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
		text = function(arg_31_0)
			local var_31_0 = arg_31_0._faction
			local var_31_1 = arg_31_0._controllerIndex
			local var_31_2 = arg_30_0.operatorInfo and PLAYERPROFILE[@x"0x064AA21CE870938A"](var_31_1, arg_30_0.operatorInfo.ref, var_31_0) or false
			local var_31_3 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](var_31_1, var_31_0)
			local var_31_4 = var_31_2 and OPERATOR[@x"0x46D57A990B82981A"] or OPERATOR[@x"0xCFF621A68826E073"]

			return Engine[@x"0xAED84C33EC5F01EA"](var_31_4, var_31_3, arg_31_0._numMaxFavorite)
		end,
		action = function(arg_32_0)
			local var_32_0 = arg_32_0._faction
			local var_32_1 = arg_32_0._controllerIndex

			OPERATOR[@x"0x8CA3E037DE93A612"](var_32_1, arg_30_0.operatorInfo.ref, var_32_0)
			arg_30_0:SetFocusedOperatorToFavorite(true, var_32_0)
			arg_32_0:SetupPrompt(arg_32_0._promptConfig)
		end,
		actionSFX = SOUND_SETS.default.action
	}

	arg_30_2.favoritePromptWidget._faction = arg_30_2[@x"0x04455D68F97893BC"]
	arg_30_2.favoritePromptWidget._numMaxFavorite = arg_30_2.numMaxFavorite

	arg_30_2.favoritePromptWidget:SetupPrompt(var_30_0)
end

local function var_0_24(arg_33_0, arg_33_1)
	local var_33_0 = arg_33_0._factionData[arg_33_1]
	local var_33_1 = arg_33_0._controllerIndex

	arg_33_0._currentFocusedFaction = arg_33_1

	local var_33_2 = var_33_0.favoriteFactionAnimName

	ACTIONS.AnimateSequence(arg_33_0, var_33_2)
	ACTIONS.AnimateSequence(arg_33_0[@x"0x1A904E7F1111F049"], var_33_2)

	local var_33_3 = arg_33_1 ~= OPERATOR[@x"0x4D632DDDC8FD466A"](var_33_1)

	var_33_0.favoriteFactionWidget:ShowPrompt(var_33_3)

	local var_33_4 = var_33_0.promptWidget
	local var_33_5 = var_33_0.gridWidget

	arg_33_0._currentPromptWidget = var_33_4

	var_33_4:SetActive(true)

	local var_33_6 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_33_1)

	if not var_33_6 then
		var_33_5:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end

	if var_33_0.ignoreFirstFocusOnActive then
		var_33_0.ignoreFirstFocusOnActive = false
	elseif var_33_0.equippedButton then
		if var_33_6 then
			local var_33_7 = var_33_5:GetCurrentFocusIndex()
			local var_33_8 = var_33_0.operators[var_33_7]

			if var_33_8 then
				local var_33_9 = var_33_8.isRandom or OPERATOR[@x"0x13D8BD2B211DB6CC"](var_33_1, var_33_8.bundle)

				var_33_4:SetupPrompts(var_33_8, LOOT.itemTypes.OPERATOR, var_33_9)
				var_0_23(arg_33_0, var_33_8, var_33_0)
			end
		else
			arg_33_0:OnButtonFocused(var_33_0.equippedButton, true)
		end
	end
end

local function var_0_25(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = arg_34_0._factionData[arg_34_1]
	local var_34_1 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_34_0._controllerIndex, arg_34_1)
	local var_34_2 = LUI.FlowManager.GetScopedData(arg_34_0)
	local var_34_3

	if arg_34_1 == OPERATOR.SuperFaction.WEST then
		if var_34_2.operatorData and var_34_2.operatorData.westSelectedOperator ~= var_34_1 then
			var_34_3 = true
			var_34_2.operatorData.westSelectedOperator = var_34_1
		end
	elseif var_34_2.operatorData and var_34_2.operatorData.eastSelectedOperator ~= var_34_1 then
		var_34_3 = true
		var_34_2.operatorData.eastSelectedOperator = var_34_1
	end

	if not CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_34_0._controllerIndex) then
		local var_34_4 = var_0_21(arg_34_0, arg_34_1)

		if var_34_3 then
			local var_34_5 = var_34_0.gridWidget:GetElementAtPosition(var_34_4.x, var_34_4.y)

			if var_34_5 then
				var_34_5:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controllerIndex = arg_34_0._controllerIndex,
					focusType = FocusType.Active
				})
			end
		end

		var_34_0.gridWidget:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
		var_34_0.gridWidget:SetDefaultFocus(var_34_4)
	end

	if var_34_0.favoritePromptWidget then
		var_34_0.favoritePromptWidget:ClearPrompt()
	end

	var_34_0.promptWidget:SetupPrompts()
	var_34_0.promptWidget:SetActive(false)
end

local function var_0_26(arg_35_0, arg_35_1, arg_35_2)
	if arg_35_1 == OPERATOR.SuperFaction.NEUTRAL then
		arg_35_0[@x"0x1A904E7F1111F049"]:SetNeutralState(false)
		arg_35_0._factionData[OPERATOR.SuperFaction.WEST].promptWidget:SetVisible(true)
		arg_35_0._factionData[OPERATOR.SuperFaction.EAST].promptWidget:SetVisible(true)
	end

	if arg_35_2 == OPERATOR.SuperFaction.NEUTRAL then
		arg_35_0[@x"0x1A904E7F1111F049"]:SetNeutralState(true)
		arg_35_0._factionData[OPERATOR.SuperFaction.WEST].promptWidget:SetVisible(false)
		arg_35_0._factionData[OPERATOR.SuperFaction.EAST].promptWidget:SetVisible(false)
	end
end

local function var_0_27(arg_36_0, arg_36_1, arg_36_2)
	if arg_36_0.desiredState == arg_36_1 and not arg_36_2 then
		return
	end

	arg_36_0.desiredState = arg_36_1

	local function var_36_0()
		arg_36_0:RemoveEventTimer(var_0_0)
		var_0_26(arg_36_0, arg_36_0.currentState, arg_36_0.desiredState)

		arg_36_0.currentState = arg_36_0.desiredState

		if arg_36_0.desiredState == OPERATOR.SuperFaction.NEUTRAL or arg_36_0.desiredState == nil then
			var_0_25(arg_36_0, OPERATOR.SuperFaction.WEST)
			var_0_25(arg_36_0, OPERATOR.SuperFaction.EAST)
			var_0_22(arg_36_0, OPERATOR.SuperFaction.WEST)
			var_0_22(arg_36_0, OPERATOR.SuperFaction.EAST)
			ACTIONS.AnimateSequence(arg_36_0, @x"0x47DF71A444E20378")
		else
			if arg_36_0.desiredState == OPERATOR.SuperFaction.WEST then
				var_0_25(arg_36_0, OPERATOR.SuperFaction.EAST)
				var_0_24(arg_36_0, OPERATOR.SuperFaction.WEST)
			else
				var_0_25(arg_36_0, OPERATOR.SuperFaction.WEST)
				var_0_24(arg_36_0, OPERATOR.SuperFaction.EAST)
			end

			local var_37_0 = arg_36_0._factionData[arg_36_0.desiredState]

			if not CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_36_0._controllerIndex) then
				var_37_0.gridWidget:ProcessEventToChildInFocus({
					name = @x"0x51573F49A6333A48"
				})
			end

			var_37_0.usingInitialPosition = nil
		end
	end

	arg_36_0:CreateEventTimer(var_0_0, var_0_1, {
		callbackFunc = var_36_0,
		immediate = arg_36_2
	})
end

local function var_0_28(arg_38_0, arg_38_1, arg_38_2)
	if not arg_38_1 or arg_38_1 < 0 or arg_38_0._currentFocusedFaction == arg_38_1 then
		return
	end

	local var_38_0 = arg_38_0._factionData[arg_38_1]
	local var_38_1

	if arg_38_2 and arg_38_2.data then
		var_38_1 = arg_38_2.data.targetPosition
	end

	if var_38_0.randomType ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		var_38_1 = {
			x = 0,
			y = 0
		}
	else
		var_38_1 = var_38_1 or var_0_21(arg_38_0, arg_38_1)
	end

	var_38_0.gridWidget:SetDefaultFocus(var_38_1)

	if not CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_38_0._controllerIndex) then
		var_38_0.gridWidget:SetFocusedPosition(var_38_1, true)
	end

	var_38_0.usingInitialPosition = var_38_1
	arg_38_0._currentFocusedFaction = arg_38_1

	return var_38_0
end

local function var_0_29(arg_39_0, arg_39_1)
	if not arg_39_1.isRandom then
		arg_39_0[@x"0x6A35D727484CD099"]:SetupOperatorData(arg_39_1)
	else
		arg_39_0[@x"0x6A35D727484CD099"]:SetVisible(false)
		arg_39_0[@x"0x6A35D727484CD099"].MouseButtonArea:Deactivate()
	end
end

local function var_0_30(arg_40_0, arg_40_1, arg_40_2)
	if arg_40_0[@x"0x9F5B0C9137B97DC6"] then
		if arg_40_2 or arg_40_1.isRandom then
			arg_40_0[@x"0x9F5B0C9137B97DC6"]:SetVisible(false)
		else
			arg_40_0[@x"0x9F5B0C9137B97DC6"]:SetVisible(true)
			arg_40_0[@x"0x9F5B0C9137B97DC6"]:SetChallenge(arg_40_1)
		end
	end
end

local function var_0_31(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	if arg_41_0[@x"0x0BDAA158204C2C01"] then
		if CONDITIONS[@x"0x5F2FD35044C7BE7A"]() and arg_41_3 and not arg_41_1.isRandom then
			if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_41_2) then
				arg_41_0[@x"0x0BDAA158204C2C01"]:SetFocusable(false)
			end

			arg_41_0[@x"0x0BDAA158204C2C01"]:SetVisible(true)

			arg_41_0[@x"0x0BDAA158204C2C01"].lootType = LOOT.itemTypes.OPERATOR_EXECUTION

			arg_41_0[@x"0x0BDAA158204C2C01"]:SetExecution(arg_41_2, arg_41_1)
		else
			arg_41_0[@x"0x0BDAA158204C2C01"]:SetVisible(false)
		end
	end
end

local function var_0_32(arg_42_0)
	local var_42_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"]

	if arg_42_0 == OPERATOR.SuperFaction.WEST then
		return var_42_0[@x"0x3DB014F61A15542E"]
	elseif arg_42_0 == OPERATOR.SuperFaction.EAST then
		return var_42_0[@x"0x211598601E3FCC3C"]
	end
end

local function var_0_33(arg_43_0, arg_43_1)
	local var_43_0 = LOOT[@x"0xC36548909CFF94CD"](arg_43_1.ref)
	local var_43_1 = tonumber(arg_43_1.superfaction)

	var_0_32(var_43_1)[@x"0x554667F2165FEC5D"][@x"0x9E7FD06D864FBD56"]:SetValue(arg_43_0._controllerIndex, var_43_0)
end

local function var_0_34(arg_44_0, arg_44_1, arg_44_2)
	if not arg_44_1 or OPERATOR[@x"0x558DADB5028DEABC"](arg_44_0) then
		return
	end

	local var_44_0 = arg_44_0._factionData[arg_44_1._faction]
	local var_44_1 = arg_44_0._controllerIndex
	local var_44_2 = arg_44_1._operatorInfo
	local var_44_3 = LUI.FlowManager.GetScopedData(arg_44_0)
	local var_44_4 = tonumber(arg_44_1.isRandomButton and arg_44_1._faction or var_44_2.superfaction)

	if var_44_3 and var_44_3.operatorData and var_44_0._isInitialOperatorSetupDone then
		if var_44_4 == OPERATOR.SuperFaction.WEST then
			var_44_3.operatorData.westSelectedOperator = var_44_2.ref
		else
			var_44_3.operatorData.eastSelectedOperator = var_44_2.ref
		end

		var_44_3.operatorData.operatorInfo = var_44_2
		arg_44_0.operatorInfo = var_44_2

		if not arg_44_2 and Engine[@x"0xF363C9B5AE5CC5ED"](arg_44_0._controllerIndex) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_0_27(arg_44_0, var_44_4)
		end

		local var_44_5 = arg_44_1.isRandomButton and {
			x = 0,
			y = 0
		} or OPERATOR[@x"0xB0A40FAC7A2F4C0F"](var_44_0.gridWidget, var_44_0.operators, var_44_2.ref, arg_44_0.indexModifier)

		var_44_0.gridWidget:SetDefaultFocus(var_44_5)
	end

	local var_44_6 = var_44_0.sceneData.widget

	var_44_6:CreateEventTimer(@x"0x6845FDF552C0544C", OPERATOR.OPERATOR_MODEL_LOAD_DEBOUNCE_DELAY, {
		callbackFunc = function(arg_45_0)
			var_44_6:RemoveEventTimer(@x"0x6845FDF552C0544C")
			var_0_16(arg_45_0:getParent(), var_44_1, var_44_2, var_44_0)
		end
	})

	local var_44_7 = arg_44_1.isUnlocked

	var_0_29(arg_44_0, var_44_2)
	STORE[@x"0x4F271091D4DBC0F1"](arg_44_0._controllerIndex, var_44_2.ref, var_44_7)
	var_0_30(arg_44_0, var_44_2, var_44_7)
	var_0_31(arg_44_0, var_44_2, arg_44_0._controllerIndex, var_44_7)

	local var_44_8 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x7EAD7BEADEB53579"](arg_44_0._controllerIndex, var_44_2.lootID)
	local var_44_9 = arg_44_0[@x"0xA50F75DFEAFD78FC"]
	local var_44_10 = var_44_9

	var_44_9[@x"0x77814D5A4C0F390A"](var_44_10, var_44_8, var_44_7)

	if var_44_0.operatorNameWidget then
		local var_44_11 = var_44_7 and Engine[@x"0xAED84C33EC5F01EA"](var_44_2.name) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", var_44_2.name)
		local var_44_12 = var_44_2[@x"0xA0522766F1A57642"] and SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"] or var_44_0.operatorNameBaseColor

		var_44_0.operatorNameWidget:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_44_11))
		var_44_0.operatorNameWidget:SetRGB(var_44_12, 0)
	end

	var_0_23(arg_44_0, var_44_2, var_44_0)
	var_44_0.promptWidget:SetupPrompts(var_44_2, LOOT.itemTypes.OPERATOR, var_44_7)
	var_0_33(arg_44_0, var_44_2)
end

local function var_0_35(arg_46_0)
	Engine[@x"0xDB5AE968DA6D3913"](arg_46_0._controllerIndex)
	CLIENTCHARACTER[@x"0x094A67047C60475A"](arg_46_0._controllerIndex)
end

local function var_0_36(arg_47_0, arg_47_1)
	if arg_47_1._oneTimeDataSet then
		return
	end

	arg_47_1._owner = arg_47_0

	local function var_47_0(arg_48_0, arg_48_1)
		var_0_34(arg_48_0._owner, arg_48_0)
	end

	arg_47_1:addEventHandler(@x"0xC9763109C7A628F6", var_47_0)

	local function var_47_1(arg_49_0, arg_49_1)
		local var_49_0 = arg_49_0._owner
		local var_49_1 = arg_49_0._faction
		local var_49_2 = var_49_0._factionData[var_49_1]
		local var_49_3 = var_49_0._controllerIndex
		local var_49_4 = var_49_2.equippedButton

		if arg_49_0.isRandomButton then
			if var_49_4 ~= arg_49_0 then
				if var_49_4 then
					var_49_4:SetEquipped(false)

					var_49_4._operatorInfo.isEquipped = false
				end

				arg_49_0:SetEquipped(true)

				arg_49_0._operatorInfo.isEquipped = true
				var_49_2.equippedButton = arg_49_0
			end

			local var_49_5 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](var_49_3, var_49_1) > 0 and OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] or OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"]

			if var_49_2.randomType ~= var_49_5 then
				var_49_2.randomType = var_49_5

				PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](var_49_3, var_49_5, var_49_1)
			end
		else
			if var_49_2.equippedButton and var_49_2.randomType ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
				var_49_2.equippedButton:SetEquipped(false)

				var_49_2.equippedButton._operatorInfo.isEquipped = false
			end

			OPERATOR[@x"0xC99DC99F25411365"](var_49_0, arg_49_0, var_49_3)
			Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
			OPERATOR[@x"0xAFFA7014D6E0B9E6"](var_49_0, var_49_3, @x"0xF221E718C2E8E646", {
				shouldCreateSkinGrid = true,
				operatorData = {
					operatorInfo = arg_49_0._operatorInfo
				}
			})

			return true
		end
	end

	arg_47_1:addEventHandler(@x"0xE7EEFE998522EC88", var_47_1)

	if CONDITIONS[@x"0xAD73F7153B64A304"]() then
		arg_47_1:SetIsPromptShownForDisabled(true)

		local function var_47_2(arg_50_0, arg_50_1)
			if OPERATOR[@x"0xF3211B0B7C79D581"](arg_50_0._owner, arg_50_0._owner.operatorInfo.ref) then
				return var_47_1(arg_50_0, arg_50_1)
			else
				UNLOCK_CRITERIA[@x"0x611CBBB022B99E39"](arg_50_0._owner._controllerIndex, arg_50_0, arg_50_0._owner.operatorInfo.lootIndex)
			end

			return true
		end

		arg_47_1:addEventHandler(@x"0x5709CBF78022D153", var_47_2)
	end

	arg_47_1._oneTimeDataSet = true
end

local function var_0_37(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_0._controllerIndex
	local var_51_1 = arg_51_1._faction
	local var_51_2 = arg_51_0._factionData[var_51_1]
	local var_51_3 = var_51_2.operators[arg_51_1._operatorIndex]

	if not var_51_3 then
		return
	end

	local var_51_4 = var_51_3.ref
	local var_51_5 = not not arg_51_1.isRandom
	local var_51_6 = String.IsNilOrEmpty(var_51_3.icon) and CoD.PLACEHOLDER_TEXTURE_STR or var_51_3.icon

	arg_51_1:SetImage(var_51_6, var_51_5)

	local var_51_7 = OPERATOR[@x"0x20F2C2C6C1E5C931"](var_51_4)

	arg_51_1:SetOperatorLootID(var_51_7)

	local var_51_8 = var_51_5 or OPERATOR[@x"0x13D8BD2B211DB6CC"](var_51_0, var_51_3.bundle)

	arg_51_1.isUnlocked = var_51_8
	var_51_3.isUnlocked = var_51_8

	arg_51_1:SetUnlocked(var_51_8)

	if not var_51_8 then
		arg_51_1:SetLocked()
	end

	if not arg_51_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() then
		local var_51_9 = PLAYERPROFILE[@x"0x064AA21CE870938A"](var_51_0, var_51_4, var_51_1)

		arg_51_1:SetFavorite(var_51_9)
	end

	if var_51_2.randomType == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		local var_51_10 = OPERATOR[@x"0xB1E494907A82B400"](var_51_0, var_51_3)

		arg_51_1:SetEquipped(var_51_10)

		var_51_3.isEquipped = var_51_10

		if var_51_10 then
			var_51_2.equippedButton = arg_51_1
		end
	else
		arg_51_1:SetEquipped(false)

		arg_51_1._operatorInfo.isEquipped = false
	end

	MenuUtils[@x"0xBF19361D1E10BACC"](var_51_0, arg_51_1, var_51_7)
	OPERATOR[@x"0x26C1C724F7D10C26"](arg_51_0, arg_51_1)
	arg_51_1:SetAutoId(var_51_3.ref)

	local var_51_11 = arg_51_1

	arg_51_1[@x"0x3EF6EC8977D63A58"](var_51_11, var_51_3[@x"0xA0522766F1A57642"])
end

local function var_0_38(arg_52_0, arg_52_1)
	local var_52_0 = arg_52_0._controllerIndex
	local var_52_1 = arg_52_1._faction
	local var_52_2 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](var_52_0, var_52_1) > 0
	local var_52_3 = var_52_2 and OPERATOR[@x"0xEDE4BDD1E4E1A17E"] or OPERATOR[@x"0x94769831E21D33C5"]
	local var_52_4 = var_52_2 and OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] or OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"]
	local var_52_5 = arg_52_0._factionData[var_52_1]
	local var_52_6 = var_52_5.randomType
	local var_52_7 = var_52_6 ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]

	if var_52_7 and var_52_6 ~= var_52_4 then
		local var_52_8 = var_52_4

		var_52_5.randomType = var_52_8

		PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](var_52_0, var_52_8, var_52_1)
	end

	arg_52_1.isUnlocked = true

	arg_52_1:SetImage(var_52_3, true)
	arg_52_1:SetUnlocked(true)
	arg_52_1:SetEquipped(var_52_7)
	arg_52_1:SetFavorite(false)

	local var_52_9 = arg_52_1

	arg_52_1[@x"0x3EF6EC8977D63A58"](var_52_9, false)

	arg_52_1._operatorInfo.isEquipped = var_52_7

	if var_52_7 then
		var_52_5.equippedButton = arg_52_1
	end

	CONTEXT_MENU[@x"0x51A9C0F17B13B479"](arg_52_1)
end

local function var_0_39(arg_53_0, arg_53_1)
	local var_53_0 = arg_53_1:getParent()
	local var_53_1, var_53_2 = var_53_0:GetChildPosition(arg_53_1)
	local var_53_3 = var_53_0:GetContentIndex(var_53_1, var_53_2) == var_53_0:GetNumChildren() - 1
	local var_53_4 = arg_53_0._factionData[OPERATOR.SuperFaction.WEST].gridWidget
	local var_53_5 = arg_53_0._factionData[OPERATOR.SuperFaction.EAST].gridWidget

	arg_53_1.navigation = {}

	if var_53_0 == var_53_4 then
		if var_53_1 == 0 then
			arg_53_1.navigation.left = arg_53_1
		end

		if var_53_1 == var_53_0:GetNumColumns() - 1 or var_53_3 then
			function arg_53_1.navigation.right()
				var_0_27(arg_53_0, OPERATOR.SuperFaction.EAST, true)

				return var_53_5
			end
		end
	else
		if var_53_1 == 0 then
			function arg_53_1.navigation.left()
				var_0_27(arg_53_0, OPERATOR.SuperFaction.WEST, true)

				return var_53_4
			end
		end

		if var_53_1 == var_53_0:GetNumColumns() - 1 or var_53_3 then
			arg_53_1.navigation.right = arg_53_1
		end
	end
end

local function var_0_40(arg_56_0, arg_56_1, arg_56_2, arg_56_3, arg_56_4)
	local var_56_0 = arg_56_0._factionData[arg_56_1]
	local var_56_1 = var_56_0 and var_56_0.gridWidget
	local var_56_2 = var_56_1 and var_56_1:GetContentIndex(arg_56_3, arg_56_4) + 1 - arg_56_0.indexModifier

	if arg_56_0.isRandomEnabled then
		if arg_56_3 == 0 and arg_56_4 == 0 then
			arg_56_2.isRandomButton = true
			var_56_2 = var_0_2
		else
			arg_56_2.isRandomButton = false
		end
	end

	arg_56_2._operatorIndex = var_56_2
	arg_56_2._operatorInfo = arg_56_2.isRandomButton and var_56_0.randomOperatorInfo or var_56_2 and var_56_0.operators[var_56_2]
	arg_56_2._faction = arg_56_1

	var_0_36(arg_56_0, arg_56_2)

	if arg_56_2.isRandomButton then
		var_0_38(arg_56_0, arg_56_2)
	else
		var_0_37(arg_56_0, arg_56_2)
	end

	var_0_39(arg_56_0, arg_56_2)
end

local function var_0_41(arg_57_0, arg_57_1)
	local var_57_0 = arg_57_0._factionData[arg_57_1]
	local var_57_1 = var_57_0.gridMouseAreaWidget

	var_57_1._associatedGrid = var_57_0.gridWidget

	var_57_1:addEventHandler(@x"0x13DB0863509199A1", function(arg_58_0, arg_58_1)
		if arg_58_0._associatedGrid and arg_58_1.qualifier == "mousewheel" then
			arg_58_0._associatedGrid:HandleMouseScroll(arg_58_1.button)
		end
	end)
end

local function var_0_42(arg_59_0)
	arg_59_0[@x"0xB2FF0B232966664D"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_60_0, arg_60_1)
		local var_60_0 = arg_60_0:getParent()

		var_0_27(var_60_0, OPERATOR.SuperFaction.NEUTRAL)

		return true
	end)
	arg_59_0[@x"0xCA436B878780CD00"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_61_0, arg_61_1)
		local var_61_0 = arg_61_0:getParent()

		var_0_28(var_61_0, OPERATOR.SuperFaction.WEST)
		var_0_27(var_61_0, OPERATOR.SuperFaction.WEST)

		return true
	end)
	arg_59_0[@x"0x81F17DCACC583D06"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_62_0, arg_62_1)
		local var_62_0 = arg_62_0:getParent()

		var_0_28(var_62_0, OPERATOR.SuperFaction.EAST)
		var_0_27(var_62_0, OPERATOR.SuperFaction.EAST)

		return true
	end)
end

local function var_0_43(arg_63_0)
	arg_63_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_64_0, arg_64_1)
		if not arg_64_0._postOperatorDataLoaded then
			return true
		end

		local var_64_0 = arg_64_0.currentState == OPERATOR.SuperFaction.NEUTRAL or arg_64_0.currentState == nil

		if arg_64_1.button == "rs_left" or var_64_0 and arg_64_1.button == "left" and arg_64_1.down then
			var_0_27(arg_64_0, OPERATOR.SuperFaction.WEST)

			return true
		elseif arg_64_1.button == "rs_right" or var_64_0 and arg_64_1.button == "right" and arg_64_1.down then
			var_0_27(arg_64_0, OPERATOR.SuperFaction.EAST)

			return true
		elseif arg_64_1.button == "left_trigger" and arg_64_1.down and not var_64_0 then
			arg_64_0:FavoriteButtonAction(arg_64_0.currentState)

			return true
		end
	end)
end

local function var_0_44(arg_65_0, arg_65_1)
	local var_65_0 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_65_0._controllerIndex)

	if not arg_65_1 or arg_65_1 == var_65_0 then
		return
	end

	OPERATOR[@x"0x21C1E6F6D469CB36"](arg_65_0._controllerIndex, arg_65_1)
	var_0_35(arg_65_0)
	arg_65_0:dispatchEventToCurrentMenu({
		name = @x"0xDED6F66CFA999DB6",
		favoriteFaction = arg_65_1
	})

	local var_65_1 = {
		body = Engine[@x"0xAED84C33EC5F01EA"](arg_65_0._factionData[arg_65_1].factionName)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_65_0._controllerIndex, @a"0x111FFCAD656B5ED3", var_65_1)
	Engine[@x"0x1C4146BA76D0F982"](@x"0x4BB1B3200238FEC8")
end

local function var_0_45(arg_66_0, arg_66_1)
	local var_66_0 = 0

	for iter_66_0, iter_66_1 in ipairs(arg_66_1) do
		if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_66_0, iter_66_1.bundle) then
			var_66_0 = var_66_0 + 1
		end
	end

	return var_66_0
end

local function var_0_46(arg_67_0, arg_67_1)
	local var_67_0 = arg_67_0._factionData[arg_67_1]
	local var_67_1 = var_67_0.gridWidget
	local var_67_2 = arg_67_0.isRandomEnabled and #var_67_0.operators + 1 or #var_67_0.operators

	for iter_67_0, iter_67_1 in ipairs(var_67_0.operators) do
		local var_67_3 = iter_67_1.bundle and iter_67_1.bundle[@x"0x28DFD5E2759BA3F8"] or 0

		iter_67_1[@x"0xA0522766F1A57642"] = OPERATOR[@x"0x8C28FC94B77FED2A"](iter_67_1.ref, var_67_3)
	end

	var_67_1:SetNumChildren(var_67_2, {})

	local var_67_4 = var_0_21(arg_67_0, arg_67_1)

	var_67_1.allowEventForInvisibleElement = true

	var_67_1:SetPosition({
		x = 0,
		y = var_67_4.y or 0
	}, true)
	var_67_1:SetRefreshChild(function(arg_68_0, arg_68_1, arg_68_2)
		var_0_40(arg_67_0, arg_67_1, arg_68_0, arg_68_1, arg_68_2)
	end)
	var_67_1:SetChildsAutoIdData(var_67_0.operators, "ref")
	var_67_1:RefreshContent()
	var_0_41(arg_67_0, arg_67_1)

	local var_67_5 = var_0_45(arg_67_0._controllerIndex, var_67_0.operators)

	var_67_0.promptWidget.UnlockCount:UpdateCount(var_67_5, #var_67_0.operators, true)
	var_67_0.factionNameWidget:SetFaction(arg_67_1)
	var_67_0.favoriteFactionWidget:SetupFaction(arg_67_1)
	var_67_0.favoriteFactionWidget:ShowPrompt(false)
	ACTIONS.AnimateSequence(var_67_0.favoriteFactionWidget, var_67_0.favoriteFactionAnimName)
end

local function var_0_47(arg_69_0, arg_69_1)
	local var_69_0 = arg_69_0._factionData[arg_69_1]
	local var_69_1 = var_0_21(arg_69_0, arg_69_1)
	local var_69_2 = var_69_1.y * var_69_0.gridWidget:GetNumColumns() + var_69_1.x + 1 - arg_69_0.indexModifier
	local var_69_3 = math.min(var_69_2, #var_69_0.operators)
	local var_69_4 = var_69_3 == 0 and var_69_0.randomOperatorInfo or var_69_0.operators[var_69_3]
	local var_69_5 = var_69_4.isRandom or OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_69_0._controllerIndex, var_69_4.bundle)

	if var_69_0.operatorNameWidget then
		local var_69_6 = var_69_5 and Engine[@x"0xAED84C33EC5F01EA"](var_69_4.name) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", var_69_4.name)

		var_69_0.operatorNameWidget:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_69_6))
	end

	var_69_0.gridWidget:SetTargetLine(LUI.DIRECTION.vertical, var_69_1.y, true, true)
	var_69_0.gridWidget:UpdateScrolling()
	var_0_33(arg_69_0, var_69_4)

	if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_69_0._controllerIndex) then
		local var_69_7 = FocusType.Active

		if arg_69_1 == OPERATOR[@x"0x4D632DDDC8FD466A"](arg_69_0._controllerIndex) then
			var_69_7 = FocusType.MenuFlow
		end

		var_69_0.gridWidget:SetFocusedPosition(var_69_1, true, false, false, false, true, var_69_7)
	end

	var_69_0._isInitialOperatorSetupDone = true
end

local function var_0_48(arg_70_0)
	local var_70_0 = arg_70_0._controllerIndex
	local var_70_1 = arg_70_0._factionData[arg_70_0.currentState]
	local var_70_2 = var_70_1[@x"0x04455D68F97893BC"]
	local var_70_3 = var_0_21(arg_70_0, arg_70_0.currentState, true)
	local var_70_4 = var_70_1.gridWidget:GetElementAtPosition(var_70_3.x, var_70_3.y)

	if not var_70_4 or var_70_4:IsEquipped() then
		return
	end

	var_0_35(arg_70_0)

	local var_70_5 = var_70_1.equippedButton

	if var_70_5 ~= nil then
		var_70_5:SetEquipped(false)

		var_70_5._operatorInfo.isEquipped = false
	end

	var_70_1.equippedButton = var_70_4

	var_70_4:SetEquipped(true)

	var_70_4._operatorInfo.isEquipped = true

	if var_70_4.isRandomButton then
		local var_70_6 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](var_70_0, var_70_2) > 0 and OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] or OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"]

		if var_70_1.randomType ~= var_70_6 then
			var_70_1.randomType = var_70_6

			PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](var_70_0, var_70_6, var_70_2)
		end
	elseif var_70_1.randomType ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		var_70_1.randomType = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]

		PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_70_0._controllerIndex, var_70_1.randomType, var_70_1[@x"0x04455D68F97893BC"])
	end

	local var_70_7 = var_70_4._operatorInfo
	local var_70_8 = OPERATOR[@x"0x9A12BA2066C321CE"](arg_70_0._controllerIndex, var_70_7.ref)

	if not String.IsNilOrEmpty(var_70_8) then
		Engine[@x"0x1C4146BA76D0F982"](var_70_8)
	end

	arg_70_0:dispatchEventToCurrentMenu({
		name = @x"0xDED6F66CFA999DB6",
		favoriteFaction = var_70_1[@x"0x04455D68F97893BC"]
	})
	var_0_16(arg_70_0, var_70_0, var_70_7, var_70_1)

	if var_70_7.season then
		Engine[@x"0xE15D98DF5F61904B"](arg_70_0._controllerIndex, "dlog_event_seasonal_event_reward_operator_equipped", {
			[@x"0x674B72F3A4D74768"] = var_70_7.lootID
		})
	end
end

local function var_0_49(arg_71_0, arg_71_1, arg_71_2)
	arg_71_2 = arg_71_2 or OPERATOR.SuperFaction.WEST

	arg_71_0._factionData[arg_71_2].gridWidget:RefreshContent()
end

local function var_0_50(arg_72_0, arg_72_1, arg_72_2)
	var_0_32(OPERATOR.SuperFaction.WEST)[@x"0x554667F2165FEC5D"][@x"0x9E7FD06D864FBD56"]:SetValue(arg_72_1, 0)
	var_0_32(OPERATOR.SuperFaction.EAST)[@x"0x554667F2165FEC5D"][@x"0x9E7FD06D864FBD56"]:SetValue(arg_72_1, 0)
end

local function var_0_51(arg_73_0, arg_73_1, arg_73_2, arg_73_3, arg_73_4)
	arg_73_0._factionData[OPERATOR.SuperFaction.WEST].operators = arg_73_3
	arg_73_0._factionData[OPERATOR.SuperFaction.EAST].operators = arg_73_4

	var_0_46(arg_73_0, OPERATOR.SuperFaction.WEST)
	var_0_46(arg_73_0, OPERATOR.SuperFaction.EAST)
	arg_73_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_74_0, arg_74_1)
		local var_74_0 = var_0_28(arg_74_0, arg_74_0.desiredState, arg_74_1)

		if var_74_0 then
			var_74_0.ignoreFirstFocusOnActive = true

			local var_74_1 = arg_74_0._factionData[arg_74_0.desiredState]
			local var_74_2

			if var_74_1.randomType ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
				var_74_2 = var_74_1.randomOperatorInfo
			else
				local var_74_3 = var_0_21(arg_74_0, arg_74_0.desiredState)
				local var_74_4 = var_74_1.gridWidget:GetContentIndex(var_74_3.x, var_74_3.y) + 1 - arg_73_0.indexModifier

				var_74_2 = var_74_1.operators[var_74_4]
			end

			arg_74_0.operatorInfo = var_74_2

			if var_74_2 then
				local var_74_5 = LUI.FlowManager.GetScopedData(arg_74_0)

				if arg_74_0._currentFocusedFaction == OPERATOR.SuperFaction.WEST then
					var_74_5.operatorData.westSelectedOperator = var_74_2.ref
				else
					var_74_5.operatorData.eastSelectedOperator = var_74_2.ref
				end
			end
		end

		return true
	end)
	arg_73_0:SubscribeToInputTypeModel(arg_73_0._controllerIndex, function(arg_75_0, arg_75_1)
		local var_75_0 = arg_75_1._controllerIndex

		if arg_75_1.currentState and arg_75_1.currentState ~= OPERATOR.SuperFaction.NEUTRAL then
			local var_75_1 = arg_75_1.operatorInfo
			local var_75_2 = arg_75_1._factionData[arg_75_1.currentState]

			if var_75_2 then
				if var_75_1 then
					local var_75_3 = var_75_1.isRandom or OPERATOR[@x"0x13D8BD2B211DB6CC"](var_75_0, var_75_1.bundle)

					var_0_23(arg_73_0, var_75_1, var_75_2)
					var_75_2.promptWidget:SetupPrompts(var_75_1, LOOT.itemTypes.OPERATOR, var_75_3)
				end

				local var_75_4 = var_0_21(arg_75_1, arg_75_1.currentState)

				var_75_2.gridWidget:SetFocusedPosition(var_75_4, true)
			end

			if arg_75_1[@x"0x0BDAA158204C2C01"] then
				arg_75_1[@x"0x0BDAA158204C2C01"]:SetFocusable(not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_75_0))
			end
		end
	end)
	var_0_42(arg_73_0)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xDCE091B75B223652") and arg_73_0[@x"0x889968E25AD24B1D"] then
		arg_73_0[@x"0x889968E25AD24B1D"]:SetAlpha(Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xDCE091B75B223652"))
	end

	if CONDITIONS[@x"0x413872D24E4D128D"]() then
		ACTIONS.AnimateSequence(arg_73_0[@x"0xCC0C62ACED942BFD"], @x"0x76AAAA535714D805")

		if arg_73_0[@x"0xCC0C62ACED942BFD"][@x"0xF9DF6FE4CD2E2E74"] then
			arg_73_0[@x"0xCC0C62ACED942BFD"][@x"0xF9DF6FE4CD2E2E74"]:SetListItemOnLoadSequence("Right")
		end
	end

	local var_73_0 = arg_73_0[@x"0xE687CA0BBAED1C7A"]:GetBuiltChildren()

	if CONDITIONS[@x"0x4D603ECC91C4F190"]() and not Onboarding[@x"0x284F3F52C194BC47"](arg_73_1, Onboarding.tutorials.OPERATORS) and not Table.IsNilOrEmpty(var_73_0) then
		local var_73_1
		local var_73_2

		for iter_73_0, iter_73_1 in ipairs(var_73_0) do
			if var_73_1 and var_73_2 then
				break
			end

			var_73_1 = var_73_1 or iter_73_1._isUnlocked == false and iter_73_1 or nil
			var_73_2 = var_73_2 or iter_73_1._isUnlocked == true and iter_73_1 or nil
		end

		TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.OPERATORS(arg_73_1, var_73_2 or var_73_0[1], var_73_1 or var_73_0[1], arg_73_0[@x"0xE687CA0BBAED1C7A"]))
	else
		ACTIONS.AnimateSequence(arg_73_0, @x"0x23DF0842B5729DE9")

		if arg_73_0[@x"0x95018635AF10BBA7"] then
			ACTIONS.AnimateSequence(arg_73_0, @x"0xE257B2A4E977648A")
		end

		if arg_73_0[@x"0xCC0C62ACED942BFD"] then
			ACTIONS.AnimateSequence(arg_73_0, @x"0x7DE3EE0EC435F0B0")
		end
	end

	arg_73_0._postOperatorDataLoaded = true

	local var_73_3 = arg_73_0.desiredState == OPERATOR.SuperFaction.EAST and arg_73_0[@x"0x2F39467DEA8F8A40"] or arg_73_0[@x"0xE687CA0BBAED1C7A"]

	ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_73_0, var_73_3)
end

local function var_0_52(arg_76_0)
	var_0_28(arg_76_0, arg_76_0.desiredState)
	var_0_27(arg_76_0, arg_76_0.desiredState, true)
	var_0_47(arg_76_0, OPERATOR.SuperFaction.WEST)
	var_0_47(arg_76_0, OPERATOR.SuperFaction.EAST)
	ACTIONS.AnimateSequence(arg_76_0, @x"0x02E1CB3EC3737D54")

	local var_76_0 = arg_76_0._currentFocusedFaction ~= nil and arg_76_0._factionData[arg_76_0._currentFocusedFaction] or arg_76_0._factionData[OPERATOR.SuperFaction.WEST]

	arg_76_0:OnButtonFocused(var_76_0.equippedButton, true)
end

local function var_0_53(arg_77_0, arg_77_1, arg_77_2)
	if (IsLanguageRussian() or IsLanguagePolish() or IsLanguagePortuguese() or IsLanguageFrench() or IsLanguageItalian() or IsLanguageGerman() or IsLanguageSpanish()) and arg_77_0[@x"0xCC0C62ACED942BFD"] and arg_77_0[@x"0x95018635AF10BBA7"] and arg_77_0[@x"0xCC0C62ACED942BFD"].ItemName and arg_77_0[@x"0x95018635AF10BBA7"].ItemName then
		ACTIONS.AnimateSequence(arg_77_0[@x"0xCC0C62ACED942BFD"], @x"0xCE14EDAD70F6DF4A")
		ACTIONS.AnimateSequence(arg_77_0[@x"0x95018635AF10BBA7"], @x"0xCE14EDAD70F6DF4A")
	end

	local var_77_0
	local var_77_1
	local var_77_2 = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_77_1, OPERATOR.SuperFaction.WEST)
	local var_77_3 = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_77_1, OPERATOR.SuperFaction.EAST)

	arg_77_0.isRandomEnabled = CONDITIONS[@x"0x46478178A93EC857"]()
	arg_77_0.indexModifier = 0

	if arg_77_0.isRandomEnabled then
		arg_77_0.indexModifier = 1
		var_77_0 = OPERATOR[@x"0xB0CADE9A943797D5"](OPERATOR.SuperFaction.WEST)
		var_77_1 = OPERATOR[@x"0xB0CADE9A943797D5"](OPERATOR.SuperFaction.EAST)

		if not var_77_0 or not var_77_1 then
			return
		end
	end

	arg_77_0:PostLoadShared(arg_77_1, arg_77_2)

	arg_77_0.GetSelectedOperatorData = var_0_18
	arg_77_0.GetSelectedOperator = var_0_19
	arg_77_0.FavoriteButtonAction = var_0_44
	arg_77_0.OnOperatorEquipped = var_0_48
	arg_77_0.OnButtonFocused = var_0_34
	arg_77_0.SetFocusedOperatorToFavorite = var_0_49
	arg_77_0.SetOperatorFavoritePrompt = var_0_23
	arg_77_0._controllerIndex = arg_77_1
	arg_77_0._operatorDebounceEndTime = 0
	arg_77_0._postOperatorDataLoaded = false
	arg_77_0._factionData = {
		[OPERATOR.SuperFaction.WEST] = {
			favoriteFactionAnimName = @x"0x3DB014F61A15542E",
			gridWidget = arg_77_0[@x"0xE687CA0BBAED1C7A"],
			promptWidget = arg_77_0[@x"0x8E7FBC67F61E77AF"],
			favoritePromptWidget = arg_77_0[@x"0x6156323929BE1FBC"],
			numMaxFavorite = OPERATOR[@x"0x7E943C7D2DEB814F"](arg_77_1, OPERATOR.SuperFaction.WEST),
			gridMouseAreaWidget = arg_77_0[@x"0xCA436B878780CD00"],
			factionNameWidget = arg_77_0[@x"0x2EDD61A6C0720D77"],
			operatorNameWidget = arg_77_0[@x"0xCD07BE928359CA5D"],
			operatorNameBaseColor = COLORS_UTILS[@x"0x5C71DE0C7DA592BC"](arg_77_0[@x"0xCD07BE928359CA5D"]),
			favoriteFactionWidget = arg_77_0[@x"0x63CC34F4011D2884"],
			randomType = var_77_2,
			randomOperatorInfo = var_77_0,
			randomScene = OPERATOR[@x"0x7B118D20C72902F2"],
			factionName = MP[@x"0x09A7A998E1A9BF85"](OPERATOR.SuperFaction.WEST),
			[@x"0x04455D68F97893BC"] = OPERATOR.SuperFaction.WEST,
			characterIndex = FrontEndScene.ClientCharacters.MainMenuWest,
			operators = {},
			sceneData = {
				worldEvent = "",
				currentShotType = "",
				ref = "west",
				currentScene = @a"0x0000000000000000",
				currentOperator = @a"0x0000000000000000",
				omnvar = SCENE[@x"0x6257448F1E6438D5"],
				assets = {},
				widget = arg_77_0[@x"0x4EE34E742936AEE0"]
			}
		},
		[OPERATOR.SuperFaction.EAST] = {
			favoriteFactionAnimName = @x"0x211598601E3FCC3C",
			gridWidget = arg_77_0[@x"0x2F39467DEA8F8A40"],
			promptWidget = arg_77_0[@x"0xF2F758D913B92E65"],
			favoritePromptWidget = arg_77_0[@x"0xC262E6CF4C1A9C66"],
			numMaxFavorite = OPERATOR[@x"0x7E943C7D2DEB814F"](arg_77_1, OPERATOR.SuperFaction.EAST),
			gridMouseAreaWidget = arg_77_0[@x"0x81F17DCACC583D06"],
			factionNameWidget = arg_77_0[@x"0x3B5B3D11FD86BCED"],
			operatorNameWidget = arg_77_0[@x"0x6A05E32C2E4578E7"],
			operatorNameBaseColor = COLORS_UTILS[@x"0x5C71DE0C7DA592BC"](arg_77_0[@x"0x6A05E32C2E4578E7"]),
			favoriteFactionWidget = arg_77_0[@x"0x1E80A881D45DC88E"],
			randomType = var_77_3,
			randomScene = OPERATOR[@x"0x0986578D3A10C36C"],
			randomOperatorInfo = var_77_1,
			factionName = MP[@x"0x09A7A998E1A9BF85"](OPERATOR.SuperFaction.EAST),
			[@x"0x04455D68F97893BC"] = OPERATOR.SuperFaction.EAST,
			characterIndex = FrontEndScene.ClientCharacters.MainMenuEast,
			operators = {},
			sceneData = {
				worldEvent = "",
				currentShotType = "",
				ref = "east",
				currentScene = @a"0x0000000000000000",
				currentOperator = @a"0x0000000000000000",
				omnvar = SCENE[@x"0x6257418F1E6433BC"],
				assets = {},
				widget = arg_77_0[@x"0x2CFA9AABCAD73792"]
			}
		}
	}

	local var_77_4 = LUI.FlowManager.GetScopedData(arg_77_0)

	if not var_77_4.operatorData then
		var_77_4.operatorData = {}
	end

	if var_77_4.operatorData.useSelectedOperatorIndexForFocus then
		arg_77_0.currentState = OPERATOR.SuperFaction.NEUTRAL
		arg_77_0.desiredState = var_77_4.operatorData.currentState
		arg_77_0.operatorInfo = var_77_4.operatorData.operatorInfo
		var_77_4.operatorData.westSelectedOperator = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_77_0._controllerIndex, OPERATOR.SuperFaction.WEST)
		var_77_4.operatorData.eastSelectedOperator = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_77_0._controllerIndex, OPERATOR.SuperFaction.EAST)
	else
		arg_77_0.currentState = OPERATOR.SuperFaction.NEUTRAL
		arg_77_0.desiredState = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_77_1)
		var_77_4.operatorData.westSelectedOperator = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_77_0._controllerIndex, OPERATOR.SuperFaction.WEST)
		var_77_4.operatorData.eastSelectedOperator = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_77_0._controllerIndex, OPERATOR.SuperFaction.EAST)
	end

	var_77_4.operatorData.useSelectedOperatorIndexForFocus = false

	if arg_77_0.desiredState == OPERATOR.SuperFaction.NEUTRAL then
		arg_77_0.desiredState = OPERATOR.SuperFaction.WEST
	end

	arg_77_0:SetVisible(true)
	arg_77_0[@x"0x6A35D727484CD099"].MouseButtonArea:Deactivate()
	arg_77_0[@x"0x1A904E7F1111F049"]:setGainFocusAllSFX(nil)
	var_0_43(arg_77_0)

	local var_77_5, var_77_6 = OPERATOR[@x"0x0F8B968A5DA2BCC5"](arg_77_0._controllerIndex)

	arg_77_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_78_0)
		local var_78_0 = LOADOUT[@x"0x1F3D4120102D8BB3"]()

		PLAYERPROFILE[@x"0x83CC010CAD0ECEE8"](arg_78_0._controllerIndex, var_78_0)
		PLAYERPROFILE[@x"0xA4604B4488C7809F"](arg_78_0._controllerIndex, var_78_0)
		SCENE[@x"0x2947DAA618F34C9B"](nil)
	end)
	Streaming[@x"0x6E493C1B436663F6"](true)
	var_0_51(arg_77_0, arg_77_1, arg_77_2, var_77_5, var_77_6)
	var_0_52(arg_77_0)
	var_0_17(arg_77_0, arg_77_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_79_0, arg_79_1)
		local function var_79_0(arg_80_0, arg_80_1)
			arg_80_0[@x"0xF599B8962C058AE9"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 0, 1)
			arg_80_0[@x"0x1A904E7F1111F049"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 1, 1)

			if arg_80_0[@x"0xC262E6CF4C1A9C66"] then
				arg_80_0[@x"0xC262E6CF4C1A9C66"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 2, 1)
			end

			if arg_80_0[@x"0x6156323929BE1FBC"] then
				arg_80_0[@x"0x6156323929BE1FBC"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 3, 1)
			end

			arg_80_0[@x"0x7BDFB65482BE0858"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 4, 1)
			arg_80_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 5, 1)
			arg_80_0[@x"0x6C68E2E943230F5A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 6, 1)
			arg_80_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 7, 1)
			arg_80_0[@x"0x2EDD61A6C0720D77"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 8, 1)
			arg_80_0[@x"0x3B5B3D11FD86BCED"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 9, 1)
			arg_80_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 10, 1)
			arg_80_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 11, 1)
			arg_80_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 12, 1)
		end

		if arg_79_0[@x"0x9F5B0C9137B97DC6"] then
			arg_79_0[@x"0x9F5B0C9137B97DC6"]:RegisterAnimationSequence(@x"0x3DB014F61A15542E", {
				11,
				92,
				0,
				12,
				887,
				0,
				Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				arg_79_0[@x"0x9F5B0C9137B97DC6"][@x"0xFA04F4EF1995407E"]
			})
		end

		local function var_79_1(arg_81_0, arg_81_1)
			arg_81_0[@x"0x02B755613ABBA8CA"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 13, 3)
			arg_81_0[@x"0xF599B8962C058AE9"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 16, 3)
			arg_81_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 19, 1)
			arg_81_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 20, 1)

			if arg_81_0[@x"0xCD07BE928359CA5D"] then
				arg_81_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 21, 1)
			end

			if arg_81_0[@x"0x6A05E32C2E4578E7"] then
				arg_81_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 22, 1)
			end

			arg_81_0[@x"0x2EDD61A6C0720D77"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 23, 1)
			arg_81_0[@x"0x3B5B3D11FD86BCED"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 24, 1)

			if arg_81_0[@x"0x0BDAA158204C2C01"] then
				arg_81_0[@x"0x0BDAA158204C2C01"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 25, 2)
			end

			arg_81_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 27, 1)
			arg_81_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 28, 1)

			if arg_81_0[@x"0x9F5B0C9137B97DC6"] then
				arg_81_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequence(@x"0x3DB014F61A15542E")
			end

			if arg_81_0[@x"0x95018635AF10BBA7"] then
				arg_81_0[@x"0x95018635AF10BBA7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 29, 1)
			end

			if arg_81_0[@x"0xCC0C62ACED942BFD"] then
				arg_81_0[@x"0xCC0C62ACED942BFD"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 30, 1)
			end
		end

		if arg_79_0[@x"0x9F5B0C9137B97DC6"] then
			arg_79_0[@x"0x9F5B0C9137B97DC6"]:RegisterAnimationSequence(@x"0x211598601E3FCC3C", {
				11,
				1056,
				0,
				12,
				1851,
				0,
				Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
				2,
				0,
				arg_79_0[@x"0x9F5B0C9137B97DC6"][@x"0xFA04F4EF1995407E"]
			})
		end

		local function var_79_2(arg_82_0, arg_82_1)
			arg_82_0[@x"0x02B755613ABBA8CA"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 31, 3)
			arg_82_0[@x"0xF599B8962C058AE9"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 34, 3)
			arg_82_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 37, 1)
			arg_82_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 38, 1)

			if arg_82_0[@x"0xCD07BE928359CA5D"] then
				arg_82_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 39, 1)
			end

			if arg_82_0[@x"0x6A05E32C2E4578E7"] then
				arg_82_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 40, 1)
			end

			arg_82_0[@x"0x2EDD61A6C0720D77"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 41, 1)
			arg_82_0[@x"0x3B5B3D11FD86BCED"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 42, 1)

			if arg_82_0[@x"0x0BDAA158204C2C01"] then
				arg_82_0[@x"0x0BDAA158204C2C01"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 43, 2)
			end

			arg_82_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 45, 1)
			arg_82_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 46, 1)

			if arg_82_0[@x"0x9F5B0C9137B97DC6"] then
				arg_82_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequence(@x"0x211598601E3FCC3C")
			end

			if arg_82_0[@x"0x95018635AF10BBA7"] then
				arg_82_0[@x"0x95018635AF10BBA7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 47, 1)
			end

			if arg_82_0[@x"0xCC0C62ACED942BFD"] then
				arg_82_0[@x"0xCC0C62ACED942BFD"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 48, 1)
			end
		end

		local function var_79_3(arg_83_0, arg_83_1)
			if arg_83_0[@x"0xCD07BE928359CA5D"] then
				arg_83_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 49, 1)
			end

			if arg_83_0[@x"0x6A05E32C2E4578E7"] then
				arg_83_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 50, 1)
			end

			if arg_83_0[@x"0x0BDAA158204C2C01"] then
				arg_83_0[@x"0x0BDAA158204C2C01"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 51, 1)
			end

			arg_83_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 52, 1)
			arg_83_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 53, 1)

			if arg_83_0[@x"0x95018635AF10BBA7"] then
				arg_83_0[@x"0x95018635AF10BBA7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 54, 1)
			end

			if arg_83_0[@x"0xCC0C62ACED942BFD"] then
				arg_83_0[@x"0xCC0C62ACED942BFD"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 55, 1)
			end
		end

		local function var_79_4(arg_84_0, arg_84_1)
			return
		end

		local function var_79_5(arg_85_0, arg_85_1)
			arg_85_0[@x"0x1A904E7F1111F049"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 56, 1)
			arg_85_0[@x"0x7BDFB65482BE0858"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 57, 1)
			arg_85_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 58, 1)
			arg_85_0[@x"0x6C68E2E943230F5A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 59, 1)
			arg_85_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 60, 1)
			arg_85_0[@x"0x2EDD61A6C0720D77"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 61, 1)
			arg_85_0[@x"0x3B5B3D11FD86BCED"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 62, 1)
			arg_85_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 63, 1)
			arg_85_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 64, 1)
			arg_85_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 65, 1)
		end

		local function var_79_6(arg_86_0, arg_86_1)
			if arg_86_0[@x"0xC262E6CF4C1A9C66"] then
				arg_86_0[@x"0xC262E6CF4C1A9C66"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 66, 4)
			end

			if arg_86_0[@x"0x6156323929BE1FBC"] then
				arg_86_0[@x"0x6156323929BE1FBC"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 70, 4)
			end

			arg_86_0[@x"0x7BDFB65482BE0858"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 74, 4)
			arg_86_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 78, 4)
			arg_86_0[@x"0x6C68E2E943230F5A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 82, 4)
			arg_86_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 86, 4)

			if arg_86_0[@x"0xCD07BE928359CA5D"] then
				arg_86_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 90, 4)
			end

			if arg_86_0[@x"0x6A05E32C2E4578E7"] then
				arg_86_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 94, 4)
			end

			arg_86_0[@x"0x2EDD61A6C0720D77"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 98, 6)
			arg_86_0[@x"0x3B5B3D11FD86BCED"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 104, 6)
			arg_86_0[@x"0x63CC34F4011D2884"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 110, 4)
			arg_86_0[@x"0x1E80A881D45DC88E"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 114, 4)
			arg_86_0[@x"0x8E7FBC67F61E77AF"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 118, 4)
			arg_86_0[@x"0xF2F758D913B92E65"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 122, 4)
			arg_86_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 126, 4)
			arg_86_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 130, 4)
		end

		local function var_79_7(arg_87_0, arg_87_1)
			if arg_87_0[@x"0xCC0C62ACED942BFD"] then
				arg_87_0[@x"0xCC0C62ACED942BFD"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 134, 4)
			end
		end

		local function var_79_8(arg_88_0, arg_88_1)
			if arg_88_0[@x"0x95018635AF10BBA7"] then
				arg_88_0[@x"0x95018635AF10BBA7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 138, 4)
			end
		end

		local function var_79_9(arg_89_0, arg_89_1)
			if arg_89_0[@x"0xCD07BE928359CA5D"] then
				arg_89_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 142, 1)
				arg_89_0[@x"0xCD07BE928359CA5D"]:SetMinFontSize(48 * _PT)
			end

			if arg_89_0[@x"0x6A05E32C2E4578E7"] then
				arg_89_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 143, 1)
				arg_89_0[@x"0x6A05E32C2E4578E7"]:SetMinFontSize(48 * _PT)
			end
		end

		local function var_79_10(arg_90_0, arg_90_1)
			if arg_90_0[@x"0xCD07BE928359CA5D"] then
				arg_90_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 144, 3)
			end

			if arg_90_0[@x"0x6A05E32C2E4578E7"] then
				arg_90_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 147, 3)
			end
		end

		arg_79_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_79_0,
			[@x"0x3DB014F61A15542E"] = var_79_1,
			[@x"0x211598601E3FCC3C"] = var_79_2,
			[@x"0x47DF71A444E20378"] = var_79_3,
			[@x"0xCE0EECAD70F271E9"] = var_79_4,
			[@x"0x02E1CB3EC3737D54"] = var_79_5,
			[@x"0x23DF0842B5729DE9"] = var_79_6,
			[@x"0x7DE3EE0EC435F0B0"] = var_79_7,
			[@x"0xE257B2A4E977648A"] = var_79_8,
			[@x"0x06E24D83778E7E2A"] = var_79_9,
			[@x"0x089C5407B545B39A"] = var_79_10
		}
		arg_79_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x06E24D83778E7E2A"] = 0,
			[@x"0xCE0EECAD70F271E9"] = 0,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0x02E1CB3EC3737D54"] = 0,
			[@x"0x3DB014F61A15542E"] = 300,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7DE3EE0EC435F0B0"] = 900,
			[@x"0x211598601E3FCC3C"] = 300,
			[@x"0x23DF0842B5729DE9"] = 900,
			[@x"0xE257B2A4E977648A"] = 900
		}
	end,
	[@x"0x947030BD4454D37E"] = function(arg_91_0, arg_91_1)
		local function var_91_0(arg_92_0, arg_92_1)
			arg_92_0[@x"0xF599B8962C058AE9"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 150, 1)
			arg_92_0[@x"0x1A904E7F1111F049"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 151, 1)

			if arg_92_0[@x"0xC262E6CF4C1A9C66"] then
				arg_92_0[@x"0xC262E6CF4C1A9C66"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 152, 1)
			end

			if arg_92_0[@x"0x6156323929BE1FBC"] then
				arg_92_0[@x"0x6156323929BE1FBC"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 153, 1)
			end

			arg_92_0[@x"0x7BDFB65482BE0858"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 154, 1)
			arg_92_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 155, 2)
			arg_92_0[@x"0x6C68E2E943230F5A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 157, 1)
			arg_92_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 158, 2)

			if arg_92_0[@x"0xCD07BE928359CA5D"] then
				arg_92_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 160, 1)
			end

			if arg_92_0[@x"0x6A05E32C2E4578E7"] then
				arg_92_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 161, 1)
			end

			arg_92_0[@x"0x2EDD61A6C0720D77"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 162, 1)
			arg_92_0[@x"0x3B5B3D11FD86BCED"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 163, 1)
			arg_92_0[@x"0x63CC34F4011D2884"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 164, 1)
			arg_92_0[@x"0x1E80A881D45DC88E"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 165, 1)
			arg_92_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 166, 1)
			arg_92_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 167, 1)
			arg_92_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 168, 1)
		end

		local function var_91_1(arg_93_0, arg_93_1)
			if arg_93_0[@x"0xC262E6CF4C1A9C66"] then
				arg_93_0[@x"0xC262E6CF4C1A9C66"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 169, 1)
			end

			if arg_93_0[@x"0x6156323929BE1FBC"] then
				arg_93_0[@x"0x6156323929BE1FBC"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 170, 1)
			end

			arg_93_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 171, 1)
			arg_93_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 172, 1)

			if arg_93_0[@x"0xCD07BE928359CA5D"] then
				arg_93_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 173, 1)
			end

			if arg_93_0[@x"0x6A05E32C2E4578E7"] then
				arg_93_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 174, 1)
			end

			arg_93_0[@x"0x63CC34F4011D2884"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 175, 1)
			arg_93_0[@x"0x1E80A881D45DC88E"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 176, 1)

			if arg_93_0[@x"0x0BDAA158204C2C01"] then
				arg_93_0[@x"0x0BDAA158204C2C01"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 177, 2)
			end

			arg_93_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 179, 1)
			arg_93_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 180, 1)

			if arg_93_0[@x"0x9F5B0C9137B97DC6"] then
				arg_93_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 181, 2)
			end

			if arg_93_0[@x"0x95018635AF10BBA7"] then
				arg_93_0[@x"0x95018635AF10BBA7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 183, 1)
			end

			if arg_93_0[@x"0xCC0C62ACED942BFD"] then
				arg_93_0[@x"0xCC0C62ACED942BFD"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 184, 1)
			end
		end

		local function var_91_2(arg_94_0, arg_94_1)
			if arg_94_0[@x"0xC262E6CF4C1A9C66"] then
				arg_94_0[@x"0xC262E6CF4C1A9C66"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 185, 1)
			end

			if arg_94_0[@x"0x6156323929BE1FBC"] then
				arg_94_0[@x"0x6156323929BE1FBC"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 186, 1)
			end

			arg_94_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 187, 1)
			arg_94_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 188, 1)

			if arg_94_0[@x"0xCD07BE928359CA5D"] then
				arg_94_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 189, 1)
			end

			if arg_94_0[@x"0x6A05E32C2E4578E7"] then
				arg_94_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 190, 1)
			end

			arg_94_0[@x"0x63CC34F4011D2884"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 191, 1)
			arg_94_0[@x"0x1E80A881D45DC88E"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 192, 1)

			if arg_94_0[@x"0x0BDAA158204C2C01"] then
				arg_94_0[@x"0x0BDAA158204C2C01"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 193, 2)
			end

			arg_94_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 195, 1)
			arg_94_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 196, 1)

			if arg_94_0[@x"0x9F5B0C9137B97DC6"] then
				arg_94_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 197, 2)
			end

			if arg_94_0[@x"0x95018635AF10BBA7"] then
				arg_94_0[@x"0x95018635AF10BBA7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 199, 1)
			end

			if arg_94_0[@x"0xCC0C62ACED942BFD"] then
				arg_94_0[@x"0xCC0C62ACED942BFD"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 200, 1)
			end
		end

		local function var_91_3(arg_95_0, arg_95_1)
			arg_95_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 201, 1)
			arg_95_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 202, 1)

			if arg_95_0[@x"0xCD07BE928359CA5D"] then
				arg_95_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 203, 1)
			end

			if arg_95_0[@x"0x6A05E32C2E4578E7"] then
				arg_95_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 204, 1)
			end

			arg_95_0[@x"0x63CC34F4011D2884"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 205, 1)
			arg_95_0[@x"0x1E80A881D45DC88E"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 206, 1)

			if arg_95_0[@x"0x0BDAA158204C2C01"] then
				arg_95_0[@x"0x0BDAA158204C2C01"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 207, 1)
			end

			arg_95_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 208, 1)
			arg_95_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 209, 1)

			if arg_95_0[@x"0x95018635AF10BBA7"] then
				arg_95_0[@x"0x95018635AF10BBA7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 210, 1)
			end

			if arg_95_0[@x"0xCC0C62ACED942BFD"] then
				arg_95_0[@x"0xCC0C62ACED942BFD"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 211, 1)
			end
		end

		local function var_91_4(arg_96_0, arg_96_1)
			if arg_96_0[@x"0xCD07BE928359CA5D"] then
				arg_96_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 212, 3)
				arg_96_0[@x"0xCD07BE928359CA5D"]:SetMinFontSize(48 * _PT)
			end

			if arg_96_0[@x"0x6A05E32C2E4578E7"] then
				arg_96_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 215, 3)
				arg_96_0[@x"0x6A05E32C2E4578E7"]:SetMinFontSize(48 * _PT)
			end
		end

		local function var_91_5(arg_97_0, arg_97_1)
			arg_97_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 218, 4)
		end

		local function var_91_6(arg_98_0, arg_98_1)
			arg_98_0[@x"0xF599B8962C058AE9"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 222, 1)
			arg_98_0[@x"0x1A904E7F1111F049"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 223, 1)
			arg_98_0[@x"0x7BDFB65482BE0858"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 224, 1)
			arg_98_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 225, 1)
			arg_98_0[@x"0x6C68E2E943230F5A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 226, 1)
			arg_98_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 227, 1)

			if arg_98_0[@x"0xCD07BE928359CA5D"] then
				arg_98_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 228, 1)
			end

			if arg_98_0[@x"0x6A05E32C2E4578E7"] then
				arg_98_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 229, 1)
			end

			arg_98_0[@x"0x2EDD61A6C0720D77"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 230, 1)
			arg_98_0[@x"0x3B5B3D11FD86BCED"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 231, 1)
			arg_98_0[@x"0x63CC34F4011D2884"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 232, 1)
			arg_98_0[@x"0x1E80A881D45DC88E"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 233, 1)
			arg_98_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 234, 1)
			arg_98_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 235, 1)
			arg_98_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 236, 1)
		end

		local function var_91_7(arg_99_0, arg_99_1)
			if arg_99_0[@x"0x95018635AF10BBA7"] then
				arg_99_0[@x"0x95018635AF10BBA7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 237, 4)
			end
		end

		local function var_91_8(arg_100_0, arg_100_1)
			if arg_100_0[@x"0xCC0C62ACED942BFD"] then
				arg_100_0[@x"0xCC0C62ACED942BFD"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 241, 4)
			end
		end

		local function var_91_9(arg_101_0, arg_101_1)
			if arg_101_0[@x"0xC262E6CF4C1A9C66"] then
				arg_101_0[@x"0xC262E6CF4C1A9C66"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 245, 4)
			end

			if arg_101_0[@x"0x6156323929BE1FBC"] then
				arg_101_0[@x"0x6156323929BE1FBC"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 249, 4)
			end

			arg_101_0[@x"0x7BDFB65482BE0858"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 253, 4)
			arg_101_0[@x"0x4C5017D6E872A181"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 257, 4)
			arg_101_0[@x"0x6C68E2E943230F5A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 261, 4)
			arg_101_0[@x"0x8635B3610C435D83"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 265, 4)

			if arg_101_0[@x"0xCD07BE928359CA5D"] then
				arg_101_0[@x"0xCD07BE928359CA5D"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 269, 4)
			end

			if arg_101_0[@x"0x6A05E32C2E4578E7"] then
				arg_101_0[@x"0x6A05E32C2E4578E7"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 273, 4)
			end

			arg_101_0[@x"0x2EDD61A6C0720D77"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 277, 4)
			arg_101_0[@x"0x3B5B3D11FD86BCED"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 281, 4)
			arg_101_0[@x"0x63CC34F4011D2884"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 285, 4)
			arg_101_0[@x"0x1E80A881D45DC88E"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 289, 4)
			arg_101_0[@x"0x8E7FBC67F61E77AF"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 293, 4)
			arg_101_0[@x"0xF2F758D913B92E65"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 297, 4)
			arg_101_0[@x"0xE687CA0BBAED1C7A"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 301, 4)
			arg_101_0[@x"0x2F39467DEA8F8A40"]:AnimateSequenceBinary(@a"0x0D73087FECA26ED5", 305, 4)
		end

		arg_91_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_91_0,
			[@x"0x3DB014F61A15542E"] = var_91_1,
			[@x"0x211598601E3FCC3C"] = var_91_2,
			[@x"0x47DF71A444E20378"] = var_91_3,
			[@x"0x06E24D83778E7E2A"] = var_91_4,
			[@x"0xCE0EECAD70F271E9"] = var_91_5,
			[@x"0x02E1CB3EC3737D54"] = var_91_6,
			[@x"0xE257B2A4E977648A"] = var_91_7,
			[@x"0x7DE3EE0EC435F0B0"] = var_91_8,
			[@x"0x23DF0842B5729DE9"] = var_91_9
		}
		arg_91_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x06E24D83778E7E2A"] = 0,
			[@x"0x3DB014F61A15542E"] = 300,
			[@x"0x47DF71A444E20378"] = 300,
			[@x"0x02E1CB3EC3737D54"] = 0,
			[@x"0xCE0EECAD70F271E9"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7DE3EE0EC435F0B0"] = 900,
			[@x"0x211598601E3FCC3C"] = 300,
			[@x"0x23DF0842B5729DE9"] = 900,
			[@x"0xE257B2A4E977648A"] = 900
		}
	end
}

function MPOperatorMenu(arg_102_0, arg_102_1)
	local var_102_0 = CONDITIONS
	local var_102_1 = ACTIONS
	local var_102_2 = LUI
	local var_102_3 = MenuBuilder
	local var_102_4 = var_102_3.BuildRegisteredType(@x"0x236425EF00938D72", arg_102_1)

	var_102_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_102_4.id = @x"0xCFEB1D29DC9D2D0F"
	var_102_4[@x"0x6BD5D934D3CD91E5"] = States
	var_102_4[@x"0x597C0A74245D92FF"] = true

	local var_102_5 = arg_102_1 and arg_102_1.controllerIndex
	local var_102_6 = var_102_2.ValidateControllerIndex(var_102_4, var_102_5)

	var_0_50(var_102_4, var_102_6, arg_102_1)

	local var_102_7

	var_102_7 = arg_102_1 and arg_102_1.dataContext

	local var_102_8 = var_102_4

	if var_102_0[@x"0x413872D24E4D128D"]() then
		UNLOCK_CRITERIA[@x"0x4E25E5A703C01826"](var_102_4, "bundle", @x"0x21B94156EAB96C39")
	end

	local var_102_9
	local var_102_10 = var_102_2.UIElement.new()

	var_102_10[@x"0x08B72E07B55C3AC0"] = @x"0x2CFA9AABCAD73792"

	var_102_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_102_4:addElement(var_102_10)

	var_102_4[@x"0x2CFA9AABCAD73792"] = var_102_10

	local var_102_11
	local var_102_12 = var_102_2.UIElement.new()

	var_102_12[@x"0x08B72E07B55C3AC0"] = @x"0x4EE34E742936AEE0"

	var_102_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_102_4:addElement(var_102_12)

	var_102_4[@x"0x4EE34E742936AEE0"] = var_102_12

	local var_102_13
	local var_102_14 = var_102_2.UIBlur.new()

	var_102_14[@x"0x08B72E07B55C3AC0"] = @x"0x02B755613ABBA8CA"

	var_102_1[@x"0x8DF5762B6517083E"](var_102_14)
	var_102_14:SetVisible(false)
	var_102_14:SetAlpha(0, 0)
	var_102_14:SetHorizontalPivot(0)
	var_102_14:setImage(RegisterMaterial(@a"0x552B6A41131D70AF"), 0)
	var_102_14:SetUMax(-1, 0)
	var_102_14:SetBlurStrength(1, 0)
	var_102_14:SetAnchorsAndPosition(0, 1, 0, 0, 960, 2190, 0, 0)
	var_102_4:addElement(var_102_14)

	var_102_4[@x"0x02B755613ABBA8CA"] = var_102_14

	local var_102_15
	local var_102_16 = var_102_2.UIBlur.new()

	var_102_16[@x"0x08B72E07B55C3AC0"] = @x"0xF599B8962C058AE9"

	var_102_1[@x"0x8DF5762B6517083E"](var_102_16)
	var_102_16:SetVisible(false)
	var_102_16:SetAlpha(0, 0)
	var_102_16:SetHorizontalPivot(2)
	var_102_16:setImage(RegisterMaterial(@a"0x552B6A41131D70AF"), 0)
	var_102_16:SetBlurStrength(1, 0)
	var_102_16:SetAnchorsAndPosition(1, 0, 0, 0, -2190, -960, 0, 0)
	var_102_4:addElement(var_102_16)

	var_102_4[@x"0xF599B8962C058AE9"] = var_102_16

	local var_102_17
	local var_102_18 = var_102_2.UIImage.new()

	var_102_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_102_18:setupScaleFullscreen(true)
	var_102_1[@x"0x0DB2D8D6959A92CC"](var_102_18)
	var_102_18:SetRGB(0, 0)
	var_102_18:SetAlpha(0, 0)
	var_102_4:addElement(var_102_18)

	var_102_4[@x"0x8F3FC81DFCEB7D35"] = var_102_18

	local var_102_19
	local var_102_20 = var_102_2.UIImage.new()

	var_102_20[@x"0x08B72E07B55C3AC0"] = @x"0x889968E25AD24B1D"

	var_102_1[@x"0x8DF5762B6517083E"](var_102_20)
	var_102_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_102_20:SetAlpha(0, 0)
	var_102_20:setImage(RegisterMaterial(@a"0x1D3B10EF669C4012"), 0)
	var_102_4:addElement(var_102_20)

	var_102_4[@x"0x889968E25AD24B1D"] = var_102_20

	local var_102_21
	local var_102_22 = var_102_3.BuildRegisteredType(@x"0x1A904E7F1111F049", {
		controllerIndex = var_102_6
	})

	var_102_22[@x"0x08B72E07B55C3AC0"] = @x"0x1A904E7F1111F049"

	var_102_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -32, 32, -862, -120)
	var_102_4:addElement(var_102_22)

	var_102_4[@x"0x1A904E7F1111F049"] = var_102_22

	local var_102_23
	local var_102_24 = var_102_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_102_6
	})

	var_102_24[@x"0x08B72E07B55C3AC0"] = @x"0xB2FF0B232966664D"

	var_102_24:setPriority(-1)
	var_102_24:SetAnchorsAndPosition(-0.14, -0.14, 0, 1, 0, 0, 0, 218)
	var_102_4:addElement(var_102_24)

	var_102_4[@x"0xB2FF0B232966664D"] = var_102_24

	local var_102_25
	local var_102_26 = var_102_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_102_6
	})

	var_102_26[@x"0x08B72E07B55C3AC0"] = @x"0x81F17DCACC583D06"

	var_102_26:SetAnchorsAndPosition(1, 0, 0, 1, -960, -40, 220, 1082)
	var_102_4:addElement(var_102_26)

	var_102_4[@x"0x81F17DCACC583D06"] = var_102_26

	local var_102_27
	local var_102_28 = var_102_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_102_6
	})

	var_102_28[@x"0x08B72E07B55C3AC0"] = @x"0xCA436B878780CD00"

	var_102_28:SetAnchorsAndPosition(0, 1, 0, 1, 40, 960, 220, 1082)
	var_102_4:addElement(var_102_28)

	var_102_4[@x"0xCA436B878780CD00"] = var_102_28

	local var_102_29

	if var_102_0[@x"0x46478178A93EC857"]() then
		local var_102_30 = var_102_3.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = var_102_6
		})

		var_102_30[@x"0x08B72E07B55C3AC0"] = @x"0xC262E6CF4C1A9C66"

		var_102_30:SetAnchorsAndPosition(1, 0, 1, 0, -384, -184, -480, -448)
		var_102_4:addElement(var_102_30)

		var_102_4[@x"0xC262E6CF4C1A9C66"] = var_102_30
	end

	local var_102_31

	if var_102_0[@x"0x46478178A93EC857"]() then
		local var_102_32 = var_102_3.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = var_102_6
		})

		var_102_32[@x"0x08B72E07B55C3AC0"] = @x"0x6156323929BE1FBC"

		var_102_32:SetAnchorsAndPosition(0, 1, 1, 0, 210, 410, -480, -448)
		var_102_4:addElement(var_102_32)

		var_102_4[@x"0x6156323929BE1FBC"] = var_102_32
	end

	local var_102_33
	local var_102_34 = var_102_2.UIImage.new()

	var_102_34[@x"0x08B72E07B55C3AC0"] = @x"0x7BDFB65482BE0858"

	var_102_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_102_34:SetAlpha(0, 0)
	var_102_34:setImage(RegisterMaterial(@a"0x1019071DB8B1B496"), 0)
	var_102_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_102_34:SetAnchorsAndPosition(0, 1, 0, 1, 32, 207, 169, 344)
	var_102_4:addElement(var_102_34)

	var_102_4[@x"0x7BDFB65482BE0858"] = var_102_34

	local var_102_35
	local var_102_36 = var_102_2.UIImage.new()

	var_102_36[@x"0x08B72E07B55C3AC0"] = @x"0x4C5017D6E872A181"

	var_102_36:SetScale(0.1, 0)
	var_102_36:setImage(RegisterMaterial(@a"0x61508011C235D1F4"), 0)
	var_102_36:SetAnchorsAndPosition(0, 1, 1, 0, 91, 195, -589, -485)
	var_102_4:addElement(var_102_36)

	var_102_4[@x"0x4C5017D6E872A181"] = var_102_36

	local var_102_37
	local var_102_38 = var_102_2.UIImage.new()

	var_102_38[@x"0x08B72E07B55C3AC0"] = @x"0x6C68E2E943230F5A"

	var_102_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_102_38:SetAlpha(0, 0)
	var_102_38:setImage(RegisterMaterial(@a"0x20C719DA66C4A178"), 0)
	var_102_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_102_38:SetAnchorsAndPosition(1, 0, 0, 1, -207.5, -32.5, 154, 329)
	var_102_4:addElement(var_102_38)

	var_102_4[@x"0x6C68E2E943230F5A"] = var_102_38

	local var_102_39
	local var_102_40 = var_102_2.UIImage.new()

	var_102_40[@x"0x08B72E07B55C3AC0"] = @x"0x8635B3610C435D83"

	var_102_40:SetScale(0.1, 0)
	var_102_40:setImage(RegisterMaterial(@a"0x48D803EDFE1DDB00"), 0)
	var_102_40:SetAnchorsAndPosition(1, 0, 1, 0, -194, -90, -594, -490)
	var_102_4:addElement(var_102_40)

	var_102_4[@x"0x8635B3610C435D83"] = var_102_40

	local var_102_41
	local var_102_42 = var_102_2.UIImage.new()

	var_102_42[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_102_1[@x"0xFB79E2E68CCFAF51"](var_102_4, var_102_42, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_102_42:SetVisible(false)
	var_102_42:SetRGB(0, 0)
	var_102_42:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_102_42:SetBlendMode(BLEND_MODE.multiply)
	var_102_42:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -420, 0)
	var_102_4:addElement(var_102_42)

	var_102_4[@x"0x2A8D2B43C6C4299E"] = var_102_42

	local var_102_43

	if not var_102_0[@x"0x413872D24E4D128D"]() then
		local var_102_44 = var_102_2.UIStyledText.new()

		var_102_44[@x"0x08B72E07B55C3AC0"] = @x"0xCD07BE928359CA5D"

		var_102_44:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_102_44:SetAlpha(0.4, 0)
		var_102_44:setText("", 0)
		var_102_44:SetFont(FONT_HANDLE.PrimaryBlack)
		var_102_44:SetFontSize(90 * _PT)
		var_102_44:SetMinFontSize(40 * _PT)
		var_102_44:SetWordWrap(true)
		var_102_44:SetAlignment(0)
		var_102_44:SetVerticalAlignment(2)
		var_102_44:SetOptOutRightToLeftAlignmentFlip(true)
		var_102_44:SetTintFontIcons(true)
		var_102_44:SetAutoScroll(2)
		var_102_44:SetAutoScrollStyle(1)
		var_102_44:SetScrollOnParentFocus(true)
		var_102_44:SetBackingType(1)
		var_102_44:SetBackingWidget("DottedBacker", var_102_6)
		var_102_44:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
		var_102_44:SetBackingAlpha(0.4, 0)
		var_102_44:SetBackingElementFitText(1, 776)
		var_102_44:SetBackingIgnoreParentColor(true)
		var_102_44:SetBackingLeftPadding(10)
		var_102_44:SetBackingRightPadding(5)
		var_102_44:SetBackingTopPadding(-15)
		var_102_44:SetBackingBottomPadding(-38)
		var_102_44:SetShadowSpread(1, 0)
		var_102_44:SetShadowSize(1, 0)
		var_102_44:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_102_44:SetShadowOpacity(0.1, 0)
		var_102_44:SetDecodeLetterLength(16)
		var_102_44:SetDecodeMaxRandChars(5)
		var_102_44:SetDecodeUpdatesPerLetter(10)
		var_102_44:SetAnchorsAndPosition(0, 1, 1, 0, 199, 975, -576, -480)
		var_102_4:addElement(var_102_44)

		var_102_4[@x"0xCD07BE928359CA5D"] = var_102_44
	end

	local var_102_45

	if not var_102_0[@x"0x413872D24E4D128D"]() then
		local var_102_46 = var_102_2.UIStyledText.new()

		var_102_46[@x"0x08B72E07B55C3AC0"] = @x"0x6A05E32C2E4578E7"

		var_102_46:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_102_46:setText("", 0)
		var_102_46:SetFont(FONT_HANDLE.PrimaryBlack)
		var_102_46:SetFontSize(90 * _PT)
		var_102_46:SetMinFontSize(40 * _PT)
		var_102_46:SetWordWrap(true)
		var_102_46:SetAlignment(2)
		var_102_46:SetVerticalAlignment(2)
		var_102_46:SetOptOutRightToLeftAlignmentFlip(true)
		var_102_46:SetTintFontIcons(true)
		var_102_46:SetAutoScroll(2)
		var_102_46:SetAutoScrollStyle(1)
		var_102_46:SetScrollOnParentFocus(true)
		var_102_46:SetBackingType(1)
		var_102_46:SetBackingWidget("DottedBacker", var_102_6)
		var_102_46:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
		var_102_46:SetBackingAlpha(0.4, 0)
		var_102_46:SetBackingElementFitText(1, 774)
		var_102_46:SetBackingIgnoreParentColor(true)
		var_102_46:SetBackingLeftPadding(5)
		var_102_46:SetBackingRightPadding(10)
		var_102_46:SetBackingTopPadding(-15)
		var_102_46:SetBackingBottomPadding(-38)
		var_102_46:SetShadowSpread(1, 0)
		var_102_46:SetShadowSize(1, 0)
		var_102_46:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_102_46:SetShadowOpacity(0.1, 0)
		var_102_46:SetDecodeLetterLength(16)
		var_102_46:SetDecodeMaxRandChars(5)
		var_102_46:SetDecodeUpdatesPerLetter(10)
		var_102_46:SetAnchorsAndPosition(1, 0, 1, 0, -979, -205, -576, -480)
		var_102_4:addElement(var_102_46)

		var_102_4[@x"0x6A05E32C2E4578E7"] = var_102_46
	end

	local var_102_47
	local var_102_48 = var_102_3.BuildRegisteredType(@x"0xA4EA979868F05FB8", {
		controllerIndex = var_102_6
	})

	var_102_48[@x"0x08B72E07B55C3AC0"] = @x"0x2EDD61A6C0720D77"

	var_102_48:SetAnchorsAndPosition(0, 1, 1, 0, 210, 410, -650, -604)
	var_102_4:addElement(var_102_48)

	var_102_4[@x"0x2EDD61A6C0720D77"] = var_102_48

	local var_102_49
	local var_102_50 = var_102_3.BuildRegisteredType(@x"0xA4EA979868F05FB8", {
		controllerIndex = var_102_6
	})

	var_102_50[@x"0x08B72E07B55C3AC0"] = @x"0x3B5B3D11FD86BCED"

	var_102_50:SetAnchorsAndPosition(1, 0, 1, 0, -410, -210, -650, -604)
	var_102_4:addElement(var_102_50)

	var_102_4[@x"0x3B5B3D11FD86BCED"] = var_102_50

	local var_102_51

	if var_102_0[@x"0x413872D24E4D128D"]() then
		local var_102_52 = var_102_2.UIImage.new()

		var_102_52[@x"0x08B72E07B55C3AC0"] = @x"0x609AD0D7B1AB3982"

		var_102_52:SetVisible(false)
		var_102_52:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_102_52:SetAlpha(0.8, 0)
		var_102_52:setImage(RegisterMaterial(@a"0x4C12F7276FF3CC0A"), 0)
		var_102_52:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_102_52:SetAnchorsAndPosition(0, 1, 1.28, -0.28, 1444, 1555, -921, -845)
		var_102_4:addElement(var_102_52)

		var_102_4[@x"0x609AD0D7B1AB3982"] = var_102_52
	end

	local var_102_53

	if var_102_0[@x"0x413872D24E4D128D"]() then
		local var_102_54 = var_102_2.UIImage.new()

		var_102_54[@x"0x08B72E07B55C3AC0"] = @x"0x005C535E6565A3C4"

		var_102_54:SetVisible(false)
		var_102_54:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_102_54:SetAlpha(0.8, 0)
		var_102_54:setImage(RegisterMaterial(@a"0x4C150C0EFF7770C0"), 0)
		var_102_54:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_102_54:SetAnchorsAndPosition(0, 1, 1.28, -0.28, 489, 624, -938, -845)
		var_102_4:addElement(var_102_54)

		var_102_4[@x"0x005C535E6565A3C4"] = var_102_54
	end

	local var_102_55
	local var_102_56 = var_102_3.BuildRegisteredType(@x"0x1B42749D5CAF9D7B", {
		controllerIndex = var_102_6
	})

	var_102_56[@x"0x08B72E07B55C3AC0"] = @x"0x63CC34F4011D2884"

	var_102_56:SetAnchorsAndPosition(0, 1, 1, 0, 42, 98, -561, -516)
	var_102_4:addElement(var_102_56)

	var_102_4[@x"0x63CC34F4011D2884"] = var_102_56

	local var_102_57
	local var_102_58 = var_102_3.BuildRegisteredType(@x"0x1B42749D5CAF9D7B", {
		controllerIndex = var_102_6
	})

	var_102_58[@x"0x08B72E07B55C3AC0"] = @x"0x1E80A881D45DC88E"

	var_102_58:SetAnchorsAndPosition(1, 0, 1, 0, -96, -42, -561, -516)
	var_102_4:addElement(var_102_58)

	var_102_4[@x"0x1E80A881D45DC88E"] = var_102_58

	local var_102_59
	local var_102_60 = var_102_3.BuildRegisteredType(@x"0x4BEC25A728E3C448", {
		controllerIndex = var_102_6
	})

	var_102_60[@x"0x08B72E07B55C3AC0"] = @x"0x8E7FBC67F61E77AF"

	var_102_60:SetAnchorsAndPosition(0, 1, 1, 0, 88, 864, -432, -400)
	var_102_4:addElement(var_102_60)

	var_102_4[@x"0x8E7FBC67F61E77AF"] = var_102_60

	local var_102_61
	local var_102_62 = var_102_3.BuildRegisteredType(@x"0x4BEC25A728E3C448", {
		controllerIndex = var_102_6
	})

	var_102_62[@x"0x08B72E07B55C3AC0"] = @x"0xF2F758D913B92E65"

	var_102_62:SetAnchorsAndPosition(1, 0, 1, 0, -864, -88, -432, -400)
	var_102_4:addElement(var_102_62)

	var_102_4[@x"0xF2F758D913B92E65"] = var_102_62

	local var_102_63

	if var_102_0[@x"0x5F2FD35044C7BE7A"]() then
		local var_102_64 = var_102_3.BuildRegisteredType(@x"0x5C73CA29C4385729", {
			controllerIndex = var_102_6
		})

		var_102_64[@x"0x08B72E07B55C3AC0"] = @x"0x0BDAA158204C2C01"

		var_102_64:SetVisible(false)
		var_102_64:SetAlpha(0, 0)
		var_102_64:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 530, 830, 615, 669)
		var_102_4:addElement(var_102_64)

		var_102_4[@x"0x0BDAA158204C2C01"] = var_102_64
	end

	local var_102_65
	local var_102_66 = {
		wrapY = false,
		maxVisibleColumns = 6,
		maxVisibleRows = 2,
		columnWidth = 116,
		rowHeight = 125,
		useDelayedActive = 200,
		spacingX = 16,
		spacingY = 16,
		wrapX = false,
		controllerIndex = var_102_6,
		buildChild = function()
			return var_102_3.BuildRegisteredType(@x"0x830B559187400E41", {
				controllerIndex = var_102_6
			})
		end,
		refreshChild = function(arg_104_0, arg_104_1, arg_104_2)
			return
		end,
		primaryAxis = var_102_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_102_67 = var_102_2.UIGrid.new(var_102_66)

	var_102_67[@x"0x08B72E07B55C3AC0"] = @x"0xE687CA0BBAED1C7A"

	var_102_67:SetAlpha(0.6, 0)
	var_102_67:SetFirstLinePadding(10)
	var_102_67:setUseStencil(true)
	var_102_67:SetAnchorsAndPosition(0, 1, 1, 0, 81, 881, -380, -40)
	var_102_4:addElement(var_102_67)

	var_102_4[@x"0xE687CA0BBAED1C7A"] = var_102_67

	local var_102_68
	local var_102_69 = {
		wrapY = false,
		maxVisibleColumns = 6,
		maxVisibleRows = 2,
		columnWidth = 116,
		rowHeight = 125,
		useDelayedActive = 200,
		spacingX = 16,
		spacingY = 16,
		wrapX = false,
		controllerIndex = var_102_6,
		buildChild = function()
			return var_102_3.BuildRegisteredType(@x"0x830B559187400E41", {
				controllerIndex = var_102_6
			})
		end,
		refreshChild = function(arg_106_0, arg_106_1, arg_106_2)
			return
		end,
		primaryAxis = var_102_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_102_70 = var_102_2.UIGrid.new(var_102_69)

	var_102_70[@x"0x08B72E07B55C3AC0"] = @x"0x2F39467DEA8F8A40"

	var_102_70:SetFirstLinePadding(10)
	var_102_70:setUseStencil(true)
	var_102_70:SetAnchorsAndPosition(1, 0, 1, 0, -870, -70, -380, -40)
	var_102_4:addElement(var_102_70)

	var_102_4[@x"0x2F39467DEA8F8A40"] = var_102_70

	local var_102_71

	if var_102_0[@x"0x6A03783C444A9BE3"]() then
		local var_102_72 = var_102_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_102_6
		})

		var_102_72[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_102_72:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_102_4:addElement(var_102_72)

		var_102_4[@x"0xFDD04C042F2E8F9F"] = var_102_72
	end

	local var_102_73

	if not var_102_0[@x"0x413872D24E4D128D"]() then
		local var_102_74 = var_102_3.BuildRegisteredType(@x"0x53A6D8D99595A736", {
			controllerIndex = var_102_6
		})

		var_102_74[@x"0x08B72E07B55C3AC0"] = @x"0x9F5B0C9137B97DC6"

		var_102_74:SetVisible(false)
		var_102_74:SetAnchorsAndPosition(0, 1, 1, 0, 1016, 1811, -480, -455)
		var_102_4:addElement(var_102_74)

		var_102_4[@x"0x9F5B0C9137B97DC6"] = var_102_74
	end

	local var_102_75
	local var_102_76 = var_102_3.BuildRegisteredType(@x"0xA50F75DFEAFD78FC", {
		controllerIndex = var_102_6
	})

	var_102_76[@x"0x08B72E07B55C3AC0"] = @x"0xA50F75DFEAFD78FC"

	var_102_76:SetVisible(false)
	var_102_76:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 170, 122, 272)
	var_102_4:addElement(var_102_76)

	var_102_4[@x"0xA50F75DFEAFD78FC"] = var_102_76

	local var_102_77
	local var_102_78 = var_102_3.BuildRegisteredType(@x"0x8B47A3A1C88890B9", {
		controllerIndex = var_102_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"]
	})

	var_102_78[@x"0x08B72E07B55C3AC0"] = @x"0x8B47A3A1C88890B9"

	var_102_78:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 170, 122, 272)
	var_102_4:addElement(var_102_78)

	var_102_4[@x"0x8B47A3A1C88890B9"] = var_102_78

	local var_102_79

	if var_102_0[@x"0x413872D24E4D128D"]() then
		local var_102_80 = var_102_3.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
			[@x"0x861A5345CD5611E5"] = false,
			controllerIndex = var_102_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"][@x"0x3DB014F61A15542E"][@x"0x554667F2165FEC5D"]
		})

		var_102_80[@x"0x08B72E07B55C3AC0"] = @x"0x95018635AF10BBA7"

		var_102_80:SetAlpha(0.4, 0)
		var_102_80[@x"0x4CACA94F968ABE27"]:SetVisible(false)
		var_102_80:SetAnchorsAndPosition(0, 1, 0.26, 0.74, 105.2, 652.2, 86.2, 334.2)
		var_102_4:addElement(var_102_80)

		var_102_4[@x"0x95018635AF10BBA7"] = var_102_80
	end

	local var_102_81

	if var_102_0[@x"0x413872D24E4D128D"]() then
		local var_102_82 = var_102_3.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
			[@x"0x861A5345CD5611E5"] = false,
			controllerIndex = var_102_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"][@x"0x211598601E3FCC3C"][@x"0x554667F2165FEC5D"]
		})

		var_102_82[@x"0x08B72E07B55C3AC0"] = @x"0xCC0C62ACED942BFD"

		var_102_82[@x"0x4CACA94F968ABE27"]:SetVisible(false)
		var_102_82:SetAnchorsAndPosition(0, 1, 0.26, 0.74, 1281.5, 1828.5, 60.2, 308.2)
		var_102_4:addElement(var_102_82)

		var_102_4[@x"0xCC0C62ACED942BFD"] = var_102_82
	end

	local var_102_83
	local var_102_84 = var_102_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_102_6
	})

	var_102_84[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_102_84:SetScale(-0.3, 0)
	var_102_84:SetAnchorsAndPosition(0, 1, 0, 1, 780, 1140, 516, 564)
	var_102_4:addElement(var_102_84)

	var_102_4[@x"0xDD195EC7860323B4"] = var_102_84

	local var_102_85
	local var_102_86 = var_102_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_102_6
	})

	var_102_86[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_102_86:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -90, -20)
	var_102_4:addElement(var_102_86)

	var_102_4[@x"0x24C364FC7CAA3C92"] = var_102_86

	local var_102_87
	local var_102_88 = var_102_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_102_6
	})

	var_102_88[@x"0x08B72E07B55C3AC0"] = @x"0x951C74755711ADEB"

	var_102_88:SetScale(-0.3, 0)
	var_102_88:SetAnchorsAndPosition(0, 1, 0, 1, 449, 513, 401, 465)
	var_102_4:addElement(var_102_88)

	var_102_4[@x"0x951C74755711ADEB"] = var_102_88

	local var_102_89
	local var_102_90 = var_102_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_102_6
	})

	var_102_90[@x"0x08B72E07B55C3AC0"] = @x"0xDDCCF8E786B27649"

	var_102_90:SetScale(-0.3, 0)
	var_102_90:SetAnchorsAndPosition(0, 1, 0, 1, 1418, 1482, 412.4, 476.4)
	var_102_4:addElement(var_102_90)

	var_102_4[@x"0xDDCCF8E786B27649"] = var_102_90

	local var_102_91
	local var_102_92 = var_102_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_102_6
	})

	var_102_92[@x"0x08B72E07B55C3AC0"] = @x"0x574BF9EB94C839F0"

	var_102_92:SetAnchorsAndPosition(0, 1, 1, 0, 881, 889, -380, -110)
	var_102_4:addElement(var_102_92)

	var_102_4[@x"0x574BF9EB94C839F0"] = var_102_92

	local var_102_93
	local var_102_94 = var_102_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_102_6
	})

	var_102_94[@x"0x08B72E07B55C3AC0"] = @x"0x30085F0A827AD68A"

	var_102_94:SetAnchorsAndPosition(1, 0, 1, 0, -70, -62, -380, -110)
	var_102_4:addElement(var_102_94)

	var_102_4[@x"0x30085F0A827AD68A"] = var_102_94

	local var_102_95
	local var_102_96 = var_102_3.BuildRegisteredType(@x"0xF104843CA0BC93D4", {
		controllerIndex = var_102_6
	})

	var_102_96[@x"0x08B72E07B55C3AC0"] = @x"0x6A35D727484CD099"

	var_102_96:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -970, -440)
	var_102_4:addElement(var_102_96)

	var_102_4[@x"0x6A35D727484CD099"] = var_102_96

	var_102_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_107_0, arg_107_1)
		local var_107_0 = arg_107_1.controller or var_102_6

		if STORE[@x"0xECE41B7DA0E5B1DC"](arg_107_1, var_107_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0xB69880896D836D97"], _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"]) then
			OPERATOR[@x"0xAFAC76A881962460"](arg_107_0)
		end
	end)

	local var_102_97 = var_102_2.UIScrollbar.new({
		direction = var_102_2.DIRECTION.vertical,
		eventListener = var_102_92,
		startCap = var_102_92[@x"0x77C139B2191BD22D"],
		endCap = var_102_92[@x"0xEC50558A6315134A"],
		sliderArea = var_102_92[@x"0xB1267DA9A256716D"],
		slider = var_102_92[@x"0xB1267DA9A256716D"] and var_102_92[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_102_92[@x"0xB1267DA9A256716D"] and var_102_92[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_102_67:AddScrollbar(var_102_97)

	local var_102_98 = var_102_2.UIScrollbar.new({
		direction = var_102_2.DIRECTION.vertical,
		eventListener = var_102_94,
		startCap = var_102_94[@x"0x77C139B2191BD22D"],
		endCap = var_102_94[@x"0xEC50558A6315134A"],
		sliderArea = var_102_94[@x"0xB1267DA9A256716D"],
		slider = var_102_94[@x"0xB1267DA9A256716D"] and var_102_94[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_102_94[@x"0xB1267DA9A256716D"] and var_102_94[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_102_70:AddScrollbar(var_102_98)
	var_102_1.AnimateSequence(var_102_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"][@x"0x3DB014F61A15542E"][@x"0x554667F2165FEC5D"][@x"0xB5EC09CC5D6B14DF"]:AddSubscriber(var_102_4, var_102_6, function(arg_108_0, arg_108_1)
		arg_108_1[@x"0x951C74755711ADEB"]:SetVisible(var_102_1[@x"0x55723B24C25283A1"](arg_108_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"][@x"0x211598601E3FCC3C"][@x"0x554667F2165FEC5D"][@x"0xB5EC09CC5D6B14DF"]:AddSubscriber(var_102_4, var_102_6, function(arg_109_0, arg_109_1)
		arg_109_1[@x"0xDDCCF8E786B27649"]:SetVisible(var_102_1[@x"0x55723B24C25283A1"](arg_109_0))
	end)
	var_102_78:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_110_0, arg_110_1)
		if not arg_110_1.controller then
			local var_110_0 = var_102_6
		end

		OPERATOR[@x"0xAFAC76A881962460"](var_102_4)

		return true
	end)
	var_0_53(var_102_4, var_102_6, arg_102_1)
	OPERATOR[@x"0x9DEFCC4A3CE9503B"](var_102_4, var_102_6)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_102_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, true)
	var_102_1.AnimateSequence(var_102_4, @x"0xCE0EECAD70F271E9")

	if var_102_0[@x"0xA1943759901C5AB8"]() or var_102_0[@x"0x5B3641FCBD0AFEB1"]() or var_102_0[@x"0xB0AA7AD88978F0BA"]() then
		var_102_1.AnimateSequence(var_102_4, @x"0x06E24D83778E7E2A")
	end

	if var_102_0[@x"0x6A247AFF3E98A799"]() then
		var_102_1.AnimateSequence(var_102_4, @x"0x089C5407B545B39A")
		var_102_1[@x"0xADC82EB09562D202"](var_102_4[@x"0x6A05E32C2E4578E7"], 5, 10, 0, -25)
		var_102_1[@x"0xADC82EB09562D202"](var_102_4[@x"0xCD07BE928359CA5D"], 10, 5, 0, -25)
	end

	return var_102_4
end

MenuBuilder.registerType(@x"0xCFEB1D29DC9D2D0F", MPOperatorMenu)
LockTable(_M)
