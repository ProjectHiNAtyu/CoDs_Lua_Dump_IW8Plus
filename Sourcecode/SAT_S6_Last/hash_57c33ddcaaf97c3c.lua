modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function WarzoneOnboardingEndButtons(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalList.new()

	var_1_3:SetVerticalAlignment(0)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 484, 0, 233)

	var_1_3.id = @x"0x5198AB801779A0D0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:SetSpacing(10)

	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6BA53CA4DD27371F"

	var_1_7[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_1_7[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_1_7[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_1_7[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D65F1641EC86F1C")), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 244, 192, 230)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x6BA53CA4DD27371F"] = var_1_7

	local var_1_8

	if var_1_0[@x"0x3AE95EF6F64DB794"]() then
		local var_1_9 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_1_5
		})

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x42506887437CBF2D"

		var_1_9[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
		var_1_9[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
		var_1_9[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
		var_1_9[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2620350E21A28DD8")), 0)
		var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 244, 144, 182)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0x42506887437CBF2D"] = var_1_9
	end

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x66B570115C8AEECD"

	var_1_11[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_1_11[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_1_11[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_1_11[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74F24FE7382720C5")), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 244, 96, 134)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x66B570115C8AEECD"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x2C0B8FFDBC4A8D27"

	var_1_13[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_1_13[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_1_13[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_1_13[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FD4B9CBCABBE1DB")), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 244, 48, 86)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x2C0B8FFDBC4A8D27"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x4D2B451412B54AA4"

	var_1_15[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_1_15[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_1_15[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_1_15[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x368630989ED00760")), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 244, 0, 38)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x4D2B451412B54AA4"] = var_1_15

	return var_1_3
end

MenuBuilder.registerType(@x"0x5198AB801779A0D0", WarzoneOnboardingEndButtons)
LockTable(_M)
