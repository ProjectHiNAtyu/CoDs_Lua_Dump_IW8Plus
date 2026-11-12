modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x630AF59AD09285EA", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x630AF59AD09285EA", 2, 5)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x630AF59AD09285EA", 7, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x20B626D50A139F01"] = var_1_1,
			[@x"0x79F0ADE1C671E253"] = var_1_2,
			[@x"0xAD76B0F061F72214"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x20B626D50A139F01"] = 200,
			[@x"0xAD76B0F061F72214"] = 0,
			[@x"0x79F0ADE1C671E253"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPlaylistMapImage(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 217)

	var_6_2.id = @x"0xC56AC7BD078273D0"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x91A1930D1AA01836"

	var_6_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_6:SetAlpha(0.6, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_6_6:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 9, 7, 8, 8)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x91A1930D1AA01836"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x64FBD3B8823162D3"

	var_6_8:SetFixedAspectRatioImage(true)
	var_6_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_8:SetFixedAspectRatioImageNoTile(true)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x64FBD3B8823162D3"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_6_10:SetFixedAspectRatioImage(true)
	var_6_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_10:SetFixedAspectRatioImageNoTile(true)
	var_6_10:SetAlignment(1)
	var_6_10:SetVerticalAlignment(1)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x96DA7FFF580D4746"] = var_6_10

	local var_6_11
	local var_6_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_13 = var_6_0.UIBorder.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xAB08095720360577"] = var_6_13

	return var_6_2
end

MenuBuilder.registerType(@x"0xC56AC7BD078273D0", BRPlaylistMapImage)
LockTable(_M)
