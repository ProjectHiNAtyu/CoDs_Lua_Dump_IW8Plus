modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = 0

	for iter_1_0 = 1, WEAPON.maxAttachmentsPerWeapon do
		local var_1_1 = arg_1_3[iter_1_0]

		if type(arg_1_3[iter_1_0]) == "table" then
			var_1_1 = arg_1_3[iter_1_0].ref
		end

		if var_1_1 and var_1_1 ~= "none" then
			var_1_0 = var_1_0 + 1
		end
	end

	arg_1_0.currentAttachmentCount = var_1_0

	if var_1_0 == 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x904FEFB3D01CB2AE")

		return
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0xAAD01878F02A7608" .. var_1_0)
end

local function var_0_1(arg_2_0)
	return arg_2_0.currentAttachmentCount
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_0
	arg_3_0.GetCurrentNumOfAttachments = var_0_1
	arg_3_0.currentAttachmentCount = 0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB430D2537A2E6CE8"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 0, 2)
			arg_6_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 2, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB430D2537A2E6CE8"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 4, 2)
			arg_7_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 6, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB430D2537A2E6CE8"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 8, 2)
			arg_8_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 10, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB430D2537A2E6CE8"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 12, 2)
			arg_9_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 14, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB430D2537A2E6CE8"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 16, 2)
			arg_10_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 18, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB430D2537A2E6CE8"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 20, 2)
			arg_11_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x7B9615109B62A175", 22, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6A0FCE801826E2DB"] = var_4_1,
			[@x"0x6A0FCF801826E48E"] = var_4_2,
			[@x"0x6A0FD0801826E641"] = var_4_3,
			[@x"0x6A0FD1801826E7F4"] = var_4_4,
			[@x"0x6A0FD2801826E9A7"] = var_4_5,
			[@x"0x904FEFB3D01CB2AE"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A0FCF801826E48E"] = 0,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x6A0FD1801826E7F4"] = 0,
			[@x"0x6A0FD2801826E9A7"] = 0,
			[@x"0x6A0FD0801826E641"] = 0,
			[@x"0x6A0FCE801826E2DB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MiniAttachments(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 98, 0, 16)

	var_12_2.id = @x"0x2E4AB7DB4836EF9C"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)

	var_12_2:setUseStencil(true)

	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xB430D2537A2E6CE8"

	var_12_6:SetAlpha(0.3, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x05A5761EBD4ED825"), 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 2, 98, 0, 16)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xB430D2537A2E6CE8"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_12_8:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE75C7D13F7AB0415"], 0)
	var_12_8:setImage(RegisterMaterial(@a"0x415D0B8293E92F62"), 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, -96, 0, 0, 16)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xDBF9F56761B2EE89"] = var_12_8

	var_0_2(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x2E4AB7DB4836EF9C", MiniAttachments)
LockTable(_M)
