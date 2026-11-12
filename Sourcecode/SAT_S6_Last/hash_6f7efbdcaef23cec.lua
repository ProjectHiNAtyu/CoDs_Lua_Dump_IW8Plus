modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23BEA7B5026B95B9", @x"0xC9B99531EBCDD3EC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_1_2.type, arg_1_2.id)
	local var_1_1 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"](arg_1_2.id, arg_1_2.type)
	local var_1_2 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x2700DD5F7587F6AD"](var_1_3, arg_1_1, arg_1_2, var_1_0, var_1_1)
	arg_1_0:SetVisible(not SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1)
	if not String.IsNilOrEmpty(arg_2_1[@x"0x4340F849C5407146"]) then
		local var_2_0 = arg_2_0[@x"0x6456077499681A9E"]
		local var_2_1 = var_2_0

		var_2_0[@x"0xD168F6D6586C5594"](var_2_1, arg_2_1[@x"0x4340F849C5407146"])
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0x2700DD5F7587F6AD"] = var_0_0
	arg_3_0[@x"0xB18D6ECD733616A1"] = var_0_1
end

function SeasonalEventInfoToolTip(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 340)

	var_4_2.id = @x"0x7B888777DECFDDBA"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xC9B99531EBCDD3EC", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_4_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -170, 170)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x6456077499681A9E"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x7B888777DECFDDBA", SeasonalEventInfoToolTip)
LockTable(_M)
