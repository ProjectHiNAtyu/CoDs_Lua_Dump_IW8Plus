modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32FE1DC46496CFCB", @x"0xEF88F56F725E18F9")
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
	[@x"0x08939BEDF82BCC0D"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7B057ABED26E0C64"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 0, 1)
			arg_4_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 1, 1)
			arg_4_0[@x"0x1529B98E716BA8CA"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 2, 1)
			arg_4_0[@x"0xB3BDA9C98A6540AA"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC017F3C49EFF3B88"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7B057ABED26E0C64"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 4, 1)
			arg_6_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 5, 1)
			arg_6_0[@x"0x1529B98E716BA8CA"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 6, 1)
			arg_6_0[@x"0xB3BDA9C98A6540AA"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCA69EF4D7E5F70F6"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7B057ABED26E0C64"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 8, 1)
			arg_8_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 9, 1)
			arg_8_0[@x"0x1529B98E716BA8CA"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 10, 1)
			arg_8_0[@x"0xB3BDA9C98A6540AA"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 11, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x59FBB3D34582C979"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7B057ABED26E0C64"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 12, 1)
			arg_10_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 13, 1)
			arg_10_0[@x"0x1529B98E716BA8CA"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 14, 1)
			arg_10_0[@x"0xB3BDA9C98A6540AA"]:AnimateSequenceBinary(@a"0x1C2CAC89EA5BAF99", 15, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08939BEDF82BCC0D",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_11_1) == true and var_11_0 and var_11_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_11_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC017F3C49EFF3B88",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_12_1) == true and var_12_0 and var_12_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_12_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCA69EF4D7E5F70F6",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_13_1) == false and var_13_0 and var_13_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_13_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x59FBB3D34582C979",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_14_1) ~= nil and var_14_0 and var_14_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_14_1) == false and var_14_0 and var_14_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_14_1) ~= nil and var_14_0 and var_14_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_14_1) == true
		end
	}
}

function BlueprintSkinButton(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIButton.new(arg_15_1)

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 0, 134)

	var_15_2.id = @x"0xDAD600685FDBF85D"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States
	var_15_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5

	var_15_5 = arg_15_1 and arg_15_1.dataContext

	local var_15_6
	local var_15_7 = var_15_1.BuildRegisteredType(@x"0xEF88F56F725E18F9", {
		controllerIndex = var_15_4
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xD7FA7C2BAB624A0C"

	if var_15_7[@x"0xC553B09D61F79296"] then
		var_15_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	end

	if var_15_7[@x"0x8955E7C00D5B5A70"] then
		var_15_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	end

	var_15_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0xD7FA7C2BAB624A0C"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_0.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x7B057ABED26E0C64"

	var_15_9:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, 5, 130)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0x7B057ABED26E0C64"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_0.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xC9A43E6964C86139"

	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42, 42, -42, 42)
	var_15_2:addElement(var_15_11)

	var_15_2[@x"0xC9A43E6964C86139"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_0.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x1529B98E716BA8CA"

	var_15_13:SetVisible(false)
	var_15_13:setImage(RegisterMaterial(@a"0x7B041BC74C3F869D"), 0)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_15_2:addElement(var_15_13)

	var_15_2[@x"0x1529B98E716BA8CA"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_0.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xB3BDA9C98A6540AA"

	var_15_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_15_15:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 1, 21, 3, 23)
	var_15_2:addElement(var_15_15)

	var_15_2[@x"0xB3BDA9C98A6540AA"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_15_4
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_15_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_2:addElement(var_15_17)

	var_15_2[@x"0x65366FAF6A291813"] = var_15_17

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")

	local function var_15_18(arg_16_0)
		if arg_16_0 ~= nil then
			var_15_2:SetSecondaryCommand(var_15_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_15_2
			}, arg_16_0, var_15_4)
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_2, function(arg_17_0)
		return arg_17_0[@x"0x14E294A5489D19DB"]
	end, var_15_18)

	local function var_15_19(arg_18_0)
		if arg_18_0 ~= nil then
			var_15_2:SetCommand(var_15_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_15_2
			}, arg_18_0, var_15_4)
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_2, function(arg_19_0)
		return arg_19_0[@x"0x66655DCA2C3E8A12"]
	end, var_15_19)

	local function var_15_20(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			local var_20_0 = arg_20_1

			arg_20_1[@x"0x9808F8371F5A5C56"](var_20_0, arg_20_0)
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_11, function(arg_21_0)
		return arg_21_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_15_20)

	local function var_15_21(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			local var_22_0 = arg_22_1

			arg_22_1[@x"0x9808F8371F5A5C56"](var_22_0, arg_22_0)
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_9, function(arg_23_0)
		return arg_23_0[@x"0x1F5557894275A927"]
	end, var_15_21)

	local function var_15_22(arg_24_0)
		if arg_24_0 ~= nil then
			var_15_2:UpdateAnimationState()
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_2, function(arg_25_0)
		return arg_25_0[@x"0x14EB8943DDB6C495"]
	end, var_15_22)

	local function var_15_23(arg_26_0)
		if arg_26_0 ~= nil then
			var_15_2:UpdateAnimationState()
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_2, function(arg_27_0)
		return arg_27_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_15_23)

	return var_15_2
end

MenuBuilder.registerType(@x"0xDAD600685FDBF85D", BlueprintSkinButton)
LockTable(_M)
