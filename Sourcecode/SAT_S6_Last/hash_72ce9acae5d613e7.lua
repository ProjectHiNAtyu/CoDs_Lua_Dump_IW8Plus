modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x033DEF7CA4061E47", @x"0xC82B8C0499899C3B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0 = 1, GUNSMITH.bucketItems do
		local var_1_0 = arg_1_0[@x"0xC82B8C0499899C3B" .. iter_1_0]

		if arg_1_1[iter_1_0] then
			var_1_0:Setup(arg_1_1[iter_1_0], arg_1_2, iter_1_0)
		else
			var_1_0:SetAlpha(0)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function NextUnlockItems(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1300, 0, 128)

	var_3_2.id = @x"0xAB9B33D0E4D48E58"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(180)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xC82B8C0499899C3B", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xAB9AF9D0E4D42BCA"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 1232, 1360, 0, 128)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xAB9AF9D0E4D42BCA"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xC82B8C0499899C3B", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB9AFAD0E4D42D7D"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 924, 1052, 0, 128)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xAB9AFAD0E4D42D7D"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xC82B8C0499899C3B", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB9AF3D0E4D42198"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 616, 744, 0, 128)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xAB9AF3D0E4D42198"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xC82B8C0499899C3B", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB9AF4D0E4D4234B"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 308, 436, 0, 128)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xAB9AF4D0E4D4234B"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xC82B8C0499899C3B", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB9AF5D0E4D424FE"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xAB9AF5D0E4D424FE"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xAB9B33D0E4D48E58", NextUnlockItems)
LockTable(_M)
