requireUnlessHotload(@a"0x292F8336DBAD2AE0", @x"0x1D02B84CA649F837")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x03BDA8A418E4BE31", @x"0x9F3EEA1D6AC392F1")

function LPMenuTitleLogo(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_3.id = @x"0x1D02B84CA649F837"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	if var_1_0[@x"0x5A3A509D82D0ADC2"]() and var_1_0[@x"0x112586A3F4FB490E"]() then
		local var_1_7 = var_1_1.UIImage.new()

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0686443F741933B6"

		var_1_7:setImage(RegisterMaterial(@a"0x3813FD56A7429DE5"), 0)
		var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 250, -60, 60)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0x0686443F741933B6"] = var_1_7
	end

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x9F3EEA1D6AC392F1", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9F3EEA1D6AC392F1"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 18, 218, 41, 91)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9F3EEA1D6AC392F1"] = var_1_9

	return var_1_3
end

MenuBuilder.registerType(@x"0x1D02B84CA649F837", LPMenuTitleLogo)
LockTable(_M)
