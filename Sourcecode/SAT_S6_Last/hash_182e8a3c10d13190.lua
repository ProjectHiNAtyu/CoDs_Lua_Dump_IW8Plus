modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x4009AA85C1E388E9")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3F6E8EE2E7ACBCE4"]:AnimateSequenceBinaryLooping(@a"0x182E8A3C10D13190", 0, 16)
			arg_4_0[@x"0x7976BFE307CEA631"]:AnimateSequenceBinaryLooping(@a"0x182E8A3C10D13190", 16, 16)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x70EF25226D1BEE9D"]:AnimateSequenceBinaryLooping(@a"0x182E8A3C10D13190", 32, 1)
			arg_5_0[@x"0x3F6E8EE2E7ACBCE4"]:AnimateSequenceBinaryLooping(@a"0x182E8A3C10D13190", 33, 16)
			arg_5_0[@x"0x7976BFE307CEA631"]:AnimateSequenceBinaryLooping(@a"0x182E8A3C10D13190", 49, 16)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x70EF25226D1BEE9D"]:AnimateSequenceBinaryLooping(@a"0x182E8A3C10D13190", 65, 13)
			arg_6_0[@x"0x3F6E8EE2E7ACBCE4"]:AnimateSequenceBinaryLooping(@a"0x182E8A3C10D13190", 78, 12)
			arg_6_0[@x"0x7976BFE307CEA631"]:AnimateSequenceBinaryLooping(@a"0x182E8A3C10D13190", 90, 13)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x76D81DBE6A1BD443"] = var_2_1,
			[@x"0x8AABA841CDCC9CDB"] = var_2_2,
			[@x"0x4009AA85C1E388E9"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AABA841CDCC9CDB"] = 4000,
			[@x"0x76D81DBE6A1BD443"] = 4000,
			[@x"0x4009AA85C1E388E9"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PaginationCTAVertArrows(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 48)

	var_7_2.id = @x"0x35425A11CDD783CC"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x70EF25226D1BEE9D"

	var_7_6:SetVisible(false)
	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_6:SetAlpha(0.24, 0)
	var_7_6:SetZRotation(270, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x6E73D7DDFE89AAC4"), 0)
	var_7_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -8, 32)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x70EF25226D1BEE9D"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x3F6E8EE2E7ACBCE4"

	var_7_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x6322BFDC25B13BF3"], 0)
	var_7_8:SetAlpha(0.24, 0)
	var_7_8:SetZRotation(270, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x6E73D7DDFE89AAC4"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -16, 24)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x3F6E8EE2E7ACBCE4"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x7976BFE307CEA631"

	var_7_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x6322BFDC25B13BF3"], 0)
	var_7_10:SetAlpha(0.24, 0)
	var_7_10:SetZRotation(270, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x6E73D7DDFE89AAC4"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -24, 16)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x7976BFE307CEA631"] = var_7_10

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x35425A11CDD783CC", PaginationCTAVertArrows)
LockTable(_M)
