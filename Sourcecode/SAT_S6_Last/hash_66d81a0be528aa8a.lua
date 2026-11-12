modulexhash(..., package.seeall)

local var_0_0 = 20

local function var_0_1(arg_1_0)
	if not arg_1_0._hints then
		return
	end

	for iter_1_0 = 1, #arg_1_0._hints do
		arg_1_0._hints[iter_1_0]:closeTree()
	end

	arg_1_0._hints = {}
end

local function var_0_2(arg_2_0)
	return arg_2_0._hints
end

local function var_0_3(arg_3_0, arg_3_1)
	for iter_3_0 = 1, #arg_3_1 do
		if not arg_3_1[iter_3_0].title then
			break
		end

		if arg_3_0._hints[iter_3_0] == nil then
			local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0x51CF07D98D5F18FE", {
				controllerIndex = arg_3_0._controllerIndex
			})

			var_3_0.id = "hint_" .. iter_3_0

			var_3_0:setPriority(iter_3_0)
			arg_3_0:addElement(var_3_0)

			arg_3_0._hints[iter_3_0] = var_3_0
		end

		local var_3_1, var_3_2 = arg_3_0._hints[iter_3_0]:GetWidgetBaseSize()

		arg_3_0._hints[iter_3_0]:SetHint(arg_3_1[iter_3_0])

		local var_3_3 = 0

		if iter_3_0 > 1 then
			local var_3_4 = arg_3_0._hints[iter_3_0 - 1]:GetAnchorsAndPosition()

			var_3_3 = var_3_4.right - var_3_4.left + var_0_0
		end

		local var_3_5 = arg_3_0._hints[iter_3_0]:GetHintFullWidth()
		local var_3_6 = var_3_3
		local var_3_7 = var_3_3 + var_3_5

		arg_3_0._hints[iter_3_0]:SetAnchorsAndPosition(0, 0, 0, 0, var_3_6, var_3_7, 0, var_3_2)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupList = var_0_3
	arg_4_0.GetList = var_0_2
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._hints = {}
end

function SimpleButtonHintList(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIElement.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 54)

	var_5_1.id = @x"0x9EEE968E0E1DFCAA"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_4(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x9EEE968E0E1DFCAA", SimpleButtonHintList)
LockTable(_M)
