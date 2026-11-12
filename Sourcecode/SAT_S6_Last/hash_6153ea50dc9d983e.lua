modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3ED28C280ECD0C01", @x"0x3A8F32974A1F7A4C")

function FiringRangePauseMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x0594BF9EFE116418"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableLine = true,
		disableBackButton = true,
		disableDecorativeElements = true,
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"))
	var_1_8:SetModeTitle("")
	var_1_1.AnimateSequence(var_1_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_1_10 = var_1_4

	FIRING_RANGE[@x"0x313A9AD9415C607D"](var_1_8)
	FIRING_RANGE[@x"0xCAF88E0481FC24A3"](var_1_8, var_1_6)

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_12

	local var_1_13
	local var_1_14 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 425,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x36A7ECBBBBF1CF40"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x3A8F32974A1F7A4C"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_15 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_14, var_1_6, 0, 1, 0, 1, 98, 594, 148, 449)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x7D21C1B014B5003D"

	var_1_15:setUseStencil(true)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x7D21C1B014B5003D"] = var_1_15

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		FIRING_RANGE[@x"0xA1B89B28CC4BD9F9"](var_2_0)
	end)

	local var_1_16 = _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x36A7ECBBBBF1CF40"][@x"0x3EB72F3D9E8EC417"]
	local var_1_17 = var_1_4[@x"0x7D21C1B014B5003D"]
	local var_1_18 = var_1_17

	var_1_17[@x"0xA2E75A327DCE993A"](var_1_18, var_1_16)
	var_1_4[@x"0x7D21C1B014B5003D"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0xB3717ED0F1E9BE82"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0xB3717ED0F1E9BE82"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x7D21C1B014B5003D"]:SetFocusedItemIndex(arg_3_0)
	end)
	var_1_4[@x"0x7D21C1B014B5003D"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x971CD736B7FBFE1D"])
	FIRING_RANGE[@x"0x8A429CEE2FA924EE"](var_1_8)

	return var_1_4
end

MenuBuilder.registerType(@x"0x0594BF9EFE116418", FiringRangePauseMenu)
LockTable(_M)
