modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60E711E71F58DE31", @x"0x0C1E1D361BCF6F2F")
requireUnlessHotload(@a"0x2600C2365A9C944D", @x"0x11C8E9989EFAF487")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9B46F9AAD2357F9C"]:AnimateSequenceBinary(@a"0x32418EA051313B3A", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9B46F9AAD2357F9C"]:AnimateSequenceBinary(@a"0x32418EA051313B3A", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF0743EC4D5D1CC52"] = var_1_1,
			[@x"0xA4A911B07D87FE8B"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A911B07D87FE8B"] = 0,
			[@x"0xF0743EC4D5D1CC52"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerIntroPrompt(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xEFB8C2ADE19E01F0"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x0C1E1D361BCF6F2F", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x9B46F9AAD2357F9C"

	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x9B46F9AAD2357F9C"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x11C8E9989EFAF487", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7516492E96491B32"

	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7516492E96491B32"] = var_5_9

	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_5_3[@x"0x9B46F9AAD2357F9C"], @x"0xF0743EC4D5D1CC52")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_5_3[@x"0x7516492E96491B32"], @x"0xA4A911B07D87FE8B")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_5_3[@x"0x7516492E96491B32"], @x"0xF0743EC4D5D1CC52")

	return var_5_3
end

MenuBuilder.registerType(@x"0xEFB8C2ADE19E01F0", ZtronSlayerIntroPrompt)
LockTable(_M)
