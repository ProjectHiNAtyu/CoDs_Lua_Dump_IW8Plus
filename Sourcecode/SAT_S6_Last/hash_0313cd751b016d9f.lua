modulexhash(..., package.seeall)

local var_0_0 = 2000
local var_0_1 = "A = 0/3"
local var_0_2 = {
	[0] = "",
	"^2Unlocked",
	"^1Picked Up",
	"^2Dropped",
	"^5Reset",
	"^3Captured"
}
local var_0_3 = {
	[0] = "",
	"^1Locked",
	"^2Unlocked"
}

function UpdateDebugWidgetFlag(arg_1_0, arg_1_1, arg_1_2)
	return function()
		local var_2_0 = arg_1_1:GetValue(arg_1_2)

		arg_1_0[@x"0x2EB446CAC1979218"]:setText("Flag Event: " .. var_0_2[var_2_0])
	end
end

function UpdateDebugWidgetZone(arg_3_0, arg_3_1, arg_3_2)
	return function()
		local var_4_0 = arg_3_1:GetValue(arg_3_2)

		arg_3_0[@x"0x9B62A7683E056968"]:setText("Zone Event: " .. var_0_3[var_4_0])
	end
end

function UpdateDebugWidgetFriendlyA(arg_5_0, arg_5_1, arg_5_2)
	return function()
		local var_6_0 = arg_5_1:GetValue(arg_5_2)

		arg_5_0[@x"0xB75B032B30242517"]:setText("A = " .. var_6_0 .. "/3")
	end
end

function UpdateDebugWidgetFriendlyB(arg_7_0, arg_7_1, arg_7_2)
	return function()
		local var_8_0 = arg_7_1:GetValue(arg_7_2)

		arg_7_0[@x"0xB75B042B302426CA"]:setText("B = " .. var_8_0 .. "/3")
	end
end

function UpdateDebugWidgetEnemyA(arg_9_0, arg_9_1, arg_9_2)
	return function()
		local var_10_0 = arg_9_1:GetValue(arg_9_2)

		arg_9_0[@x"0x0B9A26A4FCAB1A32"]:setText("A = " .. var_10_0 .. "/3")
	end
end

function UpdateDebugWidgetEnemyB(arg_11_0, arg_11_1, arg_11_2)
	return function()
		local var_12_0 = arg_11_1:GetValue(arg_11_2)

		arg_11_0[@x"0x0B9A25A4FCAB187F"]:setText("B = " .. var_12_0 .. "/3")
	end
end

local function var_0_4(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.heatBuffMultiplier = false
	arg_13_0.invertFeedOrder = false

	local var_13_0 = LUI.DataSourceFromOmnvar.new(@o"0x76D791A4E241D878")
	local var_13_1 = UpdateDebugWidgetFlag(arg_13_0, var_13_0, arg_13_1)

	arg_13_0:SubscribeToModel(var_13_0:GetModel(arg_13_1), var_13_1)

	local var_13_2 = LUI.DataSourceFromOmnvar.new(@o"0x20F6C32DC30F5068")
	local var_13_3 = UpdateDebugWidgetZone(arg_13_0, var_13_2, arg_13_1)

	arg_13_0:SubscribeToModel(var_13_2:GetModel(arg_13_1), var_13_3)

	local var_13_4 = LUI.DataSourceFromOmnvar.new(@o"0x4564DACA27D4ACC8")
	local var_13_5 = UpdateDebugWidgetFriendlyA(arg_13_0, var_13_4, arg_13_1)

	arg_13_0:SubscribeToModel(var_13_4:GetModel(arg_13_1), var_13_5)

	local var_13_6 = LUI.DataSourceFromOmnvar.new(@o"0x4564DDCA27D4B50B")
	local var_13_7 = UpdateDebugWidgetFriendlyB(arg_13_0, var_13_6, arg_13_1)

	arg_13_0:SubscribeToModel(var_13_6:GetModel(arg_13_1), var_13_7)

	local var_13_8 = LUI.DataSourceFromOmnvar.new(@o"0xC3A66330035AD635")
	local var_13_9 = UpdateDebugWidgetEnemyA(arg_13_0, var_13_8, arg_13_1)

	arg_13_0:SubscribeToModel(var_13_8:GetModel(arg_13_1), var_13_9)

	local var_13_10 = LUI.DataSourceFromOmnvar.new(@o"0xC3A66430035AD8F6")
	local var_13_11 = UpdateDebugWidgetEnemyB(arg_13_0, var_13_10, arg_13_1)

	arg_13_0:SubscribeToModel(var_13_10:GetModel(arg_13_1), var_13_11)
end

function sabattackDebug(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 125)

	var_14_2.id = @x"0x29B5F50A1D66D074"

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_14_6:SetRGB(1561087, 0)
	var_14_6:SetAlpha(0.8, 0)
	var_14_6:SetAnchorsAndPosition(0.45, -0.45, 0.26, 0.27, -133.95, -133.95, -35, -35)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x1AABFADC7BE8801D"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_8:SetRGB(1703936, 0)
	var_14_8:SetAlpha(0.8, 0)
	var_14_8:SetAnchorsAndPosition(0.45, -0.45, 0.24, 0.29, -130, -130, -28.75, -28.75)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xDD4176E7CA246EDD"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x2EB446CAC1979218"

	var_14_10:SetVisible(false)
	var_14_10:setText("Flag Event: Unknown", 0)
	var_14_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_14_10:SetFontSize(24 * _PT)
	var_14_10:SetMinFontSize(24 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 15, 515, 60, 84)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x2EB446CAC1979218"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x9B62A7683E056968"

	var_14_12:SetVisible(false)
	var_14_12:setText("Zone Event: Unknown", 0)
	var_14_12:SetFont(FONT_HANDLE.TertiaryMedium)
	var_14_12:SetFontSize(24 * _PT)
	var_14_12:SetMinFontSize(24 * _PT)
	var_14_12:SetWordWrap(false)
	var_14_12:SetAlignment(0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 15, 515, 88, 111)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x9B62A7683E056968"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIStyledText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x0B9A26A4FCAB1A32"

	var_14_14:SetRGB(16727357, 0)
	var_14_14:setText("A = 0/3", 0)
	var_14_14:SetFont(FONT_HANDLE.TertiaryMedium)
	var_14_14:SetFontSize(24 * _PT)
	var_14_14:SetMinFontSize(24 * _PT)
	var_14_14:SetWordWrap(false)
	var_14_14:SetAlignment(0)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 19, 519, 1, 24)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x0B9A26A4FCAB1A32"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_0.UIStyledText.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x0B9A25A4FCAB187F"

	var_14_16:SetRGB(16727357, 0)
	var_14_16:setText("B = 0/3", 0)
	var_14_16:SetFont(FONT_HANDLE.TertiaryMedium)
	var_14_16:SetFontSize(24 * _PT)
	var_14_16:SetMinFontSize(24 * _PT)
	var_14_16:SetWordWrap(false)
	var_14_16:SetAlignment(0)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, 150, 416, 1, 24)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x0B9A25A4FCAB187F"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_0.UIStyledText.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0xB75B032B30242517"

	var_14_18:SetRGB(4045055, 0)
	var_14_18:setText("A = 0/3", 0)
	var_14_18:SetFont(FONT_HANDLE.TertiaryMedium)
	var_14_18:SetFontSize(24 * _PT)
	var_14_18:SetMinFontSize(24 * _PT)
	var_14_18:SetWordWrap(false)
	var_14_18:SetAlignment(0)
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 19, 519, 23, 47)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0xB75B032B30242517"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_0.UIStyledText.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0xB75B042B302426CA"

	var_14_20:SetRGB(4045311, 0)
	var_14_20:setText("B = 0/3", 0)
	var_14_20:SetFont(FONT_HANDLE.TertiaryMedium)
	var_14_20:SetFontSize(24 * _PT)
	var_14_20:SetMinFontSize(24 * _PT)
	var_14_20:SetWordWrap(false)
	var_14_20:SetAlignment(0)
	var_14_20:SetAnchorsAndPosition(0, 1, 0, 1, 150, 650, 23, 47)
	var_14_2:addElement(var_14_20)

	var_14_2[@x"0xB75B042B302426CA"] = var_14_20

	var_0_4(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x29B5F50A1D66D074", sabattackDebug)
LockTable(_M)
