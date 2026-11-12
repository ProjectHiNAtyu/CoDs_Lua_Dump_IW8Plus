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
			arg_4_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinaryLooping(@a"0x6191A3F41EE22E2B", 0, 4)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB02D79C9016401F0"]:AnimateSequenceBinaryLooping(@a"0x6191A3F41EE22E2B", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB02D79C9016401F0"]:AnimateSequenceBinary(@a"0x6191A3F41EE22E2B", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xB31706BCF28728A9"] = var_3_1,
			[@x"0x9E9B04C54923AE13"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xB31706BCF28728A9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 10000
		}
	end
}

function GunscreenCERCucumber(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_7_2.id = @x"0xED3F2CF504E46935"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8B00A6AFAED89522"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_8:SetRGB(2822912, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_7_10:setImage(RegisterMaterial(@a"0x40C0E44581E41F7C"), 0)
	var_7_10:SetMask(var_7_2[@x"0x8B00A6AFAED89522"])
	var_7_10:setUseStencil(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, -512, 512)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x0B7A1E4BEA695F89"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_7_12:SetRGB(0, 0)
	var_7_12:SetAlpha(0.78, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x32B79330180EE0B7"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.multiply)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 64, 512)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xBC004DDB3E0372D3"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xB02D79C9016401F0"

	var_7_14:setImage(RegisterMaterial(@a"0x200D526BC6E8BE16"), 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 30, 466, 76, 512)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xB02D79C9016401F0"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_7_16:SetVisible(false)
	var_7_16:SetRGB(16711935, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 48, 560)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x3A7524602C72007C"] = var_7_16

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xED3F2CF504E46935", GunscreenCERCucumber)
LockTable(_M)
