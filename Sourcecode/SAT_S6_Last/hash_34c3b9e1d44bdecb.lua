modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEFF9A6E0D9D47712"]:AnimateSequenceBinary(@a"0x34C3B9E1D44BDECB", 0, 1)
			arg_3_0[@x"0xF263E1FAC984A274"]:AnimateSequenceBinary(@a"0x34C3B9E1D44BDECB", 1, 1)
			arg_3_0[@x"0x232D125613035C97"]:AnimateSequenceBinary(@a"0x34C3B9E1D44BDECB", 2, 1)
			arg_3_0[@x"0x2639A62716A75E1F"]:AnimateSequenceBinary(@a"0x34C3B9E1D44BDECB", 3, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEFF9A6E0D9D47712"]:AnimateSequenceBinary(@a"0x34C3B9E1D44BDECB", 6, 2)
			arg_4_0[@x"0xF263E1FAC984A274"]:AnimateSequenceBinary(@a"0x34C3B9E1D44BDECB", 8, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1F7B4FA2CEB4C9E5"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x1F7B4FA2CEB4C9E5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DetailedWeaponStatsBacker(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 0, 66)

	var_5_2.id = @x"0xFE2ABDD8E23DF688"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_6[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_5_6[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_5_6[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_5_8:SetAlpha(0.5, 0)
	var_5_8:SetBlendMode(BLEND_MODE.multiply)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x167F203F7FCD6A7D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xEFF9A6E0D9D47712"

	var_5_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10:SetAlpha(0.05, 0)
	var_5_10:SetHorizontalPivot(0)
	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 1, -156, 0, 34, 66)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xEFF9A6E0D9D47712"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xF263E1FAC984A274"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_12:SetAlpha(0.05, 0)
	var_5_12:SetHorizontalPivot(0)
	var_5_12:SetFixedAspectRatioImage(true)
	var_5_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_12:SetAnchorsAndPosition(1, 0, 0, 1, -156, 0, 0, 32)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xF263E1FAC984A274"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x232D125613035C97"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_14:SetAlpha(0.16, 0)
	var_5_14:SetFixedAspectRatioImage(true)
	var_5_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_5_14:SetUseRelativeUVOffset(true)
	var_5_14:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_5_14:SetUVScale(0.5)
	var_5_14:SetAlignment(1)
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 34, 35)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x232D125613035C97"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x2639A62716A75E1F"

	var_5_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_16:SetAlpha(0.16, 0)
	var_5_16:SetFixedAspectRatioImage(true)
	var_5_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_5_16:SetUseRelativeUVOffset(true)
	var_5_16:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_5_16:SetUVScale(0.5)
	var_5_16:SetAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 31, 32)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x2639A62716A75E1F"] = var_5_16

	return var_5_2
end

MenuBuilder.registerType(@x"0xFE2ABDD8E23DF688", DetailedWeaponStatsBacker)
LockTable(_M)
