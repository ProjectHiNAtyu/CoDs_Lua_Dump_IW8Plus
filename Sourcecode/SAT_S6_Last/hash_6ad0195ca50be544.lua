modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A8052D9C210CCE5", @x"0x149C0670326B2BB7")

function WZLootCardHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 244, 0, 28)

	var_1_2.id = @x"0x9441BB8F84496D09"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:SetVisible(false)
	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_9:SetRGB(SWATCHES[@x"0x63A56EF37819B0CA"][@x"0x7DBB8C7CA3AEB214"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 2)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x1B3E3B5EEDD73826"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0xE7D714B86170F2E3"] = var_1_11
	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE7D714B86170F2E3"

	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54, 54, -14, 14)
	var_1_11:SetIgnoreInvisibleChildren(true)
	var_1_11:SetSpacing(2)
	var_1_2:addElement(var_1_11)

	var_1_11[@x"0xED03A7F9BF954CDB"] = var_1_0.UIImage.new()
	var_1_11[@x"0xED03A7F9BF954CDB"][@x"0x08B72E07B55C3AC0"] = @x"0x9B164C71F4D9D761"

	var_1_11[@x"0xED03A7F9BF954CDB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 2, 26)

	var_1_2[@x"0xED03A7F9BF954CDB"] = var_1_11[@x"0xED03A7F9BF954CDB"]

	var_1_11:addElement(var_1_11[@x"0xED03A7F9BF954CDB"])

	var_1_11[@x"0x31432A73B51D35C2"] = var_1_1.BuildRegisteredType(@x"0x149C0670326B2BB7", {
		controllerIndex = var_1_4
	})
	var_1_11[@x"0x31432A73B51D35C2"][@x"0x08B72E07B55C3AC0"] = @x"0xE7E4B749A5E313BC"

	var_1_11[@x"0x31432A73B51D35C2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 4, 24)

	var_1_2[@x"0x31432A73B51D35C2"] = var_1_11[@x"0x31432A73B51D35C2"]

	var_1_11:addElement(var_1_11[@x"0x31432A73B51D35C2"])

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBB2BB9F1106A81D2"

	var_1_13:SetScale(0, 0)
	var_1_13:SetFixedAspectRatioImage(true)
	var_1_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_13:SetFixedAspectRatioImageNoTile(true)
	var_1_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -54, -6, -24, 24)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xBB2BB9F1106A81D2"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xA9950907795D9B20"

	var_1_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 30, 58, -14, 14)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xA9950907795D9B20"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x8CC866A7C70B867A"

	var_1_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 29, 31, -9, 9)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x8CC866A7C70B867A"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x10BD9B8006182A31"

	var_1_19:SetScale(0, 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2, 30, -14, 14)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x10BD9B8006182A31"] = var_1_19

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xBAE8403835F8A1FE"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0xE7D714B86170F2E3"][@x"0xED03A7F9BF954CDB"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xF55059F08145897E"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xE7D714B86170F2E3"][@x"0xED03A7F9BF954CDB"]:SetRGB(arg_3_0)
		arg_3_1[@x"0xE7D714B86170F2E3"][@x"0x31432A73B51D35C2"]:SetRGB(arg_3_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xC1B470A12E188F8E"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xE7D714B86170F2E3"][@x"0x31432A73B51D35C2"]:SetVisible(arg_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x6B2479FED8CDDF22"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xBB2BB9F1106A81D2"]:SetVisible(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x83C8185BD715808D"]:AddSubscriber(var_1_2, var_1_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x8CC866A7C70B867A"]:SetVisible(arg_6_0)
		arg_6_1[@x"0xA9950907795D9B20"]:SetVisible(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0xE3F4858CB9B5849E"]:AddSubscriber(var_1_2, var_1_4, function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1[@x"0xA9950907795D9B20"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x987C7FFEA6AE05A6"]:AddSubscriber(var_1_2, var_1_4, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0x10BD9B8006182A31"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x6D9F086713B7405D"]:AddSubscriber(var_1_2, var_1_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x10BD9B8006182A31"]:SetVisible(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0xED68909FFE4C6DD9"]:AddSubscriber(var_1_2, var_1_4, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0xBB2BB9F1106A81D2"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x9441BB8F84496D09", WZLootCardHeader)
LockTable(_M)
