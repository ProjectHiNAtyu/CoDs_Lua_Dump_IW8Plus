modulexhash(..., package.seeall)

function UITestHUDOverlay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xDA502219924B4DC4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIElement.new({
		controller = var_1_4
	})

	var_1_2[@x"0x56CD14A086232B2F"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 76, 140)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0x24B7614E90CF898B"] = var_1_0.UIImage.new()
	var_1_7[@x"0x24B7614E90CF898B"][@x"0x08B72E07B55C3AC0"] = @x"0xCE5AED14673DCD75"

	var_1_7[@x"0x24B7614E90CF898B"]:setImage(RegisterMaterial(@a"0x42D3BDD1DDDF329E"), 0)
	var_1_7[@x"0x24B7614E90CF898B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 64)

	var_1_2[@x"0x24B7614E90CF898B"] = var_1_7[@x"0x24B7614E90CF898B"]

	var_1_7:addElement(var_1_7[@x"0x24B7614E90CF898B"])

	local var_1_8 = {
		degreeOffset = 0,
		direction = 0,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_4
	}

	var_1_7[@x"0x3C1AEB0D07C2A8F9"] = var_1_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_8)
	var_1_7[@x"0x3C1AEB0D07C2A8F9"][@x"0x08B72E07B55C3AC0"] = @x"0x54B0F2028ECE8367"

	var_1_7[@x"0x3C1AEB0D07C2A8F9"]:setImage(RegisterMaterial(@a"0x0E3903427C7452E5"), 0)
	var_1_7[@x"0x3C1AEB0D07C2A8F9"]:SetMask(var_1_2[@x"0x24B7614E90CF898B"])
	var_1_7[@x"0x3C1AEB0D07C2A8F9"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2450, 2450, 16, 48)

	var_1_2[@x"0x3C1AEB0D07C2A8F9"] = var_1_7[@x"0x3C1AEB0D07C2A8F9"]

	var_1_7:addElement(var_1_7[@x"0x3C1AEB0D07C2A8F9"])

	local var_1_9
	local var_1_10 = var_1_0.UIElement.new({
		controller = var_1_4
	})

	var_1_2[@x"0x53A9F665A90CC1B1"] = var_1_10
	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x53A9F665A90CC1B1"

	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -512, 512)
	var_1_2:addElement(var_1_10)

	var_1_10[@x"0x2278135D9246886D"] = var_1_0.UIImage.new()
	var_1_10[@x"0x2278135D9246886D"][@x"0x08B72E07B55C3AC0"] = @x"0x8F4FD1BAD82DDE25"

	var_1_10[@x"0x2278135D9246886D"]:setImage(RegisterMaterial(@a"0x41FFB0740E0B531B"), 0)
	var_1_10[@x"0x2278135D9246886D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -286, 286, -700, 700)

	var_1_2[@x"0x2278135D9246886D"] = var_1_10[@x"0x2278135D9246886D"]

	var_1_10:addElement(var_1_10[@x"0x2278135D9246886D"])

	local var_1_11 = {
		degreeOffset = 90,
		direction = 1,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_4
	}

	var_1_10[@x"0xEDE0A0287A27F39F"] = var_1_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_11)
	var_1_10[@x"0xEDE0A0287A27F39F"][@x"0x08B72E07B55C3AC0"] = @x"0xAF0E92962BA6FEB7"

	var_1_10[@x"0xEDE0A0287A27F39F"]:setImage(RegisterMaterial(@a"0x1BA8C3A9726D1DBA"), 0)
	var_1_10[@x"0xEDE0A0287A27F39F"]:SetMask(var_1_2[@x"0x2278135D9246886D"])
	var_1_10[@x"0xEDE0A0287A27F39F"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -286, 286, -1034, 1034)

	var_1_2[@x"0xEDE0A0287A27F39F"] = var_1_10[@x"0xEDE0A0287A27F39F"]

	var_1_10:addElement(var_1_10[@x"0xEDE0A0287A27F39F"])

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x08FC07F848EE0578"

	var_1_13:setImage(RegisterMaterial(@a"0x41FFB0740E0B531B"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 1581, 1617, 47, 1127)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x08FC07F848EE0578"] = var_1_13

	local var_1_14
	local var_1_15 = {
		degreeOffset = 0,
		direction = 1,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_4
	}
	local var_1_16 = var_1_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_15)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x00C1786CD628A116"

	var_1_16:setImage(RegisterMaterial(@a"0x064786FAAB0FA28B"), 0)
	var_1_16:SetMask(var_1_2[@x"0x08FC07F848EE0578"])
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 621, 657, -963, 1057)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x00C1786CD628A116"] = var_1_16

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6FCFDF926F11594E"][@x"0x02EE4F6156933171"][@x"0xA358F31FF0C83F9E"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x53A9F665A90CC1B1"]:SetZRotation(Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](arg_2_0, -1), 100)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xDA502219924B4DC4", UITestHUDOverlay)
LockTable(_M)
