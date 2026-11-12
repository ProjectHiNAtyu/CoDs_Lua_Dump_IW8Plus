requireUnlessHotload(@a"0x3059312AB72C1B51", @x"0x8AED57DCE3D298DC")
modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 0, 1)
			arg_3_0[@x"0x6A0FCF801826E48E"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 1, 1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 2, 1)
			arg_3_0[@x"0x246DD9B350EC3692"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 4, 1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 5, 19)
			arg_4_0[@x"0x246DD9B350EC3692"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 24, 16)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 40, 2)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 42, 3)
			arg_5_0[@x"0x246DD9B350EC3692"]:AnimateSequenceBinary(@a"0x4B22115DDFF31D39", 45, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x26B759C56227F01D"] = var_1_1,
			[@x"0x720F29E251AF99D5"] = var_1_2,
			[@x"0xF8DCBF635E968D7A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF8DCBF635E968D7A"] = 300,
			[@x"0x720F29E251AF99D5"] = 600,
			[@x"0x26B759C56227F01D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FTUECheckBox(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIButton.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_2.id = @x"0x8AED57DCE3D298DC"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_6_6:SetAlpha(0.65, 0)
	var_6_6:SetScale(0, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x703EA314B87FD0C4"), 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xAB08095720360577"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x6A0FCF801826E48E"

	var_6_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_6_8:SetAlpha(0.4, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x2F9D39FC61A7C466"), 0)
	var_6_8:Setup9SliceImage(3, 3, 0.5, 0.5)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17, 17, -17, 17)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x6A0FCF801826E48E"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_10:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"], 0)
	var_6_10:SetAlpha(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x2F9D39FC61A7C466"), 0)
	var_6_10:Setup9SliceImage(3, 3, 0.5, 0.5)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17, 17, -17, 17)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x246DD9B350EC3692"

	var_6_12:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"], 0)
	var_6_12:SetAlpha(0, 0)
	var_6_12:SetScale(0.4, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x246DD9B350EC3692"] = var_6_12

	return var_6_2
end

MenuBuilder.registerType(@x"0x8AED57DCE3D298DC", FTUECheckBox)
LockTable(_M)
