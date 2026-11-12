modulexhash(..., package.seeall)

local var_0_0 = 16

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0

	if not Table.IsNilOrEmpty(arg_1_0._availablePrompts) then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._availablePrompts) do
			if iter_1_1.widget and iter_1_1.buttonPrompt == arg_1_1 then
				arg_1_0[@x"0x066147563DF41A98"]:RemoveElement(iter_1_1.widget)
				iter_1_1.widget:closeTree()

				iter_1_1.widget = nil
				var_1_0 = iter_1_0

				break
			end
		end

		if var_1_0 then
			table.remove(arg_1_0._availablePrompts, var_1_0)
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = LUI[@x"0x216FEDFC587DB548"](arg_2_0._controllerIndex)

	arg_2_0._promptData = arg_2_1
	arg_2_0._menu = arg_2_0:getParent()

	if not Table.IsNilOrEmpty(arg_2_0._availablePrompts) then
		for iter_2_0, iter_2_1 in ipairs(arg_2_0._availablePrompts) do
			if iter_2_1.widget then
				arg_2_0[@x"0x066147563DF41A98"]:RemoveElement(iter_2_1.widget)
			end
		end
	end

	arg_2_0._availablePrompts = {}

	for iter_2_2, iter_2_3 in ipairs(arg_2_0._promptData) do
		local var_2_1 = iter_2_3.kbmOnly

		if not var_2_1 or var_2_1 == var_2_0 then
			table.insert(arg_2_0._availablePrompts, iter_2_3)
		end
	end

	local var_2_2 = 0

	for iter_2_4, iter_2_5 in ipairs(arg_2_0._availablePrompts) do
		local var_2_3 = MenuBuilder.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = arg_2_0._controllerIndex
		})

		var_2_3.id = "Prompt" .. iter_2_4

		var_2_3:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -16, 16)
		arg_2_0[@x"0x066147563DF41A98"]:addElement(var_2_3)

		iter_2_5.widget = var_2_3

		var_2_3:SetupPrompt(iter_2_5)

		var_2_2 = var_2_2 + (var_2_3:GetPromptWidth() + var_0_0)
	end

	local var_2_4 = arg_2_0:GetAnchorsAndPosition()
	local var_2_5 = var_2_4.right - var_2_4.left - var_2_2

	arg_2_0[@x"0x066147563DF41A98"]:SetLeft(var_2_5 + var_0_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.RemovePrompt = var_0_1
	arg_3_0.SetupPrompts = var_0_2
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0[@x"0x066147563DF41A98"]:SetSpacing(var_0_0)
end

function ChallengesSelectPrompt(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 35)

	var_4_3.id = @x"0xEEB6247C4A79BF6D"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = {
		horizontalAlignment = 0,
		controller = var_4_5,
		direction = var_4_1.DIRECTION.horizontal
	}
	local var_4_8 = var_4_1.UIHorizontalList.new(var_4_7)

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 378, 776, -17.5, 17.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x066147563DF41A98"] = var_4_8

	var_0_3(var_4_3, var_4_5, arg_4_1)
	var_4_0[@x"0xFEF7F878A9B2B5BC"](var_4_3)

	return var_4_3
end

MenuBuilder.registerType(@x"0xEEB6247C4A79BF6D", ChallengesSelectPrompt)
LockTable(_M)
