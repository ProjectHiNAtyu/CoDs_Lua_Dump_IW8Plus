modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x575BA2A61C54145E", @x"0x91B11B8C396A0022")
requireUnlessHotload(@a"0x7FB9FBC2271C0550", @x"0xC3FC4D197CAAACF3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x55BD5CAF9EAC4944", 0, 4)
			arg_3_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x55BD5CAF9EAC4944", 4, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAE44D70F66EEA53C"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x55BD5CAF9EAC4944", 8, 4)
			arg_5_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x55BD5CAF9EAC4944", 12, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB8D7940F6D7637FD"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinaryLooping(@a"0x55BD5CAF9EAC4944", 16, 4)
			arg_7_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinaryLooping(@a"0x55BD5CAF9EAC4944", 20, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryDecisionBacker_bongo(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_1.BuildRegisteredType(@x"0x91B11B8C396A0022", arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_2.id = @x"0x83008AB2D1681DD3"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0x597C0A74245D92FF"] = true

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_8_6:setImage(RegisterMaterial(@a"0x1EC5E5F8C4D583EA"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 419, 467, 898, 946)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x4F970EB634C08746"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xC3FC4D197CAAACF3", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x293423FDBCB3B186"

	var_8_8:SetAnchorsAndPosition(0, 1, 1, 0, 331, 336, -118, -113)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x293423FDBCB3B186"] = var_8_8

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x83008AB2D1681DD3", InventoryDecisionBacker_bongo)
LockTable(_M)
