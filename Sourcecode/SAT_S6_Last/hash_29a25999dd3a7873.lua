modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x21D79F462514140E", @x"0x8C48D79D0A3C0781")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x750CCD5CE6A143A4", @x"0xEA3F9813E30AB0A5")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")
FrontEndScene[@x"0x54C279063477E6E8"](@x"0xC237CDBC21584FA1", "character_faction_select_l")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = FrontEndScene.ClientCharacters.OperatorWest

	arg_1_0[@x"0x6268775ABE0C9F9E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.name)))

	local var_1_1 = OPERATOR[@x"0x9496B379FB5D6DBF"](var_1_0)
	local var_1_2 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_1_1, arg_1_2.defaultSkin, arg_1_2.ref)

	FrontEndScene[@x"0xD2692B1B59144830"]({
		var_1_2.bodyModel
	})
	FrontEndScene[@x"0x618B8E5AB5004CAE"]({
		var_1_2.headModel
	})

	local var_1_3, var_1_4 = OPERATOR[@x"0x78D5838AAB2CBC85"](arg_1_1)
	local var_1_5 = WEAPON[@x"0xFC90143581D1A2B0"](var_1_4)

	if not OPERATOR[@x"0x7BAFCFFD937449D1"](var_1_5.weaponAsset) then
		var_1_4 = WEAPON.NoneValue
	end

	FrontEndScene[@x"0x64E036CF79BBA158"]({
		var_1_3,
		var_1_4
	})

	local var_1_6
	local var_1_7 = WEAPON[@x"0xBA27163DB5B9C4FC"](var_1_3) and "fe_op_select_male_01_idle_01" or "fe_op_select_male_01_idle_01"
	local var_1_8 = #Dvar[@x"0x254084D7CA2317BB"](@d"0xB8CC749B90DD2705") == 0

	OPERATOR[@x"0x5827C2D2CB454F42"](arg_1_0, arg_1_1, var_1_1, {
		bodyModel = var_1_2.bodyModel,
		headModel = var_1_2.headModel,
		operatorRef = arg_1_2.ref,
		skinRef = arg_1_2.defaultSkin,
		primaryWeaponModel = var_1_3,
		secondaryWeaponModel = var_1_4,
		operatorPose = var_1_7,
		showCharacter = var_1_8
	})

	local var_1_9 = OPERATOR[@x"0xEF26BE827FF3F1FA"](arg_1_1, arg_1_2.ref)
	local var_1_10 = OPERATOR[@x"0x1AA5A01B726232C3"](var_1_0)

	OPERATOR[@x"0x575FBFDF0DADFCCD"](arg_1_1, var_1_10, {
		idle = true,
		execution = var_1_9,
		element = arg_1_0
	})
	ClientCharacter[@x"0x9B6D1A33AC2622D0"](var_1_1, 0, 10, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = OPERATOR[@x"0x72145C734039267F"](arg_2_2)
	local var_2_1 = OPERATOR[@x"0xB921894F90835216"](arg_2_2, var_2_0)
	local var_2_2 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_2_3, var_2_0)
	local var_2_3 = {
		removeTextBacker = true,
		imageSize = @x"0x0D9D4DD9046BEDF3",
		buttonData = {}
	}

	var_2_3.buttonData.image = var_2_1
	var_2_3.buttonData.header = OPERATOR[@x"0x9AE1E225E2DD2DF4"](arg_2_2)
	var_2_3.buttonData.isUnlocked = var_2_2

	arg_2_1.ButtonSmallTall:SetupButton(var_2_3)
	arg_2_1.ButtonSmallTall:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")

	local var_2_4 = LOADOUT[@x"0x400F712514D83AB9"](arg_2_3)
	local var_2_5 = tonumber(OPERATOR[@x"0x4D632DDDC8FD466A"](arg_2_3))
	local var_2_6 = var_2_4.operators[var_2_5]:get() == arg_2_2

	arg_2_1:SetSelected(var_2_6)

	if var_2_6 then
		arg_2_0._currentSelectedButton = arg_2_1
	end

	if var_2_2 then
		arg_2_1:SetButtonDisabled(false)
	else
		arg_2_1:SetButtonDisabled(true)

		if var_2_6 then
			ACTIONS.AnimateSequence(arg_2_1, @x"0x0174FDD8C2B490C3")
		else
			ACTIONS.AnimateSequence(arg_2_1, @x"0xC89DD680DD6134BC")
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if OPERATOR[@x"0x558DADB5028DEABC"](arg_3_0) then
		return false
	end

	var_0_0(arg_3_0, arg_3_2, arg_3_1._operatorInfo)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1._operatorInfo
	local var_4_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_4_2)
	local var_4_2 = tonumber(OPERATOR[@x"0x4D632DDDC8FD466A"](arg_4_2))

	if var_4_1.operators[var_4_2]:get() ~= var_4_0.ref then
		if arg_4_0._currentSelectedButton then
			arg_4_0._currentSelectedButton:SetSelected(false)
		end

		arg_4_0._currentSelectedButton = arg_4_1

		arg_4_1:SetSelected(true)

		local var_4_3 = tonumber(var_4_0.superfaction)

		OPERATOR[@x"0x21C1E6F6D469CB36"](arg_4_2, var_4_3)
		var_4_1.operators[var_4_3]:set(var_4_0.ref)
		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_4_2, @a"0x592B6067D64356D2", {
			body = Engine[@x"0xAED84C33EC5F01EA"](var_4_0.name)
		})
		Lobby[@x"0x87EC008F0638ECD4"](arg_4_2)
		LOADOUT[@x"0x11A360C2B3E5DB5E"](arg_4_2)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_4_2)
		Engine[@x"0xEB81A5136C5503E4"]("sloadouts_commit", arg_4_2)
	end

	if arg_4_0._missionFlow and LUI[@x"0x20ADB458A81A67EA"](arg_4_2) then
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_4_0, arg_4_1.id, arg_4_2)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_4_0, @x"0xEA3F9813E30AB0A5", arg_4_2)

		arg_4_0[@x"0xEA3F9813E30AB0A5"].navigation = {}
		arg_4_0[@x"0xEA3F9813E30AB0A5"].navigation.left = arg_4_0[@x"0x6F9269969DF7D039"]
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local function var_5_0(arg_6_0, arg_6_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_6_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
			var_0_2(arg_5_0, arg_6_0, arg_5_3)
		end
	end

	local function var_5_1(arg_7_0, arg_7_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_7_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x0174FDD8C2B490C3")
			var_0_2(arg_5_0, arg_7_0, arg_5_3)
		end
	end

	local function var_5_2(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xC89DD680DD6134BC")
	end

	local function var_5_3(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end

	local function var_5_4(arg_10_0, arg_10_1)
		arg_5_1:SetSelected(true)
		var_0_3(arg_5_0, arg_10_0, arg_5_3)

		return true
	end

	local function var_5_5(arg_11_0, arg_11_1)
		return true
	end

	arg_5_1._operatorInfo = arg_5_2

	var_0_1(arg_5_0, arg_5_1, arg_5_2.ref, arg_5_3)
	arg_5_1:registerEventHandler(@x"0xB8477CC3303E3213", var_5_1)
	arg_5_1:registerEventHandler(@x"0x1EE3EEF0A55D9EB2", var_5_2)
	arg_5_1:registerEventHandler(@x"0x51573F49A6333A48", var_5_0)
	arg_5_1:registerEventHandler(@x"0x3872FD384B8E9347", var_5_3)
	arg_5_1:registerEventHandler(@x"0xE7EEFE998522EC88", var_5_4)
	arg_5_1:registerEventHandler(@x"0x5709CBF78022D153", var_5_5)
end

local function var_0_5(arg_12_0, arg_12_1)
	local var_12_0 = 1

	for iter_12_0 = 1, #arg_12_0._operators do
		if arg_12_0._operators[iter_12_0].ref == arg_12_1 then
			var_12_0 = iter_12_0 - 1

			break
		end
	end

	return var_12_0
end

local function var_0_6(arg_13_0, arg_13_1)
	local var_13_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_13_1)
	local var_13_1 = tonumber(OPERATOR[@x"0x4D632DDDC8FD466A"](arg_13_1))
	local var_13_2 = var_13_0.operators[var_13_1]:get()

	return var_0_5(arg_13_0, var_13_2)
end

local function var_0_7(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._operators = OPERATOR[@x"0xF984B15DA88608AC"](arg_14_1)

	local var_14_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA46BD24DFF49A8F6")
	local var_14_1 = math.min(#arg_14_0._operators, var_14_0 and 35 or 15)

	arg_14_0[@x"0x6F9269969DF7D039"]:SetNumChildren(var_14_1)
	arg_14_0[@x"0x6F9269969DF7D039"]:RefreshContent()
	LUI.DeferredFence.Attach(arg_14_0, arg_14_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_15_0, arg_15_1)
		if arg_15_1.fenceState == 4 then
			arg_14_0[@x"0x6F9269969DF7D039"]:SetRefreshChild(function(arg_16_0, arg_16_1, arg_16_2)
				local var_16_0 = arg_14_0[@x"0x6F9269969DF7D039"]:GetContentIndex(arg_16_1, arg_16_2, {
					relativePosition = false
				})

				var_0_4(arg_14_0, arg_16_0, arg_14_0._operators[var_16_0 + 1], arg_14_1)
			end)

			local function var_15_0()
				local var_17_0 = var_0_6(arg_14_0, arg_14_1)

				return arg_14_0[@x"0x6F9269969DF7D039"]:GetPositionForIndex(var_17_0, {
					relativePosition = false
				})
			end

			arg_14_0[@x"0x6F9269969DF7D039"]:SetDefaultFocus(var_15_0)
			arg_14_0[@x"0x6F9269969DF7D039"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end)
end

local function var_0_8(arg_18_0, arg_18_1)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_18_1)
	end

	Lobby[@x"0x02043FF221ED6A77"](18)
end

local function var_0_9(arg_19_0)
	LUI.FlowManager.RequestAddMenu(@x"0x66F4577E43BEC778", false, arg_19_0, false)
end

local function var_0_10()
	local var_20_0 = OPERATOR[@x"0x9496B379FB5D6DBF"](FrontEndScene.ClientCharacters.OperatorWest)

	FrontEndScene[@x"0xC9456E659F16F0A4"](var_20_0, true)
	ClientCharacter[@x"0xE813BDB5DDDF1A24"](var_20_0, true)
end

local function var_0_11(arg_21_0, arg_21_1, arg_21_2)
	GL_HACK[@x"0x08E7D2EA48DD4060"](true)
	Streaming[@x"0x6E493C1B436663F6"](true)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("character_faction_select_l")
	var_0_7(arg_21_0, arg_21_1, arg_21_2)
	MenuUtils[@x"0xFE1844008807D1D5"](arg_21_0, var_0_10)

	arg_21_0._missionFlow = LUI.FlowManager.IsInStack(@x"0x6EA981408D54DF41")

	if not arg_21_0._missionFlow then
		ACTIONS.AnimateSequence(arg_21_0, @x"0x96719A495420AF04")
	else
		arg_21_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79200FD8A343D0F1", 1, 3, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DCB44D07E23CB88")))
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_21_0, @x"0xEA3F9813E30AB0A5", arg_21_1)
		var_0_8(arg_21_0, arg_21_1)
		arg_21_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		arg_21_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_22_0, arg_22_1)
			local var_22_0 = arg_22_1.controller or arg_21_1

			if arg_22_0[@x"0xEA3F9813E30AB0A5"]:isInFocus() then
				ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_22_0, @x"0xEA3F9813E30AB0A5", var_22_0)
				ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_22_0, "OperatorGrid", var_22_0)
			elseif Lobby[@x"0x85038770483500CE"]() then
				ACTIONS[@x"0x648AAAC93D066F47"](arg_22_0)
			else
				local var_22_1 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7"),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25C215E03B373F01"),
					yesAction = function()
						Engine[@x"0xC05DEE98AA6FB3C2"](var_22_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "OperatorSelectScreen backout")
						ACTIONS[@x"0x648AAAC93D066F47"](arg_22_0)
					end
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, var_22_0, false, var_22_1)
			end
		end)
		arg_21_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_24_0, arg_24_1)
			var_0_9()
		end)
		arg_21_0[@x"0xEA3F9813E30AB0A5"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_25_0, arg_25_1)
			var_0_9()
		end)
	end

	local var_21_0 = OPERATOR[@x"0x9496B379FB5D6DBF"](arg_21_0.currentState)

	ClientCharacter[@x"0xE813BDB5DDDF1A24"](var_21_0, true)
	ClientCharacter[@x"0x8AA614EB46957F3B"](var_21_0, "fe_op_select_male_01_intro_01", 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA01EEB6AD1A83F3C"]:AnimateSequenceBinary(@a"0x29A25999DD3A7873", 0, 1)
			arg_28_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x29A25999DD3A7873", 1, 1)
			arg_28_0[@x"0x0F0EC790E835CBA2"]:AnimateSequenceBinary(@a"0x29A25999DD3A7873", 2, 1)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x96719A495420AF04"] = var_26_1
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x96719A495420AF04"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorSelectScreen(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIHorizontalNavigatorMenu.new()

	var_29_3.id = @x"0xC237CDBC21584FA1"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)

	var_29_3[@x"0x24C364FC7CAA3C92"] = var_29_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_29_5
	})
	var_29_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_29_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_29_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_29_3:addElement(var_29_3[@x"0x24C364FC7CAA3C92"])

	local var_29_6 = var_29_3
	local var_29_7
	local var_29_8 = var_29_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_29_5
	})

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	ACTIONS[@x"0x8DF5762B6517083E"](var_29_8)
	var_29_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_29_3:addElement(var_29_8)

	var_29_3[@x"0xA01EEB6AD1A83F3C"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_29_5
	})

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_29_10[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DCB44D07E23CB88"), 0)
	var_29_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 54, 154)
	var_29_3:addElement(var_29_10)

	var_29_3[@x"0xB93CC4E91B38D10C"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_1.UIImage.new()

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0x0F0EC790E835CBA2"

	var_29_12:setImage(RegisterMaterial(@a"0x214C73ADFD6A3DA1"), 0)
	var_29_12:SetAnchorsAndPosition(0, 1, 0, 1, 80, 356, -75, 201)
	var_29_3:addElement(var_29_12)

	var_29_3[@x"0x0F0EC790E835CBA2"] = var_29_12

	local var_29_13

	if var_29_0[@x"0x42C5001BABA11491"](var_29_5) then
		local var_29_14 = var_29_2.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_29_5
		})

		var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_29_14:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
		var_29_3:addElement(var_29_14)

		var_29_3[@x"0x3EAD4CA5B0C7D2DD"] = var_29_14
	end

	local var_29_15
	local var_29_16 = var_29_1.UIStyledText.new()

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_29_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_29_16:SetAlpha(0.6, 0)
	var_29_16:setText("WYATT", 0)
	var_29_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_29_16:SetFontSize(90 * _PT)
	var_29_16:SetMinFontSize(90 * _PT)
	var_29_16:SetWordWrap(true)
	var_29_16:SetAlignment(0)
	var_29_16:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1053, 174, 258)
	var_29_3:addElement(var_29_16)

	var_29_3[@x"0x6268775ABE0C9F9E"] = var_29_16

	local var_29_17
	local var_29_18 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 5,
		spacingX = 30,
		columnWidth = 160,
		adjustSizeToContent = true,
		buildArrowsLabel = true,
		rowHeight = 204,
		spacingY = 45,
		wrapX = false,
		controllerIndex = var_29_5,
		buildChild = function()
			return var_29_2.BuildRegisteredType(@x"0x8C48D79D0A3C0781", {
				controllerIndex = var_29_5
			})
		end,
		refreshChild = function(arg_31_0, arg_31_1, arg_31_2)
			return
		end
	}
	local var_29_19 = var_29_1.UIGrid.new(var_29_18)

	var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0x6F9269969DF7D039"

	var_29_19:setUseStencil(false)
	var_29_19:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1074, 276, 766)
	var_29_3:addElement(var_29_19)

	var_29_3[@x"0x6F9269969DF7D039"] = var_29_19

	local var_29_20
	local var_29_21 = var_29_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_29_5
	})

	var_29_21[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_29_21:SetAnchorsAndPosition(0, 1, 0, 1, 85, 96, 203, 877)
	var_29_3:addElement(var_29_21)

	var_29_3[@x"0x512A2D6C64C313D0"] = var_29_21

	local var_29_22

	if var_29_0[@x"0x5AA85301F89B4E8F"](@x"0x6EA981408D54DF41") then
		local var_29_23 = var_29_2.BuildRegisteredType(@x"0xEA3F9813E30AB0A5", {
			controllerIndex = var_29_5
		})

		var_29_23[@x"0x08B72E07B55C3AC0"] = @x"0xEA3F9813E30AB0A5"

		var_29_23[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47BF5CE868B1CF2C")), 0)
		var_29_23:SetAnchorsAndPosition(1, 0, 1, 0, -396, -96, -185, -85)
		var_29_3:addElement(var_29_23)

		var_29_3[@x"0xEA3F9813E30AB0A5"] = var_29_23
	end

	local var_29_24

	if var_29_0[@x"0x5AA85301F89B4E8F"](@x"0x6EA981408D54DF41") then
		local var_29_25 = var_29_2.BuildRegisteredType(@x"0xB729C2B2871735A2", {
			controllerIndex = var_29_5
		})

		var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

		var_29_25:SetAnchorsAndPosition(0, 1, 0, 1, 1124, 1824, 94, 294)
		var_29_3:addElement(var_29_25)

		var_29_3[@x"0x45309AFCB21454FF"] = var_29_25
	end

	local var_29_26 = var_29_1.UIScrollbar.new({
		direction = var_29_1.DIRECTION.vertical,
		eventListener = var_29_21,
		startCap = var_29_21[@x"0x77C139B2191BD22D"],
		endCap = var_29_21[@x"0xEC50558A6315134A"],
		sliderArea = var_29_21[@x"0xB1267DA9A256716D"],
		slider = var_29_21[@x"0xB1267DA9A256716D"] and var_29_21[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_29_21[@x"0xB1267DA9A256716D"] and var_29_21[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_29_19:AddScrollbar(var_29_26)
	var_0_11(var_29_3, var_29_5, arg_29_1)

	return var_29_3
end

MenuBuilder.registerType(@x"0xC237CDBC21584FA1", OperatorSelectScreen)
LockTable(_M)
