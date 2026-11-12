modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x584EDD5DA491FF95", @x"0x71CE66A07473757B")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")

function LevelIconSelectBase(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x67C374511596D195"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_6 = var_1_3
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_7:setPriority(100)
	var_1_6:addElement(var_1_7)

	var_1_6[@x"0xB93CC4E91B38D10C"] = var_1_7

	var_1_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x385A13093E926A95"))
	var_1_6:SetModeTitle("")

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x71CE66A07473757B", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x55BD3960E20A729B"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x55BD3960E20A729B"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x6F724193BAF9D850"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -540, -460)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x6F724193BAF9D850"] = var_1_11

	LEVEL_ICON[@x"0x30865BB2B67DC28D"](var_1_3[@x"0x6F724193BAF9D850"], var_1_5)
	LEVEL_ICON[@x"0x66971DFB9EAA2342"](var_1_3[@x"0x55BD3960E20A729B"], var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xA95290619A09614C"], arg_1_1.prestigeMilestone)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)
	var_1_0[@x"0x9BDBB9679B2D56FF"](var_1_3, @a"0x54D92345EC22DEBC")

	return var_1_3
end

MenuBuilder.registerType(@x"0x67C374511596D195", LevelIconSelectBase)
LockTable(_M)
