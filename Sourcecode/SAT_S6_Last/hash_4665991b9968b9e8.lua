modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x077DB38D76110551", @x"0x7843EABFE610B718")

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0x7843EABFE610B718"]
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.GetWidget = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x7843EABFE610B718"] then
				arg_5_0[@x"0x7843EABFE610B718"]:AnimateSequenceBinary(@a"0x4665991B9968B9E8", 0, 2)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x7843EABFE610B718"] then
				arg_6_0[@x"0x7843EABFE610B718"]:AnimateSequenceBinary(@a"0x4665991B9968B9E8", 2, 2)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089EA8145BB63737"] = var_3_1,
			[@x"0x875A66298C404FD8"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x875A66298C404FD8"] = 0,
			[@x"0x089EA8145BB63737"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodPointsBannerLayout(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 54)

	var_7_2.id = @x"0x5FB7309D36893AAE"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_7_6 = var_7_1.BuildRegisteredType(@x"0x7843EABFE610B718", {
			controllerIndex = var_7_4
		})

		var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x7843EABFE610B718"

		var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 54)
		var_7_2:addElement(var_7_6)

		var_7_2[@x"0x7843EABFE610B718"] = var_7_6
	end

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x5FB7309D36893AAE", CodPointsBannerLayout)
LockTable(_M)
