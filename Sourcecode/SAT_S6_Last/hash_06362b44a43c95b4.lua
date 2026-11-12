modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x023D09632F8729CF", @x"0x808E3FE3B6D60EDA")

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
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xED4DDE8CF0D45559"]:AnimateSequenceBinaryLooping(@a"0x06362B44A43C95B4", 0, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xED4DDE8CF0D45559"]:AnimateSequenceBinary(@a"0x06362B44A43C95B4", 3, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xB31706BCF28728A9"] = var_3_1,
			[@x"0x9E9B04C54923AE13"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xB31706BCF28728A9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunscreenCERStingray(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_7_2.id = @x"0x492FD85F7256E016"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x808E3FE3B6D60EDA", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 37, 549)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xED4DDE8CF0D45559"

	var_7_8:SetRGB(16773302, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x39EFEF591E9A679D"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 55, 457, 321.5, 514.5)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xED4DDE8CF0D45559"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(16711935, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 48, 560)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x3A7524602C72007C"] = var_7_10

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x492FD85F7256E016", GunscreenCERStingray)
LockTable(_M)
