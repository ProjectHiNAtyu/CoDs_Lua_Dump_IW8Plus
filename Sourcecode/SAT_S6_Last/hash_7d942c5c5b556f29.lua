modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x27FD172670080039" .. arg_1_1]:SetAlpha(0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.DisableBullet = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 0, 2)
			arg_5_0[@x"0xFB0E5E505D980D98"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 2, 1)
			arg_5_0[@x"0xFB0E61505D9812B1"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 3, 1)
			arg_5_0[@x"0xFB0E60505D9810FE"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 4, 1)
			arg_5_0[@x"0xFB0E63505D981617"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 5, 1)
			arg_5_0[@x"0xFB0E62505D981464"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 6, 1)
			arg_5_0[@x"0xFB0E65505D98197D"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 7, 1)
			arg_5_0[@x"0xFB0E64505D9817CA"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 8, 1)
			arg_5_0[@x"0xFB0E57505D9801B3"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 9, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 10, 2)
			arg_6_0[@x"0xFB0E5E505D980D98"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 12, 1)
			arg_6_0[@x"0xFB0E61505D9812B1"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 13, 1)
			arg_6_0[@x"0xFB0E60505D9810FE"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 14, 1)
			arg_6_0[@x"0xFB0E63505D981617"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 15, 1)
			arg_6_0[@x"0xFB0E62505D981464"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 16, 1)
			arg_6_0[@x"0xFB0E65505D98197D"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 17, 1)
			arg_6_0[@x"0xFB0E64505D9817CA"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 18, 1)
			arg_6_0[@x"0xFB0E57505D9801B3"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 19, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 20, 5)
			arg_7_0[@x"0xFB0E5E505D980D98"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 25, 7)
			arg_7_0[@x"0xFB0E61505D9812B1"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 32, 8)
			arg_7_0[@x"0xFB0E60505D9810FE"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 40, 8)
			arg_7_0[@x"0xFB0E63505D981617"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 48, 8)
			arg_7_0[@x"0xFB0E62505D981464"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 56, 8)
			arg_7_0[@x"0xFB0E65505D98197D"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 64, 8)
			arg_7_0[@x"0xFB0E64505D9817CA"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 72, 8)
			arg_7_0[@x"0xFB0E57505D9801B3"]:AnimateSequenceBinary(@a"0x7D942C5C5B556F29", 80, 8)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x904FEFB3D01CB2AE"] = var_3_1,
			[@x"0x865B7478DB00E67C"] = var_3_2,
			[@x"0xE7F9484DA4B873AC"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7F9484DA4B873AC"] = 1300,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x865B7478DB00E67C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipRocketAmmoSingle(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_8_2.id = @x"0x59B2004606C75869"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetScale(0.05, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x54DAB9670C97DFFE"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, -14, 78, -14, 78)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E5E505D980D98"

	var_8_8:setImage(RegisterMaterial(@a"0x4B83CD4D3EE62F19"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, -4, 20)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xFB0E5E505D980D98"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E61505D9812B1"

	var_8_10:setImage(RegisterMaterial(@a"0x4B83CD4D3EE62F19"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 37, 61, 3, 27)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xFB0E61505D9812B1"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E60505D9810FE"

	var_8_12:setImage(RegisterMaterial(@a"0x4B83CD4D3EE62F19"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 44, 68, 20, 44)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xFB0E60505D9810FE"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E63505D981617"

	var_8_14:setImage(RegisterMaterial(@a"0x4B83CD4D3EE62F19"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 37, 61, 37, 61)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xFB0E63505D981617"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E62505D981464"

	var_8_16:setImage(RegisterMaterial(@a"0x4B83CD4D3EE62F19"), 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 44, 68)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xFB0E62505D981464"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E65505D98197D"

	var_8_18:setImage(RegisterMaterial(@a"0x4B83CD4D3EE62F19"), 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 3, 27, 37, 61)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xFB0E65505D98197D"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E64505D9817CA"

	var_8_20:setImage(RegisterMaterial(@a"0x4B83CD4D3EE62F19"), 0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, -4, 20, 20, 44)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xFB0E64505D9817CA"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E57505D9801B3"

	var_8_22:setImage(RegisterMaterial(@a"0x4B83CD4D3EE62F19"), 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 3, 27, 3, 27)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0xFB0E57505D9801B3"] = var_8_22

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x59B2004606C75869", GunshipRocketAmmoSingle)
LockTable(_M)
