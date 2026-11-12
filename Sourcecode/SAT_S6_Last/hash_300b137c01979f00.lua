LUI.WebView = LUI.Class(LUI.UIElement)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0:IsFocusable() then
		return false
	end

	if not arg_1_0:isInFocus() then
		arg_1_0:setFocus(true)

		local var_1_0 = LUI.WebViewManager.Instance()
		local var_1_1 = var_1_0

		var_1_0[@x"0x54B5DB0ABF8C2942"](var_1_1, arg_1_1.controller, arg_1_0)
	end

	return true
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_0:IsFocusable() then
		return false
	end

	if arg_2_0:isInFocus() then
		arg_2_0:setFocus(false)

		local var_2_0 = LUI.WebViewManager.Instance()
		local var_2_1 = var_2_0

		var_2_0[@x"0x0E3BB8C8ED02ECD0"](var_2_1, arg_2_1.controller, arg_2_0)
	end

	return true
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0._buttonBlacklist == nil then
		return false
	end

	for iter_3_0, iter_3_1 in pairs(arg_3_0._buttonBlacklist) do
		if arg_3_1 == iter_3_1 then
			return true
		end
	end

	return false
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = Engine[@x"0x145B054C920178E9"]()

	if not arg_4_0:isInFocus() then
		return false
	end

	if not arg_4_0._canInteract then
		return false
	end

	if var_0_2(arg_4_0, arg_4_1.button) then
		return false
	end

	if not DataSources.telescope.loadcomplete:GetValue(var_4_0) then
		return false
	end

	if not DataSources.telescope.ispresent:GetValue(var_4_0) then
		return false
	end

	return true
end

local function var_0_4(arg_5_0, arg_5_1)
	if not var_0_3(arg_5_0, arg_5_1) then
		return false
	end

	if arg_5_1.qualifier ~= "mousewheel" then
		return LUI.WebViewManager.Instance():ButtonEvent(arg_5_0, arg_5_1)
	else
		return LUI.WebViewManager.Instance():MouseWheel(arg_5_0, arg_5_1)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	if arg_6_1.button ~= "left" then
		return
	end

	LUI.WebViewManager.Instance():MouseDrag(arg_6_0, arg_6_1.x, arg_6_1.y)

	return true
end

local function var_0_6(arg_7_0, arg_7_1)
	if not var_0_3(arg_7_0, arg_7_1) then
		return false
	end

	LUI.WebViewManager.Instance():MouseAction(arg_7_0, arg_7_1)

	return true
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_1.button = "left"
	arg_8_1.name = @x"0xA125ADD57952E9D0"

	LUI.WebViewManager.Instance():TouchBeginOrEnd(arg_8_0, arg_8_1)
end

local function var_0_8(arg_9_0, arg_9_1)
	arg_9_1.button = "left"
	arg_9_1.name = @x"0xED7077BEE5F314C9"

	LUI.WebViewManager.Instance():TouchBeginOrEnd(arg_9_0, arg_9_1)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4, arg_10_5, arg_10_6)
	LUI.UIElement.CursorMoved(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4, arg_10_5, arg_10_6)

	if arg_10_4.element == arg_10_0 then
		LUI.WebViewManager.Instance():CursorMoved(arg_10_0, arg_10_1, arg_10_2)
	end
end

function LUI.WebView.RegisterWebViewEventHandler(arg_11_0)
	arg_11_0:SetHandleMouse(true)
	arg_11_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_0_0)
	arg_11_0:addEventHandler(@x"0x4D1C5E597AAE67D3", var_0_1)
	arg_11_0:addEventHandler(@x"0x1E4193A8FED4ECE2", var_0_0)
	arg_11_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", var_0_1)
	arg_11_0:addEventHandler(@x"0x13DB0863509199A1", var_0_4)
	arg_11_0:addEventHandler(@x"0xA125ADD57952E9D0", var_0_6)
	arg_11_0:addEventHandler(@x"0xED7077BEE5F314C9", var_0_6)
	arg_11_0:SetHandleTouchInput(true)
	arg_11_0:addEventHandler(@x"0xC257D535636D72ED", var_0_7)
	arg_11_0:addEventHandler(@x"0xB832A5E155CF0BBD", var_0_8)
	arg_11_0:addEventHandler(@x"0xBA8C21D5878B13F6", var_0_5)
end

function LUI.WebView.AcceptsFocusType(arg_12_0, arg_12_1)
	return arg_12_0:IsFocusable()
end

function LUI.WebView.init(arg_13_0, arg_13_1)
	arg_13_1 = arg_13_1 or {}

	LUI.WebView.super.init(arg_13_0, arg_13_1)

	arg_13_0.options = arg_13_1

	LUI.WebViewManager.Instance():Setup(arg_13_0)

	arg_13_0._canInteract = arg_13_1.focusable

	arg_13_0:SetFocusable(arg_13_1.focusable)
	arg_13_0:RegisterWebViewEventHandler()
	arg_13_0:RegisterActionable()

	arg_13_0.CursorMoved = var_0_9
end

function LUI.WebView.GetSize(arg_14_0)
	local var_14_0 = arg_14_0:GetAnchorsAndPosition()
	local var_14_1 = math.floor(var_14_0.right - var_14_0.left + 0.5)
	local var_14_2 = math.floor(var_14_0.bottom - var_14_0.top + 0.5)

	return var_14_1, var_14_2
end

function LUI.WebView.SetButtonBlacklist(arg_15_0, arg_15_1)
	arg_15_0._buttonBlacklist = arg_15_1
end

function LUI.WebView.SetInteractable(arg_16_0, arg_16_1)
	arg_16_0._canInteract = arg_16_1
end

LUI.WebView.id = "LUIWebView"

MenuBuilder.registerType(@x"0x6BADEA9DCD3C290C", function(arg_17_0, arg_17_1)
	return LUI.WebView.new(arg_17_1)
end)
