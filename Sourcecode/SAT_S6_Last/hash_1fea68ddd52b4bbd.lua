modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0BB61383B612D84F", @x"0x0083F290AEA88B97")

function StatsInfoPanelTopWeaponItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 137)

	var_1_2.id = @x"0x7D2E393D2ACCC4C6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB8927E4D2F023A39"

	var_1_7:SetAlpha(0.08, 0)
	var_1_7:SetScale(0.4, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_7:SetFixedAspectRatioImageNoTile(true)
	var_1_7:SetFixedAspectRatioImageNoClip(true)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -153, 153, 0, 137)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xB8927E4D2F023A39"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_9:SetScale(0, 0)
	var_1_9:SetFixedAspectRatioImage(true)
	var_1_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_9:SetFixedAspectRatioImageNoTile(true)
	var_1_9:SetFixedAspectRatioImageNoClip(true)
	var_1_9:SetUseRelativeUVOffset(true)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -153, 153, -15, 122)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0x0083F290AEA88B97", {
		controllerIndex = var_1_4
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB485DC68AF4E512B"

	var_1_11[@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D4D637B0681021"), 0)
	var_1_11[@x"0x8CF650119956956F"]:SetVisible(false)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 153, 304, 95, 135)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xB485DC68AF4E512B"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.BuildRegisteredType(@x"0x0083F290AEA88B97", {
		controllerIndex = var_1_4
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_1_13[@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EE978931974F2B3"), 0)
	var_1_13[@x"0x53157B3EC9EC04E2"]:SetVisible(false)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 2, 153, 95, 135)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xC602170082C1A2BA"] = var_1_13

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x23EDAB314647C8D5"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0xDBFF4CC56C2092F0"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x23EDAB314647C8D5"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xC602170082C1A2BA"][@x"0xA6273A0492901D2B"]:setText(arg_3_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x23EDAB314647C8D5"][@x"0xB485DC68AF4E512B"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xB485DC68AF4E512B"][@x"0xA6273A0492901D2B"]:setText(arg_4_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x7D2E393D2ACCC4C6", StatsInfoPanelTopWeaponItem)
LockTable(_M)
