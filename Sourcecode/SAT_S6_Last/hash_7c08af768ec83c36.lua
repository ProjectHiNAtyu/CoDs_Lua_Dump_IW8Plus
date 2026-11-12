modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A31B1C9941EBBE4", @x"0x691FBAB65DD03B68")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	for iter_1_0 = 1, GUNSMITH.bucketItems do
		local var_1_0 = arg_1_0[@x"0x691FBAB65DD03B68" .. iter_1_0]

		if arg_1_1[iter_1_0] then
			var_1_0:Setup(arg_1_1[iter_1_0], arg_1_2, iter_1_0, arg_1_3)
		else
			var_1_0:SetAlpha(0)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function MiniNextUnlockItems(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 80)

	var_3_2.id = @x"0x71255EE168D46EE1"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(25)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x691FBAB65DD03B68", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x7125A0E168D4DF07"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 300, 350, 0, 50)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x7125A0E168D4DF07"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x691FBAB65DD03B68", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x71259FE168D4DD54"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 225, 275, 0, 50)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x71259FE168D4DD54"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x691FBAB65DD03B68", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x71259EE168D4DBA1"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 150, 200, 0, 50)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x71259EE168D4DBA1"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x691FBAB65DD03B68", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x71259DE168D4D9EE"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 75, 125, 0, 50)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x71259DE168D4D9EE"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0x691FBAB65DD03B68", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x71259CE168D4D83B"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x71259CE168D4D83B"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x71255EE168D46EE1", MiniNextUnlockItems)
LockTable(_M)
