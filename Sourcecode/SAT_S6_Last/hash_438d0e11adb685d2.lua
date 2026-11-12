modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_1_0, arg_1_1, arg_1_2)
			local var_1_0 = arg_1_0:GetDataSource()
			local var_1_1 = arg_1_0

			return var_1_0 and var_1_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_1_1) ~= nil and var_1_0 and var_1_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_1_1) == true
		end
	}
}

function RelicGridItem(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_2_3.id = @x"0xE8C80E353B87A273"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7
	local var_2_8 = var_2_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_2_5
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0xDD4176E7CA246EDD"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_2_5
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0x65366FAF6A291813"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_2_3:addElement(var_2_12)

	var_2_3[@x"0x8F3FC81DFCEB7D35"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_2_14:SetScale(0, 0)
	var_2_14:SetFixedAspectRatioImage(true)
	var_2_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_2_14:SetFixedAspectRatioImageNoTile(true)
	var_2_14:SetAlignment(1)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_2_3:addElement(var_2_14)

	var_2_3[@x"0x2AB612888528489A"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_1.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xB3BDA9C98A6540AA"

	var_2_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_2_16:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 1, 23, 3, 25)
	var_2_3:addElement(var_2_16)

	var_2_3[@x"0xB3BDA9C98A6540AA"] = var_2_16

	var_2_3:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_2_5
		end

		var_2_0[@x"0x0E9BE1770B616D37"](arg_3_0)
	end)
	var_2_1.UIElement.ValidateAnimationState(var_2_3)

	local function var_2_17(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_14, function(arg_5_0)
		return arg_5_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_2_17)

	local function var_2_18(arg_6_0)
		if arg_6_0 ~= nil then
			var_2_3:SetCommand(var_2_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_2_3
			}, arg_6_0, var_2_5)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_3, function(arg_7_0)
		return arg_7_0[@x"0x66655DCA2C3E8A12"]
	end, var_2_18)

	local function var_2_19(arg_8_0)
		if arg_8_0 ~= nil then
			var_2_3:SetButtonDisabled(arg_8_0)
			var_2_3:UpdateAnimationState()
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_3, function(arg_9_0)
		return arg_9_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_2_19)

	local function var_2_20(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetVisible(arg_10_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_16, function(arg_11_0)
		return arg_11_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_2_20)

	local function var_2_21(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_12, function(arg_13_0)
		return arg_13_0[@x"0xDD4176E7CA246EDD"]
	end, var_2_21)

	local function var_2_22(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil and arg_14_0 == true then
			var_2_0[@x"0x52BA1B6FE5FA3C7B"](arg_14_1[@x"0x65366FAF6A291813"], var_2_5, @x"0x635F3A3E30C35450")
		end

		if arg_14_0 ~= nil and arg_14_0 == false then
			var_2_0[@x"0x52BA1B6FE5FA3C7B"](arg_14_1[@x"0x65366FAF6A291813"], var_2_5, @x"0x7AD14C6E7156B923")
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_3, function(arg_15_0)
		return arg_15_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_2_22)

	return var_2_3
end

MenuBuilder.registerType(@x"0xE8C80E353B87A273", RelicGridItem)
LockTable(_M)
