modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")
requireUnlessHotload(@a"0x5F40799E946B87B2", @x"0xFA3ADE603CF5539D")

function CODHQPanelNavigation(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x3C87B3AC00B85ED6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	DatasourceUtils[@x"0x8166FFC2CF0D0CFB"](var_1_5, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xD621A1EE2EFE4403"], @a"0x1EDD32D3A858C621", CODHQ[@x"0xF38F6F92773C03F7"][@x"0xDE8DEB321C2F18AF"], nil, CODHQ[@x"0xF38F6F92773C03F7"][@x"0x6D93B9B0AE710B2A"], nil, nil)

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x57A9F708A29B6E28"

	var_1_9:SetVisible(false)
	var_1_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 291, 909, 106, 146)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x57A9F708A29B6E28"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x990CC84604042373"

	var_1_11:SetVisible(false)
	var_1_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_11:SetAlpha(0.15, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 291, 909, 146, 147)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x990CC84604042373"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xEC6BCD924538FADB"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 344, 856, 111, 143)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xEC6BCD924538FADB"] = var_1_13

	local var_1_14
	local var_1_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 4,
			[@x"0x85203E0A01CCB15A"] = 3,
			[@x"0xCA98052A0048300D"] = 10,
			[@x"0xD526CF32E2C5CA4F"] = 10,
			[@x"0x0A8DABF314C46D81"] = 160,
			[@x"0x52911DB529681AF0"] = 160,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xFA3ADE603CF5539D"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_16 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_15, var_1_5, 0.5, 0.5, 0, 1, 347.5, 852.5, 149, 821)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x4619A1D113308C3E"

	var_1_16:setUseStencil(true)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x4619A1D113308C3E"] = var_1_16

	local var_1_17 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
	local var_1_18 = var_1_3[@x"0x4619A1D113308C3E"]
	local var_1_19 = var_1_18

	var_1_18[@x"0xA2E75A327DCE993A"](var_1_19, var_1_17)

	return var_1_3
end

MenuBuilder.registerType(@x"0x3C87B3AC00B85ED6", CODHQPanelNavigation)
LockTable(_M)
