modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetIcon = var_0_0
end

function AARChampionsQuestRewardItem(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 155, 0, 72)

	var_3_2.id = @x"0x3DAD7D810CFE0131"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_6:SetRGB(SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0x26B82FA8AE93C53A"], 0)
	var_3_6:SetAlpha(0.25, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xE9C2C0A6CE89F765"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x7481E2FAEC6E5B84"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_3_8:SetAlpha(0.7, 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x7481E2FAEC6E5B84"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_10:SetFixedAspectRatioImage(true)
	var_3_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_3_10:SetFixedAspectRatioImageNoTile(true)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x3DAD7D810CFE0131", AARChampionsQuestRewardItem)
LockTable(_M)
