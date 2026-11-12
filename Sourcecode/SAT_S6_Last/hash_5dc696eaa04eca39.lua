modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24D76BE46F7CEFDF", @x"0xBF760B36F4B611B9")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xE64D0EF45AB45695"]:SetTime(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xE64D0EF45AB45695"]:SetBundleIndex(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetTime = var_0_0
	arg_3_0.SetBundleIndex = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE64D0EF45AB45695"]:AnimateSequenceBinary(@a"0x5DC696EAA04ECA39", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE64D0EF45AB45695"]:AnimateSequenceBinary(@a"0x5DC696EAA04ECA39", 1, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetPowerup(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_7_2.id = @x"0xC582A1F13DAD1DA1"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5 = arg_7_1 and arg_7_1.dataContext
	local var_7_6
	local var_7_7 = var_7_1.BuildRegisteredType(@x"0xBF760B36F4B611B9", {
		controllerIndex = var_7_4,
		dataContext = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xE64D0EF45AB45695"

	var_7_2:SetupDataContextInheritance("Display", true)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0xE64D0EF45AB45695"] = var_7_7

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xC582A1F13DAD1DA1", ScriptedWidgetPowerup)
LockTable(_M)
