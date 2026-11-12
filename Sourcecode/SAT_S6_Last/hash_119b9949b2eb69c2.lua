modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function EquippedEmblemCallingCard(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 498, 0, 152)

	var_1_3.id = @x"0x5724F847BF34BA34"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2C2071C94867A7E"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61F7C61CE4514AFB")), 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0.1053, 0, 1, 26, 26, 0, 38)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xA2C2071C94867A7E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x727AEDBF51B3C3C0"

	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_12:SetAnchorsAndPosition(0.3333, 0.6667, 0.6, 0.4, -154, -61, -42, 51)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x727AEDBF51B3C3C0"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD30F3684A80B2EE6"

	var_1_14:SetScale(0, 0)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_14:SetFixedAspectRatioImageNoTile(true)
	var_1_14:SetAnchorsAndPosition(0.6667, 0.3333, 0.6, 0.4, -219.02, 152.98, -42, 51)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xD30F3684A80B2EE6"] = var_1_14

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7AE554984800487E"][@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0xD30F3684A80B2EE6"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x9D79BDDF339AFFE3"][@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0x727AEDBF51B3C3C0"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0[@x"0x1A701BD5CF3DD9A4"](var_1_3[@x"0xA2C2071C94867A7E"], var_1_1.AlignmentEnum.Right)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x5724F847BF34BA34", EquippedEmblemCallingCard)
LockTable(_M)
