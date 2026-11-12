modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1:GetDataSource()[@x"0x8BA8AB234F9B0528"]:GetValue(arg_1_1.controllerIndex)
	local var_1_1 = arg_1_1:GetDataSource()[@x"0x4DD5FF66125D2A91"]:GetValue(arg_1_1.controllerIndex)

	if var_1_0 == 1 then
		if var_1_1 == 0 then
			ACTIONS.AnimateSequence(arg_1_1, @x"0x8C0F3EF95A4611D5")
		else
			ACTIONS.AnimateSequence(arg_1_1, @x"0x34BEA62B432541F7")
		end
	elseif var_1_0 == 2 then
		if var_1_1 == 0 then
			ACTIONS.AnimateSequence(arg_1_1, @x"0x5C62C8182B42E782")
		else
			ACTIONS.AnimateSequence(arg_1_1, @x"0x7817D9CC26BC8180")
		end
	elseif var_1_0 == 3 then
		if var_1_1 == 0 then
			ACTIONS.AnimateSequence(arg_1_1, @x"0x03246584C0F58181")
		else
			ACTIONS.AnimateSequence(arg_1_1, @x"0xEB471CCD92D427EB")
		end
	elseif var_1_0 == 4 then
		if var_1_1 == 0 then
			ACTIONS.AnimateSequence(arg_1_1, @x"0xBFDAF3906ABA2982")
		else
			ACTIONS.AnimateSequence(arg_1_1, @x"0xDA10AA98A731358C")
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.controllerIndex = arg_2_1

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_3_0)
		return arg_3_0[@x"0x8BA8AB234F9B0528"]
	end, var_0_0)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_4_0)
		return arg_4_0[@x"0x4DD5FF66125D2A91"]
	end, var_0_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 0, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 2, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 4, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 6, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 8, 2)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 10, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 12, 2)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 14, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 16, 2)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 18, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 19, 2)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 21, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 22, 2)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 24, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 25, 2)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 27, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 28, 4)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 32, 4)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD1A224D636207CFF"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 36, 4)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x377E274B6A1E0396", 40, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xEB471CCD92D427EB"] = var_5_1,
			[@x"0xDA10AA98A731358C"] = var_5_2,
			[@x"0x7817D9CC26BC8180"] = var_5_3,
			[@x"0x34BEA62B432541F7"] = var_5_4,
			[@x"0x03246584C0F58181"] = var_5_5,
			[@x"0xBFDAF3906ABA2982"] = var_5_6,
			[@x"0x5C62C8182B42E782"] = var_5_7,
			[@x"0x8C0F3EF95A4611D5"] = var_5_8,
			[@x"0x12F154655E8A6730"] = var_5_9,
			[@x"0x8BCACA8A4CC46B7F"] = var_5_10
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x34BEA62B432541F7"] = 0,
			[@x"0xDA10AA98A731358C"] = 0,
			[@x"0x03246584C0F58181"] = 0,
			[@x"0xEB471CCD92D427EB"] = 0,
			[@x"0x8C0F3EF95A4611D5"] = 0,
			[@x"0x8BCACA8A4CC46B7F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5C62C8182B42E782"] = 0,
			[@x"0xBFDAF3906ABA2982"] = 0,
			[@x"0x12F154655E8A6730"] = 0,
			[@x"0x7817D9CC26BC8180"] = 0
		}
	end
}

function ZtronTeammatePositionPromptBg(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 83, 0, 38)

	var_17_2.id = @x"0x552DBCAC00D6057C"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x91B8F824F0F8B9E9"

	var_17_6:setImage(RegisterMaterial(@a"0x15CBFF0722AFFE76"), 0)
	var_17_6:Setup3SliceHorizontalImage(24, 0.44444)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x91B8F824F0F8B9E9"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xD1A224D636207CFF"

	var_17_8:setImage(RegisterMaterial(@a"0x0F26088A6FC6DE96"), 0)
	var_17_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -12, 8, -12, 8)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xD1A224D636207CFF"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_17_10:setImage(RegisterMaterial(@a"0x0A930AEE9AC96108"), 0)
	var_17_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -9, 5, -9, 5)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0xDBFF4CC56C2092F0"] = var_17_10

	var_0_1(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x552DBCAC00D6057C", ZtronTeammatePositionPromptBg)
LockTable(_M)
