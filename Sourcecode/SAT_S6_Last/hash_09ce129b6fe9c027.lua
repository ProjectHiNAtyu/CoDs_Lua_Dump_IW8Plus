modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3B461CDBD3C3491D"]:SetLeftAlignment(arg_1_1)
	arg_1_0[@x"0x80D977F1C61B1901"]:SetLeftAlignment(arg_1_1)

	if arg_1_0[@x"0xC98DB180C9F9F2B2"] then
		arg_1_0[@x"0xC98DB180C9F9F2B2"]:SetLeftAlignment(arg_1_1)
	end
end

function PrivateMatchPopupButtons(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIVerticalList.new()

	var_2_2:SetVerticalAlignment(0)
	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 400)

	var_2_2.id = @x"0x3C6BE1A613DD221E"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_2:SetSpacing(16)

	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B461CDBD3C3491D"

	var_2_6[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E212DA7D715B2BC")), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 40)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x3B461CDBD3C3491D"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x80D977F1C61B1901"

	var_2_8[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7076589000DB4628")), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, -1, 511, 56, 96)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x80D977F1C61B1901"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x3C6BE1A613DD221E", PrivateMatchPopupButtons)
LockTable(_M)
