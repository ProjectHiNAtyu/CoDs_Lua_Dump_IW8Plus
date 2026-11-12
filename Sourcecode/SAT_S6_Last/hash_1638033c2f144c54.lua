modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x450C4DC1125D2700", @x"0x1CF6D7588B6E02AD")
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")
requireUnlessHotload(@a"0x30F28DE85BEAB153", @x"0xB54E00A769C05666")
requireUnlessHotload(@a"0x1B36C68F78570388", @x"0xF184288F1CA3E609")

local var_0_0 = 1400
local var_0_1 = 200
local var_0_2 = 960
local var_0_3 = 200
local var_0_4 = @x"0x7959A524E7F9DA33"
local var_0_5 = @x"0x69FFA553EA143EF5"
local var_0_6 = 5000

local function var_0_7(arg_1_0, arg_1_1)
	arg_1_0:CreateEventTimer(var_0_5, var_0_6, {
		immediate = true,
		callbackFunc = function(arg_2_0, arg_2_1)
			for iter_2_0, iter_2_1 in ipairs(arg_1_0.lockedEntitlementButtons) do
				local var_2_0 = iter_2_1._buttonData.missingEntitlement

				if GameInstall[@x"0xEA6769AE0AC6FE21"](var_2_0, arg_1_1) then
					arg_2_0:processEvent({
						name = var_0_4
					})
					table.remove(arg_1_0.lockedEntitlementButtons, iter_2_0)
				elseif CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
					GameInstall[@x"0x64A083D2379C9B69"](arg_1_1)
				end
			end

			if #arg_1_0.lockedEntitlementButtons == 0 then
				arg_2_0:RemoveEventTimer(var_0_5)
			end

			return true
		end
	})
end

local function var_0_8(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0) do
		if iter_3_0 == arg_3_1 and not iter_3_1.currentPip then
			iter_3_1:Select()
		elseif iter_3_0 ~= arg_3_1 and iter_3_1.currentPip then
			iter_3_1:Unselect()
		end
	end
end

local function var_0_9(arg_4_0, arg_4_1)
	local var_4_0
	local var_4_1

	if arg_4_0._isCurrentRow and LUI[@x"0x63F8D1201EA0AD95"](arg_4_0._controllerIndex) then
		var_4_0 = (not arg_4_0:CanInteractWithMinimumIndexArrow() or false) and arg_4_0._activeButtonRange.first <= arg_4_0:GetMinimumIndexSideButton()

		if arg_4_0:CanInteractWithMaximumIndexArrow() then
			var_4_1 = false
		else
			var_4_1 = arg_4_0._activeButtonRange.last >= arg_4_0:GetMaximumIndexSideButton()
		end
	else
		var_4_0 = true
		var_4_1 = true
	end

	arg_4_0[@x"0x6B06B4622064E626"]:SetButtonDisabled(var_4_0)
	arg_4_0[@x"0x33FCAA5A52115E7B"]:SetButtonDisabled(var_4_1)
	arg_4_0[@x"0x6B06B4622064E626"]:SetAlpha(var_4_0 and 0 or 1, arg_4_1 and 0 or var_0_3)
	arg_4_0[@x"0x33FCAA5A52115E7B"]:SetAlpha(var_4_1 and 0 or 1, arg_4_1 and 0 or var_0_3)
end

local function var_0_10(arg_5_0)
	arg_5_0[@x"0x6B06B4622064E626"].direction = "left"
	arg_5_0[@x"0x33FCAA5A52115E7B"].direction = "right"
end

local function var_0_11(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	arg_6_0._currentRowIndex = arg_6_3
	arg_6_0._isCurrentRow = arg_6_0._currentRowIndex == arg_6_0._rowIndex

	if not arg_6_0._isCurrentRow then
		arg_6_0[@x"0x385E55192C71F73D"]:dispatchEventToAllChildren({
			name = @x"0x4D1C5E597AAE67D3"
		})
		arg_6_0[@x"0xBED8D40DC4E87D6F"]:processEvent({
			name = @x"0x7ABC7C9E8E177367"
		})
	else
		arg_6_0._currentFocusedIndex = arg_6_3 == arg_6_0._scopedData.currentRowIndex and arg_6_0._scopedData.currentButtonIndex or arg_6_0._currentFocusedIndex

		local var_6_0 = not arg_6_0._currentFocusedIndex and 1 or arg_6_0._currentFocusedIndex
		local var_6_1 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()

		if not var_6_1 or not var_6_1.isPopup then
			arg_6_0._buttons[var_6_0]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_6_1
			})
		end
	end

	arg_6_0:SetButtonPosition(arg_6_0._buttons[arg_6_0._currentButtonIndex], arg_6_0._currentButtonIndex, false, nil, true)
end

local function var_0_12(arg_7_0, arg_7_1)
	if not arg_7_0._gameData.panGameBG then
		return
	end

	if arg_7_1 ~= arg_7_0._prevButtonIndex then
		local var_7_0 = var_0_2 / #arg_7_0._buttons * (arg_7_1 - 1)

		arg_7_0[@x"0x7054AB479CCEA8EB"]:SetLeft(arg_7_0._bgPosition.left - var_7_0, 600, LUI.EASING.outQuadratic)
		arg_7_0[@x"0x7054AB479CCEA8EB"]:SetRight(arg_7_0._bgPosition.right - var_7_0, 600, LUI.EASING.outQuadratic)

		arg_7_0._prevButtonIndex = arg_7_1
	end
end

local function var_0_13(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.ChangeRow = var_0_11
	arg_8_0.UpdateSideButton = var_0_9
	arg_8_0.PanBGLayer = var_0_12

	local var_8_0 = SEASON.GetSeasonColor()

	arg_8_0[@x"0x2A8D2B43C6C4299E"]:SetRGB(var_8_0)

	arg_8_0._scopedData = LUI.FlowManager.GetScopedData(arg_8_0)
	arg_8_0._gameData = arg_8_2.gameData
	arg_8_0._bgPosition = arg_8_0[@x"0x7054AB479CCEA8EB"]:GetAnchorsAndPosition()
	arg_8_0._prevButtonIndex = 1
	arg_8_2.activeRangeMaxOverride = 3

	arg_8_0:PostLoadShared(arg_8_1, arg_8_2)

	if not String.IsNilOrEmpty(arg_8_0._gameData.gameLogo) then
		arg_8_0[@x"0x1C0151B2C97BE778"]:setImage(RegisterMaterial(arg_8_0._gameData.gameLogo))
	else
		arg_8_0[@x"0x1C0151B2C97BE778"]:SetVisible(false)
	end

	arg_8_0[@x"0x385E55192C71F73D"]:SetSpacing(PLAY_MENU.BUTTON_SPACING_HORIZONTAL)
	arg_8_0[@x"0x385E55192C71F73D"]:SetNoWrap(true)
	arg_8_0[@x"0x385E55192C71F73D"]:SetDefaultFocus({
		x = 0,
		y = 0
	})
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_8_0[@x"0x385E55192C71F73D"], arg_8_0[@x"0x407356098A289367"])
	arg_8_0[@x"0x385E55192C71F73D"]:SetVerticalAlignment(LUI.Alignment.Bottom)
	arg_8_0[@x"0x1F538FA76EC3197B"]:setImage(RegisterMaterial(arg_8_0._gameData.gameKeyart))
	arg_8_0[@x"0x21FBEEF289993302"]:setImage(RegisterMaterial(String.IsNilOrEmpty(arg_8_0._gameData.operatorBG) and @a"0x0A86CABE20306DA1" or arg_8_0._gameData.operatorBG))
	arg_8_0[@x"0x7054AB479CCEA8EB"]:setImage(RegisterMaterial(arg_8_0._gameData.gameBG))

	local function var_8_1(arg_9_0, arg_9_1, arg_9_2)
		arg_9_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_8_0._gameData.buttons[arg_9_1 + 1].name))
	end

	arg_8_0.lockedEntitlementButtons = {}

	local var_8_2 = PLAY_MENU[@x"0xAEBC5CFB0E0E7EF7"](arg_8_1, arg_8_0._gameData)

	for iter_8_0, iter_8_1 in pairs(var_8_2) do
		if iter_8_1.gameMode.missingEntitlement then
			table.insert(arg_8_0.lockedEntitlementButtons, iter_8_1)
		end

		iter_8_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
			arg_8_0:SetButtonPosition(arg_10_0, arg_10_0.index, false, nil, true)
			arg_8_0:SetupButtonTooltip(arg_10_0._buttonData, arg_10_0.index, arg_8_1)

			if arg_8_0._showPips then
				var_0_8(arg_8_0._pipWidgets, arg_10_0.index)
			end
		end)
		iter_8_1:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
			arg_8_0:SetButtonPosition(arg_11_0, arg_11_0.index, false, nil, true)

			if arg_8_0._showPips then
				var_0_8(arg_8_0._pipWidgets, arg_11_0.index)
			end
		end)
		arg_8_0[@x"0x385E55192C71F73D"]:addElement(iter_8_1)
	end

	arg_8_0._buttons = var_8_2

	if #arg_8_0.lockedEntitlementButtons > 0 then
		var_0_7(arg_8_0, arg_8_1)
	end

	arg_8_0._showPips = #arg_8_0._buttons > arg_8_0._buttonActiveRangeMax

	arg_8_0[@x"0xBED8D40DC4E87D6F"]:SetVisible(arg_8_0._showPips)
	arg_8_0[@x"0xBED8D40DC4E87D6F"]:SetMouseFocusBlocker(true)

	if arg_8_0._showPips then
		arg_8_0[@x"0xBED8D40DC4E87D6F"]:Resize(#arg_8_0._buttons)

		arg_8_0._pipWidgets = arg_8_0[@x"0xBED8D40DC4E87D6F"]:getAllChildren()

		for iter_8_2, iter_8_3 in ipairs(arg_8_0._pipWidgets) do
			iter_8_3.index = iter_8_2
		end
	end

	var_0_10(arg_8_0)
	arg_8_0:UpdateSideButton(true)
end

function HQMenuGameRow(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_3.BuildRegisteredType(@x"0x1CF6D7588B6E02AD", arg_12_1)

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_4.id = @x"0xD14F80E8B3080985"

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)

	var_12_4:setUseStencil(true)

	local var_12_7
	local var_12_8 = var_12_2.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x7054AB479CCEA8EB"

	var_12_8:setImage(RegisterMaterial(@a"0x5B5BD27FB821A854"), 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 3058, -869, 869)
	var_12_4:addElement(var_12_8)

	var_12_4[@x"0x7054AB479CCEA8EB"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_2.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F538FA76EC3197B"

	var_12_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1276, -540, 540)
	var_12_4:addElement(var_12_10)

	var_12_4[@x"0x1F538FA76EC3197B"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_2.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_12_12:SetAlpha(0.2, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x56C8D8A29A328AD6"), 0)
	var_12_12:Setup3SliceHorizontalImage(64, 0.5)
	var_12_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -360, 0)
	var_12_4:addElement(var_12_12)

	var_12_4[@x"0x5CB272120B109463"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_2.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x407356098A289367"

	var_12_14:setImage(RegisterMaterial(@a"0x71A12922E0217271"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 1950, -540, 540)
	var_12_4:addElement(var_12_14)

	var_12_4[@x"0x407356098A289367"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_2.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x21FBEEF289993302"

	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 136.99, 1085.99)
	var_12_4:addElement(var_12_16)

	var_12_4[@x"0x21FBEEF289993302"] = var_12_16

	local var_12_17
	local var_12_18 = {
		horizontalAlignment = 0,
		controller = var_12_6,
		direction = var_12_2.DIRECTION.horizontal
	}
	local var_12_19 = var_12_2.UIHorizontalList.new(var_12_18)

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_12_19:SetAnchorsAndPosition(0, 1, 1, 0, 526, 2282, -922, -170)
	var_12_4:addElement(var_12_19)

	var_12_4[@x"0x385E55192C71F73D"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_2.UIImage.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_12_21:SetAlpha(0.2, 0)
	var_12_21:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_12_21:Setup3SliceHorizontalImage(64, 0.5)
	var_12_21:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -180, 180)
	var_12_4:addElement(var_12_21)

	var_12_4[@x"0x2A8D2B43C6C4299E"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_3.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_12_6
	})

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x33FCAA5A52115E7B"

	var_12_23:SetYRotation(180, 0)
	var_12_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 839.06, 939.06, -420, -216)
	var_12_4:addElement(var_12_23)

	var_12_4[@x"0x33FCAA5A52115E7B"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_3.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_12_6
	})

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0x6B06B4622064E626"

	var_12_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -506, -406, -420, -216)
	var_12_4:addElement(var_12_25)

	var_12_4[@x"0x6B06B4622064E626"] = var_12_25

	local var_12_26
	local var_12_27 = var_12_2.UIImage.new()

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0x1C0151B2C97BE778"

	var_12_27:setImage(RegisterMaterial(@a"0x0BDA365FA9054354"), 0)
	var_12_27:SetFixedAspectRatioImage(true)
	var_12_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_12_27:SetVerticalAlignment(1)
	var_12_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -893, -468, 15, 440)
	var_12_4:addElement(var_12_27)

	var_12_4[@x"0x1C0151B2C97BE778"] = var_12_27

	local var_12_28
	local var_12_29 = {
		spacing = 8,
		alignment = 1,
		direction = var_12_2.DIRECTION.horizontal,
		buildPip = function()
			return var_12_3.BuildRegisteredType(@x"0xB54E00A769C05666", {
				controllerIndex = var_12_6
			})
		end,
		controllerIndex = var_12_6
	}
	local var_12_30 = var_12_2.Pips.new(var_12_29)

	var_12_30[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_12_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -122, -120)
	var_12_4:addElement(var_12_30)

	var_12_4[@x"0xBED8D40DC4E87D6F"] = var_12_30

	local var_12_31

	if var_12_0[@x"0xB7747D2B8D1BA745"]() and PLAY_MENU[@x"0x4D160A6D651255DA"](arg_12_1) then
		local var_12_32 = var_12_3.BuildRegisteredType(@x"0xF184288F1CA3E609", {
			controllerIndex = var_12_6
		})

		var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0xF184288F1CA3E609"

		var_12_32:SetAnchorsAndPosition(0, 1, 0, 1, 110, 455, 749.5, 874.5)
		var_12_4:addElement(var_12_32)

		var_12_4[@x"0xF184288F1CA3E609"] = var_12_32
	end

	var_12_2.UIElement.ValidateAnimationState(var_12_4)
	var_0_13(var_12_4, var_12_6, arg_12_1)
	var_12_1[@x"0xFEF7F878A9B2B5BC"](var_12_4[@x"0x33FCAA5A52115E7B"])
	var_12_1[@x"0xFEF7F878A9B2B5BC"](var_12_4[@x"0x6B06B4622064E626"])
	var_12_1[@x"0x2CC32F22D95FFD3D"](var_12_4[@x"0x385E55192C71F73D"])

	return var_12_4
end

MenuBuilder.registerType(@x"0xD14F80E8B3080985", HQMenuGameRow)
LockTable(_M)
