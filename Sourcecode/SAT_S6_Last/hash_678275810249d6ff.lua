modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x325A8F7F347BA7DA", @x"0x88445637FAE501BD")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local var_0_0 = 32

local function var_0_1(arg_1_0)
	arg_1_0._saveSlotsData = {}

	for iter_1_0 = 1, SPSharedUtils.MAX_SAVE_SLOTS do
		local var_1_0 = SPSharedUtils[@x"0x2DE49F789FA450C7"](iter_1_0)
		local var_1_1 = SPSharedUtils[@x"0x511927A0C64F67E5"](iter_1_0)
		local var_1_2
		local var_1_3
		local var_1_4
		local var_1_5
		local var_1_6

		if var_1_0 then
			var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E663898E1E2F610")
			var_1_3 = RegisterMaterial(@a"0x2C326CAA51FD84C1")
			var_1_4 = ""
			var_1_6 = ""
		else
			local var_1_7 = SPSharedUtils[@x"0x354F165A95386EBF"](iter_1_0)

			if String.IsNilOrEmpty(var_1_7) then
				var_1_7 = SPSharedUtils[@x"0xA5CC92C1211CD4B0"]()
			end

			local var_1_8 = MapInfo[@x"0x1A28354DD97A4BB3"](var_1_7)

			var_1_2 = MapInfo[@x"0xC0F22A67428316FC"](var_1_8)
			var_1_3 = RegisterMaterial(MapInfo[@x"0x2AF99BF2CA7CF9D5"](var_1_8))

			local var_1_9 = SPSharedUtils[@x"0xB06BBF18E869BCC2"](iter_1_0)

			var_1_4 = SPSharedUtils[@x"0x9CD74B635E919595"](var_1_9)
			var_1_6 = SPSharedUtils[@x"0xE089E1EC471AD287"](iter_1_0)
		end

		arg_1_0._saveSlotsData[iter_1_0] = {
			slotIndex = iter_1_0,
			isNewGame = var_1_0,
			saveName = var_1_1,
			missionName = var_1_2,
			missionImage = var_1_3,
			currentDifficulty = var_1_4,
			lastSavedTimestamp = var_1_6
		}
	end
end

local function var_0_2(arg_2_0)
	if not arg_2_0._focusedSaveSlot then
		return
	end

	local var_2_0 = arg_2_0._saveSlotsData[arg_2_0._focusedSaveSlot]

	arg_2_0[@x"0xBEF55DE79ED45211"][@x"0x6AD0C5DAD0235759"]:setText(var_2_0.missionName)

	local var_2_1 = 295
	local var_2_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xBEF55DE79ED45211"][@x"0x6AD0C5DAD0235759"]) + var_2_1

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xF2528605C63CD9D5"], var_2_2)
	arg_2_0[@x"0x2AB612888528489A"]:setImage(var_2_0.missionImage)

	if String.IsNilOrEmpty(var_2_0.currentDifficulty) then
		arg_2_0[@x"0xBB35B2B548634E67"]:setText("")
	else
		arg_2_0[@x"0xBB35B2B548634E67"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CC885687E4371AF", var_2_0.currentDifficulty))
	end

	if String.IsNilOrEmpty(var_2_0.lastSavedTimestamp) then
		arg_2_0[@x"0xFA493E249723F5AD"]:setText("")
	else
		arg_2_0[@x"0xFA493E249723F5AD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16CC303387101963", var_2_0.lastSavedTimestamp))
	end

	if var_2_0.isNewGame then
		arg_2_0:RemoveButtonHelperTextFromElement(arg_2_0.HelperBar, @x"0xE167F479DCEEF948", "left")
		arg_2_0:RemoveButtonHelperTextFromElement(arg_2_0.HelperBar, @x"0xE167F779DCEEFE61", "left")
	else
		arg_2_0:AddButtonHelperTextToElement(arg_2_0.HelperBar, {
			clickable = false,
			priority = 0,
			side = "left",
			useTextButtons = true,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x019F50F69E65FC10"),
			container = arg_2_0[@x"0xE9FA8F81DF68D5DA"]
		})
		arg_2_0:AddButtonHelperTextToElement(arg_2_0.HelperBar, {
			clickable = false,
			priority = 1,
			side = "left",
			useTextButtons = true,
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34B904E1536CCB31"),
			container = arg_2_0[@x"0xE9FA8F81DF68D5DA"]
		})
	end
end

local function var_0_3(arg_3_0)
	arg_3_0[@x"0xED6BAA6E8B16EC66"]:SetNumRows(SPSharedUtils.MAX_SAVE_SLOTS)
	arg_3_0[@x"0xED6BAA6E8B16EC66"]:SetNumColumns(1)
	arg_3_0[@x"0xED6BAA6E8B16EC66"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_4_2 + 1

		arg_4_0._saveSlotData = arg_3_0._saveSlotsData[var_4_0]

		local var_4_1 = arg_4_0._saveSlotData.saveName

		if String.IsNilOrEmpty(var_4_1) then
			var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x100BFC4E3AF602E0")
		end

		if var_4_0 == arg_3_0._activeSaveSlot then
			var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47F8E977C8C83020", var_4_1)
		end

		arg_4_0:SetText(var_4_1)

		if not arg_4_0._eventHandlersAdded then
			arg_4_0._eventHandlersAdded = true

			arg_4_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
				arg_3_0._focusedSaveSlot = var_4_0

				var_0_2(arg_3_0, var_4_0)
			end)
			arg_4_0:AddGamepadEventCallback(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
				local var_6_0 = arg_6_0._saveSlotData.slotIndex
				local var_6_1 = arg_6_0._saveSlotData.isNewGame

				if var_6_1 then
					arg_3_0:RenameSlotAction(var_6_1)
				else
					arg_3_0:SelectSlotAction(var_6_0)
				end
			end)
		end
	end)
	arg_3_0[@x"0xED6BAA6E8B16EC66"]:SetDefaultFocus({
		x = 0,
		y = arg_3_0._activeSaveSlot - 1
	})
end

local function var_0_4(arg_7_0, arg_7_1)
	arg_7_0._activeSaveSlot = arg_7_1

	SPSharedUtils[@x"0xBD969245CEE1A87C"](arg_7_1)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
end

local function var_0_5(arg_8_0, arg_8_1)
	if not arg_8_0._focusedSaveSlot then
		return
	end

	local var_8_0 = arg_8_0._saveSlotsData[arg_8_0._focusedSaveSlot]

	if not arg_8_1 and var_8_0.isNewGame then
		return
	end

	local var_8_1 = var_8_0.saveName

	if arg_8_1 then
		var_8_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C4C1A66FA63C916", var_8_0.slotIndex)
	end

	local var_8_2 = {
		autoSetActiveOnCreation = false,
		filterProfanity = false,
		verifyString = false,
		name = arg_8_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x49CB6B24C530CCF7") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1131538ECE635679"),
		title = arg_8_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x49CB6B24C530CCF7") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1131538ECE635679"),
		description = arg_8_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B420F6E74A6FC29") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x485196E6B39C1553"),
		maxInputStringLength = var_0_0,
		confirmButtonText = arg_8_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x32754E38288269E3") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x019F50F69E65FC10"),
		defaultValue = var_8_1,
		textEditCompleteFunc = function(arg_9_0, arg_9_1)
			if not arg_9_1.cancelled then
				local var_9_0 = arg_9_1.text

				if String.IsNilOrEmpty(var_9_0) then
					var_9_0 = var_8_1
				end

				SPSharedUtils[@x"0x7F15A29C8B920481"](var_8_0.slotIndex, var_9_0)

				if arg_8_1 then
					arg_8_0:SelectSlotAction(var_8_0.slotIndex)
				else
					var_0_1(arg_8_0)
					arg_8_0[@x"0xED6BAA6E8B16EC66"]:RefreshContent()
				end
			end
		end
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_8_0, arg_8_0._controllerIndex, var_8_2)
end

local function var_0_6(arg_10_0)
	if not arg_10_0._focusedSaveSlot then
		return
	end

	if arg_10_0._saveSlotsData[arg_10_0._focusedSaveSlot].isNewGame then
		return
	end

	local var_10_0 = {
		controllerIndex = arg_10_0._controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x385CF9ADEF2D4802"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62436BDCA2B1F092"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
		yesAction = function()
			SPSharedUtils[@x"0x84A85C9AD5C84AA9"](arg_10_0._focusedSaveSlot)
			var_0_1(arg_10_0)
			arg_10_0[@x"0xED6BAA6E8B16EC66"]:RefreshContent()
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_10_0._controllerIndex, false, var_10_0, nil, false, false)
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.SelectSlotAction = var_0_4
	arg_12_0.RenameSlotAction = var_0_5
	arg_12_0.DeleteSlotAction = var_0_6
	arg_12_0._controllerIndex = arg_12_1

	var_0_1(arg_12_0)

	arg_12_0._activeSaveSlot = SPSharedUtils[@x"0xE3A96C4329FB0AF0"]()

	var_0_3(arg_12_0)
	ACTIONS[@x"0x8071B5559837D0F7"](arg_12_0[@x"0xED6BAA6E8B16EC66"])
	arg_12_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_13_0)

		return true
	end)
	arg_12_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_14_0, arg_14_1)
		var_0_5(arg_14_0, false)

		return true
	end)
	arg_12_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_15_0, arg_15_1)
		var_0_6(arg_15_0)

		return true
	end)
	arg_12_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_16_0, arg_16_1)
		SPSharedUtils[@x"0xBD969245CEE1A87C"](arg_12_0._activeSaveSlot)
	end)
	arg_12_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_17_0, arg_17_1)
		LUI.UIElement.dispatchEventToRoot(nil, {
			name = @x"0x9C9D4594A560DA97"
		})
	end)
	arg_12_0:AddButtonHelperTextToElement(arg_12_0.HelperBar, {
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 0,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	arg_12_0:AddButtonHelperTextToElement(arg_12_0.HelperBar, {
		force_display = true,
		priority = 1,
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")
	})
end

function SPSaveSlotsMenu(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIMenu.new()

	var_18_2.id = @x"0xC4BE959A7384781B"

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)

	var_18_2[@x"0x24C364FC7CAA3C92"] = var_18_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_18_4
	})
	var_18_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_18_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_18_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_18_2:addElement(var_18_2[@x"0x24C364FC7CAA3C92"])

	local var_18_5 = var_18_2
	local var_18_6
	local var_18_7 = var_18_1.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_18_4
	})

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_18_7[@x"0xDA31296C0C1B6029"]:SetLeft(-276, 0)
	var_18_7[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DFA49BB29963D70"), 0)
	var_18_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -290, 290)
	var_18_2:addElement(var_18_7)

	var_18_2[@x"0xC77778F4F9CA759E"] = var_18_7

	local var_18_8
	local var_18_9 = {
		spacingY = 14,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		adjustSizeToContent = true,
		rowHeight = 38,
		columnWidth = 550,
		controllerIndex = var_18_4,
		buildChild = function()
			return var_18_1.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
				controllerIndex = var_18_4
			})
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_18_10 = var_18_0.UIGrid.new(var_18_9)

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

	var_18_10:setUseStencil(false)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, 108, 250)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xED6BAA6E8B16EC66"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIText.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_18_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_18_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3821615F708C77D8"), 0)
	var_18_12:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_18_12:SetWordWrap(true)
	var_18_12:SetAlignment(0)
	var_18_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, 66, 104)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0xABA32BF4137BC713"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_18_14:setImage(RegisterMaterial(@a"0x2C326CAA51FD84C1"), 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -215, 45)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x2AB612888528489A"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_0.UIText.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xBB35B2B548634E67"

	var_18_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_18_16:setText("", 0)
	var_18_16:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_18_16:SetWordWrap(true)
	var_18_16:SetAlignment(0)
	var_18_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -257, -233)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0xBB35B2B548634E67"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_0.UIText.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xFA493E249723F5AD"

	var_18_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_18_18:setText("", 0)
	var_18_18:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_18_18:SetWordWrap(true)
	var_18_18:SetAlignment(0)
	var_18_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -279, -255)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0xFA493E249723F5AD"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_0.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xF2528605C63CD9D5"

	var_18_20:setImage(RegisterMaterial(@a"0x36BE090F74035451"), 0)
	var_18_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -273, 107, 2, 38)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0xF2528605C63CD9D5"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_1.BuildRegisteredType(@x"0x88445637FAE501BD", {
		controllerIndex = var_18_4
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xBEF55DE79ED45211"

	var_18_22:SetMask(var_18_2[@x"0xF2528605C63CD9D5"])
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -255, 275, -22, 46)
	var_18_2:addElement(var_18_22)

	var_18_2[@x"0xBEF55DE79ED45211"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_18_4
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_18_24:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -70, 0)
	var_18_2:addElement(var_18_24)

	var_18_2[@x"0x58608EBDC1924A2E"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_18_4
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_18_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, -175, 274.5, 305.5)
	var_18_2:addElement(var_18_26)

	var_18_2[@x"0xE9FA8F81DF68D5DA"] = var_18_26

	var_0_7(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xC4BE959A7384781B", SPSaveSlotsMenu)
LockTable(_M)
