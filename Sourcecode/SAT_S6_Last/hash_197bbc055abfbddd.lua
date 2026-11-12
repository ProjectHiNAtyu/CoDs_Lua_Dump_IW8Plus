modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function OperatorVariantTile(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 134, 0, 124)

	var_1_2.id = @x"0x3FE236848E3C186A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x70095EDF07506AF0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDCE2AF03FA4E881F"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_11:SetFixedAspectRatioImageNoTile(true)
	var_1_11:SetUVScale(0.2)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -58, 50)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_1_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_13:SetScale(-0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 5, 27)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xCE14F5AD70F6ECE2"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_15:SetScale(0.2, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 5, 27)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x30C72248DF4407B5"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_17:setImage(RegisterMaterial(@a"0x40246B1D80815853"), 0)
	var_1_17:SetAnchorsAndPosition(1, 0, 1, 0, -28, -4, -29, -5)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x2AB612888528489A"] = var_1_17

	local function var_1_18(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetVisible(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_3_0)
		return arg_3_0[@x"0x200B683C98B9B2A3"]
	end, var_1_18)

	local function var_1_19(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetVisible(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_5_0)
		return arg_5_0[@x"0x44B612BA739B38F0"]
	end, var_1_19)

	local function var_1_20(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_7_0)
		return arg_7_0[@x"0x2AB612888528489A"]
	end, var_1_20)

	return var_1_2
end

MenuBuilder.registerType(@x"0x3FE236848E3C186A", OperatorVariantTile)
LockTable(_M)
