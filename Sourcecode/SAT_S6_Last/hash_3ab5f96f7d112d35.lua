modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x38C4EDFE65819A38"]:AnimateSequenceBinary(@a"0x3AB5F96F7D112D35", 0, 1)
			arg_2_0[@x"0x74FD7200050808B2"]:AnimateSequenceBinary(@a"0x3AB5F96F7D112D35", 1, 1)
			arg_2_0[@x"0x47167D752451D509"]:AnimateSequenceBinary(@a"0x3AB5F96F7D112D35", 2, 1)
			arg_2_0[@x"0xA5CB0B6D294B2E2B"]:AnimateSequenceBinary(@a"0x3AB5F96F7D112D35", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x38C4EDFE65819A38"]:AnimateSequenceBinaryLooping(@a"0x3AB5F96F7D112D35", 4, 11)
			arg_3_0[@x"0x74FD7200050808B2"]:AnimateSequenceBinaryLooping(@a"0x3AB5F96F7D112D35", 15, 11)
			arg_3_0[@x"0x47167D752451D509"]:AnimateSequenceBinaryLooping(@a"0x3AB5F96F7D112D35", 26, 11)
			arg_3_0[@x"0xA5CB0B6D294B2E2B"]:AnimateSequenceBinaryLooping(@a"0x3AB5F96F7D112D35", 37, 11)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 5100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLobbyPlaylistSelectContentPulse(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 55)

	var_4_2.id = @x"0xEF3C5C1A0C5F270B"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x38C4EDFE65819A38"

	var_4_6:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_4_6:setImage(RegisterMaterial(@a"0x03C0EBB66466064E"), 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, -0.2, -99.8, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x38C4EDFE65819A38"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x74FD7200050808B2"

	var_4_8:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_4_8:setImage(RegisterMaterial(@a"0x03C0EBB66466064E"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 50, 0, 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x74FD7200050808B2"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x47167D752451D509"

	var_4_10:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_4_10:SetZRotation(180, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x03C0EBB66466064E"), 0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 100, 0, 0, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x47167D752451D509"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xA5CB0B6D294B2E2B"

	var_4_12:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_4_12:SetZRotation(180, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x03C0EBB66466064E"), 0)
	var_4_12:SetAnchorsAndPosition(1, 0, 0, 0, -50, 0, 0, 0)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xA5CB0B6D294B2E2B"] = var_4_12

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0xEF3C5C1A0C5F270B", BRLobbyPlaylistSelectContentPulse)
LockTable(_M)
