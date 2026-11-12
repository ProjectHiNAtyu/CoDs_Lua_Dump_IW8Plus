modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5D4B9B4CD59DC5E7", @x"0x4E02AF2EFA4CE93A")

function ChargeStatusDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 244)

	var_1_2.id = @x"0x30F72C3950746403"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:setImage(RegisterMaterial(@a"0x050069640FCDE697"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 244)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7524FCB3FAABEC6A"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7524FCB3FAABEC6A"

	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetItemTemplate("ChargePip")
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -183, 183, -84.5, 50.5)
	var_1_9:SetSpacing(5)
	var_1_2:addElement(var_1_9)

	local var_1_10 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x0DB2412C0F5E1054"][@x"0xACCDDECE03DA01DA"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0x7524FCB3FAABEC6A"]:SetItemsSource(var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0x30F72C3950746403", ChargeStatusDetails)
LockTable(_M)
