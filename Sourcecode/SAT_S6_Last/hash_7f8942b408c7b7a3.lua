modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x5D32221D0A6CF3D8"]:AnimateSequenceBinary(@a"0x7F8942B408C7B7A3", 0, 1)
			arg_2_0[@x"0x1636F88BF5D83896"]:AnimateSequenceBinary(@a"0x7F8942B408C7B7A3", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5D32221D0A6CF3D8"]:AnimateSequenceBinary(@a"0x7F8942B408C7B7A3", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5D32221D0A6CF3D8"]:AnimateSequenceBinary(@a"0x7F8942B408C7B7A3", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBEB5C534B9517B4B"] = var_1_1,
			[@x"0x033B85BFCFA332A4"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x033B85BFCFA332A4"] = 0,
			[@x"0xBEB5C534B9517B4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterObituaryKillModOverlay(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 44, 0, 24)

	var_5_2.id = @x"0x150DA275DFC1E62A"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIBlur.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_6:SetHorizontalPivot(0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, -12, 12)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xC5CCBB9BC2DD7F38"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetRGB(0, 0)
	var_5_8:SetAlpha(0.5, 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, -12, 12)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x5D32221D0A6CF3D8"

	var_5_10:SetRGB(16580865, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x4B3C9985AEA60845"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x5D32221D0A6CF3D8"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x1636F88BF5D83896"] = var_5_12

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0x150DA275DFC1E62A", BRCodcasterObituaryKillModOverlay)
LockTable(_M)
