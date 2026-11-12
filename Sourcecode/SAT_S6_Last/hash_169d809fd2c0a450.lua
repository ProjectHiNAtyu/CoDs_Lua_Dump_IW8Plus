modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9FBCC4E3768F46F7"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 0, 5)
			arg_3_0[@x"0x9FBCC5E3768F48AA"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 5, 1)
			arg_3_0[@x"0x9FBCC6E3768F4A5D"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 6, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9FBCC4E3768F46F7"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 7, 1)
			arg_4_0[@x"0x9FBCC5E3768F48AA"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 8, 5)
			arg_4_0[@x"0x9FBCC6E3768F4A5D"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 13, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9FBCC4E3768F46F7"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 16, 1)
			arg_5_0[@x"0x9FBCC5E3768F48AA"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 17, 3)
			arg_5_0[@x"0x9FBCC6E3768F4A5D"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 20, 5)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x42819C829CDB3105"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 25, 4)
			arg_6_0[@x"0x428199829CDB2BEC"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 29, 4)
			arg_6_0[@x"0x42819A829CDB2D9F"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 33, 4)
			arg_6_0[@x"0x9FBCC4E3768F46F7"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 37, 1)
			arg_6_0[@x"0x9FBCC5E3768F48AA"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 38, 1)
			arg_6_0[@x"0x9FBCC6E3768F4A5D"]:AnimateSequenceBinary(@a"0x169D809FD2C0A450", 39, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6DD89A6C5FDA73A8"] = var_1_1,
			[@x"0x6DD89D6C5FDA78C1"] = var_1_2,
			[@x"0x6DD89C6C5FDA770E"] = var_1_3,
			[@x"0x6DD89B6C5FDA755B"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6DD89A6C5FDA73A8"] = 0,
			[@x"0x6DD89D6C5FDA78C1"] = 0,
			[@x"0x6DD89B6C5FDA755B"] = 0,
			[@x"0x6DD89C6C5FDA770E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialRewardStarsSmall(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 50)

	var_7_2.id = @x"0x73EC767563411C94"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x42819C829CDB3105"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_6:SetAlpha(0.48, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x37EDD19240B75CE2"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -77, -43, -42, -8)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x42819C829CDB3105"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x428199829CDB2BEC"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_8:SetAlpha(0.48, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x37EDD19240B75CE2"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -17, 17, -42, -8)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x428199829CDB2BEC"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x42819A829CDB2D9F"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_10:SetAlpha(0.48, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x37EDD19240B75CE2"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 43, 77, -42, -8)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x42819A829CDB2D9F"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x9FBCC4E3768F46F7"

	var_7_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_7_12:setImage(RegisterMaterial(@a"0x37EDD19240B75CE2"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -80, -40, -45, -5)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x9FBCC4E3768F46F7"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x9FBCC5E3768F48AA"

	var_7_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_7_14:setImage(RegisterMaterial(@a"0x37EDD19240B75CE2"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -20, 20, -45, -5)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x9FBCC5E3768F48AA"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x9FBCC6E3768F4A5D"

	var_7_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_7_16:setImage(RegisterMaterial(@a"0x37EDD19240B75CE2"), 0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 40, 80, -45, -5)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x9FBCC6E3768F4A5D"] = var_7_16

	return var_7_2
end

MenuBuilder.registerType(@x"0x73EC767563411C94", TrialRewardStarsSmall)
LockTable(_M)
