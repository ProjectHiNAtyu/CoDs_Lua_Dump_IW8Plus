modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleSniperKilo98(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_2_2.id = @x"0x85B7D0B3AEA344F4"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.9, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1, 1, 6, 442)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x5CF8364328BAFFB8"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.9, 0)
	var_2_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 120, 439, -1, 1)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xC08489B3677DB2C3"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.9, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -440, -120, -1, 1)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xDC32465DD219EC4E"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xAE4EF2E28AB95949"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.25, 0)
	var_2_12:SetScale(-0.4, 0)
	var_2_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -202, 202, -1, 1)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xAE4EF2E28AB95949"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xAE4EF1E28AB95796"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.25, 0)
	var_2_14:SetScale(-0.4, 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1, 1, -400, 103)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xAE4EF1E28AB95796"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA27FA437378DE"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_16:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -7, 7, -1, 7)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xBBAA27FA437378DE"] = var_2_16

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x85B7D0B3AEA344F4", reticleSniperKilo98)
LockTable(_M)
