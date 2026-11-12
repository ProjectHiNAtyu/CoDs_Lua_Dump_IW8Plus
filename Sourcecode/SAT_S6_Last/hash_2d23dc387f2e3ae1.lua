PopupsUtils = PopupsUtils or {}

local var_0_0 = 20
local var_0_1 = 10
local var_0_2 = 3000

PopupsUtils.DEFAULT_SPACING = 6
PopupsUtils.DEFAULT_WIDTH = 780
PopupsUtils.DEFAULT_HEIGHT = 220
PopupsUtils.DEFAULT_MOBILE_MESSAGE_FONT_SIZE = 28
PopupsUtils.DEFAULT_Y_OFFSET = 45
PopupsUtils.LIST_POPUP_WIDTH_ADD = 150
PopupsUtils.LIST_POPUP_WIDTH_MIN = 600
PopupsUtils.LIST_POPUP_WIDTH_MAX = 1200
PopupsUtils.LIST_POPUP_HEIGHT_ADD = 20
PopupsUtils.BUTTON_TEXT_RIGHT_OFFSET = 50
PopupsUtils.BUTTON_MIN_WIDTH = 250
PopupsUtils.BUTTON_SPACER = 24
PopupsUtils.DEFAULT_MIN_CONTENT_HEIGHT = 116
PopupsUtils.DEFAULT_MIN_MESSAGE_HEIGHT = 84
PopupsUtils.DEFAULT_MIN_NO_MSG_HEIGHT = 48
PopupsUtils.MOBILE_POPUP_LARGE_HEIGHT = 740
PopupsUtils.EXTRA_CONTENT_FIT_SPACE = 100
PopupsUtils.PopupYesActionAttempts = {
	0,
	0,
	0
}
PopupsUtils.typeOfPopup = {
	POPUP_OK = 0,
	POPUP_IMAGE = 4,
	POPUP_TIMED_YESNO = 7,
	POPUP_TIMED_YESNOCANCEL = 8,
	POPUP_MULTIPLE_BUTTONS = 3,
	POPUP_NO_BUTTONS = 6,
	POPUP_YESNO = 1,
	POPUP_BUTTONS_ONLY = 5,
	POPUP_YESNOCANCEL = 2
}
PopupsUtils.CancelStrings = hashset({
	string.lower(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")),
	string.lower(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13956F54E845F7DE")),
	string.lower(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C021A8F6CC0045")),
	string.lower(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518")),
	string.lower(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")),
	string.lower(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"))
})
PopupsUtils.GenericButtonListFlyInWidgetTypes = {
	Spacer = 3,
	GenericArrowButton = 2,
	TextButton = 1,
	Label = 4
}

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0.GenericPopup:SetTop(var_0_0, 0)
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.GenericPopup.Title:setText(arg_2_1)

	local var_2_0 = arg_2_0.GenericPopup.Title:GetAnchorsAndPosition()
	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0.GenericPopup.Title, arg_2_2.controllerIndex)

	arg_2_0.GenericPopup.TextHighlight:SetRight(var_2_0.left + var_2_1 + var_0_1)
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0.GenericPopup.Message
	local var_3_1 = arg_3_0.Buttons
	local var_3_2, var_3_3, var_3_4, var_3_5 = var_3_0:getLocalRect()
	local var_3_6 = LAYOUT[@x"0xEE84B351EBBC53AB"](var_3_0, arg_3_1.controllerIndex)
	local var_3_7, var_3_8, var_3_9, var_3_10 = var_3_1:getLocalRect()

	if var_3_8 < var_3_3 + var_3_6 then
		var_3_1:SetTop(var_3_3 + var_3_6, 0)

		arg_3_1.messageHeight = var_3_6
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = 0
	local var_4_1 = arg_4_0.GenericPopup.Title:GetAnchorsAndPosition()
	local var_4_2 = var_4_1.bottom - var_4_1.top
	local var_4_3

	if arg_4_1.messageHeight ~= 0 then
		var_4_3 = arg_4_1.messageHeight
	else
		local var_4_4 = arg_4_0.GenericPopup.Message:GetAnchorsAndPosition()

		var_4_3 = var_4_4.bottom - var_4_4.top
	end

	local var_4_5 = arg_4_0.Buttons
	local var_4_6 = (var_4_5:getHeight() + var_4_5:GetSpacing()) * #arg_4_1.buttons
	local var_4_7 = var_4_1.top + var_4_2 + var_4_3 + var_4_6
	local var_4_8, var_4_9, var_4_10, var_4_11 = arg_4_0.GenericPopup:getLocalRect()
	local var_4_12 = math.abs(var_4_11 - var_4_9)
	local var_4_13, var_4_14, var_4_15, var_4_16 = arg_4_0:getLocalRect()
	local var_4_17 = var_4_16 - var_4_14

	if var_4_12 < var_4_7 then
		arg_4_0.GenericPopup:setHeight(var_4_7 + var_0_0, 0)

		return
	end
end

local function var_0_7()
	return function(arg_6_0, arg_6_1)
		if arg_6_0.buttonList and #arg_6_0.buttonList > 0 then
			return arg_6_0.buttonList[arg_6_1]
		end

		return nil
	end
end

local function var_0_8(arg_7_0, arg_7_1)
	if arg_7_0[@x"0x24C364FC7CAA3C92"] and arg_7_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_7_0 = false
		local var_7_1
		local var_7_2 = arg_7_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_7_2:PopButtonPrompt({
			button_ref = @x"0x7691AB96D9875434"
		})

		if arg_7_1.cancelAction or arg_7_1.cancelClosesPopup then
			var_7_0 = true
			var_7_1 = arg_7_1.cancelLabel or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
		elseif arg_7_1.secondaryClosePopup then
			var_7_0 = true
			var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		end

		if var_7_0 then
			var_7_2:PushButtonPrompt({
				side = "left",
				priority = 2,
				gamepad_only = true,
				button_ref = @x"0x7691AB96D9875434",
				helper_text = var_7_1
			})
		end
	end
end

PopupsUtils[@x"0xF14480A0CA57368E"] = function(arg_8_0)
	arg_8_0.title = arg_8_0.popup_title or ""
	arg_8_0.message = arg_8_0.message_text or ""
	arg_8_0.label = arg_8_0.button_text
	arg_8_0.yesLabel = arg_8_0.yes_text
	arg_8_0.noLabel = arg_8_0.no_text
	arg_8_0.noCloseButton = arg_8_0.no_close_button
	arg_8_0.popup_title = nil
	arg_8_0.message_text = nil
	arg_8_0.button_text = nil
	arg_8_0.yes_text = nil
	arg_8_0.no_text = nil
	arg_8_0.no_close_button = nil
	arg_8_0.action = arg_8_0.confirmation_action and function(arg_9_0, arg_9_1)
		arg_8_0.confirmation_action(arg_9_0, {
			controller = arg_9_1
		})
	end
	arg_8_0.yesAction = arg_8_0.yes_action and function(arg_10_0, arg_10_1)
		arg_8_0.yes_action(arg_10_0, {
			controller = arg_10_1
		})
	end
	arg_8_0.noAction = arg_8_0.no_action and function(arg_11_0, arg_11_1)
		arg_8_0.no_action(arg_11_0, {
			controller = arg_11_1
		})
	end
end
PopupsUtils[@x"0xCCE5795E4E947B2B"] = function(arg_12_0, arg_12_1)
	local var_12_0 = Engine[@x"0x06991337AE950F99"]() - arg_12_1
	local var_12_1 = 0

	for iter_12_0 = 1, math.min(#PopupsUtils.PopupYesActionAttempts, arg_12_0) do
		if var_12_0 < PopupsUtils.PopupYesActionAttempts[iter_12_0] then
			var_12_1 = var_12_1 + 1
		end
	end

	if arg_12_0 <= var_12_1 then
		return true
	end

	table.insert(PopupsUtils.PopupYesActionAttempts, Engine[@x"0x06991337AE950F99"]())

	if arg_12_0 < #PopupsUtils.PopupYesActionAttempts then
		table.remove(PopupsUtils.PopupYesActionAttempts, 1)
	end

	return false
end
PopupsUtils[@x"0xDE5B12E0768BE7D5"] = function(arg_13_0, arg_13_1)
	if arg_13_1.textAlignment then
		arg_13_0.Message:SetAlignment(arg_13_1.textAlignment)
	end

	if arg_13_1.useDevFont then
		arg_13_0.Message:SetFontSize(18 * _PT)
		arg_13_0.Message:SetFont(FONTS.GetFont(FONTS.Dev.File))
	elseif arg_13_1.useBnetFont then
		arg_13_0.Message:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	end

	local var_13_0, var_13_1, var_13_2, var_13_3 = arg_13_0.PopupFrame:getLocalRect()
	local var_13_4, var_13_5, var_13_6, var_13_7 = arg_13_0.Message:getLocalRect()
	local var_13_8, var_13_9, var_13_10, var_13_11 = arg_13_0.Buttons:getLocalRect()
	local var_13_12 = var_13_11 - var_13_9
	local var_13_13 = var_13_1
	local var_13_14 = var_13_5
	local var_13_15

	if not String.IsNilOrEmpty(arg_13_1.message) then
		arg_13_0.Message:setText(arg_13_1.message)

		local var_13_16 = arg_13_1.messageContainerHeight or LAYOUT[@x"0xEE84B351EBBC53AB"](arg_13_0.Message, arg_13_1.controllerIndex)

		var_13_16 = var_13_16 < PopupsUtils.DEFAULT_MIN_MESSAGE_HEIGHT and PopupsUtils.DEFAULT_MIN_MESSAGE_HEIGHT or var_13_16

		local var_13_17 = var_13_16 + PopupsUtils.BUTTON_SPACER
		local var_13_18 = PopupsUtils.DEFAULT_MIN_MESSAGE_HEIGHT + PopupsUtils.BUTTON_SPACER + PopupsUtils.EXTRA_CONTENT_FIT_SPACE

		if var_13_18 < var_13_17 then
			local var_13_19 = var_13_18
			local var_13_20 = var_13_17 - var_13_19

			var_13_13 = var_13_13 - var_13_20 / 2
			var_13_14 = var_13_5 - var_13_20 / 2
			var_13_15 = var_13_5 + var_13_20 / 2 + var_13_19 + PopupsUtils.BUTTON_SPACER
		else
			var_13_15 = var_13_5 + var_13_17
		end

		if false then
			var_13_15 = var_13_5 + var_13_17
		end

		arg_13_1.messageHeight = var_13_17

		arg_13_0.Message:SetOptOutRightToLeftAlignmentFlip(true)
	else
		local var_13_21 = PopupsUtils.DEFAULT_MIN_CONTENT_HEIGHT - var_13_12

		var_13_21 = var_13_21 < PopupsUtils.DEFAULT_MIN_NO_MSG_HEIGHT and PopupsUtils.DEFAULT_MIN_NO_MSG_HEIGHT or var_13_21
		var_13_15 = var_13_5 + var_13_21 + arg_13_1.spacing
		arg_13_1.messageHeight = 0
	end

	arg_13_0.PopupFrame:SetTop(var_13_13, 0)
	arg_13_0.Message:SetTop(var_13_14, 0)
	arg_13_0.Message:SetBottom(var_13_15, 0)
	arg_13_0.Buttons:SetTop(var_13_15, 0)
	arg_13_0.Buttons:SetBottom(var_13_15 + var_13_12, 0)
end
PopupsUtils[@x"0x42C12B648E74E9D8"] = function(arg_14_0, arg_14_1)
	if arg_14_1.statusMessage ~= nil then
		local var_14_0 = LUI.UIText.new()

		var_14_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 10)
		var_14_0:SetAlignment(LUI.Alignment.Center)
		var_14_0:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
		var_14_0:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))

		var_14_0.id = "submessage"

		var_14_0:setText(arg_14_1.statusMessage)
		arg_14_0:addElement(var_14_0)

		arg_14_0.StatusMessage = var_14_0

		arg_14_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_15_0, arg_15_1)
			arg_14_1.messageHeight = arg_14_1.messageHeight + LAYOUT[@x"0xEE84B351EBBC53AB"](var_14_0, arg_14_1.controllerIndex)
		end)
	end
end
PopupsUtils[@x"0x45AD478ADB7A6DFB"] = function(arg_16_0, arg_16_1)
	if not arg_16_1.image or not arg_16_0.Image then
		return
	end

	local var_16_0 = -22
	local var_16_1 = arg_16_0.Image:GetAnchorsAndPosition()

	var_16_1.width = var_16_1.right - var_16_1.left
	var_16_1.height = var_16_1.bottom - var_16_1.top
	var_16_1.centerX = var_16_1.left + var_16_1.width / 2

	if arg_16_0.PopupFrame then
		local var_16_2, var_16_3, var_16_4, var_16_5 = arg_16_0.PopupFrame:getLocalRect()

		var_16_1.centerY = (var_16_3 + var_16_5) / 2 + var_16_0
	else
		var_16_1.centerY = var_16_1.top + var_16_1.height / 2
	end

	local var_16_6 = GetMaterialDimensions(arg_16_1.image)
	local var_16_7 = math.min(var_16_1.width / var_16_6.width, var_16_1.height / var_16_6.height)

	var_16_6.width = var_16_6.width * var_16_7
	var_16_6.height = var_16_6.height * var_16_7

	local var_16_8 = var_16_6.width / 2
	local var_16_9 = var_16_6.height / 2

	var_16_1.left = var_16_1.centerX - var_16_8
	var_16_1.right = var_16_1.centerX + var_16_8
	var_16_1.top = var_16_1.centerY - var_16_9
	var_16_1.bottom = var_16_1.centerY + var_16_9

	arg_16_0.Image:setImage(RegisterMaterial(arg_16_1.image), 0)
	arg_16_0.Image:SetAnchorsAndPosition(var_16_1.leftAnchor, var_16_1.rightAnchor, var_16_1.topAnchor, var_16_1.bottomAnchor, var_16_1.left, var_16_1.right, var_16_1.top, var_16_1.bottom)
end
PopupsUtils[@x"0x2480F287E2C557B2"] = function(arg_17_0, arg_17_1)
	local var_17_0, var_17_1, var_17_2, var_17_3 = arg_17_0.Buttons:getLocalRect()
	local var_17_4 = #arg_17_1.buttons
	local var_17_5 = arg_17_0.Buttons._rowHeight

	arg_17_0.Buttons:SetRowSpacing(arg_17_1.spacing)

	local var_17_6 = arg_17_0.Buttons._spacingY
	local var_17_7 = var_17_4 * (var_17_5 + var_17_6) - var_17_6

	arg_17_0.Buttons:SetBottom(var_17_1 + var_17_7)
end
PopupsUtils[@x"0x2B77F4B86DD1D91F"] = function(arg_18_0, arg_18_1)
	if arg_18_1.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_OK then
		arg_18_1.buttons = {
			{
				isPrimaryAction = true,
				label = arg_18_1.label or Engine[@x"0xAED84C33EC5F01EA"](@a"0x13956F54E845F7DE"),
				action = arg_18_1.action or function(arg_19_0)
					return
				end,
				disabled = arg_18_1.actionDisabled or false,
				autoID = arg_18_1.autoID or "okay"
			}
		}
	elseif arg_18_1.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_YESNO or arg_18_1.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_YESNOCANCEL then
		local var_18_0 = {
			isPrimaryAction = true,
			label = arg_18_1.yesLabel or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
			action = function(arg_20_0, arg_20_1)
				if arg_18_1.yesAction then
					arg_18_1.yesAction(arg_20_0, arg_20_1)
				end
			end,
			actionSFX = arg_18_1.actionSFX,
			autoID = arg_18_1.yesAutoID or arg_18_1.autoID or "yes"
		}
		local var_18_1 = {
			label = arg_18_1.noLabel or Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518"),
			action = arg_18_1.noAction or function(arg_21_0)
				return
			end,
			autoID = arg_18_1.noAutoID or arg_18_1.autoID or "no"
		}

		arg_18_1.buttons = {
			var_18_0,
			var_18_1
		}

		if arg_18_1.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_YESNOCANCEL then
			table.insert(arg_18_1.buttons, {
				label = arg_18_1.cancelLabel or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
				action = arg_18_1.cancelAction or function(arg_22_0)
					return
				end,
				autoID = arg_18_1.autoID or "cancel"
			})
		end
	elseif arg_18_1.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_NO_BUTTONS then
		arg_18_1.buttons = {}
	elseif arg_18_1.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_TIMED_YESNO or arg_18_1.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_TIMED_YESNOCANCEL then
		arg_18_1.buttons = {
			{
				isPrimaryAction = true,
				label = arg_18_1.yesLabel or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
				action = function(arg_23_0, arg_23_1)
					if arg_18_1.yesAction then
						arg_18_1.yesAction(arg_23_0, arg_23_1)
					end
				end,
				actionSFX = arg_18_1.actionSFX,
				hasWait = arg_18_1.yesWait or false,
				autoID = arg_18_1.yesAutoID or arg_18_1.autoID or "yes"
			},
			{
				label = arg_18_1.noLabel or Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518"),
				action = arg_18_1.noAction or function(arg_24_0)
					return
				end,
				hasWait = arg_18_1.noWait or false,
				autoID = arg_18_1.noAutoID or arg_18_1.autoID or "no"
			}
		}

		if arg_18_1.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_TIMED_YESNOCANCEL then
			table.insert(arg_18_1.buttons, {
				label = arg_18_1.cancelLabel or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
				action = arg_18_1.cancelAction or function(arg_25_0)
					return
				end,
				hasWait = arg_18_1.cancelWait or false,
				autoID = arg_18_1.autoID or "cancel"
			})
		end
	end

	if arg_18_0 then
		arg_18_1.defaultFocusIndex = arg_18_1.defaultFocusIndex or #arg_18_1.buttons

		PopupsUtils[@x"0x9F92CF6065226115"](arg_18_0.Buttons, arg_18_1)
	end
end
PopupsUtils[@x"0x9F92CF6065226115"] = function(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_1.controllerIndex

	arg_26_0.buttonList = {}

	for iter_26_0, iter_26_1 in ipairs(arg_26_1.buttons) do
		if not arg_26_0.largestText or string.len(iter_26_1.label) > string.len(arg_26_0.largestText) then
			arg_26_0.largestText = iter_26_1.label
		end
	end

	arg_26_0:SetNumChildren(#arg_26_1.buttons)
	arg_26_0:SetRefreshChild(function(arg_27_0, arg_27_1, arg_27_2)
		local var_27_0 = 0
		local var_27_1 = arg_26_1.isYesNoHorizontal and arg_27_1 + 1 or arg_27_2 + 1
		local var_27_2 = arg_26_1.buttons[var_27_1]

		if not var_27_2 then
			return
		end

		if PopupsUtils.CancelStrings[string.lower(var_27_2.label)] then
			arg_26_1.noBackButton = true
		end

		arg_27_0._popup = arg_26_0:getParent()
		arg_27_0._doNotForceUpperCase = var_27_2.doNotForceUpperCase
		arg_27_0.hasWait = var_27_2.hasWait
		arg_27_0.listDefaultFocus = var_27_1 == arg_26_1.defaultFocusIndex

		if arg_27_0.listDefaultFocus then
			arg_27_0:getParent():SetDefaultFocus({
				x = arg_27_1,
				y = arg_27_2
			})
		end

		arg_27_0:SetText(var_27_2.label)

		local var_27_3 = var_27_2.disabled

		if var_27_2.hasWait then
			var_27_3 = var_27_3 or arg_27_0:IsTimerActive()
		end

		arg_27_0:SetButtonDisabled(var_27_3)

		if var_27_2.buttonDescription then
			arg_27_0.buttonDescription = var_27_2.buttonDescription
			arg_26_1.hasAnyButtonDescriptions = true
		end

		if var_27_2.actionSFX then
			arg_27_0:setActionSFX(var_27_2.actionSFX)
		end

		if not String.IsNilOrEmpty(var_27_2.autoID) then
			ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_27_0, var_27_2.autoID, "PopupButton")
		end

		table.insert(arg_26_0.buttonList, arg_27_0)
		arg_27_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_28_0, arg_28_1)
			local var_28_0 = false

			if arg_26_1.rateLimited then
				var_28_0 = PopupsUtils[@x"0xCCE5795E4E947B2B"](arg_26_1.rateLimitAttempts, arg_26_1.rateLimitIntervalMS)
			end

			if not var_28_0 and var_27_2.action ~= nil then
				var_27_2.action(arg_26_0, arg_28_1.controller, arg_26_1)

				if arg_26_1.buttonsClosePopup then
					if arg_26_1.isInFlyInPopup and arg_26_1.elementToClose then
						arg_26_1.elementToClose:closeTree()
					else
						LUI.FlowManager.RequestLeaveMenu(arg_28_0, true, arg_26_1.blockSoundOnButtonClose)
					end
				end
			end

			return true
		end)
		arg_27_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_29_0, arg_29_1)
			if var_27_2.buttonOver then
				var_27_2.buttonOver(arg_29_0, arg_29_1, arg_26_1)
			end
		end)

		local var_27_4 = var_27_2.setupFunc

		if var_27_4 then
			var_27_4(arg_27_0, var_26_0, arg_26_1)
		end
	end)
	arg_26_0:RefreshContent()
end
PopupsUtils[@x"0xD24A018A9416D3B5"] = function(arg_30_0, arg_30_1)
	local var_30_0 = arg_30_1.title or Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	local var_30_1 = arg_30_1.message

	arg_30_1.cancelClosesPopup = arg_30_1.cancelClosesPopup ~= false
	arg_30_1.blockSoundOnButtonClose = arg_30_1.blockSoundOnButtonClose ~= false
	arg_30_1.buttonsClosePopup = arg_30_1.buttonsClosePopup ~= false

	local var_30_2 = arg_30_1.width or PopupsUtils.DEFAULT_WIDTH or LUI.clamp(arg_30_0.PopupFrame:MeasureTitle(var_30_0) + PopupsUtils.LIST_POPUP_WIDTH_ADD, PopupsUtils.LIST_POPUP_WIDTH_MIN, PopupsUtils.LIST_POPUP_WIDTH_MAX)
	local var_30_3 = arg_30_1.spacing or PopupsUtils.DEFAULT_SPACING
	local var_30_4 = arg_30_1.yOffset or PopupsUtils.DEFAULT_Y_OFFSET

	arg_30_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_30_2 / 2, var_30_2 / 2, var_30_4, var_30_4)

	local var_30_5 = LUI.UIVerticalList.new({
		adjustSizeToContent = true,
		ignoreStretchingChildren = true,
		controllerIndex = arg_30_1.controllerIndex
	})

	arg_30_0:addElement(var_30_5)

	arg_30_0.List = var_30_5

	arg_30_0.List:SetSpacing(var_30_3)

	local var_30_6 = arg_30_1.useDevFont and math.max(arg_30_1.messageHeight + PopupsUtils.LIST_POPUP_HEIGHT_ADD, PopupsUtils.DEFAULT_HEIGHT) or PopupsUtils.DEFAULT_HEIGHT

	arg_30_0.List:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -PopupsUtils.DEFAULT_WIDTH / 2, PopupsUtils.DEFAULT_WIDTH / 2, -var_30_6 / 2, var_30_6 / 2)

	for iter_30_0, iter_30_1 in ipairs(arg_30_1.listContent) do
		arg_30_0.List:addElement(iter_30_1)
	end

	arg_30_0.PopupFrame:SetTitle(var_30_0)

	local var_30_7 = arg_30_0.List:GetAnchorsAndPosition()

	arg_30_0.PopupFrame:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_30_7.left, var_30_7.right, var_30_7.top, var_30_7.bottom)
end
PopupsUtils[@x"0x378C3D2A8B472170"] = function(arg_31_0, arg_31_1)
	if arg_31_0.Buttons then
		arg_31_0.Buttons.buttonMaxWidth = PopupsUtils.BUTTON_MIN_WIDTH
	end

	arg_31_1.title = arg_31_1.title or Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	arg_31_1.message = arg_31_1.message or ""
	arg_31_1.footer = arg_31_1.footer or ""
	arg_31_1.cancelClosesPopup = arg_31_1.cancelClosesPopup ~= false
	arg_31_1.blockSoundOnButtonClose = arg_31_1.blockSoundOnButtonClose ~= false

	if arg_31_1.buttonsClosePopup == nil then
		arg_31_1.buttonsClosePopup = true
	end

	arg_31_0.PopupFrame:SetTitle(arg_31_1.title)
	PopupsUtils[@x"0x2B77F4B86DD1D91F"](arg_31_0, arg_31_1)
	PopupsUtils[@x"0x2480F287E2C557B2"](arg_31_0, arg_31_1)
	PopupsUtils[@x"0xDE5B12E0768BE7D5"](arg_31_0, arg_31_1)
	PopupsUtils[@x"0x42C12B648E74E9D8"](arg_31_0, arg_31_1)

	if arg_31_0.Footer and not String.IsNilOrEmpty(arg_31_1.footer) then
		arg_31_0.Footer:setText(arg_31_1.footer)

		local var_31_0, var_31_1, var_31_2, var_31_3 = arg_31_0.Footer:getLocalRect()

		arg_31_0.PopupFrame:SetBottom(var_31_3, 0)
	else
		local var_31_4, var_31_5, var_31_6, var_31_7 = arg_31_0.Buttons:getLocalRect()

		arg_31_0.PopupFrame:SetBottom(var_31_7, 0)
	end

	PopupsUtils[@x"0x45AD478ADB7A6DFB"](arg_31_0, arg_31_1)

	if IsLanguageArabic() then
		arg_31_0:Wait(1).onComplete = function()
			local var_32_0, var_32_1, var_32_2, var_32_3 = arg_31_0.Buttons:getLocalRect()

			arg_31_0.Buttons:SetLeft(var_32_2 - arg_31_0.Buttons.buttonMaxWidth)
		end
	end
end
PopupsUtils[@x"0x3290913C47D8C764"] = function(arg_33_0, arg_33_1)
	local var_33_0 = arg_33_0.Buttons.ButtonList

	if var_33_0 then
		for iter_33_0, iter_33_1 in ipairs(var_33_0) do
			if iter_33_1.hasWait then
				iter_33_1:StartTimer(iter_33_1._waitTime or arg_33_1 or 0)
			end
		end
	end
end
PopupsUtils[@x"0xE0A97A459DEB948B"] = function(arg_34_0, arg_34_1, arg_34_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_34_0, @x"0x089C5407B545B39A")
	end
end
PopupsUtils[@x"0xC8C6F81773D4009F"] = function(arg_35_0, arg_35_1, arg_35_2)
	LUI.TextChat.SetupMenuForNoChat(arg_35_0)

	arg_35_0.GetButton = var_0_7
	arg_35_2.spacing = arg_35_2.spacing or 6

	if arg_35_2.listContent then
		PopupsUtils[@x"0xD24A018A9416D3B5"](arg_35_0, arg_35_2)
	else
		PopupsUtils[@x"0x378C3D2A8B472170"](arg_35_0, arg_35_2)
	end

	var_0_8(arg_35_0, arg_35_2)
	arg_35_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_36_0, arg_36_1)
		if arg_35_2.cancelAction and not arg_35_2.secondaryClosePopup then
			arg_35_2.cancelAction(arg_35_0, arg_36_1.controller)
		end

		if arg_35_2.cancelClosesPopup or arg_35_2.secondaryClosePopup then
			LUI.FlowManager.RequestLeaveMenu(arg_35_0, true)

			if arg_35_2.onCancel then
				arg_35_2.onCancel()
			end
		end

		return true
	end)

	local var_35_0 = arg_35_2.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_TIMED_YESNO
	local var_35_1 = arg_35_2.typeOfPopup == PopupsUtils.typeOfPopup.POPUP_TIMED_YESNOCANCEL

	if var_35_0 or var_35_1 then
		PopupsUtils[@x"0x3290913C47D8C764"](arg_35_0, var_0_2)
	end

	Engine[@x"0x1C4146BA76D0F982"](arg_35_2.popupSFX and arg_35_2.popupSFX or SOUND_SETS.default.popup)
end
PopupsUtils[@x"0x8DD6C517FC91F6B5"] = function(arg_37_0, arg_37_1)
	return arg_37_1.customContent ~= nil
end
