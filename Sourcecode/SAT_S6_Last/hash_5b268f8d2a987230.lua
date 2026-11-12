modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0xB31706BCF28728A9"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	if Engine[@x"0x112586A3F4FB490E"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC8D8C5DA55FABAB7")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9E9B04C54923AE13")
		arg_1_0:registerOmnvarHandler(@o"0xD3CBE5245F16CDB5", function(arg_2_0, arg_2_1)
			GUNSCREEN[@x"0x1F5999A03FC5BDEE"](arg_2_0, var_0_0, nil, nil, false)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB02D79C9016401F0"]:AnimateSequenceBinary(@a"0x5B268F8D2A987230", 0, 6)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB02D79C9016401F0"]:AnimateSequenceBinary(@a"0x5B268F8D2A987230", 6, 13)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB02D79C9016401F0"]:AnimateSequenceBinary(@a"0x5B268F8D2A987230", 19, 7)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xB31706BCF28728A9"] = var_3_1,
			[@x"0x9E9B04C54923AE13"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xB31706BCF28728A9"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunscreenCERGummy(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_7_2.id = @x"0x071A6B43754408E2"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_7_6:setImage(RegisterMaterial(@a"0x713E341CCA504535"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -183, 320)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x0B7A1E4BEA695F89"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB02D79C9016401F0"

	var_7_8:setImage(RegisterMaterial(@a"0x7C02B6F660AB451B"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -329, 311, -182.5, 457.5)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xB02D79C9016401F0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(16515327, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 48, 560)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x3A7524602C72007C"] = var_7_10

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x071A6B43754408E2", GunscreenCERGummy)
LockTable(_M)
