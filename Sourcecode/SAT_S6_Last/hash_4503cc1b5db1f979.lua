modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDACD473E1EA54227"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x56F4D6B4EEC79591"]:AnimateSequenceBinary(@a"0x4503CC1B5DB1F979", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDACD473E1EA54227",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function LegacyIconButton(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIButton.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 170)

	var_8_2.id = @x"0x9A67ADA86ABC60C3"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_8_4
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_8_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0x70095EDF07506AF0"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0x2AB612888528489A"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_8_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_11:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_8_11:SetFixedAspectRatioImage(true)
	var_8_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_11:SetFixedAspectRatioImageNoTile(true)
	var_8_11:SetAnchorsAndPosition(1, 0, 0, 1, -24, -2, 2, 24)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xCE14F5AD70F6ECE2"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_0.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x56F4D6B4EEC79591"

	var_8_13:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 3, 25, 2, 24)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0x56F4D6B4EEC79591"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_8_4
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_8_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0xDCE2AF03FA4E881F"] = var_8_15

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")

	local function var_8_16(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_9, function(arg_10_0)
		return arg_10_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_8_16)

	local function var_8_17(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_11, function(arg_12_0)
		return arg_12_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_8_17)

	local function var_8_18(arg_13_0)
		if arg_13_0 ~= nil then
			var_8_2:SetCommand(var_8_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_8_2
			}, arg_13_0, var_8_4)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_2, function(arg_14_0)
		return arg_14_0[@x"0x66655DCA2C3E8A12"]
	end, var_8_18)

	local function var_8_19(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetVisible(arg_15_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_13, function(arg_16_0)
		return arg_16_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_8_19)

	return var_8_2
end

MenuBuilder.registerType(@x"0x9A67ADA86ABC60C3", LegacyIconButton)
LockTable(_M)
