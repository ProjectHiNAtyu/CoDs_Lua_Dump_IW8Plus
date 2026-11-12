modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI[@x"0x216FEDFC587DB548"](arg_1_1 or Engine[@x"0x145B054C920178E9"]())

	arg_1_0[@x"0x99571D80C89F1BC7"]:SetAlpha(arg_1_2 and not var_1_0 and 1 or 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = {
		name = @x"0xCEB844B81B15F2E8",
		focusedLoadoutIndex = arg_2_0._loadoutIndex,
		rowIndex = arg_2_0._rowIndex
	}

	if arg_2_0._isDefaultLoadout then
		var_2_0.defaultLoadoutButtonData = arg_2_0._loadoutButtonData
	else
		var_2_0.customLoadoutButtonData = arg_2_0._loadoutButtonData.loadout

		if arg_2_0._loadoutButtonData.isFavorite then
			arg_2_0[@x"0x049A0668EB86892D"]:SetAlpha(1)
		end
	end

	if arg_2_0:GetCurrentMenu() then
		arg_2_0:dispatchEventToCurrentMenu(var_2_0)
	end

	arg_2_0._buttonOver = true

	var_0_0(arg_2_0, arg_2_1.controller, arg_2_0._buttonOver)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._buttonOver = false

	arg_3_0[@x"0x99571D80C89F1BC7"]:SetAlpha(0)
	arg_3_0[@x"0x049A0668EB86892D"]:SetAlpha(0)
end

local function var_0_3(arg_4_0)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", var_0_1)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", var_0_1)
	arg_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_4_0._loadoutIndex

		if arg_4_0._isDefaultLoadout then
			var_5_0 = var_5_0 + LOADOUT.DEFAULT_LOADOUT_INDEX_START - 1
		end

		if arg_4_0._requiresPurchase then
			arg_5_0.buttonData = {
				purchaseNotify = "br_loadout_purchase",
				localizeHeader = false,
				index = var_5_0,
				name = arg_4_0._name
			}

			BR_ARMORY_KIOSK[@x"0x5215400DF84EE406"](arg_4_0._menu, arg_5_0, arg_5_1)
		else
			Engine[@x"0x76055C55456F05DF"]("class_select", var_5_0)
			LUI.FlowManager.RequestCloseAllMenus()
		end
	end)
	arg_4_0:SubscribeToInputTypeModel(arg_4_0._controllerIndex, function(arg_6_0, arg_6_1)
		var_0_0(arg_6_1, arg_6_1._controllerIndex, arg_6_1._buttonOver)
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", var_0_2)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", var_0_2)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	arg_7_0._isDefaultLoadout = arg_7_3.isDefault
	arg_7_0._loadoutIndex = arg_7_3.loadoutIndex
	arg_7_0._loadoutButtonData = arg_7_2
	arg_7_0._rowIndex = arg_7_3.rowIndex

	if arg_7_0._isDefaultLoadout then
		arg_7_0._name = Engine[@x"0xAED84C33EC5F01EA"](arg_7_0._loadoutButtonData.name)
	else
		arg_7_0._name = not arg_7_0._loadoutButtonData.loadout and LOADOUT_STATION.INVALID_LOADOUT_NAME or arg_7_0._loadoutButtonData.loadout.name:get()
	end

	arg_7_0:SetText(arg_7_0._name)
	arg_7_0[@x"0x6CE00DD4EB58745E"]:SetAlpha(arg_7_0._loadoutButtonData.isFavorite and 1 or 0)

	if arg_7_3.shouldRefocus then
		arg_7_0:HandleButtonOver({
			controller = arg_7_1
		})
	end

	if arg_7_3.requiresPurchase then
		arg_7_0._requiresPurchase = true
	end
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.RefreshLoadoutButtonContent = var_0_4
	arg_8_0.HandleButtonOver = var_0_1
	arg_8_0._controllerIndex = arg_8_1

	var_0_3(arg_8_0)
end

function LoadoutStationContentButton(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder.BuildRegisteredType(@x"0xE4DF62CF810D16C2", arg_9_1)

	var_9_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 40)

	var_9_1.id = @x"0x305D8A6D0648095E"

	local var_9_2 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_3 = var_9_0.ValidateControllerIndex(var_9_1, var_9_2)

	var_9_1[@x"0xFA04F4EF1995407E"]:SetRight(20, 0)
	var_9_1[@x"0xFA04F4EF1995407E"]:SetBottom(1, 0)
	var_9_1[@x"0xFA04F4EF1995407E"]:SetLeft(60, 0)
	var_9_1[@x"0xFA04F4EF1995407E"]:SetTop(1, 0)
	var_9_1[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_9_1[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.SecondaryRegular)

	local var_9_4
	local var_9_5 = var_9_0.UIImage.new()

	var_9_5[@x"0x08B72E07B55C3AC0"] = @x"0x049A0668EB86892D"

	var_9_5:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_9_5:SetAlpha(0, 0)
	var_9_5:setImage(RegisterMaterial(@a"0x01C1881D367F3033"), 0)
	var_9_5:Setup9SliceImage(5, 6, 0.55, 0.18)
	var_9_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 154.5, 173.5, -18, 18)
	var_9_1:addElement(var_9_5)

	var_9_1[@x"0x049A0668EB86892D"] = var_9_5

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x6CE00DD4EB58745E"

	var_9_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_7:setImage(RegisterMaterial(@a"0x0BB035355B6B1B21"), 0)
	var_9_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -18.5, -3.5, -7.5, 7.5)
	var_9_1:addElement(var_9_7)

	var_9_1[@x"0x6CE00DD4EB58745E"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIStyledText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_9_9:SetVisible(false)
	var_9_9:SetRGB(0, 0)
	var_9_9:SetAlpha(0, 0)
	var_9_9:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_9_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_9:SetFontSize(20 * _PT)
	var_9_9:SetMinFontSize(20 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetAlignment(1)
	var_9_9:SetVerticalAlignment(1)
	var_9_9:SetTintFontIcons(true)
	var_9_9:SetAnchorsAndPosition(0, 1, 1, 0, 22, 50, -33, -5)
	var_9_1:addElement(var_9_9)

	var_9_1[@x"0x99571D80C89F1BC7"] = var_9_9

	var_9_0.UIElement.ValidateAnimationState(var_9_1)
	var_0_5(var_9_1, var_9_3, arg_9_1)

	return var_9_1
end

MenuBuilder.registerType(@x"0x305D8A6D0648095E", LoadoutStationContentButton)
LockTable(_M)
