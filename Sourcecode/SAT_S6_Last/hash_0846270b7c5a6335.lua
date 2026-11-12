modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_2.isPrivatePartyHost and @x"0xB62AFD7FFE9576A2" or @x"0xB4881D5EFB591F01")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0._isConfirmed == arg_2_1.isConfirmed then
		return
	end

	arg_2_0._isConfirmed = arg_2_1.isConfirmed

	if arg_2_1.isConfirmed then
		ACTIONS.AnimateSequence(arg_2_0, arg_2_1.isPrivatePartyHost and @x"0x0881D9260E7B3A7E" or @x"0x9B48958C1DF92922")
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
	else
		if arg_2_1.isPrivatePartyHost then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x02CD22D1EEE80C2E")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x86A3E684958BC0C2")
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.back)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._isConfirmed = false
	arg_3_0.SetUpTeamMember = var_0_0
	arg_3_0.UpdateSquadMember = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 0, 2)
			arg_6_0[@x"0xDBA43024429D65AF"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 3, 2)
			arg_7_0[@x"0xDBA43024429D65AF"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 5, 2)
			arg_7_0[@x"0xA0382823C56E144A"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 7, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 12, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 14, 2)
			arg_9_0[@x"0xA0382823C56E144A"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 16, 5)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 21, 1)
			arg_10_0[@x"0xDBA43024429D65AF"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 22, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 23, 1)
			arg_11_0[@x"0xDBA43024429D65AF"]:AnimateSequenceBinary(@a"0x0846270B7C5A6335", 24, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x02CD22D1EEE80C2E"] = var_4_1,
			[@x"0x0881D9260E7B3A7E"] = var_4_2,
			[@x"0x86A3E684958BC0C2"] = var_4_3,
			[@x"0x9B48958C1DF92922"] = var_4_4,
			[@x"0xB62AFD7FFE9576A2"] = var_4_5,
			[@x"0xB4881D5EFB591F01"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x86A3E684958BC0C2"] = 150,
			[@x"0xB62AFD7FFE9576A2"] = 0,
			[@x"0x02CD22D1EEE80C2E"] = 150,
			[@x"0xB4881D5EFB591F01"] = 0,
			[@x"0x9B48958C1DF92922"] = 310,
			[@x"0x0881D9260E7B3A7E"] = 310,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPlayAgainCheckMark(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_12_2.id = @x"0xB909A6C36816DCEE"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_12_6:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 1, 19, 1, 19)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xB25C4C1FF8A15B0B"

	var_12_8:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_12_8:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xB25C4C1FF8A15B0B"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_12_10:SetAlpha(0, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 3, 17, 3, 17)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xAAD01878F02A7608"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_12_12:SetRGB(0, 0)
	var_12_12:SetAlpha(0, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x1CCE3AED66470550"), 0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x851FAF02CA753532"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBA43024429D65AF"

	var_12_14:SetAlpha(0, 0)
	var_12_14:setImage(RegisterMaterial(@a"0x02B8825A81E9E6A0"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 4, 16, 4, 16)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xDBA43024429D65AF"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xA0382823C56E144A"

	var_12_16:SetAlpha(0, 0)
	var_12_16:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0xA0382823C56E144A"] = var_12_16

	var_0_2(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xB909A6C36816DCEE", BRPlayAgainCheckMark)
LockTable(_M)
