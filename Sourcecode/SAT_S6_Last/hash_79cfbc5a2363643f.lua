modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x41700EDAFF66DF3D"]:AnimateSequenceBinary(@a"0x79CFBC5A2363643F", 0, 4)
			arg_3_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x79CFBC5A2363643F", 4, 12)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x41700EDAFF66DF3D"]:AnimateSequenceBinary(@a"0x79CFBC5A2363643F", 16, 10)
			arg_4_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x79CFBC5A2363643F", 26, 14)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x41700EDAFF66DF3D"]:AnimateSequenceBinary(@a"0x79CFBC5A2363643F", 40, 6)
			arg_5_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x79CFBC5A2363643F", 46, 11)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x41700EDAFF66DF3D"]:AnimateSequenceBinary(@a"0x79CFBC5A2363643F", 57, 1)
			arg_6_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x79CFBC5A2363643F", 58, 14)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x33732819300680AA"] = var_1_1,
			[@x"0xD38DD9ED3B47EAC3"] = var_1_2,
			[@x"0xFC56E889052D3823"] = var_1_3,
			[@x"0x994850057BF76ED9"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x994850057BF76ED9"] = 1500,
			[@x"0x33732819300680AA"] = 960,
			[@x"0xFC56E889052D3823"] = 960,
			[@x"0xD38DD9ED3B47EAC3"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function temp(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_7_2.id = @x"0xFA4CF6EF19D2F987"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x41700EDAFF66DF3D"

	var_7_6:SetZRotation(45, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x345F302CC05F6413"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x41700EDAFF66DF3D"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x63C8254B4A54B3BB"

	var_7_8:SetZRotation(45, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x345F302CC05F6413"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x63C8254B4A54B3BB"] = var_7_8

	return var_7_2
end

MenuBuilder.registerType(@x"0xFA4CF6EF19D2F987", temp)
LockTable(_M)
