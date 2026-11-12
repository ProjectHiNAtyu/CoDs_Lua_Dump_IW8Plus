modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC3E1CCD9F142ED0B"]:AnimateSequenceBinaryLooping(@a"0x15E8BE59C09DEE21", 0, 3)
			arg_3_0[@x"0x2A414B058CA9D107"]:AnimateSequenceBinaryLooping(@a"0x15E8BE59C09DEE21", 3, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC3E1CCD9F142ED0B"]:AnimateSequenceBinary(@a"0x15E8BE59C09DEE21", 8, 1)
			arg_4_0[@x"0x2A414B058CA9D107"]:AnimateSequenceBinary(@a"0x15E8BE59C09DEE21", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC3E1CCD9F142ED0B"]:AnimateSequenceBinaryLooping(@a"0x15E8BE59C09DEE21", 10, 3)
			arg_5_0[@x"0x2A414B058CA9D107"]:AnimateSequenceBinaryLooping(@a"0x15E8BE59C09DEE21", 13, 5)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC3E1CCD9F142ED0B"]:AnimateSequenceBinaryLooping(@a"0x15E8BE59C09DEE21", 18, 3)
			arg_6_0[@x"0x2A414B058CA9D107"]:AnimateSequenceBinaryLooping(@a"0x15E8BE59C09DEE21", 21, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF2B7AA197146CA3C"] = var_1_1,
			[@x"0x7A92E26D47423A6E"] = var_1_2,
			[@x"0xC1BFFE362AA9151A"] = var_1_3,
			[@x"0x55B36A858EDB2977"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A92E26D47423A6E"] = 0,
			[@x"0xF2B7AA197146CA3C"] = 1250,
			[@x"0xC1BFFE362AA9151A"] = 1250,
			[@x"0x55B36A858EDB2977"] = 1250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function QuickPromptHealthBar(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 10)

	var_7_2.id = @x"0xE7AD5AA42DA42ED5"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xC3E1CCD9F142ED0B"

	var_7_6:setImage(RegisterMaterial(@a"0x1278E724313B80BB"), 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 67, -2.5, 2.5)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xC3E1CCD9F142ED0B"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_7_8:setImage(RegisterMaterial(@a"0x1278E724313B80BB"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 67, -2.5, 2.5)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x6547BEE975A65EB0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x2A414B058CA9D107"

	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 66, 68, -5, 5)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x2A414B058CA9D107"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x3D851D466FB97F03"

	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 66, 68, -5, 5)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x3D851D466FB97F03"] = var_7_12

	return var_7_2
end

MenuBuilder.registerType(@x"0xE7AD5AA42DA42ED5", QuickPromptHealthBar)
LockTable(_M)
