modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x17F875822DD0D233", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x17F875822DD0D233", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFDDE30C24CE38292"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventTrophyHuntRewardPoolSpacer(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 30)

	var_4_2.id = @x"0x3877AEDD1689CDAD"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_6:SetZRotation(180, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_4_6:SetFixedAspectRatioImage(true)
	var_4_6:SetFixedAspectRatioImageNoTile(true)
	var_4_6:SetUVScale(0.75)
	var_4_6:SetAlignment(1)
	var_4_6:SetVerticalAlignment(1)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x2AB612888528489A"] = var_4_6

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x3877AEDD1689CDAD", SeasonalEventTrophyHuntRewardPoolSpacer)
LockTable(_M)
