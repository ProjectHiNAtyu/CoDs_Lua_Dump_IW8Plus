modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if IsLanguageArabic() then
		arg_1_0.Label:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SharedPostLoadFunc = var_0_1
end

function ObjectiveTitleBase(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 32)

	var_4_1.id = @x"0xAB556351D386C2A3"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xAB556351D386C2A3", ObjectiveTitleBase)
LockTable(_M)
