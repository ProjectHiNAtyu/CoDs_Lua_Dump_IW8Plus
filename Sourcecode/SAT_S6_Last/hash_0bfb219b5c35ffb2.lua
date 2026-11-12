modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x592424A66D866AF8", @x"0x897165CFBDBFB348")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB4EDA7A1CB1F381E"]:SetupGenericEditBox(arg_1_1, arg_1_2)

	arg_1_0[@x"0xB4EDA7A1CB1F381E"].Text.req = arg_1_2.req
	arg_1_0[@x"0xB4EDA7A1CB1F381E"].Text.isEmail = arg_1_2.isEmail
	arg_1_0[@x"0xB4EDA7A1CB1F381E"].Text.isPassword = arg_1_2.isPassword
	arg_1_0[@x"0xB4EDA7A1CB1F381E"].Text.isPhone = arg_1_2.isPhone
	arg_1_0[@x"0xB4EDA7A1CB1F381E"].Text.isUsername = arg_1_2.isUsername
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xB4EDA7A1CB1F381E"]:SetTextEditCompleteCallback(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xB4EDA7A1CB1F381E"]:SetIsTypingCallback(arg_3_1)
end

local function var_0_3(arg_4_0)
	return arg_4_0[@x"0xB4EDA7A1CB1F381E"]:GetTextElement()
end

local function var_0_4(arg_5_0)
	return arg_5_0[@x"0xB4EDA7A1CB1F381E"]:GetText()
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
			arg_9_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x0BFB219B5C35FFB2", 0, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xB110D9605B272C9D"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB110D9605B272C9D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODAccountEditBox(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_2.BuildRegisteredType(@x"0x897165CFBDBFB348", arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 630, 0, 32)

	var_10_3.id = @x"0x039D23BC583B6355"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0x597C0A74245D92FF"] = true

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_10_7:SetRGB(0, 0)
	var_10_7:SetAlpha(0, 0)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x4A28700FB8771B35"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xB4EDA7A1CB1F381E"

	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xB4EDA7A1CB1F381E"] = var_10_9

	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0x1A249B1921E2BDEA")
	end)
	var_10_1.UIElement.ValidateAnimationState(var_10_3)
	var_0_5(var_10_3, var_10_5, arg_10_1)
	var_10_0[@x"0x2CC32F22D95FFD3D"](var_10_3)

	return var_10_3
end

MenuBuilder.registerType(@x"0x039D23BC583B6355", CODAccountEditBox)
LockTable(_M)
