modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if not (not arg_1_1 or arg_1_1 == LOOT.emptyID) then
		var_1_0 = COMMON_ITEM[@x"0x50DF69731847AE3B"](arg_1_1)
	end

	if var_1_0 and var_1_0[@x"0xE73AFEC0D10C3FB0"] then
		arg_1_0[@x"0x88EEA5A5E4AE1552"]:setImage(RegisterMaterial(var_1_0[@x"0xE73AFEC0D10C3FB0"]), 0)
	end
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateRarity = var_0_0

	arg_4_0:registerEventHandler(@x"0x51573F49A6333A48", var_0_1)
	arg_4_0:registerEventHandler(@x"0xB8477CC3303E3213", var_0_1)
	arg_4_0:registerEventHandler(@x"0x3872FD384B8E9347", var_0_2)
	arg_4_0:registerEventHandler(@x"0x474139FC47A57774", var_0_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x88EEA5A5E4AE1552"]:AnimateSequenceBinary(@a"0x71B3F7D49B4F6818", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x88EEA5A5E4AE1552"]:AnimateSequenceBinary(@a"0x71B3F7D49B4F6818", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBAcquisitionInventoryButton(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIButton.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

	var_9_2.id = @x"0x85746F16173E5BA1"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x88EEA5A5E4AE1552"

	var_9_6:SetRGB(11184810, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x88EEA5A5E4AE1552"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0x904E43736131FCEA", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 1, 205)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x1AA9C45C0F9EF371"] = var_9_8

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x85746F16173E5BA1", OBAcquisitionInventoryButton)
LockTable(_M)
