modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7FF402CE17C61F57", @x"0x7D865F5A50A64B2C")
requireUnlessHotload(@a"0x4C9751A26BFF4565", @x"0x4BEC25A728E3C448")
requireUnlessHotload(@a"0x7D4B119A9EB3A59F", @x"0x830B559187400E41")
requireUnlessHotload(@a"0x7C1CF311A381CFE3", @x"0xF104843CA0BC93D4")
requireUnlessHotload(@a"0x374157C6FEAA7764", @x"0x257953348877CDE6")
requireUnlessHotload(@a"0x48E0E69A04E641E3", @x"0x53A6D8D99595A736")
requireUnlessHotload(@a"0x43299D451B7CDE06", @x"0x5C73CA29C4385729")
requireUnlessHotload(@a"0x2A2E07AA2F04FF30", @x"0x0648ECB61DD2E647")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x79440D6B9F7B671D", @x"0x5B372B6891F3025A")
requireUnlessHotload(@a"0x05C82DBB8DE3196B", @x"0xA50F75DFEAFD78FC")
requireUnlessHotload(@a"0x75297465B6D57537", @x"0x8B47A3A1C88890B9")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x344944E51B04EAAF", @x"0x7768D4CC7D1BE2FE")
requireUnlessHotload(@a"0x05A14F8E5A6B3767", @x"0xA2FD29019A2194E4")
requireUnlessHotload(@a"0x249024E312938B74", @x"0xF71EAC5FBDE72DFD")
requireUnlessHotload(@a"0x56E7D3F8CD0EC28A", @x"0xCFE64829BA732B53")
requireUnlessHotload(@a"0x108B405131ECC898", @x"0x83AF649A06533F9F")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0[@x"0xA43D55B7463F9C03"] or not arg_1_0[@x"0x910ADD0844CBD7D9"] or not arg_1_0[@x"0xCFE64829BA732B53"] or not arg_1_0[@x"0x83AF649A06533F9F"] then
		return
	end

	local function var_1_0(arg_2_0)
		arg_1_0[@x"0x910ADD0844CBD7D9"]:SetVisible(arg_2_0)

		local function var_2_0()
			if not arg_2_0 and arg_1_0._currentPreviewOperatorSlot then
				OB[@x"0xA3968865B9F72021"](arg_1_0[@x"0xCFE64829BA732B53"], arg_1_1, true)
				OB[@x"0xA3968865B9F72021"](arg_1_0[@x"0x83AF649A06533F9F"], arg_1_1, true)
			end
		end

		local var_2_1 = not arg_2_0

		ACTIONS.AnimateSequence(arg_1_0, @x"0xD136B8335874BF69")
		arg_1_0[@x"0xCFE64829BA732B53"]:SetVisible(var_2_1)
		arg_1_0[@x"0x83AF649A06533F9F"]:SetVisible(var_2_1)
		var_2_0()

		local var_2_2

		local function var_2_3(arg_4_0)
			if not arg_4_0 then
				return
			end

			arg_4_0:SetHandleMouse(false)

			for iter_4_0 in arg_4_0:iterChildren() do
				if iter_4_0.SetHandleMouse then
					iter_4_0:SetHandleMouse(false)
				end

				if iter_4_0.SetFocusable then
					iter_4_0:SetFocusable(false)
				end

				if iter_4_0.SetButtonDisabled then
					iter_4_0:SetButtonDisabled(true)
				end

				var_2_3(iter_4_0)
			end
		end

		var_2_3(arg_1_0[@x"0xCFE64829BA732B53"])
		var_2_3(arg_1_0[@x"0x83AF649A06533F9F"])
	end

	local function var_1_1()
		if arg_1_0[@x"0x964680DEBBDD0100"] and arg_1_0.operatorInfo and arg_1_0.operatorInfo.bundle then
			local var_5_0 = arg_1_0.operatorInfo.isUnlocked or OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_1_1, arg_1_0.operatorInfo.bundle)

			arg_1_0[@x"0x964680DEBBDD0100"]:SetupPrompts(arg_1_0.operatorInfo, LOOT.itemTypes.OPERATOR, var_5_0)
		end
	end

	arg_1_0._currentLoadoutTabIndex = 0

	local var_1_2 = {
		{
			tabIndex = 0,
			isVisible = true,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x753D8A0B38A6AC77"),
			focusFunction = function(arg_6_0, arg_6_1, arg_6_2)
				arg_1_0._currentLoadoutTabIndex = 0

				var_1_0(true)
				var_1_1()
			end
		},
		{
			tabIndex = 1,
			isVisible = true,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DBE2BC92A2E40E5"),
			focusFunction = function(arg_7_0, arg_7_1, arg_7_2)
				arg_1_0._currentLoadoutTabIndex = 1

				var_1_0(false)
				var_1_1()
			end
		}
	}

	arg_1_0[@x"0xA43D55B7463F9C03"]:SetAlignment(LUI.Alignment.Left)
	arg_1_0[@x"0xA43D55B7463F9C03"]:SetTabs(var_1_2, {
		defaultTab = 0
	})
	var_1_0(true)
end

local var_0_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and 1000 or 200
local var_0_2 = 0
local var_0_3 = @a"0x1BB62D2A1AD0FD37"
local var_0_4 = LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]]
local var_0_5 = LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]]
local var_0_6 = LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]]

local function var_0_7(arg_8_0)
	for iter_8_0, iter_8_1 in pairs(arg_8_0) do
		iter_8_1:Deselect()
	end
end

local var_0_8
local var_0_9 = {
	{
		isVisible = true,
		tabIndex = 0,
		project = var_0_4,
		icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"]].icon,
		focusFunction = function(arg_9_0, arg_9_1, arg_9_2)
			var_0_8(arg_9_0, arg_9_1, arg_9_2, var_0_4)
		end
	},
	{
		isVisible = true,
		tabIndex = 1,
		project = var_0_5,
		icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x583DF58F0867099D"]].icon,
		focusFunction = function(arg_10_0, arg_10_1, arg_10_2)
			var_0_8(arg_10_0, arg_10_1, arg_10_2, var_0_5)
		end
	},
	{
		isVisible = true,
		tabIndex = 2,
		project = var_0_6,
		icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x01DDAC68F7AF0FA7"]].icon,
		focusFunction = function(arg_11_0, arg_11_1, arg_11_2)
			var_0_8(arg_11_0, arg_11_1, arg_11_2, var_0_6)
		end
	},
	{
		isVisible = true,
		tabIndex = 3,
		project = LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]],
		icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x51637B16239B65BF"]].icon,
		focusFunction = function(arg_12_0, arg_12_1, arg_12_2)
			var_0_8(arg_12_0, arg_12_1, arg_12_2, LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]])
		end
	}
}
local var_0_10 = #var_0_9 + 1

function var_0_8(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0 = arg_13_0:getParent()

	if not var_13_0._screenInitialized or LUI[@x"0x20ADB458A81A67EA"](arg_13_1) and var_13_0[@x"0x6A35D727484CD099"]:IsVisible() then
		return
	end

	var_13_0._selectedProjectFilterTab = arg_13_2

	OPERATOR[@x"0xF8FD24A531BD0A08"](var_13_0._selectedProjectFilterTab)

	local var_13_1 = arg_13_2 + 1
	local var_13_2 = arg_13_0._tabElements[var_13_1]

	var_0_7(arg_13_0._tabElements)
	var_13_2:Select()

	var_13_0._currentProjectTab = arg_13_3
	var_13_0._favoriteFilterTab = var_13_1 == var_0_10
	var_13_0._screenInitialized = true

	var_13_0:OperatorLoadAsync(arg_13_1)
	var_13_0:deregisterEventHandler(@x"0xC8A5080B4A6430F3")
	ACTIONS.AnimateSequence(var_13_0, @x"0x4A4AB672EB990124")
end

local function var_0_11(arg_14_0, arg_14_1)
	local var_14_0

	if arg_14_0._forShowcase then
		local var_14_1
		local var_14_2, var_14_3 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_14_0._controllerIndex, Engine[@x"0xC29DFACECF20DE0E"](arg_14_0._controllerIndex))

		var_14_0 = var_14_3

		if var_14_2 ~= arg_14_1.ref then
			var_14_0 = nil
		end
	end

	if var_14_0 == nil then
		var_14_0 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_14_0._controllerIndex, arg_14_1.ref)
	end

	return var_14_0
end

local function var_0_12(arg_15_0, arg_15_1)
	if arg_15_1.randomOperatorSkin then
		return arg_15_1.randomOperatorSkin
	else
		return OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_15_0, var_0_11(arg_15_0, arg_15_1), arg_15_1.ref)
	end
end

local function var_0_13(arg_16_0)
	return not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or arg_16_0._operators and #arg_16_0._operators > 0
end

local function var_0_14(arg_17_0)
	local var_17_0 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_17_0._controllerIndex, arg_17_0._forShowcase)
	local var_17_1 = LOOT[@x"0x4243EA4416919E21"](LOOT[@x"0x455725F7840AAFEA"](var_17_0))

	return OPERATOR[@x"0x4C758E6CBACEC5D0"][var_17_1]
end

local function var_0_15(arg_18_0)
	local var_18_0 = arg_18_0._controllerIndex
	local var_18_1 = OPERATOR[@x"0x986CFA242ED0C24A"](var_18_0, arg_18_0._forShowcase)

	if arg_18_0._favoriteFilterTab then
		return PLAYERPROFILE[@x"0x064AA21CE870938A"](var_18_0, var_18_1)
	else
		return LOOT[@x"0x4243EA4416919E21"](LOOT[@x"0x455725F7840AAFEA"](var_18_1)) == arg_18_0._currentProjectTab
	end
end

local function var_0_16(arg_19_0)
	local var_19_0 = Table.ShallowCopy(var_0_9)

	if not arg_19_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() then
		local var_19_1 = {
			tabIndex = var_0_10 - 1,
			icon = var_0_3,
			isVisible = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](arg_19_0._controllerIndex) > 0,
			focusFunction = function(arg_20_0, arg_20_1, arg_20_2)
				var_0_8(arg_20_0, arg_20_1, arg_20_2, nil)
			end
		}

		table.insert(var_19_0, var_19_1)
	end

	arg_19_0[@x"0x80D06D74AD5D2A5C"]:SetAlignment(LUI.Alignment.Left)
	arg_19_0[@x"0x80D06D74AD5D2A5C"]:SetSendEventOnTabChange(true)
	arg_19_0[@x"0x80D06D74AD5D2A5C"]:SetTabs(var_19_0, {
		defaultTab = arg_19_0._selectedProjectFilterTab
	})
end

local function var_0_17(arg_21_0)
	if arg_21_0[@x"0x80D06D74AD5D2A5C"] then
		arg_21_0[@x"0x80D06D74AD5D2A5C"]._tabs[var_0_10]._isVisible = true

		arg_21_0[@x"0x80D06D74AD5D2A5C"]:AddTab(var_0_10)
	end
end

local function var_0_18(arg_22_0)
	if arg_22_0[@x"0x80D06D74AD5D2A5C"] then
		arg_22_0[@x"0x80D06D74AD5D2A5C"]._tabs[var_0_10]._isVisible = false

		arg_22_0[@x"0x80D06D74AD5D2A5C"]:RemoveTab(var_0_10)

		if arg_22_0._selectedProjectFilterTab + 1 == var_0_10 then
			var_0_8(arg_22_0[@x"0x80D06D74AD5D2A5C"], arg_22_0._controllerIndex, var_0_2)
		end
	end
end

local function var_0_19(arg_23_0)
	arg_23_0:registerEventHandler(@x"0xC8A5080B4A6430F3", function(arg_24_0, arg_24_1)
		var_0_8(arg_24_0[@x"0x80D06D74AD5D2A5C"], arg_24_1.controller, arg_24_1.tabIndex)
	end)
end

local function var_0_20(arg_25_0)
	var_0_7(arg_25_0[@x"0x80D06D74AD5D2A5C"]._tabElements)
	arg_25_0[@x"0x80D06D74AD5D2A5C"]._tabElements[arg_25_0._selectedProjectFilterTab + 1]:Select()
end

local function var_0_21(arg_26_0, arg_26_1)
	local var_26_0 = Engine[@x"0xF06093D047200548"](arg_26_1.selectScene)

	return SCENE[@x"0x9AD09F6EF69F8465"](arg_26_0._characterIndex, var_26_0)
end

local function var_0_22(arg_27_0, arg_27_1)
	local var_27_0 = var_0_12(arg_27_0, arg_27_1)

	if not var_27_0 then
		return
	end

	STREAMING[@x"0xD88131525066EFF4"](arg_27_0._controllerIndex, {
		requesterWidget = arg_27_0,
		modelType = STREAMING.ModelTypes.Head,
		models = {
			var_27_0.headModel
		}
	})
	STREAMING[@x"0xD88131525066EFF4"](arg_27_0._controllerIndex, {
		requesterWidget = arg_27_0,
		modelType = STREAMING.ModelTypes.Body,
		models = {
			var_27_0.bodyModel
		}
	})

	local var_27_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_27_0._controllerIndex, arg_27_1.ref)
	local var_27_2 = arg_27_0._operatorWeapons[var_27_1] or arg_27_0._operatorWeapons[arg_27_1.ref]

	STREAMING[@x"0xD88131525066EFF4"](arg_27_0._controllerIndex, {
		requesterWidget = arg_27_0,
		modelType = STREAMING.ModelTypes.WeaponWorld,
		models = {
			var_27_2
		}
	})

	local var_27_3 = var_0_21(arg_27_0, arg_27_1)

	STREAMING[@x"0xD88131525066EFF4"](arg_27_0._controllerIndex, {
		requesterWidget = arg_27_0,
		modelType = STREAMING.ModelTypes.Animation,
		models = var_27_3
	})

	if arg_27_1.selectScene then
		local var_27_4 = SCENE[@x"0xFA14DFA3193D0916"](Engine[@x"0xF06093D047200548"](arg_27_1.selectScene))

		STREAMING[@x"0xD88131525066EFF4"](arg_27_0._controllerIndex, {
			requesterWidget = arg_27_0,
			modelType = STREAMING.ModelTypes.WeaponWorld,
			models = var_27_4.weaponModelNames
		})
	end
end

local function var_0_23(arg_28_0, arg_28_1)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() or not arg_28_0._readyForAnimations then
		return false
	end

	local var_28_0 = arg_28_0._controllerIndex
	local var_28_1 = arg_28_0._characterIndex
	local var_28_2

	if var_28_1 == FrontEndScene.ClientCharacters.MainMenuWest then
		var_28_2 = FrontEndScene.ClientCharacters.MainMenuEast
	else
		var_28_2 = FrontEndScene.ClientCharacters.MainMenuWest
	end

	local var_28_3 = arg_28_1.primaryWeaponModel
	local var_28_4 = ClientCharacter[@x"0xE24D8346FF9D35DC"](var_28_0, var_28_1)

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_28_3) and arg_28_1.selectScene then
		var_28_3 = SCENE[@x"0xFA14DFA3193D0916"](Engine[@x"0xF06093D047200548"](arg_28_1.selectScene)).weaponModelNames[1]
	end

	var_28_3 = WEAPON[@x"0xBA27163DB5B9C4FC"](var_28_3) and WEAPON.none or var_28_3
	var_28_4 = WEAPON[@x"0xBA27163DB5B9C4FC"](var_28_4) and WEAPON.none or var_28_4

	local var_28_5 = var_28_3 ~= var_28_4
	local var_28_6 = var_0_12(arg_28_0, arg_28_1)

	if var_28_6 and not String.IsNilOrEmpty(var_28_6.bodyModel) then
		local var_28_7 = var_0_21(arg_28_0, arg_28_1)

		if ClientCharacter[@x"0xF6342B7DDEEDA5F4"](var_28_1, var_28_6.bodyModel) and ClientCharacter[@x"0xA05D6734432EF462"](var_28_1) and not ClientCharacter[@x"0xA05D6734432EF462"](var_28_2) and OPERATOR[@x"0xDC18E1E60E664697"](var_28_0, var_28_1, var_28_7) and not var_28_5 then
			return false
		end
	end

	OPERATOR[@x"0x50043F05787E3C5E"](var_28_0, false)

	return true
end

local function var_0_24(arg_29_0, arg_29_1)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() or not arg_29_0._readyForAnimations then
		return false
	end

	local var_29_0 = arg_29_1.selectScene

	if String.IsNilOrEmpty(var_29_0) then
		return false
	end

	return true
end

local function var_0_25(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_30_0._controllerIndex, arg_30_0._forShowcase)
	local var_30_1 = arg_30_2.superfaction == OPERATOR.SuperFaction.WEST and "west" or "east"
	local var_30_2 = var_30_0 == arg_30_2.ref and "confirm" or "select"
	local var_30_3 = arg_30_0._characterIndex
	local var_30_4 = tostring(not ClientCharacter[@x"0xA05D6734432EF462"](var_30_3))
	local var_30_5 = tostring(true)
	local var_30_6 = var_30_2 == "select" and {
		OPERATOR.ANIMATION_TYPE.INTRO,
		OPERATOR.ANIMATION_TYPE.IDLE
	} or {
		OPERATOR.ANIMATION_TYPE.CONFIRMED_IN,
		OPERATOR.ANIMATION_TYPE.CONFIRMED_IDLE
	}
	local var_30_7 = arg_30_2.selectScene
	local var_30_8 = SCENE[@x"0x321AFAEA1BF3165D"] .. "," .. var_30_1 .. "," .. var_30_2 .. "," .. var_30_4 .. "," .. var_30_5

	SCENE[@x"0xA5E8570DB713B763"](arg_30_0, arg_30_1, var_30_7, {
		[@x"0xE7FB22B8ABB0A11D"] = var_30_8
	})

	local function var_30_9()
		local var_31_0 = Engine[@x"0xF06093D047200548"](var_30_7)

		for iter_31_0, iter_31_1 in ipairs(var_30_6) do
			SCENE[@x"0xE2A2B0622479B293"](var_31_0, iter_31_1, arg_30_1)
		end

		OPERATOR[@x"0x50043F05787E3C5E"](arg_30_1, true)
	end

	local var_30_10 = var_0_11(arg_30_0, arg_30_2)
	local var_30_11 = OPERATOR[@x"0x43AD70F0CFB1AA0E"](var_30_10, false, true)

	FrontEndScene[@x"0x49C131CDDB366E99"](arg_30_0, var_30_11, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])

	arg_30_0[@x"0x7D3D01205FB6B35E"] = var_30_11

	if not ClientCharacter[@x"0xA05D6734432EF462"](var_30_3) then
		var_30_9()
	else
		arg_30_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_32_0, arg_32_1)
			var_30_9()
			arg_32_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
		end)
	end
end

local function var_0_26(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_33_1, arg_33_2.ref)

	if arg_33_2.isRandom then
		arg_33_2.primaryWeaponModel = ""
		arg_33_2.selectScene = OPERATOR[@x"0x7B118D20C72902F2"]
	else
		arg_33_2.primaryWeaponModel = arg_33_0._operatorWeapons[var_33_0] or arg_33_0._operatorWeapons[arg_33_2.ref]
		arg_33_2.selectScene = OPERATOR[@x"0xDE343B80E9004F35"](arg_33_2.ref, true, nil, arg_33_0._forShowcase)
	end

	local var_33_1 = arg_33_2.bundle

	if var_33_1 and var_33_1[@x"0xC49426E65BA26C59"] then
		if not arg_33_0._randomOperatorList then
			arg_33_0._randomOperatorList = OPERATOR[@x"0x3DBC4AEE9266EF14"](arg_33_1)
		end

		local var_33_2 = OPERATOR[@x"0xA171D7DF41FA6166"](arg_33_2.ref, var_33_1)
		local var_33_3 = OPERATOR[@x"0xBFB1F7262C235186"](arg_33_2.ref, var_33_1)
		local var_33_4 = arg_33_0._randomOperatorList[var_33_2][var_33_3]

		if not Table.IsNilOrEmpty(var_33_4) then
			local var_33_5 = var_33_4[math.random(1, #var_33_4)]
			local var_33_6 = var_33_5
			local var_33_7 = var_33_5[@x"0x9AE1E225E2DD2DF4"](var_33_6)

			arg_33_2.primaryWeaponModel = arg_33_0._operatorWeapons[var_33_7]
			arg_33_2.selectScene = OPERATOR[@x"0xDE343B80E9004F35"](var_33_7, true, nil, arg_33_0._forShowcase)
		end
	end
end

local function var_0_27(arg_34_0, arg_34_1)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() or not arg_34_0._readyForAnimations then
		return
	end

	local var_34_0 = arg_34_0[@x"0x7D3D01205FB6B35E"]

	if not String.IsNilOrEmpty(var_34_0) then
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_34_0, var_34_0, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])

		arg_34_0[@x"0x7D3D01205FB6B35E"] = nil
	end

	ClientCharacter[@x"0xC9456E659F16F0A4"](FrontEndScene.ClientCharacters.MainMenuSolo, false)

	if arg_34_1.superfaction == OPERATOR.SuperFaction.WEST then
		arg_34_0._characterIndex = FrontEndScene.ClientCharacters.MainMenuWest
	else
		arg_34_0._characterIndex = FrontEndScene.ClientCharacters.MainMenuEast
	end

	local var_34_1 = arg_34_0._controllerIndex
	local var_34_2 = arg_34_0._characterIndex

	arg_34_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuWest)
	arg_34_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuEast)
	arg_34_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuSolo)
	arg_34_0:RemoveEventTimer(@x"0x30A5F0E399B82C5C")
	arg_34_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])

	local function var_34_3(arg_35_0)
		arg_35_0[@x"0xDD195EC7860323B4"]:SetVisible(false)
		ClientCharacter[@x"0xC9456E659F16F0A4"](var_34_2, true)
		ClientCharacter[@x"0xE813BDB5DDDF1A24"](var_34_2, true)

		local var_35_0 = {
			requiredAnimations = var_0_21(arg_35_0, arg_34_1)
		}

		OPERATOR[@x"0x9D78617EDAAE9E95"](arg_35_0, var_34_1, var_34_2, var_35_0, function()
			if var_0_24(arg_35_0, arg_34_1) then
				var_0_25(arg_35_0, var_34_1, arg_34_1)
			end
		end)
	end

	var_0_26(arg_34_0, var_34_1, arg_34_1)

	if var_0_23(arg_34_0, arg_34_1) then
		local var_34_4 = var_0_12(arg_34_0, arg_34_1)

		var_0_22(arg_34_0, arg_34_1)
		Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
		arg_34_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_37_0, arg_37_1)
			OPERATOR[@x"0x1FB303E5245B1FE2"](var_34_2, arg_34_1.ref, var_34_4.ref)
			ClientCharacter[@x"0xB1AEA65ACE3F1203"](var_34_2, arg_34_1.primaryWeaponModel)
			OPERATOR[@x"0x0736112953A32189"](arg_37_0, var_34_2, var_34_4.ref)
			var_34_3(arg_37_0)
			arg_37_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
		end)
	else
		var_34_3(arg_34_0)
	end
end

local function var_0_28(arg_38_0, arg_38_1)
	local var_38_0 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_38_0._controllerIndex, arg_38_0._forShowcase) == arg_38_1

	if arg_38_0.operatorInfo and arg_38_0.operatorInfo.superfaction then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			local var_38_1 = arg_38_0.operatorInfo.superfaction + 0
			local var_38_2 = 8 + BitwiseOperators.lshift(var_38_1, 1)

			Engine[@x"0x76055C55456F05DF"]("crib_op_intro_anim_rotated", var_38_2)
		else
			local var_38_3 = arg_38_0.operatorInfo.superfaction + 0
			local var_38_4 = BitwiseOperators.lshift(var_38_3, 1)

			Engine[@x"0x76055C55456F05DF"]("crib_op_intro_anim_forward", var_38_4)
		end
	end

	local var_38_5 = var_38_0 and OPERATOR.ANIMATION_TYPE.CONFIRMED_IN or OPERATOR.ANIMATION_TYPE.INTRO
	local var_38_6 = var_38_0 and OPERATOR.ANIMATION_TYPE.CONFIRMED_IDLE or OPERATOR.ANIMATION_TYPE.IDLE
	local var_38_7 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_38_0._controllerIndex, arg_38_1)
	local var_38_8
	local var_38_9

	if arg_38_0._operatorAnimations[var_38_7] then
		var_38_8 = arg_38_0._operatorAnimations[var_38_7][var_38_5]
		var_38_9 = arg_38_0._operatorAnimations[var_38_7][var_38_6]
	elseif arg_38_0._operatorAnimations[arg_38_1] then
		var_38_8 = arg_38_0._operatorAnimations[arg_38_1][var_38_5]
		var_38_9 = arg_38_0._operatorAnimations[arg_38_1][var_38_6]
	end

	if var_38_8 ~= nil and var_38_9 ~= nil then
		OPERATOR[@x"0x9D78617EDAAE9E95"](arg_38_0, arg_38_0._controllerIndex, arg_38_0._characterIndex, {
			timerName = @x"0x30A5F0E399B82C5C",
			requiredAnimations = {
				var_38_8,
				var_38_9
			}
		}, function()
			ClientCharacter[@x"0x8AA614EB46957F3B"](arg_38_0._characterIndex, var_38_8)
			ClientCharacter[@x"0xB524D4D5B140E36E"](arg_38_0._characterIndex, var_38_9)
		end)
	else
		if var_38_8 == nil then
			-- block empty
		end

		if var_38_9 == nil then
			-- block empty
		end
	end
end

local function var_0_29(arg_40_0, arg_40_1)
	if arg_40_0._forShowcase then
		local var_40_0 = OPERATOR[@x"0x6B428F7BB69BE1BF"](arg_40_1.ref, arg_40_0._controllerIndex)

		if var_40_0 then
			PLAYERPROFILE[@x"0x323BC9948FE277CA"](arg_40_0._controllerIndex, arg_40_1.ref, var_40_0)
		end
	else
		OPERATOR[@x"0xEE816D8C6E3F77B4"](arg_40_0._controllerIndex, tonumber(arg_40_1.superfaction), arg_40_1.ref)
	end

	local var_40_1 = OPERATOR[@x"0x9A12BA2066C321CE"](arg_40_0._controllerIndex, arg_40_1.ref)

	if not String.IsNilOrEmpty(var_40_1) then
		Engine[@x"0x1C4146BA76D0F982"](var_40_1)
	end

	Engine[@x"0xDB5AE968DA6D3913"](arg_40_0._controllerIndex)
	CLIENTCHARACTER[@x"0x094A67047C60475A"](arg_40_0._controllerIndex)
	Lobby[@x"0x87EC008F0638ECD4"](arg_40_0._controllerIndex)

	if String.IsNilOrEmpty(arg_40_1.selectScene) then
		var_0_26(arg_40_0, arg_40_0._controllerIndex, arg_40_1)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and LOOT[@x"0xD0CF1AB524DFD209"](arg_40_1.ref) then
		Engine[@x"0x76055C55456F05DF"]("update_main_menu_char_loc", 0)
		Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
		arg_40_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuWest)
		arg_40_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuEast)
		arg_40_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])

		arg_40_0._characterIndex = FrontEndScene.ClientCharacters.MainMenuSolo

		var_0_28(arg_40_0, arg_40_1.ref)
	else
		var_0_27(arg_40_0, arg_40_1)
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and CONDITIONS[@x"0x1C7CF5FA83797F47"]() and not arg_40_0._forShowcase then
		OB[@x"0x72029749D0E9B6E1"](arg_40_0._controllerIndex, arg_40_1)
	end
end

local function var_0_30(arg_41_0)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()

	LUI.FlowManager.GetScopedData(arg_41_0).customizationCategory = LOOT.itemTypes.OPERATOR_SKIN

	OPERATOR[@x"0x0956DF02D6EAB7A1"](arg_41_0._controllerIndex, arg_41_0, {
		shouldCreateSkinGrid = true,
		callerMenuName = OPERATOR.SocialShowcaseMenuRef
	})
end

local function var_0_31(arg_42_0, arg_42_1)
	local var_42_0 = arg_42_1._operatorInfo
	local var_42_1 = OPERATOR[@x"0x83B3B291B821AC23"](var_42_0.bundle, arg_42_0._controllerIndex, true, true)

	if arg_42_0._forShowcase and var_42_1 then
		var_0_30(arg_42_0)
	end
end

local function var_0_32(arg_43_0, arg_43_1)
	local var_43_0
	local var_43_1 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_43_0._controllerIndex, arg_43_0._forShowcase) == arg_43_1

	if arg_43_0._forShowcase and var_43_1 then
		local var_43_2, var_43_3 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_43_0._controllerIndex, Engine[@x"0xC29DFACECF20DE0E"](arg_43_0._controllerIndex))

		var_43_0 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_43_0._controllerIndex, var_43_3, arg_43_1)
	else
		var_43_0 = OPERATOR[@x"0xC8C32874B5E6A8A2"](arg_43_0._controllerIndex, arg_43_1)
	end

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_43_4 = DMZ[@x"0x0E3298CC5CF73090"](arg_43_0._controllerIndex, arg_43_1)

		arg_43_0.OperatorGearInformation:UpdateOperatorInformation(arg_43_0._controllerIndex, var_43_4)
	end

	if not var_43_0 then
		return
	end

	FrontEndScene[@x"0xD2692B1B59144830"]({
		var_43_0.bodyModel
	})
	FrontEndScene[@x"0x618B8E5AB5004CAE"]({
		var_43_0.headModel
	})

	local var_43_5 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_43_0._controllerIndex, arg_43_1)
	local var_43_6 = arg_43_0._operatorWeapons[var_43_5] or arg_43_0._operatorWeapons[arg_43_1]

	FrontEndScene[@x"0x64E036CF79BBA158"]({
		var_43_6
	})

	local var_43_7 = arg_43_0._operatorAnimations[var_43_5] or arg_43_0._operatorAnimations[arg_43_1]

	if var_43_7 then
		OPERATOR[@x"0x5827C2D2CB454F42"](arg_43_0, arg_43_0._controllerIndex, arg_43_0._characterIndex, {
			showCharacter = true,
			bodyModel = var_43_0.bodyModel,
			headModel = var_43_0.headModel,
			primaryWeaponModel = var_43_6,
			requiredAnimations = Table.GetValues(var_43_7),
			operatorRef = arg_43_1,
			skinRef = var_43_0.ref
		})
	end
end

local function var_0_33(arg_44_0, arg_44_1, arg_44_2)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_44_0[@x"0x5B372B6891F3025A"]:SetVisible(true)
		PREMIUMUPSELL.UpdatePremiumOperatorUpsell(arg_44_0[@x"0x5B372B6891F3025A"], arg_44_0._controllerIndex, arg_44_1, arg_44_2)
	end
end

local function var_0_34(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if arg_45_0[@x"0x0BDAA158204C2C01"] then
		local var_45_0 = CONDITIONS[@x"0x5F2FD35044C7BE7A"]() and arg_45_3 and not arg_45_0._forShowcase and not CONDITIONS[@x"0x369F413FD699971A"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]()

		arg_45_0[@x"0x0BDAA158204C2C01"]:SetVisible(var_45_0)

		if not var_45_0 then
			return
		end

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_45_2) or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_45_0[@x"0x0BDAA158204C2C01"]:SetFocusable(false)
		end

		arg_45_0[@x"0x0BDAA158204C2C01"].lootType = LOOT.itemTypes.OPERATOR_EXECUTION

		arg_45_0[@x"0x0BDAA158204C2C01"]:SetExecution(arg_45_2, arg_45_1)
	end
end

local function var_0_35(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	if arg_46_0[@x"0xE20E4059303CA3C1"] then
		local var_46_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_46_3

		arg_46_0[@x"0xE20E4059303CA3C1"]:SetVisible(var_46_0)

		if not var_46_0 then
			return
		end

		arg_46_0[@x"0xE20E4059303CA3C1"]:SetFocusable(false)

		arg_46_0[@x"0xE20E4059303CA3C1"].lootType = LOOT.itemTypes.OPERATOR_SKIN

		local var_46_1 = ""

		if arg_46_1.isRandom then
			var_46_1 = Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x1081C037E9A9A035"])
		else
			local var_46_2 = OPERATOR[@x"0xFF9127604A50B81A"](arg_46_1, arg_46_2)
			local var_46_3 = OPERATOR[@x"0xB96FB31524376328"](arg_46_1, arg_46_2)

			var_46_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7979AB350B243F53", var_46_2, var_46_3)
		end

		arg_46_0[@x"0xE20E4059303CA3C1"]:SetGenericOperatorInfo(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A0FC7C8CB0CEEC7"), var_46_1)
	end
end

local function var_0_36(arg_47_0, arg_47_1)
	if var_0_13(arg_47_0) then
		if not String.IsNilOrEmpty(OPERATOR[@x"0xDE343B80E9004F35"](arg_47_1._operatorInfo.ref, true, nil, arg_47_0._forShowcase)) or arg_47_1._operatorInfo.bundle[@x"0xC49426E65BA26C59"] then
			var_0_27(arg_47_0, arg_47_1._operatorInfo)
		else
			Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
			arg_47_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuWest)
			arg_47_0:RemoveEventTimer(@x"0x2AD1ACA754A5EB14" .. FrontEndScene.ClientCharacters.MainMenuEast)
			arg_47_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
			Engine[@x"0x76055C55456F05DF"]("update_main_menu_char_loc", 0)

			arg_47_0._characterIndex = FrontEndScene.ClientCharacters.MainMenuSolo

			var_0_32(arg_47_0, arg_47_1._operatorInfo.ref)
			var_0_28(arg_47_0, arg_47_1._operatorInfo.ref)
		end
	end
end

local function var_0_37(arg_48_0, arg_48_1)
	if not arg_48_0[@x"0x7768D4CC7D1BE2FE"] then
		return
	end

	local var_48_0 = arg_48_0._currentPreviewOperatorSlot or -1

	OB[@x"0x276AE3A932FA4B7E"](arg_48_0[@x"0x7768D4CC7D1BE2FE"], arg_48_1, var_48_0)
end

local function var_0_38(arg_49_0, arg_49_1)
	local var_49_0 = arg_49_0 and arg_49_0.operatorInfo

	if not var_49_0 then
		return true
	end

	local var_49_1 = arg_49_0._currentPreviewOperatorSlot or -1

	if var_49_1 < 0 then
		return true
	end

	if not OB[@x"0x7859D97F777161C4"](var_49_1) then
		return true
	end

	ACTIONS[@x"0x73C2826FA336A14A"](@x"0xE9D8BDAAEF5756F2", true, arg_49_1, {
		operatorName = var_49_0.name,
		operatorIndex = var_49_1
	})

	return true
end

local function var_0_39(arg_50_0, arg_50_1)
	local var_50_0 = arg_50_1._fullOperatorBundle
	local var_50_1 = arg_50_0._controllerIndex
	local var_50_2 = arg_50_1._operatorInfo
	local var_50_3 = var_50_2.isRandom
	local var_50_4 = -1

	if not var_50_3 then
		OPERATOR[@x"0xFF3DCA8778262C03"](var_50_1, var_50_2)

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not arg_50_0._forShowcase and var_50_0 and var_50_0[@x"0x8028887F70BF5EBA"] then
			var_50_4 = OB[@x"0xC9B4FB21DC009938"](var_50_0[@x"0x8028887F70BF5EBA"], true) or -1
		end
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not arg_50_0._forShowcase then
		arg_50_0._currentPreviewOperatorSlot = var_50_4
	end

	local var_50_5 = LUI.FlowManager.GetScopedData(arg_50_0)
	local var_50_6
	local var_50_7

	if arg_50_0._forShowcase then
		var_50_6, var_50_7 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](var_50_1, Engine[@x"0xC29DFACECF20DE0E"](var_50_1))
	end

	local var_50_8 = 0

	if var_50_5 and var_50_5.operatorData then
		var_50_5.operatorData.westSelectedOperator = var_50_2.ref
		var_50_5.operatorData.eastSelectedOperator = var_50_2.ref
		var_50_5.operatorData.operatorInfo = var_50_2

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not arg_50_0._forShowcase then
			local var_50_9

			if var_50_4 >= 0 then
				local var_50_10 = OB[@x"0x3FDDDCD9963F2ABE"](var_50_1, var_50_4)

				var_50_9 = LOOT[@x"0xC82265F889A5EB28"](var_50_10)
				var_50_8 = OB[@x"0x7ADF8F763C53D346"](var_50_4)
			else
				var_50_9 = OPERATOR[@x"0xE82D938853E2B789"](var_50_2.ref, var_50_0)
			end

			var_50_5.operatorData.skinInfo = OPERATOR[@x"0x3FDDDCD9963F2ABE"](var_50_1, var_50_9, var_50_2.ref)
		elseif arg_50_0._forShowcase and var_50_6 == var_50_2.ref then
			var_50_5.operatorData.skinInfo = OPERATOR[@x"0x3FDDDCD9963F2ABE"](var_50_1, var_50_7, var_50_6)
		elseif var_50_3 and var_50_2.randomOperatorSkin then
			var_50_5.operatorData.skinInfo = var_50_2.randomOperatorSkin
		else
			var_50_5.operatorData.skinInfo = OPERATOR[@x"0xC8C32874B5E6A8A2"](var_50_1, var_50_2.ref)
		end
	end

	arg_50_0.operatorInfo = var_50_2

	var_0_37(arg_50_0, var_50_1)

	local var_50_11 = -1

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_50_12 = DMZ[@x"0x0E3298CC5CF73090"](var_50_1, var_50_2.ref, var_50_0[@x"0x8028887F70BF5EBA"])

		if var_50_12 >= 0 then
			var_50_2.persistentOperatorIndex = var_50_12
		end
	end

	arg_50_0._operatorDebouncedButtonData = arg_50_1
	arg_50_0._operatorDebounceEndTime = Engine[@x"0x06991337AE950F99"]() + OPERATOR.OPERATOR_MODEL_LOAD_DEBOUNCE_DELAY

	OPERATOR[@x"0x0AC1B3188649CE29"](arg_50_0, arg_50_0.SetupOperatorStreaming)

	local var_50_13 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_50_0._controllerIndex, var_50_0)

	var_50_2.isUnlocked = var_50_13

	if not var_50_3 then
		var_0_34(arg_50_0, var_50_2, var_50_1, var_50_13)
		var_0_35(arg_50_0, var_50_2, var_50_1, var_50_13)
		var_0_33(arg_50_0, var_50_13, var_50_2.ref)

		local var_50_14 = var_50_13 and Engine[@x"0xAED84C33EC5F01EA"](var_50_2.name) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", var_50_2.name)
		local var_50_15 = var_50_2[@x"0xA0522766F1A57642"] and SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"] or nil

		if var_50_8 > 0 then
			local var_50_16 = var_50_8 == OB.MAX_PRESTIGE_LEVEL and @a"0x22B8CC71D4FDAE41" or @a"0x68E8690F9CFF11B0"

			var_50_14 = Engine[@x"0xAED84C33EC5F01EA"](var_50_16, var_50_14, var_50_8)
		end

		arg_50_0[@x"0x9523922F3A25FF95"]:SetupOperatorBasicInfo(var_50_14, tonumber(var_50_2.superfaction), var_50_15, "", true)
		arg_50_0[@x"0x964680DEBBDD0100"]:SetupPrompts(var_50_2, LOOT.itemTypes.OPERATOR, var_50_13)
		arg_50_0[@x"0x6A35D727484CD099"]:SetupOperatorData(var_50_2)
	end

	if arg_50_0[@x"0x9F5B0C9137B97DC6"] then
		if var_50_13 or var_50_3 then
			ACTIONS.AnimateSequence(arg_50_0, "OperatorUnlocked")
		else
			arg_50_0[@x"0x9F5B0C9137B97DC6"]:SetChallenge(var_50_2)
			ACTIONS.AnimateSequence(arg_50_0, "OperatorLocked")
		end
	end
end

local function var_0_40(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_0[@x"0x6F9269969DF7D039"]:GetFocusPositionIndex()
	local var_51_1 = arg_51_0[@x"0x6F9269969DF7D039"]:GetPositionForIndex(var_51_0)
	local var_51_2 = arg_51_0[@x"0x6F9269969DF7D039"]:GetElementAtPosition(var_51_1.x, var_51_1.y)

	if not var_51_2 then
		return
	end

	local var_51_3 = PLAYERPROFILE[@x"0x064AA21CE870938A"](arg_51_0._controllerIndex, var_51_2._operatorInfo.ref)

	var_51_2:SetFavorite(var_51_3)

	if arg_51_1 then
		arg_51_0._randomTypeSelected = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_51_0._controllerIndex)

		arg_51_0[@x"0x6F9269969DF7D039"]:RefreshContent()
	end
end

local function var_0_41(arg_52_0)
	local var_52_0 = arg_52_0[@x"0x6F9269969DF7D039"]:GetFocusPositionIndex()

	arg_52_0:UpdateOperatorEquipped(var_52_0)
end

local function var_0_42(arg_53_0, arg_53_1)
	STORE[@x"0x4F271091D4DBC0F1"](arg_53_1._controllerIndex, arg_53_1._fullOperatorBundle)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAD550B9E4A8CE165"](arg_53_0._controllerIndex, arg_53_0, arg_53_1._operatorInfo, arg_53_1._isUnlocked)
	var_0_39(arg_53_0, arg_53_1)

	local var_53_0 = arg_53_0

	arg_53_0[@x"0x99430C2B54A93F7F"](var_53_0)
end

local function var_0_43(arg_54_0, arg_54_1)
	arg_54_1:RemoveContextualMenuFromElement()
	OPERATOR[@x"0x26C1C724F7D10C26"](arg_54_0, arg_54_1, arg_54_0[@x"0x964680DEBBDD0100"], @a"0x54C33F8858902AE0")
	arg_54_1:registerEventHandler(@x"0xE7EEFE998522EC88", arg_54_0._OnOperatorSelect)

	if arg_54_1._eventHandlersSet then
		return
	end

	arg_54_1._owner = arg_54_0

	arg_54_1:addEventHandler(@x"0xC9763109C7A628F6", arg_54_0._OnOperatorButtonOver)

	arg_54_1._operatorInfo.persistentOperatorIndex = arg_54_0.persistentOperatorIndex
	arg_54_1._eventHandlersSet = true
	arg_54_1._operatorPreviewCallback = arg_54_0._OperatorPreviewCallback
end

local function var_0_44(arg_55_0, arg_55_1)
	local var_55_0 = arg_55_0._owner._controllerIndex
	local var_55_1 = arg_55_0._operatorInfo

	if not var_55_1 or not OPERATOR[@x"0x13D8BD2B211DB6CC"](var_55_0, var_55_1.bundle) and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	local var_55_2 = false

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		var_55_2 = DMZ[@x"0x0E3298CC5CF73090"](var_55_0, var_55_1.ref) ~= -1
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_55_2 = OB[@x"0xC9B4FB21DC009938"](var_55_1.lootID, true) == OB[@x"0xFA5F18DF79A4BB75"]()
	else
		var_55_2 = OPERATOR[@x"0xB1E494907A82B400"](var_55_0, var_55_1)
	end

	var_0_31(arg_55_0._owner, arg_55_0)

	if CoD[@x"0xD79D1B12ACFB3491"]() and not var_55_2 then
		arg_55_0._owner.isFromDMZOperatorSelect = not arg_55_0._owner.isFromDMZOperatorSelectMenu

		local var_55_3 = LUI.FlowManager.GetScopedData(arg_55_0._owner)

		var_55_3.customizationCategory = LOOT.itemTypes.OPERATOR_SKIN
		var_55_3.name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0768062B2706988C")
		var_55_3.persistentOperatorIndex = arg_55_0._owner.persistentOperatorIndex
	end

	if not (arg_55_0._owner and arg_55_0._owner._forShowcase) then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			OPERATOR[@x"0xA441E949CE2518CF"](var_55_0, var_55_1.superfaction, var_55_1.ref)
			PLAYERPROFILE[@x"0x05681E4FF4F0FB2D"](var_55_0, var_55_1.ref, nil, var_55_1.superfaction)
			arg_55_0._owner:OnOperatorEquipped()
		else
			OPERATOR[@x"0xAFFA7014D6E0B9E6"](arg_55_0._owner, var_55_0, @x"0xF221E718C2E8E646", {
				shouldCreateSkinGrid = true,
				operatorInfo = arg_55_0._operatorInfo
			})
		end
	end

	return true
end

local function var_0_45(arg_56_0, arg_56_1)
	arg_56_0._owner:_SelectRandomOperator(arg_56_0)
end

local function var_0_46(arg_57_0, arg_57_1)
	local var_57_0 = arg_57_0._owner

	if OPERATOR[@x"0x558DADB5028DEABC"](var_57_0) then
		return false
	end

	local var_57_1 = OPERATOR[@x"0x72145C734039267F"](arg_57_0._operatorInfo.ref)

	arg_57_0._fullOperatorBundle = var_57_1

	local var_57_2 = @x"0xC819808E10031B9A"

	local function var_57_3()
		arg_57_0:RemoveEventTimer(var_57_2)
		var_0_42(var_57_0, arg_57_0)
	end

	local var_57_4 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x55B01010383B0BCF") or var_0_1

	arg_57_0:RemoveEventTimer(var_57_2)
	arg_57_0:CreateEventTimer(var_57_2, var_57_4, {
		immediate = true,
		callbackFunc = var_57_3
	})

	local var_57_5 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_57_0._controllerIndex, var_57_1)
	local var_57_6 = var_57_0[@x"0x6A35D727484CD099"]:IsVisible()
	local var_57_7 = (var_57_5 or var_57_6) and @x"0xCCA82A36AB4AB5C4" or @x"0x95AA6F1879E1B1E9"

	ACTIONS.AnimateSequence(var_57_0, var_57_7)

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_57_0._fullOperatorBundle then
		local var_57_8 = OB[@x"0xC9B4FB21DC009938"](arg_57_0._fullOperatorBundle[@x"0x8028887F70BF5EBA"], true)

		OB[@x"0x7739B8CFA40AD493"](arg_57_0._controllerIndex, arg_57_0._fullOperatorBundle[@x"0x8028887F70BF5EBA"], var_57_8, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"])

		if var_57_0[@x"0xCD217038C8C8A287"] then
			var_57_8 = var_57_8 or -1

			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:SetValue(arg_57_0._controllerIndex, var_57_8)
		end
	end
end

local function var_0_47(arg_59_0, arg_59_1)
	local var_59_0 = arg_59_0._owner
	local var_59_1 = arg_59_0._controllerIndex

	if arg_59_0.isRandom then
		var_59_0._currentPreviewOperatorSlot = -1
		arg_59_0._operatorInfo.isEquipped = var_59_0._randomTypeSelected == arg_59_0.randomType

		local var_59_2 = arg_59_0._operatorInfo
		local var_59_3 = Engine[@x"0xAED84C33EC5F01EA"](var_59_2.name)
		local var_59_4 = var_59_2[@x"0xA0522766F1A57642"] and SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"] or nil

		var_0_34(var_59_0, var_59_2, var_59_1, true)
		var_0_35(var_59_0, var_59_2, var_59_1, true)
		var_59_0.OperatorPrompts:SetupPrompts(var_59_2, LOOT.itemTypes.OPERATOR, true)
		var_59_0.OperatorBasicInfo:SetupOperatorBasicInfo(var_59_3, nil, var_59_4)
		var_0_37(var_59_0, var_59_1)

		if var_59_0.OperatorChallenge then
			ACTIONS.AnimateSequence(var_59_0, @x"0x01A1B1E8B9004D74")
		end

		ACTIONS.AnimateSequence(var_59_0, @x"0xCCA82A36AB4AB5C4")
	end

	var_59_0._operatorPreviewCallback(arg_59_0, arg_59_1)

	local var_59_5 = arg_59_0._contextualMenuData and arg_59_0._contextualMenuData.buttonsData

	if not var_59_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() and var_59_5 then
		CONTEXT_MENU[@x"0x8291BBAA75CA9882"](arg_59_0)
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and var_59_0[@x"0x9523922F3A25FF95"] and var_59_0[@x"0x9523922F3A25FF95"][@x"0x0D6CAD082E3D4B04"] then
		local var_59_6 = OB[@x"0xC9B4FB21DC009938"](arg_59_0._operatorInfo.lootID, true)
		local var_59_7 = OB[@x"0xFA5F18DF79A4BB75"]() == var_59_6 and not var_59_0._forShowcase

		var_59_0[@x"0x9523922F3A25FF95"][@x"0x0D6CAD082E3D4B04"]:SetVisible(var_59_7)

		if var_59_7 then
			var_59_0[@x"0x9523922F3A25FF95"][@x"0x0D6CAD082E3D4B04"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FA8DD8EA94FC6D5", OB[@x"0x2C66FA2A2E9BB63E"]() + 1))
		end

		local var_59_8 = var_59_6 or -1

		var_59_0._currentPreviewOperatorSlot = var_59_8

		var_0_37(var_59_0, var_59_1)

		if var_59_0[@x"0x964680DEBBDD0100"] and not arg_59_0.isRandom then
			local var_59_9 = arg_59_0._operatorInfo
			local var_59_10 = OPERATOR[@x"0x13D8BD2B211DB6CC"](var_59_1, var_59_9.bundle)

			var_59_0[@x"0x964680DEBBDD0100"]:SetupPrompts(var_59_9, LOOT.itemTypes.OPERATOR, var_59_10)
		end

		if var_59_0[@x"0xCFE64829BA732B53"] then
			var_59_0[@x"0xCFE64829BA732B53"]._previewOperatorSlot = var_59_8

			if var_59_0[@x"0xCFE64829BA732B53"]:IsVisible() then
				OB[@x"0xA3968865B9F72021"](var_59_0[@x"0xCFE64829BA732B53"], var_59_1, true)
			end
		end

		if var_59_0[@x"0x83AF649A06533F9F"] then
			var_59_0[@x"0x83AF649A06533F9F"]._previewOperatorSlot = var_59_8

			if var_59_0[@x"0x83AF649A06533F9F"]:IsVisible() then
				OB[@x"0xA3968865B9F72021"](var_59_0[@x"0x83AF649A06533F9F"], var_59_1, true)
			end
		end
	end
end

local function var_0_48(arg_60_0, arg_60_1)
	if arg_60_0._randomTypeSelected == arg_60_1.randomType then
		return
	end

	if arg_60_1.randomType == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] and PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](arg_60_0._controllerIndex) == 0 then
		return
	end

	arg_60_0._randomTypeSelected = arg_60_1.randomType

	arg_60_1:SetEquipped(true)

	if arg_60_0._equippedOperatorButton and arg_60_0._equippedOperatorButton ~= arg_60_1 then
		arg_60_0._equippedOperatorButton:SetEquipped(false)
	end

	arg_60_0._equippedOperatorButton = arg_60_1

	PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_60_0._controllerIndex, arg_60_0._randomTypeSelected)
end

local function var_0_49(arg_61_0, arg_61_1)
	local var_61_0 = arg_61_0._operators[arg_61_1]
	local var_61_1 = var_61_0.ref

	if not arg_61_0._additionalOperatorData[var_61_1] then
		local var_61_2 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_61_0._controllerIndex, var_61_0.bundle)

		arg_61_0._additionalOperatorData[var_61_1] = {
			isOperatorUnlocked = var_61_2
		}
	end
end

local function var_0_50(arg_62_0, arg_62_1)
	local var_62_0 = arg_62_0._controllerIndex
	local var_62_1 = arg_62_1._operatorInfo.ref

	arg_62_1:SetImage(OPERATOR[@x"0xB921894F90835216"](nil, arg_62_1._operatorInfo.bundle))
	arg_62_1:SetOperatorSelectActionSFX(OPERATOR[@x"0x9A12BA2066C321CE"](var_62_0, var_62_1))
	arg_62_1:SetOperatorLootID(arg_62_1._operatorInfo.lootID)

	local var_62_2 = arg_62_0._additionalOperatorData[var_62_1].isOperatorUnlocked

	arg_62_1:SetUnlocked(var_62_2)

	if not var_62_2 then
		arg_62_1:SetLocked()
	end

	if not arg_62_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() then
		local var_62_3 = PLAYERPROFILE[@x"0x064AA21CE870938A"](var_62_0, var_62_1)

		arg_62_1:SetFavorite(var_62_3)
	end

	local var_62_4 = false

	if arg_62_0._randomTypeSelected == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		var_62_4 = OPERATOR[@x"0x986CFA242ED0C24A"](var_62_0, arg_62_0._forShowcase) == var_62_1
	end

	arg_62_1:SetEquipped(var_62_4)

	local var_62_5 = arg_62_1

	arg_62_1[@x"0x5BD0E218F082370C"](var_62_5, arg_62_1._operatorInfo.bundle)

	if var_62_4 then
		arg_62_0._equippedOperatorButton = arg_62_1
	end

	local var_62_6 = arg_62_1

	arg_62_1[@x"0x3EF6EC8977D63A58"](var_62_6, arg_62_1._operatorInfo[@x"0xA0522766F1A57642"])
end

local function var_0_51(arg_63_0, arg_63_1)
	local var_63_0 = arg_63_1._operatorInfo.ref
	local var_63_1 = OPERATOR[@x"0xB921894F90835216"](var_63_0)

	arg_63_1:SetImage(var_63_1)

	local var_63_2 = OPERATOR[@x"0x9A12BA2066C321CE"](arg_63_0._controllerIndex, var_63_0)

	arg_63_1:SetOperatorSelectActionSFX(var_63_2)

	local var_63_3 = OPERATOR[@x"0x20F2C2C6C1E5C931"](var_63_0)

	arg_63_1:SetOperatorLootID(var_63_3)

	local var_63_4 = arg_63_0._additionalOperatorData[var_63_0].isOperatorUnlocked

	arg_63_1:SetUnlocked(var_63_4)

	if not var_63_4 then
		arg_63_1:SetLocked()
	end

	local var_63_5 = DMZ[@x"0x0E3298CC5CF73090"](arg_63_0._controllerIndex, var_63_0)
	local var_63_6 = var_63_5 == DMZ[@x"0xFA5F18DF79A4BB75"](arg_63_0._controllerIndex)

	arg_63_1:SetEquipped(var_63_6, var_63_5)

	if arg_63_1.ButtonHighlight then
		arg_63_1.ButtonHighlight:SetNoAction(true, false)
	end
end

local function var_0_52(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_1._operatorInfo.ref
	local var_64_1 = OPERATOR[@x"0xB921894F90835216"](var_64_0)

	arg_64_1:SetImage(var_64_1)

	local var_64_2 = OPERATOR[@x"0x9A12BA2066C321CE"](arg_64_0._controllerIndex, var_64_0)

	arg_64_1:SetOperatorSelectActionSFX(var_64_2)

	local var_64_3 = OPERATOR[@x"0x20F2C2C6C1E5C931"](var_64_0)

	arg_64_1:SetOperatorLootID(var_64_3)

	local var_64_4 = arg_64_0._additionalOperatorData[var_64_0].isOperatorUnlocked

	arg_64_1:SetUnlocked(var_64_4)

	if not var_64_4 then
		arg_64_1:SetLocked()
	end

	local var_64_5 = OB[@x"0xC9B4FB21DC009938"](arg_64_1._operatorInfo.lootID, true)

	if OB[@x"0xFA5F18DF79A4BB75"]() == var_64_5 then
		arg_64_0._equippedOperatorButton = arg_64_1

		arg_64_1:SetEquipped(true, var_64_5)
	else
		arg_64_0._equippedOperatorButton = nil

		arg_64_1:SetEquipped(false, var_64_5)
	end

	local var_64_6 = arg_64_1

	arg_64_1[@x"0x3EF6EC8977D63A58"](var_64_6, arg_64_1._operatorInfo[@x"0xA0522766F1A57642"])
end

local function var_0_53(arg_65_0)
	local var_65_0
	local var_65_1 = LUI.FlowManager.GetScopedData(arg_65_0)

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or var_0_15(arg_65_0) then
		local var_65_2 = var_65_1 and var_65_1.operatorData

		if var_65_2 and var_65_2.useSelectedOperatorIndexForFocus and var_65_2.operatorInfo ~= nil then
			var_65_0 = var_65_2.operatorInfo.ref
		else
			var_65_0 = OPERATOR[@x"0x986CFA242ED0C24A"](arg_65_0._controllerIndex, arg_65_0._forShowcase)
		end
	else
		arg_65_0.operatorInfo = OPERATOR[@x"0x9B5E09AE7769B73F"](arg_65_0._operators, arg_65_0._operators[1])
	end

	return var_65_0
end

local function var_0_54(arg_66_0)
	local var_66_0 = var_0_53(arg_66_0)
	local var_66_1 = CONDITIONS[@x"0x46478178A93EC857"]() and 1 or 0
	local var_66_2
	local var_66_3 = LUI.FlowManager.GetScopedData(arg_66_0).operatorData

	if var_66_3 then
		var_66_3.useSelectedOperatorIndexForFocus = CONDITIONS[@x"0x779A1AE9AADF5C98"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_0_15(arg_66_0)
		var_66_2 = OPERATOR[@x"0xB0A40FAC7A2F4C0F"](arg_66_0[@x"0x6F9269969DF7D039"], arg_66_0._operators, var_66_0, var_66_1)
	end

	return var_66_2
end

local function var_0_55(arg_67_0, arg_67_1)
	local var_67_0 = arg_67_0._favoriteFilterTab

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_67_0 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](arg_67_0._controllerIndex) > 0
	end

	local var_67_1 = var_67_0 and OPERATOR[@x"0xEDE4BDD1E4E1A17E"] or OPERATOR[@x"0x94769831E21D33C5"]
	local var_67_2 = var_67_0 and OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] or OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xF510BFACE3556842"]
	local var_67_3 = arg_67_0._randomTypeSelected == var_67_2

	if var_67_3 then
		arg_67_0._equippedOperatorButton = arg_67_1
	end

	arg_67_1._operatorIndex = nil
	arg_67_1._characterIndex = FrontEndScene.ClientCharacters.MainMenuSolo
	arg_67_1.isRandom = true
	arg_67_1.randomType = var_67_2
	arg_67_1._owner = arg_67_0
	arg_67_1._operatorInfo = arg_67_0.randomOperatorInfo

	arg_67_1:SetImage(var_67_1, true)
	arg_67_1:SetOperatorSelectActionSFX()
	arg_67_1:SetUnlocked(true)
	arg_67_1:RemoveEventTimer(@x"0xC819808E10031B9A")
	arg_67_1:registerEventHandler(@x"0xE7EEFE998522EC88", arg_67_0._OnOperatorRandomButtonSelect)
	arg_67_1:addEventHandler(@x"0xC9763109C7A628F6", arg_67_0._OnOperatorButtonOver)
	arg_67_1:SetEquipped(var_67_3)
	arg_67_1:SetFavorite(false)
	arg_67_1:RemoveContextualMenuFromElement()
end

local function var_0_56(arg_68_0, arg_68_1, arg_68_2)
	if arg_68_1._operatorIndex ~= arg_68_2 or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_68_2 > #arg_68_0._operators then
			arg_68_2 = 1
		end

		arg_68_1._operatorIndex = arg_68_2
		arg_68_1._operatorInfo = arg_68_0._operators[arg_68_2]

		var_0_49(arg_68_0, arg_68_2)

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			local var_68_0 = arg_68_1._operatorInfo.lootID

			OB[@x"0xDE7D2426139A149D"](var_68_0, arg_68_1[@x"0x85DA7A1C21FB7DDC"])
		end

		if CoD[@x"0xD79D1B12ACFB3491"]() and not arg_68_0._forShowcase then
			var_0_51(arg_68_0, arg_68_1)
		elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not arg_68_0._forShowcase then
			var_0_52(arg_68_0, arg_68_1)
		else
			var_0_50(arg_68_0, arg_68_1)
		end
	end

	var_0_43(arg_68_0, arg_68_1)
end

local function var_0_57(arg_69_0)
	arg_69_0[@x"0x6F9269969DF7D039"]:SetNumRows(-1)
	arg_69_0[@x"0x6F9269969DF7D039"]:SetNumChildren(-1)
end

local function var_0_58(arg_70_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_70_0.ResetOperatorGrid(arg_70_0)
	end

	local var_70_0 = not arg_70_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() and 1 or 0

	arg_70_0[@x"0x6F9269969DF7D039"]:SetNumRows(math.ceil((arg_70_0._operatorCount + var_70_0) / arg_70_0[@x"0x6F9269969DF7D039"]:GetNumColumns()))
	arg_70_0[@x"0x6F9269969DF7D039"]:SetNumChildren(arg_70_0._operatorCount + var_70_0)
	arg_70_0[@x"0x6F9269969DF7D039"]:SetRefreshChild(function(arg_71_0, arg_71_1, arg_71_2)
		local var_71_0 = arg_70_0[@x"0x6F9269969DF7D039"]:GetContentIndex(arg_71_1, arg_71_2) + 1

		arg_71_0.isRandom = false

		if not arg_70_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() then
			var_71_0 = var_71_0 - 1

			if arg_71_1 == 0 and arg_71_2 == 0 then
				var_0_55(arg_70_0, arg_71_0)
			else
				var_0_56(arg_70_0, arg_71_0, var_71_0)
			end
		else
			var_0_56(arg_70_0, arg_71_0, var_71_0)
		end
	end)

	local var_70_1 = var_0_54(arg_70_0)

	arg_70_0[@x"0x6F9269969DF7D039"]:SetDefaultFocus(var_70_1)
	arg_70_0[@x"0x6F9269969DF7D039"]:RefreshContent()
end

local function var_0_59(arg_72_0)
	arg_72_0[@x"0x964680DEBBDD0100"].UnlockCount:UpdateCount(arg_72_0._unlockedOperatorCount, arg_72_0._operatorCount, true)
end

local function var_0_60(arg_73_0, arg_73_1)
	arg_73_0.allowEventForInvisibleElement = true

	MenuUtils[@x"0xFE1844008807D1D5"](arg_73_1, function()
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_73_0, function(arg_75_0)
			if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_75_0 = {
					[@x"0xDAE650B6438AC144"] = CONDITIONS[@x"0x6597DBC5B9C78590"]() and not arg_75_0._forShowcase,
					[@x"0xDB6D56E65A89558D"] = arg_75_0._forShowcase
				}

				arg_75_0._operators, arg_75_0._unlockedOperatorCount = OPERATOR[@x"0xF984B15DA88608AC"](arg_75_0._controllerIndex, var_75_0)

				for iter_75_0, iter_75_1 in ipairs(arg_75_0._operators) do
					local var_75_1 = iter_75_1.bundle and iter_75_1.bundle[@x"0x28DFD5E2759BA3F8"] or 0

					iter_75_1[@x"0xA0522766F1A57642"] = OPERATOR[@x"0x8C28FC94B77FED2A"](iter_75_1.ref, var_75_1)
				end
			end

			arg_75_0._additionalOperatorData = {}
			arg_75_0._operatorDebounceEndTime = 0
			arg_75_0._operatorCount = #arg_75_0._operators
			arg_75_0._operatorAnimations, arg_75_0._operatorWeapons = OPERATOR[@x"0x6261548DCB2C3290"](arg_75_0._controllerIndex)
			arg_75_0._readyForAnimations = true

			var_0_59(arg_75_0)

			local var_75_2 = var_0_53(arg_75_0)

			var_0_58(arg_75_0)

			local var_75_3 = {
				x = arg_75_0[@x"0x6F9269969DF7D039"]:GetTargetColumn(),
				y = arg_75_0[@x"0x6F9269969DF7D039"]:GetTargetRow()
			}

			arg_75_0[@x"0x6F9269969DF7D039"]:SetFocusedPosition(var_75_3, true, false)

			local var_75_4 = not arg_73_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() and 1 or 0
			local var_75_5 = OPERATOR[@x"0xB0A40FAC7A2F4C0F"](arg_75_0[@x"0x6F9269969DF7D039"], arg_75_0._operators, var_75_2, var_75_4)

			if var_75_3.x ~= var_75_5.x or var_75_3.y ~= var_75_5.y then
				arg_75_0[@x"0x6F9269969DF7D039"]:SetFocusedPosition(var_75_5, true, false)
				arg_75_0[@x"0x6F9269969DF7D039"]:SetTargetLine(LUI.DIRECTION.vertical, var_75_5.y, false, true)
			end

			arg_75_0[@x"0x6F9269969DF7D039"]:UpdateScrolling()

			local var_75_6 = arg_75_0[@x"0x6F9269969DF7D039"]:GetElementAtPosition(var_75_5.x, var_75_5.y)

			if var_75_6 and not var_75_6.isRandom then
				var_75_6:_operatorPreviewCallback()

				local var_75_7 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"][@x"0x804B240979923E1D"]:GetModel(arg_75_0._controllerIndex)
				local var_75_8 = var_75_7

				var_75_7[@x"0x190B1FA96032B9DD"](var_75_8)
			end

			arg_75_0:SetVisible(true)
			var_0_19(arg_75_0)
			arg_75_0[@x"0xDD195EC7860323B4"]:SetVisible(false)
		end)
	end)
	SCENE[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)

	local var_73_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE221E4F264D88450"]()

	if not String.IsNilOrEmpty(var_73_0) then
		ClientCharacter[@x"0x00C46FE73C6C0458"](FrontEndScene.ClientCharacters.MainMenuWest, var_73_0)
		ClientCharacter[@x"0x00C46FE73C6C0458"](FrontEndScene.ClientCharacters.MainMenuEast, var_73_0)
		ClientCharacter[@x"0x00C46FE73C6C0458"](FrontEndScene.ClientCharacters.MainMenuSolo, var_73_0)
	end

	arg_73_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_76_0, arg_76_1)
		Engine[@x"0x5685AE31DEDA30A4"]("character_solo")
		arg_76_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
	end)
	Engine[@x"0x76055C55456F05DF"]("crib_op_intro_anim_forward", 0)
end

local function var_0_61(arg_77_0)
	return arg_77_0.operatorInfo and arg_77_0.operatorInfo.ref
end

local function var_0_62(arg_78_0)
	return arg_78_0.operatorInfo
end

local function var_0_63(arg_79_0)
	if not arg_79_0._forShowcase then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:SetValue(arg_79_0._controllerIndex, true)

		arg_79_0._forShowcase = true
	end

	if arg_79_0[@x"0xB93CC4E91B38D10C"] then
		arg_79_0[@x"0xB93CC4E91B38D10C"]:closeTree()

		arg_79_0[@x"0xB93CC4E91B38D10C"] = nil
	end

	if arg_79_0._operators ~= nil then
		var_0_59(arg_79_0)
		var_0_58(arg_79_0)
	end
end

local function var_0_64(arg_80_0, arg_80_1)
	if arg_80_1.fromPersistentOperatorSelect then
		arg_80_0.persistentOperatorIndex = arg_80_1.operatorIndex
		arg_80_0.isFromDMZOperatorSelectMenu = true

		if arg_80_0[@x"0xB93CC4E91B38D10C"] then
			arg_80_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x161375B965BEFCBA"))

			if arg_80_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
				arg_80_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_80_0._controllerIndex)
			end
		end

		arg_80_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_81_0, arg_81_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_81_0)
		end)
	end
end

local function var_0_65(arg_82_0, arg_82_1)
	local var_82_0 = arg_82_0[@x"0x6F9269969DF7D039"]:GetPositionForIndex(arg_82_1)
	local var_82_1 = arg_82_0[@x"0x6F9269969DF7D039"]:GetElementAtPosition(var_82_0.x, var_82_0.y)

	if not var_82_1 or var_82_1:IsEquipped() then
		return
	end

	if var_82_1._operatorInfo.isRandom then
		arg_82_0:_SelectRandomOperator(var_82_1)

		return
	end

	if not OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_82_0._controllerIndex, var_82_1._operatorInfo.bundle) then
		return
	end

	var_0_29(arg_82_0, var_82_1._operatorInfo)

	if arg_82_0._randomTypeSelected ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		arg_82_0._randomTypeSelected = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]

		PLAYERPROFILE[@x"0x26901A10F9AC9FF1"](arg_82_0._controllerIndex, arg_82_0._randomTypeSelected)
	end

	local var_82_2 = arg_82_0._equippedOperatorButton

	if var_82_2 ~= nil then
		var_82_2:SetEquipped(false)
	end

	arg_82_0._equippedOperatorButton = var_82_1

	var_82_1:SetEquipped(arg_82_0._randomTypeSelected == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"])

	local var_82_3 = {
		body = Engine[@x"0xAED84C33EC5F01EA"](var_82_1._operatorInfo.name)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_82_0._controllerIndex, @a"0x262924BDCFF98D6E", var_82_3)
end

local function var_0_66(arg_83_0, arg_83_1)
	if arg_83_0[@x"0x257953348877CDE6"] then
		local var_83_0 = false

		if arg_83_1 then
			-- block empty
		else
			local var_83_1 = LUI.FlowManager.GetScopedData(arg_83_0).operatorData
			local var_83_2 = var_83_1 and var_83_1.operatorInfo

			if var_83_2 and var_83_2.bundle then
				var_83_0 = OPERATOR[@x"0xB60ABD1D0EE08560"](var_83_2.bundle) and not arg_83_0[@x"0x6A35D727484CD099"]:IsVisible()
			end
		end

		arg_83_0[@x"0x257953348877CDE6"]:SetVisible(var_83_0)
	end
end

local function var_0_67(arg_84_0)
	arg_84_0._operatorDebounceEndTime = 0
	arg_84_0._operatorCount = #arg_84_0._operators

	ACTIONS.AnimateSequence(arg_84_0, @x"0xEF896E55DC5F7EAF")
	arg_84_0[@x"0x6F9269969DF7D039"]:SetDirectionalInputEnabled(true)
end

local function var_0_68(arg_85_0, arg_85_1)
	local var_85_0 = false

	arg_85_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_86_0, arg_86_1)
		var_85_0 = true
	end)

	local var_85_1 = Table.CreateWeakValueTable()

	var_85_1.element = arg_85_0

	local var_85_2 = OPERATOR[@x"0x80D1C1A216F31770"](arg_85_1)
	local var_85_3, var_85_4 = var_85_2()

	local function var_85_5()
		local var_87_0 = var_85_1.element

		if var_85_0 or not var_87_0 then
			return
		end

		local var_87_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE7255D38C9643C97") or 64
		local var_87_2 = Engine[@x"0x06991337AE950F99"]()

		while not var_85_3 do
			var_85_3, var_85_4 = var_85_2()

			if var_87_1 <= Engine[@x"0x06991337AE950F99"]() - var_87_2 then
				Frame.Next:Queue(var_85_5)

				return
			end
		end

		var_87_0._operators = var_85_3
		var_87_0._unlockedOperatorCount = var_85_4

		if var_85_3 then
			var_0_67(var_87_0)
			var_87_0:SetupScene(var_87_0)
		end
	end

	Frame.Next:Queue(var_85_5)
end

local function var_0_69(arg_88_0, arg_88_1, arg_88_2)
	arg_88_0._controllerIndex = arg_88_1
	arg_88_0.SetupForPersistentOperator = var_0_64
	arg_88_0.SetupForShowcase = var_0_63
	arg_88_0.GetSelectedOperator = var_0_61
	arg_88_0.SetupOperatorStreaming = var_0_36
	arg_88_0.UpdateOperatorEquipped = var_0_65
	arg_88_0.OnOperatorEquipped = var_0_41
	arg_88_0.SetFocusedOperatorToFavorite = var_0_40
	arg_88_0.AddFavoriteTab = var_0_17
	arg_88_0.RemoveFavoriteTab = var_0_18
	arg_88_0.GetSelectedOperatorData = var_0_62
	arg_88_0.SetupScene = var_0_60
	arg_88_0[@x"0x99430C2B54A93F7F"] = var_0_66
	arg_88_0.OperatorLoadAsync = var_0_68
	arg_88_0._OnOperatorButtonOver = var_0_47
	arg_88_0._OperatorPreviewCallback = var_0_46
	arg_88_0._OnOperatorSelect = var_0_44
	arg_88_0._SelectRandomOperator = var_0_48
	arg_88_0._OnOperatorRandomButtonSelect = var_0_45
	arg_88_0._controllerIndex = arg_88_1
	arg_88_0.isSoloOperatorSelect = true
	arg_88_0._randomTypeSelected = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_88_1)
	arg_88_0._controllerIndex = arg_88_1

	local var_88_0 = LUI.FlowManager.GetScopedData(arg_88_0)

	var_88_0.operatorData = var_88_0.operatorData or {}
	arg_88_0.operatorInfo = {}

	arg_88_0[@x"0x6A35D727484CD099"].MouseButtonArea:Deactivate()

	if CONDITIONS[@x"0x303720A6C88535AE"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(arg_88_0._controllerIndex) then
		arg_88_0._forShowcase = true

		if arg_88_0[@x"0x910ADD0844CBD7D9"] then
			arg_88_0[@x"0x910ADD0844CBD7D9"]:SetVisible(false)
		end

		if arg_88_0[@x"0xA43D55B7463F9C03"] then
			arg_88_0[@x"0xA43D55B7463F9C03"]:SetVisible(false)
		end

		if arg_88_0[@x"0xCFE64829BA732B53"] then
			arg_88_0[@x"0xCFE64829BA732B53"]:SetVisible(false)
		end

		if arg_88_0[@x"0x83AF649A06533F9F"] then
			arg_88_0[@x"0x83AF649A06533F9F"]:SetVisible(false)
		end
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not arg_88_0._forShowcase then
		arg_88_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_89_0, arg_89_1)
			if not arg_88_0[@x"0x7768D4CC7D1BE2FE"] or not arg_88_0[@x"0x7768D4CC7D1BE2FE"]:IsVisible() then
				return false
			end

			return var_0_38(arg_88_0, arg_89_1.controller or arg_88_1)
		end)
	end

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_88_0[@x"0xA43D55B7463F9C03"] and not arg_88_0._forShowcase then
		var_0_0(arg_88_0, arg_88_1)
	elseif arg_88_0[@x"0xA43D55B7463F9C03"] then
		arg_88_0[@x"0xA43D55B7463F9C03"]:SetVisible(false)
	end

	local var_88_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	if var_88_1 then
		arg_88_0.ResetOperatorGrid = var_0_57
		arg_88_0.FocusFilterTab = var_0_8
		arg_88_0.ElementAction = var_0_20
		arg_88_0._selectedProjectFilterTab = var_0_14(arg_88_0)

		if arg_88_0[@x"0x80D06D74AD5D2A5C"] then
			var_0_16(arg_88_0)
		end

		arg_88_0._menu = var_88_0.menuName

		arg_88_0:SetVisible(true)

		arg_88_0._screenInitialized = false
	end

	if arg_88_0[@x"0x257953348877CDE6"] then
		arg_88_0[@x"0x257953348877CDE6"]:SetVisible(false)
	end

	if not arg_88_0._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() then
		arg_88_0.randomOperatorInfo = OPERATOR[@x"0xB0CADE9A943797D5"]()
	end

	arg_88_0[@x"0x6F9269969DF7D039"]:SetNumColumns(arg_88_0[@x"0x6F9269969DF7D039"]:GetMaxVisibleColumns())
	arg_88_0[@x"0x6F9269969DF7D039"]:SetNumRows(arg_88_0[@x"0x6F9269969DF7D039"]:GetMaxVisibleRows())

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not arg_88_0._forShowcase then
		ACTIONS.AnimateSequence(arg_88_0, @x"0x521197F9CFDBFF9A")
		arg_88_0[@x"0x6F9269969DF7D039"]:SetMaxVisibleColumns(9)
		arg_88_0[@x"0x6F9269969DF7D039"]:SetNumColumns(9)
	end

	arg_88_0:SetVisible(false)

	if not var_88_1 then
		arg_88_0:SetupScene(arg_88_0)
	end

	arg_88_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_90_0, arg_90_1)
		if arg_90_0._operators then
			local var_90_0 = {
				x = arg_90_0[@x"0x6F9269969DF7D039"]:GetTargetColumn(),
				y = arg_90_0[@x"0x6F9269969DF7D039"]:GetTargetRow()
			}

			arg_90_0[@x"0x6F9269969DF7D039"]:SetFocusedPosition(var_90_0, true, false)

			local var_90_1 = CONDITIONS[@x"0x46478178A93EC857"]() and 1 or 0
			local var_90_2 = OPERATOR[@x"0xB0A40FAC7A2F4C0F"](arg_90_0[@x"0x6F9269969DF7D039"], arg_90_0._operators, operatorRef, var_90_1)

			if var_90_0.x ~= var_90_2.x or var_90_0.y ~= var_90_2.y then
				arg_90_0[@x"0x6F9269969DF7D039"]:SetFocusedPosition(var_90_2, true, false)
			end
		end
	end)

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_88_2 = MenuBuilder.BuildRegisteredType(@x"0x58C6D840009EF710", {
			controllerIndex = arg_88_1
		})

		var_88_2.id = "OperatorGearInformation"

		var_88_2:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1744, 125, 445)
		arg_88_0:addElement(var_88_2)

		arg_88_0.OperatorGearInformation = var_88_2
	end

	if var_88_1 then
		arg_88_0._screenInitialized = true

		var_0_8(arg_88_0[@x"0x80D06D74AD5D2A5C"], arg_88_1, arg_88_0._selectedProjectFilterTab, OPERATOR[@x"0xEA4F138C40981E2B"][arg_88_0._selectedProjectFilterTab + 1])
	end

	arg_88_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_91_0)
		if arg_88_0._randomTypeSelected == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
			local var_91_0 = LOADOUT[@x"0x1F3D4120102D8BB3"]()

			PLAYERPROFILE[@x"0x83CC010CAD0ECEE8"](arg_91_0._controllerIndex, var_91_0)
			PLAYERPROFILE[@x"0xA4604B4488C7809F"](arg_91_0._controllerIndex, var_91_0)
		end

		SCENE[@x"0x2947DAA618F34C9B"](nil)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_92_0, arg_92_1)
		local function var_92_0(arg_93_0, arg_93_1)
			arg_93_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 0, 1)
		end

		local function var_92_1(arg_94_0, arg_94_1)
			arg_94_0[@x"0x9523922F3A25FF95"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 1, 1)
			arg_94_0[@x"0x964680DEBBDD0100"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 2, 1)
			arg_94_0[@x"0x6F9269969DF7D039"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 3, 1)
		end

		local function var_92_2(arg_95_0, arg_95_1)
			arg_95_0[@x"0x9523922F3A25FF95"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 4, 1)
			arg_95_0[@x"0x964680DEBBDD0100"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 5, 1)
			arg_95_0[@x"0x6F9269969DF7D039"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 6, 1)
			arg_95_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 7, 1)
		end

		local function var_92_3(arg_96_0, arg_96_1)
			arg_96_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 8, 1)
		end

		local function var_92_4(arg_97_0, arg_97_1)
			arg_97_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 9, 1)
		end

		local function var_92_5(arg_98_0, arg_98_1)
			arg_98_0[@x"0x964680DEBBDD0100"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 10, 4)
			arg_98_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 14, 2)
			arg_98_0[@x"0x6F9269969DF7D039"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 16, 4)
			arg_98_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 20, 4)

			if arg_98_0[@x"0x257953348877CDE6"] then
				arg_98_0[@x"0x257953348877CDE6"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 24, 1)
			end

			arg_98_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 25, 4)

			if arg_98_0[@x"0x80D06D74AD5D2A5C"] then
				arg_98_0[@x"0x80D06D74AD5D2A5C"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 29, 1)
			end

			arg_98_0[@x"0x8B47A3A1C88890B9"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 30, 1)

			if arg_98_0[@x"0x910ADD0844CBD7D9"] then
				arg_98_0[@x"0x910ADD0844CBD7D9"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 31, 1)
			end
		end

		if arg_92_0[@x"0x910ADD0844CBD7D9"] then
			arg_92_0[@x"0x910ADD0844CBD7D9"]:RegisterAnimationSequence(@x"0x6AA1DA4402205C52", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_92_0[@x"0x910ADD0844CBD7D9"][@x"0x22F250A73C463856"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_92_0[@x"0x910ADD0844CBD7D9"][@x"0x382BE9F088FD97A1"]
			})
		end

		local function var_92_6(arg_99_0, arg_99_1)
			arg_99_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 32, 1)

			if arg_99_0[@x"0x910ADD0844CBD7D9"] then
				arg_99_0[@x"0x910ADD0844CBD7D9"]:AnimateSequence(@x"0x6AA1DA4402205C52")
			end
		end

		if arg_92_0[@x"0x910ADD0844CBD7D9"] then
			arg_92_0[@x"0x910ADD0844CBD7D9"]:RegisterAnimationSequence(@x"0xD136B8335874BF69", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_92_0[@x"0x910ADD0844CBD7D9"][@x"0x22F250A73C463856"],
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_92_0[@x"0x910ADD0844CBD7D9"][@x"0x382BE9F088FD97A1"]
			})
		end

		local function var_92_7(arg_100_0, arg_100_1)
			arg_100_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 33, 1)

			if arg_100_0[@x"0x910ADD0844CBD7D9"] then
				arg_100_0[@x"0x910ADD0844CBD7D9"]:AnimateSequence(@x"0xD136B8335874BF69")
			end
		end

		local function var_92_8(arg_101_0, arg_101_1)
			arg_101_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 34, 2)
		end

		arg_92_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_92_0,
			[@x"0xEF896E55DC5F7EAF"] = var_92_1,
			[@x"0x94052C61F4C5803F"] = var_92_2,
			[@x"0x01A1B1E8B9004D74"] = var_92_3,
			[@x"0xB88D6CFA6C84B4BB"] = var_92_4,
			[@x"0x521197F9CFDBFF9A"] = var_92_5,
			[@x"0x6AA1DA4402205C52"] = var_92_6,
			[@x"0xD136B8335874BF69"] = var_92_7,
			[@x"0xDB7E1360CD7F674E"] = var_92_8
		}
		arg_92_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6AA1DA4402205C52"] = 0,
			[@x"0xD136B8335874BF69"] = 0,
			[@x"0x521197F9CFDBFF9A"] = 0,
			[@x"0xDB7E1360CD7F674E"] = 0,
			[@x"0x94052C61F4C5803F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x01A1B1E8B9004D74"] = 0,
			[@x"0xEF896E55DC5F7EAF"] = 0,
			[@x"0xB88D6CFA6C84B4BB"] = 0
		}
	end,
	[@x"0x579BE958025720F5"] = function(arg_102_0, arg_102_1)
		local function var_102_0(arg_103_0, arg_103_1)
			arg_103_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 36, 5)
		end

		local function var_102_1(arg_104_0, arg_104_1)
			arg_104_0[@x"0x9523922F3A25FF95"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 41, 1)
			arg_104_0[@x"0x964680DEBBDD0100"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 42, 1)
			arg_104_0[@x"0x6F9269969DF7D039"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 43, 1)
		end

		local function var_102_2(arg_105_0, arg_105_1)
			arg_105_0[@x"0x9523922F3A25FF95"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 44, 1)
			arg_105_0[@x"0x964680DEBBDD0100"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 45, 1)
			arg_105_0[@x"0x6F9269969DF7D039"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 46, 1)
			arg_105_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 47, 1)
		end

		local function var_102_3(arg_106_0, arg_106_1)
			arg_106_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 48, 1)
		end

		local function var_102_4(arg_107_0, arg_107_1)
			arg_107_0[@x"0x9F5B0C9137B97DC6"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 49, 1)
		end

		local function var_102_5(arg_108_0, arg_108_1)
			arg_108_0[@x"0x964680DEBBDD0100"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 50, 4)
			arg_108_0[@x"0x6F9269969DF7D039"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 54, 4)

			if arg_108_0[@x"0x257953348877CDE6"] then
				arg_108_0[@x"0x257953348877CDE6"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 58, 1)
			end

			if arg_108_0[@x"0x80D06D74AD5D2A5C"] then
				arg_108_0[@x"0x80D06D74AD5D2A5C"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 59, 1)
			end

			arg_108_0[@x"0x8B47A3A1C88890B9"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 60, 1)

			if arg_108_0[@x"0x910ADD0844CBD7D9"] then
				arg_108_0[@x"0x910ADD0844CBD7D9"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 61, 1)
			end
		end

		if arg_102_0[@x"0x910ADD0844CBD7D9"] then
			arg_102_0[@x"0x910ADD0844CBD7D9"]:RegisterAnimationSequence(@x"0x6AA1DA4402205C52", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				false,
				0,
				arg_102_0[@x"0x910ADD0844CBD7D9"][@x"0x22F250A73C463856"]
			})
		end

		local function var_102_6(arg_109_0, arg_109_1)
			arg_109_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 62, 1)

			if arg_109_0[@x"0x910ADD0844CBD7D9"] then
				arg_109_0[@x"0x910ADD0844CBD7D9"]:AnimateSequence(@x"0x6AA1DA4402205C52")
			end
		end

		if arg_102_0[@x"0x910ADD0844CBD7D9"] then
			arg_102_0[@x"0x910ADD0844CBD7D9"]:RegisterAnimationSequence(@x"0xD136B8335874BF69", {
				Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
				true,
				0,
				arg_102_0[@x"0x910ADD0844CBD7D9"][@x"0x22F250A73C463856"]
			})
		end

		local function var_102_7(arg_110_0, arg_110_1)
			arg_110_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 63, 1)

			if arg_110_0[@x"0x910ADD0844CBD7D9"] then
				arg_110_0[@x"0x910ADD0844CBD7D9"]:AnimateSequence(@x"0xD136B8335874BF69")
			end
		end

		arg_102_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_102_0,
			[@x"0xEF896E55DC5F7EAF"] = var_102_1,
			[@x"0x94052C61F4C5803F"] = var_102_2,
			[@x"0x01A1B1E8B9004D74"] = var_102_3,
			[@x"0xB88D6CFA6C84B4BB"] = var_102_4,
			[@x"0x521197F9CFDBFF9A"] = var_102_5,
			[@x"0x6AA1DA4402205C52"] = var_102_6,
			[@x"0xD136B8335874BF69"] = var_102_7
		}
		arg_102_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x521197F9CFDBFF9A"] = 0,
			[@x"0xB88D6CFA6C84B4BB"] = 0,
			[@x"0x6AA1DA4402205C52"] = 0,
			[@x"0x01A1B1E8B9004D74"] = 0,
			[@x"0xD136B8335874BF69"] = 0,
			[@x"0x94052C61F4C5803F"] = 0,
			[@x"0xEF896E55DC5F7EAF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_111_0, arg_111_1)
		local function var_111_0(arg_112_0, arg_112_1)
			arg_112_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 64, 3)
		end

		local function var_111_1(arg_113_0, arg_113_1)
			arg_113_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 67, 1)
		end

		local function var_111_2(arg_114_0, arg_114_1)
			arg_114_0[@x"0x6A35D727484CD099"]:AnimateSequenceBinary(@a"0x18B681130B27A7AC", 68, 1)
		end

		arg_111_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_111_0,
			[@x"0x6AA1DA4402205C52"] = var_111_1,
			[@x"0xD136B8335874BF69"] = var_111_2
		}
		arg_111_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6AA1DA4402205C52"] = 0,
			[@x"0xD136B8335874BF69"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x579BE958025720F5",
		[@x"0xD44782721750745E"] = function(arg_115_0, arg_115_1, arg_115_2)
			return not CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_116_0, arg_116_1, arg_116_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function SoloOperatorSelect(arg_117_0, arg_117_1)
	local var_117_0 = CONDITIONS
	local var_117_1 = ACTIONS
	local var_117_2 = LUI
	local var_117_3 = MenuBuilder
	local var_117_4 = var_117_2.UIElement.new(arg_117_1)

	var_117_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_117_4.id = @x"0x6F5877A0229C03A2"
	var_117_4[@x"0x6BD5D934D3CD91E5"] = States
	var_117_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_117_5 = arg_117_1 and arg_117_1.controllerIndex
	local var_117_6 = var_117_2.ValidateControllerIndex(var_117_4, var_117_5)
	local var_117_7

	var_117_7 = arg_117_1 and arg_117_1.dataContext

	local var_117_8
	local var_117_9 = var_117_3.BuildRegisteredType(@x"0x7D865F5A50A64B2C", {
		controllerIndex = var_117_6
	})

	var_117_9[@x"0x08B72E07B55C3AC0"] = @x"0x9523922F3A25FF95"

	var_117_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -35, -35)
	var_117_4:addElement(var_117_9)

	var_117_4[@x"0x9523922F3A25FF95"] = var_117_9

	local var_117_10
	local var_117_11 = var_117_3.BuildRegisteredType(@x"0x4BEC25A728E3C448", {
		controllerIndex = var_117_6
	})

	var_117_11[@x"0x08B72E07B55C3AC0"] = @x"0x964680DEBBDD0100"

	var_117_11:SetVerticalPivot(2)
	var_117_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -877, 863, -417, -385)
	var_117_4:addElement(var_117_11)

	var_117_4[@x"0x964680DEBBDD0100"] = var_117_11

	local var_117_12
	local var_117_13 = var_117_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_117_6
	})

	var_117_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_117_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 855, 870, -362, -80)
	var_117_4:addElement(var_117_13)

	var_117_4[@x"0xBF0042112D8663D9"] = var_117_13

	local var_117_14
	local var_117_15 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 13,
		spacingX = 16,
		columnWidth = 116,
		rowHeight = 125,
		useDelayedActive = 200,
		spacingY = 16,
		controllerIndex = var_117_6,
		buildChild = function()
			return var_117_3.BuildRegisteredType(@x"0x830B559187400E41", {
				controllerIndex = var_117_6
			})
		end,
		refreshChild = function(arg_119_0, arg_119_1, arg_119_2)
			return
		end,
		primaryAxis = var_117_2.DIRECTION.horizontal,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_117_16 = var_117_2.UIGrid.new(var_117_15)

	var_117_16[@x"0x08B72E07B55C3AC0"] = @x"0x6F9269969DF7D039"

	var_117_16:SetVerticalPivot(2)
	var_117_16:SetFirstLinePadding(10)
	var_117_16:SetFirstLinePaddingSecondary(14)
	var_117_16:SetLastLinePaddingSecondary(16)
	var_117_16:setUseStencil(true)
	var_117_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -877, 851, -370, -78)
	var_117_4:addElement(var_117_16)

	var_117_4[@x"0x6F9269969DF7D039"] = var_117_16

	local var_117_17
	local var_117_18 = var_117_3.BuildRegisteredType(@x"0xF104843CA0BC93D4", {
		controllerIndex = var_117_6
	})

	var_117_18[@x"0x08B72E07B55C3AC0"] = @x"0x6A35D727484CD099"

	var_117_18:SetVisible(false)
	var_117_18:SetVerticalPivot(0)
	var_117_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 390, 865, 245, 775)
	var_117_4:addElement(var_117_18)

	var_117_4[@x"0x6A35D727484CD099"] = var_117_18

	local var_117_19

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		local var_117_20 = var_117_3.BuildRegisteredType(@x"0x257953348877CDE6", {
			controllerIndex = var_117_6
		})

		var_117_20[@x"0x08B72E07B55C3AC0"] = @x"0x257953348877CDE6"

		var_117_20:SetVerticalPivot(2)
		var_117_20:SetAnchorsAndPosition(0, 1, 0, 1, 1354, 1824, 160, 410)
		var_117_4:addElement(var_117_20)

		var_117_4[@x"0x257953348877CDE6"] = var_117_20
	end

	local var_117_21
	local var_117_22 = var_117_3.BuildRegisteredType(@x"0x53A6D8D99595A736", {
		controllerIndex = var_117_6
	})

	var_117_22[@x"0x08B72E07B55C3AC0"] = @x"0x9F5B0C9137B97DC6"

	var_117_22:SetVisible(false)
	var_117_22:SetVerticalPivot(2)
	var_117_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -853, -77, -488, -463)
	var_117_4:addElement(var_117_22)

	var_117_4[@x"0x9F5B0C9137B97DC6"] = var_117_22

	local var_117_23
	local var_117_24 = var_117_2.UIImage.new()

	var_117_24[@x"0x08B72E07B55C3AC0"] = @x"0x8F5BD943C7A4F5ED"

	var_117_24:SetVisible(false)
	var_117_24:SetRGB(0, 0)
	var_117_24:SetAnchorsAndPosition(1, 0, 0, 0, 0, 270, 1, 1)
	var_117_4:addElement(var_117_24)

	var_117_4[@x"0x8F5BD943C7A4F5ED"] = var_117_24

	local var_117_25
	local var_117_26 = var_117_2.UIImage.new()

	var_117_26[@x"0x08B72E07B55C3AC0"] = @x"0x3E080D2C3D4DC9ED"

	var_117_26:SetVisible(false)
	var_117_26:SetRGB(0, 0)
	var_117_26:SetAnchorsAndPosition(1, 0, 0, 0, 0, 270, 1, 1)
	var_117_4:addElement(var_117_26)

	var_117_4[@x"0x3E080D2C3D4DC9ED"] = var_117_26

	local var_117_27
	local var_117_28 = var_117_2.UIImage.new()

	var_117_28[@x"0x08B72E07B55C3AC0"] = @x"0x519DC9012CE96AB8"

	var_117_28:SetVisible(false)
	var_117_28:SetRGB(0, 0)
	var_117_28:SetAnchorsAndPosition(0, 1, 0, 0, -270, 0, 0, 0)
	var_117_4:addElement(var_117_28)

	var_117_4[@x"0x519DC9012CE96AB8"] = var_117_28

	local var_117_29

	if var_117_0[@x"0x5F2FD35044C7BE7A"]() then
		local var_117_30 = var_117_3.BuildRegisteredType(@x"0x5C73CA29C4385729", {
			controllerIndex = var_117_6
		})

		var_117_30[@x"0x08B72E07B55C3AC0"] = @x"0x0BDAA158204C2C01"

		var_117_30:SetVisible(false)
		var_117_30:SetAnchorsAndPosition(0, 1, 0, 1, 93, 393, 507, 561)
		var_117_4:addElement(var_117_30)

		var_117_4[@x"0x0BDAA158204C2C01"] = var_117_30
	end

	local var_117_31

	if var_117_0[@x"0x5F2FD35044C7BE7A"]() then
		local var_117_32 = var_117_3.BuildRegisteredType(@x"0x5C73CA29C4385729", {
			controllerIndex = var_117_6
		})

		var_117_32[@x"0x08B72E07B55C3AC0"] = @x"0xE20E4059303CA3C1"

		var_117_32:SetVisible(false)
		var_117_32:SetAnchorsAndPosition(0, 1, 0, 1, 93, 393, 442, 496)
		var_117_4:addElement(var_117_32)

		var_117_4[@x"0xE20E4059303CA3C1"] = var_117_32
	end

	local var_117_33

	if LOADOUT[@x"0xFB636265A05082E6"]() then
		local var_117_34 = {
			tabHeight = 40,
			useRightStick = true,
			spacing = 0,
			wrap = true,
			rightStickDelay = 500,
			rightStickDeadzone = 0.5,
			buildTab = function()
				return var_117_3.BuildRegisteredType(@x"0x0648ECB61DD2E647", {
					controllerIndex = var_117_6
				})
			end,
			controllerIndex = var_117_6
		}
		local var_117_35 = var_117_2.TabManager.new(var_117_34)

		var_117_35[@x"0x08B72E07B55C3AC0"] = @x"0x80D06D74AD5D2A5C"

		var_117_35:SetAnchorsAndPosition(0, 1, 0, 1, 83, 393, 613, 663)
		var_117_4:addElement(var_117_35)

		var_117_4[@x"0x80D06D74AD5D2A5C"] = var_117_35
	end

	local var_117_36
	local var_117_37 = var_117_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_117_6
	})

	var_117_37[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_117_37:SetVisible(false)
	var_117_37:SetAnchorsAndPosition(0, 1, 0, 1, 780, 1140, 516, 564)
	var_117_4:addElement(var_117_37)

	var_117_4[@x"0xDD195EC7860323B4"] = var_117_37

	local var_117_38

	if var_117_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_117_39 = var_117_3.BuildRegisteredType(@x"0x5B372B6891F3025A", {
			controllerIndex = var_117_6
		})

		var_117_39[@x"0x08B72E07B55C3AC0"] = @x"0x5B372B6891F3025A"

		var_117_39:SetVisible(false)
		var_117_39:SetAnchorsAndPosition(0, 1, 0, 1, 119, 521, 431.5, 514.5)
		var_117_4:addElement(var_117_39)

		var_117_4[@x"0x5B372B6891F3025A"] = var_117_39
	end

	local var_117_40
	local var_117_41 = var_117_3.BuildRegisteredType(@x"0xA50F75DFEAFD78FC", {
		controllerIndex = var_117_6
	})

	var_117_41[@x"0x08B72E07B55C3AC0"] = @x"0xA50F75DFEAFD78FC"

	var_117_41:SetVisible(false)
	var_117_41:SetAnchorsAndPosition(1, 0, 0, 1, -1827, -1477, 439, 589)
	var_117_4:addElement(var_117_41)

	var_117_4[@x"0xA50F75DFEAFD78FC"] = var_117_41

	local var_117_42
	local var_117_43 = var_117_3.BuildRegisteredType(@x"0x8B47A3A1C88890B9", {
		controllerIndex = var_117_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"]
	})

	var_117_43[@x"0x08B72E07B55C3AC0"] = @x"0x8B47A3A1C88890B9"

	var_117_43:SetAnchorsAndPosition(1, 0, 0, 1, -1827, -1477, 439, 589)
	var_117_4:addElement(var_117_43)

	var_117_4[@x"0x8B47A3A1C88890B9"] = var_117_43

	local var_117_44
	local var_117_45 = var_117_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_117_6
	})

	var_117_45[@x"0x08B72E07B55C3AC0"] = @x"0x4EC172A70BCFF8DB"

	var_117_45:SetAnchorsAndPosition(0, 1, 0, 1, 927, 991, 441, 505)
	var_117_4:addElement(var_117_45)

	var_117_4[@x"0x4EC172A70BCFF8DB"] = var_117_45

	local var_117_46

	if not var_117_0[@x"0xF86B85FA6EA4C572"]() then
		local var_117_47 = var_117_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
			controllerIndex = var_117_6
		})

		var_117_47[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

		var_117_47:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_117_47:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
		var_117_4:addElement(var_117_47)

		var_117_4[@x"0xB93CC4E91B38D10C"] = var_117_47
	end

	local var_117_48

	if var_117_0[@x"0x1C7CF5FA83797F47"]() and var_117_0[@x"0x779A1AE9AADF5C98"]() then
		local var_117_49 = var_117_3.BuildRegisteredType(@x"0xA2FD29019A2194E4", {
			controllerIndex = var_117_6,
			dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"]
		})

		var_117_49[@x"0x08B72E07B55C3AC0"] = @x"0x910ADD0844CBD7D9"

		var_117_49:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 389, 864, 144, 1002)
		var_117_4:addElement(var_117_49)

		var_117_4[@x"0x910ADD0844CBD7D9"] = var_117_49
	end

	local var_117_50

	if var_117_0[@x"0x1C7CF5FA83797F47"]() and var_117_0[@x"0x779A1AE9AADF5C98"]() then
		local var_117_51 = var_117_3.BuildRegisteredType(@x"0xCFE64829BA732B53", {
			controllerIndex = var_117_6,
			dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"]
		})

		var_117_51[@x"0x08B72E07B55C3AC0"] = @x"0xCFE64829BA732B53"

		var_117_51:SetAnchorsAndPosition(0, 1, 0, 1, 1349, 1830, 143, 593)
		var_117_4:addElement(var_117_51)

		var_117_4[@x"0xCFE64829BA732B53"] = var_117_51
	end

	local var_117_52

	if var_117_0[@x"0x1C7CF5FA83797F47"]() and var_117_0[@x"0x779A1AE9AADF5C98"]() then
		local var_117_53 = var_117_3.BuildRegisteredType(@x"0x83AF649A06533F9F", {
			controllerIndex = var_117_6,
			dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"]
		})

		var_117_53[@x"0x08B72E07B55C3AC0"] = @x"0x83AF649A06533F9F"

		var_117_53:SetAnchorsAndPosition(0, 1, 0, 1, 1343, 1824, 519, 969)
		var_117_4:addElement(var_117_53)

		var_117_4[@x"0x83AF649A06533F9F"] = var_117_53
	end

	local var_117_54
	local var_117_55 = var_117_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_117_6
	})

	var_117_55[@x"0x08B72E07B55C3AC0"] = @x"0xA43D55B7463F9C03"

	var_117_55:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 390, 871, 66, 152)
	var_117_4:addElement(var_117_55)

	var_117_4[@x"0xA43D55B7463F9C03"] = var_117_55

	local var_117_56
	local var_117_57 = var_117_2.UIVerticalStackedLayout.new({
		controller = var_117_6
	})

	var_117_4[@x"0x89FB2A3A9B470D41"] = var_117_57
	var_117_57[@x"0x08B72E07B55C3AC0"] = @x"0x89FB2A3A9B470D41"

	var_117_57:SetRenderChildrenFirst(true)
	var_117_57:SetAlignment(0)
	var_117_57:SetVerticalAlignment(0)
	var_117_57:SetAnchorsAndPosition(0, 1, 0, 1, 82, 632, 250, 378)
	var_117_57:SetIgnoreInvisibleChildren(true)
	var_117_57:SetAdjustSizeToContent(true)
	var_117_57:SetSpacing(10)
	var_117_4:addElement(var_117_57)

	var_117_57[@x"0x7768D4CC7D1BE2FE"] = var_117_3.BuildRegisteredType(@x"0x7768D4CC7D1BE2FE", {
		controllerIndex = var_117_6
	})
	var_117_57[@x"0x7768D4CC7D1BE2FE"][@x"0x08B72E07B55C3AC0"] = @x"0x10D0FCB04C696826"

	var_117_57[@x"0x7768D4CC7D1BE2FE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 35)

	var_117_4[@x"0x7768D4CC7D1BE2FE"] = var_117_57[@x"0x7768D4CC7D1BE2FE"]

	var_117_57:addElement(var_117_57[@x"0x7768D4CC7D1BE2FE"])

	if var_117_0[@x"0x779A1AE9AADF5C98"]() and var_117_0[@x"0x1C7CF5FA83797F47"]() then
		var_117_57[@x"0xCD217038C8C8A287"] = var_117_3.BuildRegisteredType(@x"0xF71EAC5FBDE72DFD", {
			controllerIndex = var_117_6
		})
		var_117_57[@x"0xCD217038C8C8A287"][@x"0x08B72E07B55C3AC0"] = @x"0xC7BA862F139CBF6F"

		var_117_57[@x"0xCD217038C8C8A287"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 368)

		var_117_4[@x"0xCD217038C8C8A287"] = var_117_57[@x"0xCD217038C8C8A287"]

		var_117_57:addElement(var_117_57[@x"0xCD217038C8C8A287"])
	end

	var_117_4:addEventHandler(@x"0xB286975DB5A765B3", function(arg_121_0, arg_121_1)
		local var_121_0 = arg_121_1.controller or var_117_6

		var_117_1[@x"0x333208DA8535FECD"](arg_121_0, arg_121_0, var_121_0)
	end)
	var_117_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_122_0, arg_122_1)
		if not arg_122_1.controller then
			local var_122_0 = var_117_6
		end

		MenuUtils[@x"0xD108D236FD7B11B4"](arg_122_0, @a"0x7AFB88FBDAA55912", @x"0x9E79B2E82C8616FC", 0, false)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_122_0, @a"0x4C6D515BE207B9A5", @x"0x7691AB96D9875434", 0, false)
	end)
	var_117_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_123_0, arg_123_1)
		local var_123_0 = arg_123_1.controller or var_117_6

		if STORE[@x"0xECE41B7DA0E5B1DC"](arg_123_1, var_123_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0xB69880896D836D97"], _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"]) then
			STORE[@x"0x92DCFE45D1BBDB29"](var_123_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0x51B404F2595BB8F2"])
		end
	end)

	local var_117_58 = var_117_2.UIScrollbar.new({
		direction = var_117_2.DIRECTION.vertical,
		eventListener = var_117_13,
		startCap = var_117_13[@x"0x77C139B2191BD22D"],
		endCap = var_117_13[@x"0xEC50558A6315134A"],
		sliderArea = var_117_13[@x"0xB1267DA9A256716D"],
		slider = var_117_13[@x"0xB1267DA9A256716D"] and var_117_13[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_117_13[@x"0xB1267DA9A256716D"] and var_117_13[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_117_16:AddScrollbar(var_117_58)
	var_117_1.AnimateSequence(var_117_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x468ECE5C04FE522A"][@x"0x47DF71A444E20378"][@x"0x554667F2165FEC5D"][@x"0xB5EC09CC5D6B14DF"]:AddSubscriber(var_117_4, var_117_6, function(arg_124_0, arg_124_1)
		arg_124_1[@x"0x4EC172A70BCFF8DB"]:SetVisible(var_117_1[@x"0x55723B24C25283A1"](arg_124_0))
	end)

	if not var_117_0[@x"0xF86B85FA6EA4C572"]() then
		var_117_1[@x"0xF3B419BF350BB445"](var_117_4, @x"0xB93CC4E91B38D10C", @x"0xEBFDBC47C3E38A63")
	end

	local function var_117_59()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(var_117_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:GetValue(var_117_6) == true then
			var_117_1.AnimateSequence(var_117_4, @x"0xDB7E1360CD7F674E")
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:AddSubscriber(var_117_4, var_117_6, var_117_59)
	var_0_69(var_117_4, var_117_6, arg_117_1)
	var_117_4:SetDefaultFocusToElement(var_117_4[@x"0x6F9269969DF7D039"])
	OPERATOR[@x"0x9DEFCC4A3CE9503B"](var_117_4, var_117_6)

	if var_117_0[@x"0x65B2CAC5B9DE3065"]() then
		var_117_1[@x"0x348DF8212C3BA0FC"](var_117_4, "BRState", var_117_6)
	end

	if var_117_0[@x"0x65B2CAC5B9DE3065"]() then
		STORE[@x"0xD9320D5AD5914362"](var_117_6, @x"0xE167F779DCEEFE61")
	end

	return var_117_4
end

MenuBuilder.registerType(@x"0x6F5877A0229C03A2", SoloOperatorSelect)
LockTable(_M)
