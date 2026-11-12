modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E628863DEFD77DA", @x"0x5499B01C9AA1454A")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x5138063B2D44EECD", @x"0x6A915B485FF2BA10")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	MenuUtils[@x"0x56DB143D0E484CE7"](arg_1_0[@x"0xB93CC4E91B38D10C"], arg_1_1)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0)

		return true
	end)
end

function LPBRHowToPlaySROverview(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new(arg_3_1)

	var_3_3.id = @x"0x5465CA0803F3AA6C"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7 = var_3_3
	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_9)
	var_3_9:setImage(RegisterMaterial(@a"0x54803777D471B0F4"), 0)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x0B85E16A33D0FCCA"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_2.BuildRegisteredType(@x"0x5499B01C9AA1454A", {
		controllerIndex = var_3_5
	})

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x1D53DE9E6140CF67"

	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x1D53DE9E6140CF67"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_13[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39024AD4C0E47AAB"), 0)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xB93CC4E91B38D10C"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.BuildRegisteredType(@x"0x6A915B485FF2BA10", {
		controllerIndex = var_3_5,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x6A915B485FF2BA10"

	var_3_15:SetAnchorsAndPosition(1, 0, 0, 1, -512, -200, -23, 577)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x6A915B485FF2BA10"] = var_3_15

	var_0_0(var_3_3, var_3_5, arg_3_1)
	var_3_0[@x"0x755D8E4E5DC62AD4"](var_3_3, {
		elementPath = "LPPlayerInfo",
		sequenceName = @x"0xB3DB28AD2F93E38B",
		elementName = "LPPlayerInfo"
	})

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_3_0.AnimateSequence(var_3_3, @x"0x089C5407B545B39A")
	end

	return var_3_3
end

MenuBuilder.registerType(@x"0x5465CA0803F3AA6C", LPBRHowToPlaySROverview)
LockTable(_M)
