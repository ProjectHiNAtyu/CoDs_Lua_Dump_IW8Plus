modulexhash(..., package.seeall)

local var_0_0 = 0.3
local var_0_1 = 1
local var_0_2 = COLORS[@x"0xCED973885856E206"]
local var_0_3 = COLORS[@x"0xCED973885856E206"]
local var_0_4 = 10499097
local var_0_5 = 5320559
local var_0_6 = 0.05
local var_0_7 = 1 - 2 * var_0_6
local var_0_8 = 1024
local var_0_9 = {
	[0] = function(arg_1_0)
		arg_1_0[@x"0xE870C0C0582CA7FD"]:SetAlpha(var_0_1)
		arg_1_0[@x"0xE870C0C0582CA7FD"]:SetRGB(var_0_3)
		arg_1_0[@x"0x158CD4D437743E5C"]:SetAlpha(var_0_0)
		arg_1_0[@x"0x158CD4D437743E5C"]:SetRGB(var_0_2)
	end,
	function(arg_2_0)
		arg_2_0[@x"0xE870C0C0582CA7FD"]:SetAlpha(var_0_1)
		arg_2_0[@x"0xE870C0C0582CA7FD"]:SetRGB(var_0_4)
		arg_2_0[@x"0x158CD4D437743E5C"]:SetAlpha(var_0_1)
		arg_2_0[@x"0x158CD4D437743E5C"]:SetRGB(var_0_3)
	end,
	function(arg_3_0)
		arg_3_0[@x"0xE870C0C0582CA7FD"]:SetAlpha(var_0_1)
		arg_3_0[@x"0xE870C0C0582CA7FD"]:SetRGB(var_0_5)
		arg_3_0[@x"0x158CD4D437743E5C"]:SetAlpha(var_0_1)
		arg_3_0[@x"0x158CD4D437743E5C"]:SetRGB(var_0_4)
	end
}

local function var_0_10(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0

	if not var_4_0 then
		var_0_9[0](arg_4_1)

		return
	end

	if arg_4_1[@x"0x310D0A4039E21E83"] and arg_4_1[@x"0x310D0A4039E21E83"][@x"0xA9EF6603B7BE93DC"] then
		local var_4_1 = arg_4_1[@x"0x310D0A4039E21E83"][@x"0xA9EF6603B7BE93DC"]
		local var_4_2 = var_4_1

		var_4_1[@x"0xFFD233B91493AA24"](var_4_2, arg_4_1._controllerIndex)
	end

	var_0_9[var_4_0](arg_4_1)
end

local function var_0_11(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0

	if not var_5_0 then
		return
	end

	if arg_5_1[@x"0x310D0A4039E21E83"] and arg_5_1[@x"0x310D0A4039E21E83"][@x"0xA9EF6603B7BE93DC"] then
		local var_5_1 = arg_5_1[@x"0x310D0A4039E21E83"][@x"0xA9EF6603B7BE93DC"]
		local var_5_2 = var_5_1

		var_5_1[@x"0xFFD233B91493AA24"](var_5_2, arg_5_1._controllerIndex)
	end

	local var_5_3 = Math.Clamp(var_5_0, 0, var_0_8) / var_0_8

	arg_5_1[@x"0xE870C0C0582CA7FD"]:SetRightAnchor(1 - var_5_3)
	arg_5_1[@x"0xE870C0C0582CA7FD"]:SetUMin(var_0_7 * (1 - var_5_3) + var_0_6)
end

local function var_0_12(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1

	arg_6_0:SubscribeThroughElement(arg_6_0, function(arg_7_0)
		return arg_7_0[@x"0x31C3FADEB7522A3C"]
	end, var_0_10)
	arg_6_0:SubscribeThroughElement(arg_6_0, function(arg_8_0)
		return arg_8_0[@x"0x8E4780794ED20987"]
	end, var_0_11)
end

function ZtronWeaponProgressBar(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)

	var_9_2.id = @x"0x1C0ADD7248A84F56"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x158CD4D437743E5C"

	var_9_6:SetYRotation(180, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x74FA25E30DCC51DD"), 0)
	var_9_6:SetUMin(0.05, 0)
	var_9_6:SetUMax(0.95, 0)
	var_9_6:SetVMin(0.05, 0)
	var_9_6:SetVMax(0.95, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x158CD4D437743E5C"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE870C0C0582CA7FD"

	var_9_8:SetYRotation(180, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x74FA25E30DCC51DD"), 0)
	var_9_8:SetUMin(0.05, 0)
	var_9_8:SetUMax(0.95, 0)
	var_9_8:SetVMin(0.05, 0)
	var_9_8:SetVMax(0.95, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xE870C0C0582CA7FD"] = var_9_8

	var_0_12(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x1C0ADD7248A84F56", ZtronWeaponProgressBar)
LockTable(_M)
