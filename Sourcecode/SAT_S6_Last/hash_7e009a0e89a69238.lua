modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1E40BF798CDCD6C5", @x"0xCA53F9C14729DD70")

function WorldMapSPButtons(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalList.new()

	var_1_2:SetAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1580, 0, 190)

	var_1_2.id = @x"0xA4EC963E37EA41C5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(20)

	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xCA53F9C14729DD70", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x460E531BBE31AB67"

	var_1_6[@x"0x48F5DF0AE759716A"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15B4E579A6A4E3BD")), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 1200, 1580, 0, 190)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x460E531BBE31AB67"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xCA53F9C14729DD70", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6EA981408D54DF41"

	var_1_8[@x"0x48F5DF0AE759716A"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18A5901AC74F83FD")), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 800, 1180, 0, 190)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6EA981408D54DF41"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xCA53F9C14729DD70", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5D0DF45DF9A57DEE"

	var_1_10[@x"0x48F5DF0AE759716A"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F")), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 400, 780, 0, 190)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x5D0DF45DF9A57DEE"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0xCA53F9C14729DD70", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x428A9B903256C35B"

	var_1_12[@x"0x48F5DF0AE759716A"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x010D17BD838D8722")), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 190)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x428A9B903256C35B"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xA4EC963E37EA41C5", WorldMapSPButtons)
LockTable(_M)
