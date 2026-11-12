modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:registerOmnvarHandler(arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = Game[@x"0x149FC972008AE526"]()
		local var_2_1 = arg_2_1.value - var_2_0

		arg_2_0[@x"0x3C86AC9666C02A41"]:SetProgress(1, var_2_1)
	end)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1 or 0
	local var_3_1 = arg_3_2 or 0

	arg_3_0[@x"0x3C86AC9666C02A41"]:SetProgress(var_3_0, var_3_1)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetProgressBar = var_0_1
	arg_4_0.SetupProgressBar = var_0_0

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x3C86AC9666C02A41"], arg_4_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 0, 1)
			arg_6_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 1, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 2, 2)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 4, 2)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 6, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 8, 2)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 10, 2)
			arg_8_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 12, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 14, 1)
			arg_9_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 15, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 17, 2)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 19, 2)
			arg_10_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 21, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 23, 1)
			arg_11_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 24, 2)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 26, 1)
			arg_12_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x7F223DFCB5C8B11C", 27, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xB3455EFCD7D4291E"] = var_5_1,
			[@x"0x3C4D1EBF0282DB4B"] = var_5_2,
			[@x"0xABFEEE5C142CFF1E"] = var_5_3,
			[@x"0x47DF71A444E20378"] = var_5_4,
			[@x"0x89E9BE1960F4C21C"] = var_5_5,
			[@x"0x1D8E0FE9BDF5FC5F"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D8E0FE9BDF5FC5F"] = 0,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x89E9BE1960F4C21C"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusObjectiveProgress(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_13_2.id = @x"0xF1CCDF13F8772674"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_13_6:SetScale(0.2, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x3209B6F25231F156"), 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x1F375FA2CE7B1849"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_8:SetAlpha(0.7, 0)
	var_13_8:SetScale(0.15, 0)
	var_13_8:setImage(RegisterMaterial(@a"0x368E6AE1C0BA60FC"), 0)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0xDD4176E7CA246EDD"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_13_10:setImage(RegisterMaterial(@a"0x6167E6AD850A0CBD"), 0)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x9A7CE19BAA54C278"] = var_13_10

	local var_13_11
	local var_13_12 = {
		segmentMaterial = @a"0x541326404BFEAC9E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x1AB3870FCF5609DC",
		segmentCount = 2,
		controllerIndex = var_13_4
	}
	local var_13_13 = var_13_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_13_12)

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x3C86AC9666C02A41"

	var_13_13:SetScale(0.6, 0)
	var_13_13:setImage(RegisterMaterial(@a"0x541326404BFEAC9E"), 0)
	var_13_13:SetProgress(0)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0x3C86AC9666C02A41"] = var_13_13

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xF1CCDF13F8772674", MatchStatusObjectiveProgress)
LockTable(_M)
