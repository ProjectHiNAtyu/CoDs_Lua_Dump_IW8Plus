modulexhash(..., package.seeall)

function WZLootCardFireType(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 18)

	var_1_2.id = @x"0x8416254EC0524598"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetIgnoreInvisibleChildren(true)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0x10BD9B8006182A31"] = var_1_0.UIImage.new()
	var_1_7[@x"0x10BD9B8006182A31"][@x"0x08B72E07B55C3AC0"] = @x"0xFE12A63CC742DE26"

	var_1_7[@x"0x10BD9B8006182A31"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)

	var_1_2[@x"0x10BD9B8006182A31"] = var_1_7[@x"0x10BD9B8006182A31"]

	var_1_7:addElement(var_1_7[@x"0x10BD9B8006182A31"])

	var_1_7[@x"0x8CC866A7C70B867A"] = var_1_0.UIImage.new()
	var_1_7[@x"0x8CC866A7C70B867A"][@x"0x08B72E07B55C3AC0"] = @x"0xDFF08D0BD689E3D3"

	var_1_7[@x"0x8CC866A7C70B867A"]:setImage(RegisterMaterial(@a"0x1A6E82559A31693C"), 0)
	var_1_7[@x"0x8CC866A7C70B867A"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 6, -9, 9)

	var_1_2[@x"0x8CC866A7C70B867A"] = var_1_7[@x"0x8CC866A7C70B867A"]

	var_1_7:addElement(var_1_7[@x"0x8CC866A7C70B867A"])

	var_1_7[@x"0xA9950907795D9B20"] = var_1_0.UIImage.new()
	var_1_7[@x"0xA9950907795D9B20"][@x"0x08B72E07B55C3AC0"] = @x"0x41801A1D20AEA24D"

	var_1_7[@x"0xA9950907795D9B20"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)

	var_1_2[@x"0xA9950907795D9B20"] = var_1_7[@x"0xA9950907795D9B20"]

	var_1_7:addElement(var_1_7[@x"0xA9950907795D9B20"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x987C7FFEA6AE05A6"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0x7214997F83F34938"][@x"0x10BD9B8006182A31"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0xE3F4858CB9B5849E"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0x7214997F83F34938"][@x"0xA9950907795D9B20"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x83C8185BD715808D"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x7214997F83F34938"][@x"0xA9950907795D9B20"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x7214997F83F34938"][@x"0x8CC866A7C70B867A"]:SetVisible(arg_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xF55059F08145897E"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x7214997F83F34938"][@x"0xA9950907795D9B20"]:SetRGB(arg_5_0)
		arg_5_1[@x"0x7214997F83F34938"][@x"0x8CC866A7C70B867A"]:SetRGB(arg_5_0)
		arg_5_1[@x"0x7214997F83F34938"][@x"0x10BD9B8006182A31"]:SetRGB(arg_5_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x8416254EC0524598", WZLootCardFireType)
LockTable(_M)
