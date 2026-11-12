modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xE1F74960B0724502"]:GetAnchorsAndPosition()
	local var_1_1 = arg_1_1 and arg_1_1 or var_1_0.bottom
	local var_1_2 = Math.Clamp(var_1_1, var_1_0.bottom, var_1_1)

	arg_1_0:SetBottom(var_1_2 * 2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1 and arg_2_1 or 0
	local var_2_1 = arg_2_2 and arg_2_2 or 1
	local var_2_2, var_2_3, var_2_4, var_2_5 = arg_2_0:getLocalRect()
	local var_2_6, var_2_7, var_2_8, var_2_9 = arg_2_0:GetAnchorData()
	local var_2_10 = var_2_2 + var_2_4
	local var_2_11 = Math.Clamp(var_2_0, 0, var_2_10)
	local var_2_12 = var_2_2 + (var_2_4 - var_2_2) / 2 - var_2_11 / 2
	local var_2_13 = var_2_12 + var_2_11

	arg_2_0[@x"0xE1F74960B0724502"]:SetAnchorsAndPosition(0, 1, 0, 1, var_2_12, var_2_13, var_2_1, 0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetPadding = var_0_0
	arg_3_0.SetLineDimensions = var_0_1
end

function ListLineSeparator(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 1)

	var_4_2.id = @x"0xEEBD6C7AA75F9A66"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_4_6:SetZRotation(180, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x445E849CFA4F1A67"), 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xE1F74960B0724502"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xEEBD6C7AA75F9A66", ListLineSeparator)
LockTable(_M)
