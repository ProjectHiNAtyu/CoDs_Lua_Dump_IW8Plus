modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1FEE1D937FCBEF08", @x"0x4EA47CCA034FA952")

local var_0_0 = 3000

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xFA04F4EF1995407E"]._backingElement:addEventHandler(arg_1_1, arg_1_2)
end

local function var_0_2(arg_2_0)
	if not arg_2_0.pulseTimer then
		arg_2_0.pulseTimer = LUI.UITimer.new({
			event = @x"0x639A2D7C9994048B",
			interval = var_0_0
		})

		arg_2_0:addElement(arg_2_0.pulseTimer)
		arg_2_0:registerEventHandler(@x"0x639A2D7C9994048B", function(arg_3_0, arg_3_1)
			if not arg_2_0[@x"0xFA04F4EF1995407E"]._backingElement._focused then
				ACTIONS.AnimateSequence(arg_2_0[@x"0xFA04F4EF1995407E"]._backingElement, @x"0xD528BA0C66DF2DFE")
			end
		end)
		arg_2_0[@x"0xFA04F4EF1995407E"]._backingElement:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
			arg_4_0._focused = true
		end)
		arg_2_0[@x"0xFA04F4EF1995407E"]._backingElement:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
			arg_5_0._focused = false
		end)
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.AddButtonEvent = var_0_1
	arg_6_0.StartPulse = var_0_2

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x08C16307B564E954")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x23386361CCA8968A", 0, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x08C16307B564E954"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventJupPrompt(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 127, 0, 61)

	var_10_2.id = @x"0xED3985E519F5ACD8"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIStyledText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_6:setText("", 0)
	var_10_6:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_6:SetFontSize(24 * _PT)
	var_10_6:SetMinFontSize(24 * _PT)
	var_10_6:SetWordWrap(false)
	var_10_6:SetAlignment(1)
	var_10_6:SetBackingType(1)
	var_10_6:SetBackingWidget("SeasonalEventJupBacker", var_10_4)
	var_10_6:SetBackingElementFitText(1, 127)
	var_10_6:SetBackingIgnoreParentColor(true)
	var_10_6:SetBackingLeftPadding(16)
	var_10_6:SetBackingRightPadding(16)
	var_10_6:SetBackingTopPadding(16)
	var_10_6:SetBackingBottomPadding(16)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63.5, 63.5, -14.5, 9.5)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xFA04F4EF1995407E"] = var_10_6

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xED3985E519F5ACD8", SeasonalEventJupPrompt)
LockTable(_M)
