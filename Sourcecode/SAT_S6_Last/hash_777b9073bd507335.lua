modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7ED0BA1D0E939D40", @x"0x700C87C94C3147C9")

local function var_0_0(arg_1_0)
	return SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x7422EB103A97B85A"](arg_1_0) or SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xCD64D4DD885FF460"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if var_0_0(arg_2_1) then
		local var_2_0 = arg_2_0[@x"0x6456077499681A9E"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x4C65877173616537"](var_2_1)
	else
		local var_2_2 = arg_2_0[@x"0x6456077499681A9E"]
		local var_2_3 = var_2_2

		var_2_2[@x"0xBBC18A282C45F663"](var_2_3, arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0x6456077499681A9E"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x18A138F25EEDF17B"](var_3_1, arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x382AB4B6B79FCE41"](arg_4_1)

	var_0_2(arg_4_0, arg_4_1)
	var_0_1(arg_4_0, arg_4_1)

	if var_4_0 then
		local var_4_1 = arg_4_0[@x"0x6456077499681A9E"]
		local var_4_2 = var_4_1

		var_4_1[@x"0xCF8DFB7BDC88921B"](var_4_2)
	else
		local var_4_3 = arg_4_0[@x"0x6456077499681A9E"]
		local var_4_4 = var_4_3

		var_4_3[@x"0xAD80AE83C2A01550"](var_4_4, var_0_0(arg_4_1))
	end
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0x6456077499681A9E"]:HideAllElements()
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0[@x"0x60159F655866BA1C"] = var_0_3
	arg_6_0[@x"0xDFFA1DA452F9C835"] = var_0_4
end

function SeasonalEventTitleTimerAndTag(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 334, 0, 60)

	var_7_2.id = @x"0xDF552733C0EF50AB"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)

	var_7_2:SetSpacing(-5)

	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x700C87C94C3147C9", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x6456077499681A9E"] = var_7_6

	var_0_5(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xDF552733C0EF50AB", SeasonalEventTitleTimerAndTag)
LockTable(_M)
