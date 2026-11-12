modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.assignedValue = arg_1_1.buttonValue

	if arg_1_1.actionSFX then
		arg_1_0.actionSFX = arg_1_1.actionSFX
	end

	arg_1_0.isDeleteButton = arg_1_1.isDeleteButton or false
	arg_1_0.isEnterButton = arg_1_1.isEnterButton or false
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetButtonInfo = var_0_0
	arg_2_0.assignedValue = "0"
	arg_2_0.isDeleteButton = false
	arg_2_0.isEnterButton = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x73568C72AE3499A5", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x73568C72AE3499A5", 1, 5)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x73568C72AE3499A5", 6, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0xD83FD4F18994CF43"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xD83FD4F18994CF43"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeypadPuzzleButton(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIButton.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 93, 0, 88)

	var_7_2.id = @x"0xBD2F25D42874B635"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_7_7:SetScale(0, 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x4C5803D8A5526C67"] = var_7_7

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	local function var_7_8(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_7, function(arg_9_0)
		return arg_9_0[@x"0xD3FE12E2415486B8"]
	end, var_7_8)

	local function var_7_9(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetRGB(arg_10_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_7, function(arg_11_0)
		return arg_11_0[@x"0xF8A7F97630B9CD3B"]
	end, var_7_9)
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xBD2F25D42874B635", KeypadPuzzleButton)
LockTable(_M)
