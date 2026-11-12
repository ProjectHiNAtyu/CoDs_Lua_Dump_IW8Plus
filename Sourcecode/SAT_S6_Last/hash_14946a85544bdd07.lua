modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	return arg_1_1 == LUI.DIRECTION.horizontal and LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"]) or LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0xFA04F4EF1995407E"])
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0, var_2_1, var_2_2, var_2_3 = arg_2_0:getLocalRect()

	return arg_2_1 == LUI.DIRECTION.horizontal and var_2_2 - var_2_0 or var_2_3 - var_2_1
end

local function var_0_2(arg_3_0)
	return arg_3_0:GetContentSizeByAxis(LUI.DIRECTION.vertical) - arg_3_0:GetContentVisibleSize(LUI.DIRECTION.vertical)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1 == "up" or arg_4_1 == "down" and arg_4_0:GetMaxOffset() > 0 then
		local var_4_0 = arg_4_0:GetContentOffset()
		local var_4_1 = arg_4_0[@x"0xFA04F4EF1995407E"]:GetFontSize()
		local var_4_2 = arg_4_1 == "up" and var_4_0 - var_4_1 or var_4_0 + var_4_1

		arg_4_0[@x"0xFA04F4EF1995407E"]:SetTop(-LUI.clamp(var_4_2, 0, arg_4_0:GetMaxOffset()))

		if arg_4_0[@x"0xCA940FCD44375333"] then
			arg_4_0[@x"0xCA940FCD44375333"]:SetVisible(var_4_2 < arg_4_0:GetMaxOffset())
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.scrollbar:GetDirection()
	local var_5_1 = arg_5_0:GetContentSizeByAxis(var_5_0)

	if var_5_1 and var_5_1 > 0 and var_5_0 == LUI.DIRECTION.vertical then
		arg_5_0[@x"0xFA04F4EF1995407E"]:SetTop(-LUI.clamp(arg_5_1.targetY * var_5_1, 0, arg_5_0:GetMaxOffset()))
		arg_5_0.scrollbar:UpdateScrolling()
	end

	return true
end

local function var_0_5(arg_6_0, arg_6_1)
	return math.abs(arg_6_0[@x"0xFA04F4EF1995407E"]:GetAnchorsAndPosition().top)
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0

	if arg_7_1.qualifier == "mousewheel" then
		var_7_0 = arg_7_1.button
	elseif arg_7_1.qualifier == "gamepad" and arg_7_1.button == "rs_up" or arg_7_1.button == "rs_down" then
		var_7_0 = arg_7_1.button == "rs_up" and "up" or "down"
	end

	if var_7_0 then
		arg_7_0:Scroll(var_7_0)
		arg_7_0.scrollbar:UpdateScrolling()

		return true
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	if arg_8_1 then
		local var_8_0 = arg_8_0.scrollbar._sliderArea
		local var_8_1 = var_8_0.fixedSizeSlider or var_8_0.Slider

		if var_8_1 and var_8_1.GamepadHint then
			var_8_1.GamepadHint:SetVisible(LUI[@x"0x20ADB458A81A67EA"](arg_8_1))
		end
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	local var_9_0 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = arg_9_1,
		startCap = arg_9_1.startCap,
		endCap = arg_9_1.endCap,
		sliderArea = arg_9_1.sliderArea,
		slider = arg_9_1.sliderArea and arg_9_1.sliderArea.slider,
		fixedSizeSlider = arg_9_1.sliderArea and arg_9_1.sliderArea.fixedSizeSlider,
		mouseWheelTarget = arg_9_0
	})

	arg_9_0.scrollbar = var_9_0

	if var_9_0._slider then
		var_9_0._slider.mouseWheelTarget = arg_9_0
	elseif var_9_0._fixedSizeSlider then
		var_9_0._fixedSizeSlider.mouseWheelTarget = arg_9_0
	end

	arg_9_0:ShowGamepadScrollHint(arg_9_0._controllerIndex)
	var_9_0:SetKBMStyle(true)
	var_9_0:LinkTo(arg_9_0)
	arg_9_0:registerEventHandler(@x"0xD0C81670E2A33827", function(arg_10_0, arg_10_1)
		if arg_10_1.scrollbar:GetDirection() == LUI.DIRECTION.vertical then
			arg_10_0:Scroll("up")
		end

		return true
	end)
	arg_9_0:registerEventHandler(@x"0x5E35A6E8DD89E98F", function(arg_11_0, arg_11_1)
		if arg_11_1.scrollbar:GetDirection() == LUI.DIRECTION.vertical then
			arg_11_0:Scroll("down")
		end

		return true
	end)
	arg_9_0[@x"0xFA04F4EF1995407E"]:registerEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		return var_0_6(arg_9_0, arg_12_1)
	end)
	arg_9_0:SubscribeToInputTypeModel(arg_9_0._controllerIndex, function(arg_13_0, arg_13_1)
		arg_13_1:ShowGamepadScrollHint(arg_13_1._controllerIndex)
	end)
	arg_9_0:registerEventHandler(@x"0x5ACD8CB864B3524C", arg_9_0.HandleScrollbarSet)
	arg_9_0:registerEventHandler(@x"0x75229A9B617DABE2", arg_9_0.HandleScrollbarSet)
end

local function var_0_9(arg_14_0, arg_14_1)
	arg_14_0[@x"0xFA04F4EF1995407E"]:setText(arg_14_1)
	arg_14_0[@x"0xFA04F4EF1995407E"]:SetTop(0)
	arg_14_0.scrollbar:UpdateScrolling()
end

local function var_0_10(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.AddScrollBar = var_0_8
	arg_15_0.GetContentSizeByAxis = var_0_0
	arg_15_0.GetContentVisibleSize = var_0_1
	arg_15_0.Scroll = var_0_3
	arg_15_0.HandleScrollbarSet = var_0_4
	arg_15_0.GetContentOffset = var_0_5
	arg_15_0.GamepadButton = var_0_6
	arg_15_0.ShowGamepadScrollHint = var_0_7
	arg_15_0.GetMaxOffset = var_0_2
	arg_15_0.SetText = var_0_9

	arg_15_0[@x"0xFA04F4EF1995407E"]:SetHandleMouse(true)
	arg_15_0[@x"0xFA04F4EF1995407E"]:SetHandleMouseMove(true)

	arg_15_0._controllerIndex = arg_15_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x14946A85544BDD07", 0, 1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(28 * _PT)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x14946A85544BDD07", 1, 1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(36 * _PT)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x14946A85544BDD07", 2, 1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(44 * _PT)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x8311343D26A22BD2"] = var_16_1,
			[@x"0xD150DA439B4EE25D"] = var_16_2,
			[@x"0x2F6FA84C5D18A470"] = var_16_3
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2F6FA84C5D18A470"] = 0,
			[@x"0x8311343D26A22BD2"] = 0,
			[@x"0xD150DA439B4EE25D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScrollableTextWidget(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAlignment(0)
	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_21_2.id = @x"0xBC0EAD98AEFE30C3"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)

	var_21_2:setUseStencil(true)

	local var_21_5
	local var_21_6
	local var_21_7 = var_21_0.UIStyledText.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_21_7:setText("", 0)
	var_21_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_7:SetFontSize(24 * _PT)
	var_21_7:SetMinFontSize(18 * _PT)
	var_21_7:SetWordWrap(true)
	var_21_7:SetLeading(1, 0)
	var_21_7:SetAlignment(0)
	var_21_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, -8, 0, 0)
	var_21_2:addElement(var_21_7)

	var_21_2[@x"0xFA04F4EF1995407E"] = var_21_7

	var_0_10(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xBC0EAD98AEFE30C3", ScrollableTextWidget)
LockTable(_M)
