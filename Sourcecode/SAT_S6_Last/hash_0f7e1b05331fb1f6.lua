modulexhash(..., package.seeall)

local var_0_0 = 25
local var_0_1 = 17

local function var_0_2(arg_1_0)
	if not arg_1_0._friends then
		return
	end

	for iter_1_0 = 1, #arg_1_0._friends do
		arg_1_0._friends[iter_1_0]:closeTree()
	end

	arg_1_0._friends = {}
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_1 then
		return
	end

	local var_2_0 = #arg_2_1

	if not arg_2_0._friends then
		arg_2_0._friends = {}
	else
		arg_2_0:ClearList()
	end

	for iter_2_0 = 1, var_2_0 do
		local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xA0DBD60C7B7F9B72", {
			controllerIndex = arg_2_0._controllerIndex
		})

		var_2_1.id = "card_" .. iter_2_0

		local var_2_2 = var_2_1:GetAnchorsAndPosition()
		local var_2_3 = var_2_2.right - var_2_2.left
		local var_2_4 = var_2_2.bottom - var_2_2.top
		local var_2_5 = var_0_0 * (iter_2_0 - 1)
		local var_2_6 = var_2_0 > 1 and var_2_5 or var_0_1
		local var_2_7 = var_2_6 + var_2_3

		var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, var_2_6, var_2_7, 0, var_2_4)
		var_2_1:setPriority(iter_2_0)
		arg_2_0:addElement(var_2_1)

		arg_2_0._friends[iter_2_0] = var_2_1

		if iter_2_0 == arg_2_2 and arg_2_2 < var_2_0 then
			arg_2_0._friends[iter_2_0]:SetMoreTitle(var_2_0 - arg_2_2 + 1)

			break
		end

		arg_2_0._friends[iter_2_0]:SetCard(arg_2_1[iter_2_0])
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetList = var_0_3
	arg_3_0.ClearList = var_0_2
	arg_3_0._controllerIndex = arg_3_1
end

function ProgressionUnlockFriendsList(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 42)

	var_4_1.id = @x"0x771EB3048A0C1D39"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_4(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x771EB3048A0C1D39", ProgressionUnlockFriendsList)
LockTable(_M)
