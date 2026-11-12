modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x746275853B6A5120", 0, 1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x746275853B6A5120", 1, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x746275853B6A5120", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF25854D05A69BE98"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF25854D05A69BE98"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQDropdownBackground(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 357, 0, 360)

	var_4_2.id = @x"0x1CF48EF08BC0BE8B"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
	var_4_6:SetScale(0, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x51B7D553178E034D"), 0)
	var_4_6:Setup9SliceImage(40, 40, 0.2, 0.2)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_8:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_4_8:SetAlpha(0.06, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xE9C2C0A6CE89F765"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x6C092771D20768D1"

	var_4_10:SetAlpha(0.03, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x683D2C8A0C11C9F1"), 0)
	var_4_10:SetFixedAspectRatioImage(true)
	var_4_10:SetUVScale(0.3)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x6C092771D20768D1"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_12:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x76437CE0DB4B942E"], 0)
	var_4_12:SetAlpha(0.3, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x5C8FDA44C77A4567"), 0)
	var_4_12:Setup9SliceImage(40, 40, 0.2, 0.2)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xAB08095720360577"] = var_4_12

	return var_4_2
end

MenuBuilder.registerType(@x"0x1CF48EF08BC0BE8B", CODHQDropdownBackground)
LockTable(_M)
