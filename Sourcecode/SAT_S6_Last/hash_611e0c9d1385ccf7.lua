modulexhash(..., package.seeall)

local var_0_0 = 15
local var_0_1 = 1

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:getLocalRect()
	local var_1_4 = var_1_2 - var_1_0

	arg_1_1 = LUI.clamp(arg_1_1, 0, 1)

	local var_1_5 = arg_1_1 * var_1_4

	arg_1_0[@x"0x34AA6583AB813216"]:SetRight(var_1_5)

	if var_1_4 > 1 then
		arg_1_0[@x"0xEDDCB72B15486E77"]:SetRight(var_1_5 + var_0_1)
		arg_1_0[@x"0xEDDCB72B15486E77"]:SetLeft(var_1_5 - var_0_0 + var_0_1)
		arg_1_0[@x"0xEDDCB72B15486E77"]:SetAlpha(1, 0)
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_2
end

function OBActivityProgressBar(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 8)

	var_3_3.id = @x"0xA06718530C9D8F13"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 1, 1, 0, 8)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0x34AA6583AB813216"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xD1C38A2E76126BF1"

	var_3_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_9:setImage(RegisterMaterial(@a"0x61F183915A168D6F"), 0)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, -1, 252, -4, 12)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xD1C38A2E76126BF1"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x0544630794568C54"

	var_3_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_3_11:setImage(RegisterMaterial(@a"0x145305BFEA45160D"), 0)
	var_3_11:SetMask(var_3_3[@x"0x34AA6583AB813216"])
	var_3_11:setUseStencil(true)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, -4, 256, -9.5, 16.5)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x0544630794568C54"] = var_3_11

	local var_3_12

	if not var_3_0[@x"0xF86B85FA6EA4C572"]() then
		local var_3_13 = var_3_1.UIImage.new()

		var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x5098CCE789A6F06C"

		var_3_13:setImage(RegisterMaterial(@a"0x08AB477480591BC5"), 0)
		var_3_13:SetAnchorsAndPosition(-0.025, -0.025, 1, 0, 0, 0, -3, 5)
		var_3_3:addElement(var_3_13)

		var_3_3[@x"0x5098CCE789A6F06C"] = var_3_13
	end

	local var_3_14
	local var_3_15 = var_3_1.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_3_15:SetAlpha(0, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x20F8CBB7AE5C42B1"), 0)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, -11, 4, -5, 12)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0xEDDCB72B15486E77"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xE230D663CE1F9E9F"

	var_3_17:SetVisible(false)
	var_3_17:setImage(RegisterMaterial(@a"0x2077AAFA10BEAA53"), 0)
	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, -21, 92, -111.5, 16.5)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0xE230D663CE1F9E9F"] = var_3_17

	var_0_3(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xA06718530C9D8F13", OBActivityProgressBar)
LockTable(_M)
