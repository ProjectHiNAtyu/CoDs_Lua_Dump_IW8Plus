modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function EquipmentSkinButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_1_3.id = @x"0x045F551038F89D9E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x658FFC8BFAEB8171"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 32, 10, 32)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x658FFC8BFAEB8171"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x3634DA731C5C2CB2"

	var_1_14:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 10, 32, 10, 32)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x3634DA731C5C2CB2"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xDCE2AF03FA4E881F"] = var_1_16

	var_1_1.UIElement.ValidateAnimationState(var_1_3)

	local function var_1_17(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_1_17)

	local function var_1_18(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_4_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_18)

	local function var_1_19(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetVisible(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_7_0)
		return arg_7_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_1_19)

	local function var_1_20(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetVisible(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_9_0)
		return arg_9_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_1_20)

	local function var_1_21(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil and arg_10_0 == true then
			var_1_0[@x"0xCB585E364C748BFB"](arg_10_1, true)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_1_21)

	return var_1_3
end

MenuBuilder.registerType(@x"0x045F551038F89D9E", EquipmentSkinButton)
LockTable(_M)
