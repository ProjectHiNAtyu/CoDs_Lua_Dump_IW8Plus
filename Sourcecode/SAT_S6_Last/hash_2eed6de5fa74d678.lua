modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 0, 1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 1, 2)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 4, 1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 5, 2)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 8, 1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 9, 2)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2EED6DE5FA74D678", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x606F92A90AA9CE09"] = var_1_1,
			[@x"0x904FEFB3D01CB2AE"] = var_1_2,
			[@x"0x2A2E8A5AFCC8D89A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2A2E8A5AFCC8D89A"] = 0,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x606F92A90AA9CE09"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LargeAttachment(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_6_2.id = @x"0xC128030C22C00161"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE75C7D13F7AB0415"], 0)
	var_6_6:SetAlpha(0, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x16AC57FD2B57F971"), 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 6, -6, 6, -6)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE75C7D13F7AB0415"], 0)
	var_6_8:setImage(RegisterMaterial(@a"0x3E9BC855624BC8D4"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -7, 7, -7, 7)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 9, -9, 9, -9)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x2AB612888528489A"] = var_6_10

	return var_6_2
end

MenuBuilder.registerType(@x"0xC128030C22C00161", LargeAttachment)
LockTable(_M)
