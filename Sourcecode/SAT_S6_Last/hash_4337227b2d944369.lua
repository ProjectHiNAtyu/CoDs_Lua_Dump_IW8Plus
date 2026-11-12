modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x0C8C5E70ABBD28B7", @x"0xDAB46F21C6A9177D")

function CreatorLinkAccountMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_3.id = @x"0x2F7FD8F45571BF11"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7 = var_1_3
	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xE294F73DF0BDC0A3"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_11[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x095C596EAF107CB4"), 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xB93CC4E91B38D10C"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xB3B6AD1D67B61705"] = var_1_13
	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3B6AD1D67B61705"

	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 596, 1324, 759, 924)
	var_1_13:SetIgnoreInvisibleChildren(true)
	var_1_13:SetSpacing(15)
	var_1_3:addElement(var_1_13)

	var_1_13[@x"0x7F2E39A463CF9DB8"] = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})
	var_1_13[@x"0x7F2E39A463CF9DB8"][@x"0x08B72E07B55C3AC0"] = @x"0x9C61F997630267BC"

	var_1_13[@x"0x7F2E39A463CF9DB8"]:SetCommand(var_1_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_3
	}, OPTIONS[@x"0x3CC8BF892E4522D3"][@x"0x4F928B2846B226F5"], var_1_5)
	var_1_13[@x"0x7F2E39A463CF9DB8"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x095C596EAF107CB4")), 0)
	var_1_13[@x"0x7F2E39A463CF9DB8"][@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_13[@x"0x7F2E39A463CF9DB8"]:SetAnchorsAndPosition(0, 1, 0, 1, 139, 589, 0, 55)

	var_1_3[@x"0x7F2E39A463CF9DB8"] = var_1_13[@x"0x7F2E39A463CF9DB8"]

	var_1_13:addElement(var_1_13[@x"0x7F2E39A463CF9DB8"])

	var_1_13[@x"0x7210EA092001578B"] = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})
	var_1_13[@x"0x7210EA092001578B"][@x"0x08B72E07B55C3AC0"] = @x"0xA6716AC787D12AAF"

	var_1_13[@x"0x7210EA092001578B"]:SetCommand(var_1_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_3
	}, var_1_1.Commands.Navigation.LeaveMenu, var_1_3, var_1_5)
	var_1_13[@x"0x7210EA092001578B"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969")), 0)
	var_1_13[@x"0x7210EA092001578B"][@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_13[@x"0x7210EA092001578B"]:SetAnchorsAndPosition(0, 1, 0, 1, 139, 589, 0, 55)

	var_1_3[@x"0x7210EA092001578B"] = var_1_13[@x"0x7210EA092001578B"]

	var_1_13:addElement(var_1_13[@x"0x7210EA092001578B"])

	local var_1_14
	local var_1_15 = var_1_1.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5974DC062419CEBC"), 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(true)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -435, 435, 55, 148)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x962337C576BBCC1B"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x1D280266ACC74747"

	var_1_17:setImage(RegisterMaterial(@a"0x45B267DD575D8DF7"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 799, 1121, 205, 527)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x1D280266ACC74747"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0xDAB46F21C6A9177D", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x45081E207E396994"

	var_1_3:SetupDataContextInheritance("CreatorName", true)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 91, 241, 100, 120)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x45081E207E396994"] = var_1_19

	if var_1_19 then
		local function var_1_20(arg_2_0, arg_2_1)
			if arg_2_0 ~= nil and arg_2_1 then
				arg_2_1:SetVisible(SOCIAL[@x"0xCC0C7EEC1AEBAF0D"](arg_2_0, var_1_5))
			end
		end

		var_1_3:AddDataSourceSubscriber(var_1_19, function(arg_3_0)
			return arg_3_0[@x"0xEB5C735486FC7CCB"]
		end, var_1_20)
	end

	var_1_15:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_4_0)
	end)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x7F2E39A463CF9DB8"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x2F7FD8F45571BF11", CreatorLinkAccountMenu)
LockTable(_M)
