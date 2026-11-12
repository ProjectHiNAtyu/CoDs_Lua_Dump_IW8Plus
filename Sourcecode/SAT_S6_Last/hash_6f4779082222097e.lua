modulexhash(..., package.seeall)

function LoadoutStatsRestrictedItemBacking(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 90)

	var_1_2.id = @x"0x2A98F282C229EAA5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x9208827E2F6E500A"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA65A44A83C76E2BD"

	var_1_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7F73317D5A1CA541"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x69DF69F0C3220ED9"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 3, 18, 4, 19)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA65A44A83C76E2BD"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x2A98F282C229EAA5", LoadoutStatsRestrictedItemBacking)
LockTable(_M)
