modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6B65169C7CD4259F", @x"0x7F2B4E8C9AEEB8C1")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI[@x"0x20ADB458A81A67EA"](arg_1_1)

	arg_1_0:SetKeepSelectionWhileInDeadZone(var_1_0 and not arg_1_2)
	arg_1_0:SetUseBothThumbsticks(true)
	arg_1_0:SetActive(true)
	arg_1_0:SetAlpha(1)
	arg_1_0.CancelLabel:setText(var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C") or "")
	arg_1_0.CommandsLabel:setText(var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360") or "")
	arg_1_0.CommandsButton:setText(var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D1BDFA3B4C1D8FF") or "")
	arg_1_0.CancelMouseButton:setText(var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C4B7B2FF4A57EE") or "")
	arg_1_0.SelectButtonLabel:setText(var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103") or "")
	arg_1_0.SelectButtonPrompt:setText(var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A19AA58784CBA8E") or "")

	if arg_1_2 then
		arg_1_0:SetAllowNavigation(false)
	end

	local var_1_1 = Engine[@x"0x64F2A2C997DB66C9"]() == 1

	arg_1_0.Hint:setText(var_1_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x33902583DCEECE36") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x26DD13FD78B93551"))
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x7F2B4E8C9AEEB8C1"]:GetSelectedWidget()

	var_2_0.Icon:setImage(arg_2_0.RadialButton.Image:GetImage())
	ACTIONS.AnimateSequence(var_2_0, @x"0x74770D66BF7310B8")
	ACTIONS.AnimateSequence(var_2_0, @x"0xD528BA0C66DF2DFE")

	arg_2_0:Wait(400).onComplete = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_2.previewMode then
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_3_0._hasEquipped then
				return
			end

			local var_4_0 = arg_3_0[@x"0x7F2B4E8C9AEEB8C1"]:GetSelectedIndex()

			if GESTURES[@x"0x6151078799A35A34"](var_4_0, arg_3_1) then
				return
			end

			if arg_4_1.qualifier == "keyboard" and var_4_0 < 0 then
				return
			end

			arg_3_0:deregisterEventHandler(@x"0x7691AB96D9875434")
			arg_3_2.menu:EquipSelection(arg_3_1, var_4_0)

			arg_3_0._hasEquipped = true

			var_0_1(arg_3_0, function()
				arg_3_2.menu:ClosePopupAction(arg_3_1)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
			end)
		end

		arg_3_0[@x"0x7F2B4E8C9AEEB8C1"]:addEventHandler(@x"0xD063589040C0C931", var_3_0)
		arg_3_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", var_3_0)
	else
		arg_3_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_6_0, arg_6_1)
			arg_3_2.menu:ClosePopupPreviewAction()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)
		end)
	end

	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or arg_3_1

		if not arg_3_2.previewMode then
			arg_3_2.menu:ClosePopupAction(var_7_0)
		else
			arg_3_2.menu:ClosePopupPreviewAction()
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
	end)
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.RadialButton = MenuBuilder.BuildRegisteredType(@x"0xACC6728734284F13", {
		controllerIndex = arg_8_1
	})
	arg_8_0.RadialButton.id = "FocusedButton"

	ACTIONS.AnimateSequence(arg_8_0.RadialButton, @x"0xF622F81FDFFA8D73")
	arg_8_0.RadialButton.Image:setImage(arg_8_2.button.Image:GetImage())
	arg_8_0.RadialButton:SetQuality(arg_8_2.button.rarity)
	arg_8_0.RadialButton:SetSelected(arg_8_2.button.isSelected)
	arg_8_0.RadialButton:SetFavorite(arg_8_2.button.isFavorite)
	arg_8_0:addElement(arg_8_0.RadialButton)

	local var_8_0 = arg_8_2.button:GetAnchorsAndPosition()

	local function var_8_1()
		arg_8_0.RadialButton:SetAnchorsAndPosition(var_8_0.leftAnchor, var_8_0.rightAnchor, var_8_0.topAnchor, var_8_0.bottomAnchor, var_8_0.left + arg_8_2.gridLeft, var_8_0.right + arg_8_2.gridLeft, var_8_0.top + arg_8_2.gridTop, var_8_0.bottom + arg_8_2.gridTop)
	end

	var_8_1()

	local var_8_2 = 0
	local var_8_3 = 10
	local var_8_4

	local function var_8_5(arg_10_0)
		local var_10_0 = arg_8_2.button:GetAnchorsAndPosition()

		if var_8_0 == var_10_0 then
			var_8_2 = var_8_2 + 1
		else
			var_8_0 = var_10_0
		end

		if var_8_2 >= var_8_3 then
			arg_10_0 = false
		end

		var_8_1()

		if arg_10_0 then
			arg_8_0:Wait(16).onComplete = function()
				var_8_5(arg_10_0)
			end
		end
	end

	var_8_5(true)
end

local function var_0_4(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1

	var_0_2(arg_12_0, arg_12_1, arg_12_2)

	if arg_12_2.button and arg_12_2.gridLeft and arg_12_2.gridTop then
		var_0_3(arg_12_0, arg_12_1, arg_12_2)
	end

	if arg_12_2.previewMode then
		arg_12_0:SetHandleMouse(true)
		arg_12_0:addEventHandler(@x"0x10052348093D7692", function(arg_13_0, arg_13_1)
			arg_12_2.menu:ClosePopupPreviewAction()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_13_0)
		end)
		ACTIONS.AnimateSequence(arg_12_0[@x"0x7F2B4E8C9AEEB8C1"], @x"0x97BF924AA8FE3190")
	end

	arg_12_0:registerEventHandler(@x"0x9691699877044BB8", function(arg_14_0, arg_14_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_14_0)
	end)
	arg_12_0[@x"0x7F2B4E8C9AEEB8C1"]:SubscribeToInputTypeModel(arg_12_1, function(arg_15_0, arg_15_1)
		if arg_15_1.CommandsLabel and arg_15_1.CommandsButton then
			local var_15_0 = arg_15_1._controllerIndex

			if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_15_0) then
				arg_15_1.CommandsLabel:setText("")
				arg_15_1.CommandsButton:setText("")
				arg_15_1:SetKeepSelectionWhileInDeadZone(false)
			else
				arg_15_1.CommandsLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360"))
				arg_15_1.CommandsButton:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D1BDFA3B4C1D8FF"))
				arg_15_1:SetKeepSelectionWhileInDeadZone(true)
			end

			var_0_0(arg_12_0, var_15_0, arg_12_2.previewMode)
		end
	end)
	arg_12_0[@x"0x7F2B4E8C9AEEB8C1"]:SetDisableInfiniteOuterRadius(true)
	arg_12_0[@x"0x167F203F7FCD6A7D"]:SetHandleMouse(true)
	arg_12_0[@x"0x167F203F7FCD6A7D"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_16_0, arg_16_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_12_0)
	end)
end

function RadialCustomizationPopup(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_2.id = @x"0x05C5A24642AA1BE3"

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_17_6)
	var_17_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_17_6:SetAlpha(0.5, 0)
	var_17_6:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x167F203F7FCD6A7D"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_1.BuildRegisteredType(@x"0x7F2B4E8C9AEEB8C1", {
		controllerIndex = var_17_4
	})

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x7F2B4E8C9AEEB8C1"

	var_17_8:SetAnchorsAndPosition(0, 1, 0, 1, 1264, 1776, 284, 796)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x7F2B4E8C9AEEB8C1"] = var_17_8

	var_0_4(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x05C5A24642AA1BE3", RadialCustomizationPopup)
LockTable(_M)
