LUI.FenceStatusLayer = LUI.Class(LUI.UIElement)

local var_0_0 = {
	[@x"0x6E037DCF331164F0"] = 4,
	[@x"0xE73E2C9677745D8D"] = 2,
	[@x"0x3112EC9AA29AB642"] = 3,
	[@x"0xEDD9A226AB664708"] = 1,
	[@x"0xF5D2AFC57AB57213"] = 0
}

function LUI.FenceStatusLayer.init(arg_1_0, arg_1_1)
	LUI.FenceStatusLayer.super.init(arg_1_0)

	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._activePopupTab = Table.CreateWeakValueTable()
	arg_1_0._messageString = ""
	arg_1_0._statusString = ""
	arg_1_0._killed = false
end

function LUI.FenceStatusLayer.SetMessage(arg_2_0, arg_2_1)
	if arg_2_0 == nil then
		return
	end

	arg_2_1 = arg_2_1 or ""

	local var_2_0 = Engine[@x"0x3EE6F69FEA944B13"]().fenceStatusLayer

	if var_2_0 == nil then
		return
	end

	var_2_0._activePopupTab.message = arg_2_0
	var_2_0._messageString = arg_2_1
end

function LUI.FenceStatusLayer.SetStatus(arg_3_0, arg_3_1)
	if arg_3_0 == nil then
		return
	end

	arg_3_1 = arg_3_1 or ""

	local var_3_0 = Engine[@x"0x3EE6F69FEA944B13"]().fenceStatusLayer

	if var_3_0 == nil then
		return
	end

	var_3_0._activePopupTab.status = arg_3_0
	var_3_0._statusString = arg_3_1
end

function LUI.FenceStatusLayer.ClearPopup(arg_4_0)
	local var_4_0 = Engine[@x"0x3EE6F69FEA944B13"]().fenceStatusLayer

	if var_4_0 == nil then
		return
	end

	local var_4_1 = var_4_0._activePopupTab

	if arg_4_0 == var_4_1.status then
		var_4_1.status = nil
	end

	if arg_4_0 == var_4_1.message then
		var_4_1.message = nil
	end
end

function LUI.FenceStatusLayer.SetActive()
	local var_5_0 = Engine[@x"0x3EE6F69FEA944B13"]().fenceStatusLayer

	if not var_5_0:IsAllowedActive() then
		return
	end

	var_5_0:InitLayer()

	var_5_0[@x"0xA654F5E68DC52EC3"] = true
end

function LUI.FenceStatusLayer.IsAllowedActive(arg_6_0)
	return not arg_6_0._killed and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE13913504DD6366C") and Game[@x"0xC6DD1B6FF7A0A975"](arg_6_0._controllerIndex)
end

function LUI.FenceStatusLayer.Frame(arg_7_0)
	local var_7_0 = arg_7_0._startTime

	if var_7_0 == nil then
		var_7_0 = Engine[@x"0x6463E9B7EC03726F"]()
		arg_7_0._startTime = var_7_0
	end

	local var_7_1 = arg_7_0._activePopupTab
	local var_7_2 = var_7_1.message
	local var_7_3 = var_7_1.status
	local var_7_4 = var_7_2 ~= nil and var_7_3 ~= nil and var_7_2 ~= var_7_3

	if var_7_3 and not var_7_4 then
		arg_7_0[@x"0xC4D5696D6CC12C2F"]:setText(arg_7_0._statusString)
	else
		arg_7_0[@x"0xC4D5696D6CC12C2F"]:setText("")
	end

	if var_7_2 then
		arg_7_0[@x"0x546401B5D2A8D2A4"]:setText(arg_7_0._messageString)
	else
		arg_7_0[@x"0x546401B5D2A8D2A4"]:setText("")
	end

	if Engine[@x"0x6463E9B7EC03726F"]() - var_7_0 > 40 then
		arg_7_0._killed = true
	end
end

function LUI.FenceStatusLayer.InitLayer(arg_8_0)
	if arg_8_0[@x"0x7214997F83F34938"] then
		return
	end

	local var_8_0 = LUI.UIElement.new()

	var_8_0[@x"0x08B72E07B55C3AC0"] = "Container"

	arg_8_0:addElement(var_8_0)

	arg_8_0[@x"0x7214997F83F34938"] = var_8_0

	local var_8_1 = LUI.UIImage.new()

	var_8_1[@x"0x08B72E07B55C3AC0"] = "Background"

	var_8_1:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_8_1)
	var_8_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_0:addElement(var_8_1)

	local var_8_2
	local var_8_3 = MenuBuilder.BuildRegisteredType(@x"0xDD195EC7860323B4")

	var_8_3[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 1794.43, 1858.43, 956, 1020)
	var_8_0:addElement(var_8_3)

	local var_8_4 = LUI.UIText.new()

	var_8_4[@x"0x08B72E07B55C3AC0"] = "Status"

	var_8_4:SetHorizontalPivot(0)
	var_8_4:SetVerticalPivot(2)
	var_8_4:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_4:SetAlpha(0.5, 0)
	var_8_4:setText("", 0)
	var_8_4:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_4:SetFontSize(18 * _PT)
	var_8_4:SetMinFontSize(18 * _PT)
	var_8_4:SetWordWrap(false)
	var_8_4:SetAlignment(2)
	var_8_4:SetAnchorsAndPosition(1, 0, 1, 0, -752, -252, -152, -113)
	var_8_0:addElement(var_8_4)

	arg_8_0[@x"0xC4D5696D6CC12C2F"] = var_8_4

	local var_8_5 = LUI.UIText.new()

	var_8_5[@x"0x08B72E07B55C3AC0"] = "Message"

	var_8_5:SetHorizontalPivot(2)
	var_8_5:SetVerticalPivot(2)
	var_8_5:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_5:SetAlpha(0.5, 0)
	var_8_5:setText("", 0)
	var_8_5:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_5:SetFontSize(18 * _PT)
	var_8_5:SetMinFontSize(18 * _PT)
	var_8_5:SetWordWrap(false)
	var_8_5:SetAlignment(2)
	var_8_5:SetAnchorsAndPosition(1, 0, 1, 0, -752, -252, -191, -152)
	var_8_0:addElement(var_8_5)

	arg_8_0[@x"0x546401B5D2A8D2A4"] = var_8_5
end

local function var_0_1()
	local var_9_0 = LUI.FlowManager.GetMenuStack()

	for iter_9_0, iter_9_1 in pairs(var_9_0) do
		if iter_9_1.fenced then
			return true
		end
	end

	return false
end

function LUI.FenceStatusLayer.ShouldBeVisible(arg_10_0)
	return arg_10_0.layerEnabled and arg_10_0:IsAllowedActive() and var_0_1()
end

function LUI.FenceStatusLayer.ClearLayer(arg_11_0, arg_11_1)
	if arg_11_0[@x"0x7214997F83F34938"] then
		arg_11_0[@x"0x7214997F83F34938"]:closeTree()

		arg_11_0[@x"0x7214997F83F34938"] = nil
		arg_11_0[@x"0x546401B5D2A8D2A4"] = nil
		arg_11_0[@x"0xC4D5696D6CC12C2F"] = nil
	end
end
