modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xBF4BA5AD694F5907"]:closeTree()

	arg_1_0[@x"0xBF4BA5AD694F5907"] = nil
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x9FB718DFAB271FAB"] = var_0_0

	if arg_2_0[@x"0xB93CC4E91B38D10C"] then
		arg_2_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x260CBCB4A0F4E273")))
	end
end

function PurchaseCPPopupHeader(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)

	var_3_3.id = @x"0x55E3C7B844ACFBAC"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_7[@x"0xB93CC4E91B38D10C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x260CBCB4A0F4E273")), 0)
	var_3_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2.5, 97.5)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0xB93CC4E91B38D10C"] = var_3_7

	local var_3_8

	MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_3_3[@x"0xB93CC4E91B38D10C"])
	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x55E3C7B844ACFBAC", PurchaseCPPopupHeader)
LockTable(_M)
