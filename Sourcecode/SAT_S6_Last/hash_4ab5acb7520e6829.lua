modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x4AB5ACB7520E6829", 0, 1)
			arg_3_0[@x"0xBED8930DC4E80EFC"]:AnimateSequenceBinary(@a"0x4AB5ACB7520E6829", 1, 1)
			arg_3_0[@x"0xE4C50B82C92E3DC2"]:AnimateSequenceBinary(@a"0x4AB5ACB7520E6829", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4C5803D8A5526C67"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SmallAttachmentPip(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_4_2.id = @x"0x765F5C9A3C70EA12"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_4_6:SetVisible(false)
	var_4_6:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x77AF5C19565FDF26"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x9E8ED2495B3EAB9B"

	var_4_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_8:SetScale(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x0C6E8F6AF748554A"), 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x9E8ED2495B3EAB9B"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xBED8930DC4E80EFC"

	var_4_10:SetVisible(false)
	var_4_10:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_4_10:SetScale(1, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x6C0450477480FF50"), 0)
	var_4_10:SetFixedAspectRatioImageNoTile(true)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xBED8930DC4E80EFC"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xE4C50B82C92E3DC2"

	var_4_12:SetVisible(false)
	var_4_12:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x1CCA7B5432A65766"], 0)
	var_4_12:SetScale(1, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x4E3BDED2BA7FB645"), 0)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xE4C50B82C92E3DC2"] = var_4_12

	return var_4_2
end

MenuBuilder.registerType(@x"0x765F5C9A3C70EA12", SmallAttachmentPip)
LockTable(_M)
