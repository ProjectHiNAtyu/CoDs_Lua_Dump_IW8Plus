modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x29F2056A1FFB2ADC", @x"0x7C0C6269046E1CC3")
requireUnlessHotload(@a"0x5FABD34A9E7423B9", @x"0x084DBA4431B660FF")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x55C8C64F86E06DE3", @x"0x1EAC7554098ACFF0")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xFB539F7243DBB831"]:SetNumChildren(#arg_1_0._outfitMissionQuests)
	arg_1_0[@x"0xFB539F7243DBB831"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_2_2 + 1
		local var_2_1 = arg_1_0._outfitMissionQuests[var_2_0]

		arg_2_0:Setup(arg_1_0, var_2_1, var_2_0, arg_1_0._hideBattlePassTierReq)

		if var_2_1 == arg_1_0[@x"0xFB539F7243DBB831"].lastMissionFocused then
			arg_2_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end)

	local var_1_0 = 0
	local var_1_1

	if arg_1_2 then
		local var_1_2 = OPERATOR[@x"0xE3A4A1E153CAE564"](arg_1_2, arg_1_0._outfitMissionQuests)

		var_1_0 = var_1_2.missionIndex - 1
		var_1_1 = var_1_2.objectiveIndex
	end

	arg_1_0:registerEventHandler(@x"0xCF661191FE179089", function(arg_3_0, arg_3_1)
		if arg_3_1.index and arg_1_0._outfitMissionQuests[arg_3_1.index] then
			arg_3_0._buttonOverIndex = arg_3_1.index
			arg_1_0._outfitMissionQuests[arg_3_1.index].isActive = arg_1_0._isActive

			arg_3_0[@x"0x227C412D3BA51961"]:SetData(arg_1_0._outfitMissionQuests[arg_3_1.index], var_1_1, arg_1_0._hideBattlePassTierReq)
		end
	end)
	arg_1_0[@x"0xFB539F7243DBB831"]:addEventHandler(@x"0x227327DACEB80586", function(arg_4_0, arg_4_1)
		if arg_4_0.lastMissionElementFocused and arg_4_0.lastMissionElementFocused ~= arg_4_1.newFocusedElement then
			arg_4_0.lastMissionElementFocused:CustomLoseFocus()
		end

		arg_4_0.lastMissionElementFocused = arg_4_1.newFocusedElement
		arg_4_0.lastMissionFocused = arg_4_1.newFocusedElement._challenge
	end)
	arg_1_0[@x"0xFB539F7243DBB831"]:SetDefaultFocus({
		x = 0,
		y = var_1_0
	})
	arg_1_0[@x"0xFB539F7243DBB831"]:SetPosition({
		x = 0,
		y = var_1_0
	}, true)

	arg_1_0._outfitMissionQuests[var_1_0 + 1].isActive = arg_1_0._isActive

	arg_1_0[@x"0x227C412D3BA51961"]:SetData(arg_1_0._outfitMissionQuests[var_1_0 + 1], var_1_1, arg_1_0._hideBattlePassTierReq)
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x603F97B3ACAA37EA"))

	arg_5_0._operatorRef = arg_5_2.operatorRef
	arg_5_0._outfitMissionQuests = arg_5_2.outfitMissionQuests
	arg_5_0._isActive = arg_5_2.isActive
	arg_5_0._menuHandlesChallengePress = true
	arg_5_0._hideBattlePassTierReq = arg_5_2.hideBattlePassTierReq

	if not arg_5_0._operatorRef and arg_5_2.skinLootId then
		local var_5_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_5_2.skinLootId)

		arg_5_0._operatorRef = OPERATOR[@x"0x864079DAE2E9F9A6"](var_5_0)
	end

	if not arg_5_0._outfitMissionQuests and arg_5_0._operatorRef then
		local var_5_1

		if arg_5_2.singleMissionOverride then
			var_5_1 = arg_5_2.challengeID
		end

		arg_5_0._outfitMissionQuests = OPERATOR[@x"0x560FBEBC01FCFBAC"](arg_5_0._operatorRef, arg_5_1, var_5_1)
	end

	if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_5_1, arg_5_0._operatorRef) then
		local function var_5_2(arg_6_0, arg_6_1)
			local var_6_0 = arg_6_1.controllerIndex
			local var_6_1 = arg_6_0._operatorRef
			local var_6_2 = LOADOUT[@x"0x400F712514D83AB9"](var_6_0)
			local var_6_3 = OPERATOR[@x"0x143E9EBDA0BD3D27"](var_6_1)

			if var_6_2.operators[var_6_3]:get() ~= var_6_1 then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
				var_6_2.operators[var_6_3]:set(var_6_1)

				return true
			end

			return false
		end

		arg_5_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_7_0, arg_7_1)
			arg_7_0:AddButtonHelperText({
				force_display = true,
				priority = 2,
				side = "left",
				button_ref = @x"0x9E79B2E82C8616FC",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5468612C51BA2A29")
			})
			arg_7_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", var_5_2)
		end)
	end

	var_0_0(arg_5_0, arg_5_1, arg_5_2.challengeID)
end

function OperatorMissions(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIMenu.new()

	var_8_3.id = @x"0xF58F9771D1116786"

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3[@x"0x24C364FC7CAA3C92"] = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})
	var_8_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_8_3:addElement(var_8_3[@x"0x24C364FC7CAA3C92"])

	local var_8_6 = var_8_3
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_8_7:setPriority(100)
	var_8_6:addElement(var_8_7)

	var_8_6[@x"0xB93CC4E91B38D10C"] = var_8_7

	var_8_6:SetMenuTitle("")
	var_8_6:SetModeTitle("")

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_9)
	var_8_9:setImage(RegisterMaterial(@a"0x1E6DBAA62844915C"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.multiply)
	var_8_9:Setup9SliceImage(382, 353, 0.21, 0.3)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xBC004DDB3E0372D3"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_8_5
	})

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_8_11:SetBlurStrength(1)
	var_8_11:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x2FA521A82871219E"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_13)
	var_8_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_8_13:SetAlpha(0.5, 0)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x7C3FF2FB08ACE66A"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_8_5
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_8_0[@x"0x8DF5762B6517083E"](var_8_15)
	var_8_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xA01EEB6AD1A83F3C"] = var_8_15

	local var_8_16
	local var_8_17 = {
		maxVisibleRows = 9,
		maxVisibleColumns = 1,
		spacingX = 10,
		spacingY = 15,
		adjustSizeToContent = true,
		buildArrowsLabel = true,
		rowHeight = 68,
		columnWidth = 600,
		controllerIndex = var_8_5,
		buildChild = function()
			return var_8_2.BuildRegisteredType(@x"0x7C0C6269046E1CC3", {
				controllerIndex = var_8_5
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end
	}
	local var_8_18 = var_8_1.UIGrid.new(var_8_17)

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_8_18:setUseStencil(true)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, -64, -324, 406)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xFB539F7243DBB831"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_2.BuildRegisteredType(@x"0x084DBA4431B660FF", {
		controllerIndex = var_8_5
	})

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x227C412D3BA51961"

	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -193, 807, -324, 451)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x227C412D3BA51961"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_8_5
	})

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -258, -247, -324, 356)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x512A2D6C64C313D0"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_2.BuildRegisteredType(@x"0x1EAC7554098ACFF0", {
		controllerIndex = var_8_5
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x1EAC7554098ACFF0"

	var_8_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 489, 864, 52, 132)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0x1EAC7554098ACFF0"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_8_5
	})

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_8_26:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0x92A3F5958BE83F91"] = var_8_26

	var_8_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_11_0)
	end)

	local var_8_27 = var_8_1.UIScrollbar.new({
		direction = var_8_1.DIRECTION.vertical,
		eventListener = var_8_22,
		startCap = var_8_22[@x"0x77C139B2191BD22D"],
		endCap = var_8_22[@x"0xEC50558A6315134A"],
		sliderArea = var_8_22[@x"0xB1267DA9A256716D"],
		slider = var_8_22[@x"0xB1267DA9A256716D"] and var_8_22[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_8_22[@x"0xB1267DA9A256716D"] and var_8_22[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_8_18:AddScrollbar(var_8_27)
	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xF58F9771D1116786", OperatorMissions)
LUI.FlowManager.RegisterControllerExclusive(@x"0xF58F9771D1116786")
LockTable(_M)
