modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function DetailedWeaponStatGroupBacker(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 548, 0, 188)

	var_1_3.id = @x"0xDF9CE6DC823B8802"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetBlendMode(BLEND_MODE.multiply)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD07C64A395ED3D5E"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x7DD5FAECF94BE2E5"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.multiply)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetUVScale(0.5)
	var_1_11:SetAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 32, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xD07C64A395ED3D5E"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC544970B0276E9C"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:SetAlpha(0.05, 0)
	var_1_13:SetAnchorsAndPosition(1, 0, 0, 0, -244, 0, 32, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xAC544970B0276E9C"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4F9F808F82318F1"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetAlpha(0.05, 0)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xA4F9F808F82318F1"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x7FF24F7961A23867"

	var_1_17:SetAlpha(0.4, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x287AD04F4E29EF44"), 0)
	var_1_17:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 32, 0)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x7FF24F7961A23867"] = var_1_17

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x089C5407B545B39A")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xDF9CE6DC823B8802", DetailedWeaponStatGroupBacker)
LockTable(_M)
