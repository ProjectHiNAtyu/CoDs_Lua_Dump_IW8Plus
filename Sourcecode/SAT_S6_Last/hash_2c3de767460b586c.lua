modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 0, 1)
			arg_2_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 1, 1)
			arg_2_0[@x"0x67C2D677DF22EFFC"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 3, 1)
			arg_3_0[@x"0x279F784432C3F7AF"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 4, 1)
			arg_3_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 5, 1)
			arg_3_0[@x"0x67C2D677DF22EFFC"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 6, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 7, 1)
			arg_4_0[@x"0x279F784432C3F7AF"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 8, 1)
			arg_4_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 9, 1)
			arg_4_0[@x"0x67C2D677DF22EFFC"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 10, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 12, 1)
			arg_5_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 13, 1)
			arg_5_0[@x"0x67C2D677DF22EFFC"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 14, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 15, 1)
			arg_6_0[@x"0x279F784432C3F7AF"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 16, 1)
			arg_6_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 17, 1)
			arg_6_0[@x"0x67C2D677DF22EFFC"]:AnimateSequenceBinary(@a"0x2C3DE767460B586C", 18, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0xAFE745D0E69A4AD1"] = var_1_2,
			[@x"0x3112EC9AA29AB642"] = var_1_3,
			[@x"0xA000C4DF231528B9"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassStatePip(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_7_2.id = @x"0x640388F89A957EF3"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_7_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_6:SetAlpha(0.4, 0)
	var_7_6:SetScale(0, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_7_6:SetAnchorsAndPosition(0.2, 0.2, 0.2, 0.2, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x1FFECC209DECE68F"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x279F784432C3F7AF"

	var_7_8:SetVisible(false)
	var_7_8:SetAlpha(0.4, 0)
	var_7_8:SetZRotation(45, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, -9, 11, 1, 1)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x279F784432C3F7AF"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x8B047293BC9C7BEF"

	var_7_10:SetScale(0, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x6633DC210D7F3937"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x8B047293BC9C7BEF"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x67C2D677DF22EFFC"

	var_7_12:SetScale(0, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x04D438BFF2E70AD2"), 0)
	var_7_12:SetAnchorsAndPosition(0.4, 0.4, 0.46, 0.34, 0, 0, 0, 0)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x67C2D677DF22EFFC"] = var_7_12

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	return var_7_2
end

MenuBuilder.registerType(@x"0x640388F89A957EF3", PagedBattlePassStatePip)
LockTable(_M)
