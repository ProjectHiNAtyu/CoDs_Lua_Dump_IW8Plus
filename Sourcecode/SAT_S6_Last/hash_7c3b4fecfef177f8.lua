modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E562470988171FC", @x"0x0BCA64C41AA642C7")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7C3B4FECFEF177F8", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7C3B4FECFEF177F8", 2, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7C3B4FECFEF177F8", 4, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7C3B4FECFEF177F8", 7, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x7C3B4FECFEF177F8", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08B05807B5566370"] = var_1_1,
			[@x"0x1A249B1921E2BDEA"] = var_1_2,
			[@x"0x08B73807B55C4BBE"] = var_1_3,
			[@x"0x4D2F83734BE7642F"] = var_1_4,
			[@x"0x7F8025628BA68B8B"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7F8025628BA68B8B"] = 0,
			[@x"0x08B05807B5566370"] = 700,
			[@x"0x4D2F83734BE7642F"] = 0,
			[@x"0x08B73807B55C4BBE"] = 3000,
			[@x"0x1A249B1921E2BDEA"] = 2500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GasMaskVisorDamageOverlay(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_2.id = @x"0x5F9297027C6F8774"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x0BCA64C41AA642C7", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x7F6308BE8AB37FC0"

	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x7F6308BE8AB37FC0"] = var_8_6

	return var_8_2
end

MenuBuilder.registerType(@x"0x5F9297027C6F8774", GasMaskVisorDamageOverlay)
LockTable(_M)
