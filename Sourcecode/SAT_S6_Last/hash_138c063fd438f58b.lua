modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.EditBox:SetupGenericEditBox(arg_1_1, arg_1_2)

	arg_1_0.EditBox.Text.req = arg_1_2.req
	arg_1_0.EditBox.Text.isEmail = arg_1_2.isEmail
	arg_1_0.EditBox.Text.isPassword = arg_1_2.isPassword
	arg_1_0.EditBox.Text.isUsername = arg_1_2.isUsername
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.EditBox:SetTextEditCompleteCallback(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.EditBox:SetIsTypingCallback(arg_3_1)
end

local function var_0_3(arg_4_0)
	return arg_4_0.EditBox:GetTextElement()
end

local function var_0_4(arg_5_0)
	return arg_5_0.EditBox:GetText()
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.Setup = var_0_0
	arg_6_0.SetTextEditCompleteCallbackFunc = var_0_1
	arg_6_0.SetIsTypingCallbackFunc = var_0_2
	arg_6_0.GetTextElement = var_0_3
	arg_6_0.GetEditText = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x138C063FD438F58B", 0, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x138C063FD438F58B", 2, 2)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x138C063FD438F58B", 4, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x7D0CFE94310960B1"] = var_7_1,
			[@x"0x2BE5705C42A81BD0"] = var_7_2,
			[@x"0x1A249B1921E2BDEA"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2BE5705C42A81BD0"] = 0,
			[@x"0x7D0CFE94310960B1"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodAccountEditBoxBase(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 30)

	var_12_2.id = @x"0x897165CFBDBFB348"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_12_7 = var_12_0.UIBorder.new(var_12_6)

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_7:SetAlpha(0, 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xAB08095720360577"] = var_12_7

	var_0_5(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x897165CFBDBFB348", CodAccountEditBoxBase)
LockTable(_M)
