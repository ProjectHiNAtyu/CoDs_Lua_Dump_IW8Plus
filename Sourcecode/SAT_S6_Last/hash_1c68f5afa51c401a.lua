modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x33FB06DC48EC64C9", @x"0xE573A2E4088D063D")

function GobbleGumLoadoutDescription(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 465, 0, 92)

	var_1_2.id = @x"0xA9C61AA7BC49D375"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2B9A73D1603A2B03"

	var_1_7:SetRGB(15198183, 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7:SetFontSize(64 * _PT)
	var_1_7:SetMinFontSize(40 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2.5, 52.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2B9A73D1603A2B03"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4980E296B9E16E66"

	var_1_9:SetRGB(4143926, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 7, 9)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x4980E296B9E16E66"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xCBBC617DF0AFBBB1"

	var_1_11:SetRGB(11909018, 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x364B8DB122FCF2AB"), 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(36 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -35, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xCBBC617DF0AFBBB1"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.BuildRegisteredType(@x"0xE573A2E4088D063D", {
		controllerIndex = var_1_4
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 98, 128)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x991D2357C7B03257"] = var_1_13

	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xC53B65AC0DAD71D1"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x2B9A73D1603A2B03"]:setText(arg_2_0)
	end)

	if var_1_13 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x2130BE8E04B54331"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0x991D2357C7B03257"] then
				arg_3_1[@x"0x991D2357C7B03257"][@x"0x965BE025260DBF18"]:setText(arg_3_0)
			end
		end)
	end

	if var_1_13 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xBC3740DD4D19C490"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
			if arg_4_1[@x"0x991D2357C7B03257"] then
				arg_4_1[@x"0x991D2357C7B03257"]:SetVisible(arg_4_0)
			end
		end)
	end

	return var_1_2
end

MenuBuilder.registerType(@x"0xA9C61AA7BC49D375", GobbleGumLoadoutDescription)
LockTable(_M)
