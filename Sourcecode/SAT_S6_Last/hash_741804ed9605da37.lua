modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37092E37EB75CB9D", @x"0x085E0A70DB5CC5C8")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._editionButtons[arg_1_1]

	if not var_1_0.added then
		arg_1_0:addElement(var_1_0)

		var_1_0.added = true
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._editionButtons[arg_2_1]

	if var_2_0.added then
		arg_2_0:RemoveElement(var_2_0)

		var_2_0.added = false
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._editionButtons = {
		arg_3_0[@x"0x14E0662F08553B52"],
		arg_3_0[@x"0x2252C9EAE4A9E0AD"],
		arg_3_0[@x"0xFB37EE881857E937"]
	}

	local var_3_0 = {
		"ShowThree",
		"ShowTwo",
		"ShowOne"
	}

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._editionButtons) do
		iter_3_1:setPriority(iter_3_0)

		iter_3_1.added = true

		iter_3_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
			if arg_4_0.menu then
				ACTIONS.AnimateSequence(arg_4_0.menu, var_3_0[iter_3_0])
			end
		end)
	end

	arg_3_0.AddButton = var_0_0
	arg_3_0.RemoveButton = var_0_1
end

function MPBattlenetStoreMenuButtons(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIVerticalList.new()

	var_5_2:SetVerticalAlignment(0)
	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 646, 0, 320)

	var_5_2.id = @x"0x8D9792367071EAF2"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)

	var_5_2:SetSpacing(10)

	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x085E0A70DB5CC5C8", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x14E0662F08553B52"

	var_5_6[@x"0x849678DDCF089D64"][@x"0x863DDA128D7290C6"]:setImage(RegisterMaterial(@a"0x3EA3A692885255F4"), 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -323, 323, 220, 320)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x14E0662F08553B52"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x085E0A70DB5CC5C8", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2252C9EAE4A9E0AD"

	var_5_8[@x"0x849678DDCF089D64"][@x"0x863DDA128D7290C6"]:setImage(RegisterMaterial(@a"0x1C660067B9244239"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -323, 323, 110, 210)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x2252C9EAE4A9E0AD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0x085E0A70DB5CC5C8", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xFB37EE881857E937"

	var_5_10[@x"0x849678DDCF089D64"][@x"0x863DDA128D7290C6"]:setImage(RegisterMaterial(@a"0x2FBB05DEF8C88588"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -323, 323, 0, 100)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xFB37EE881857E937"] = var_5_10

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x8D9792367071EAF2", MPBattlenetStoreMenuButtons)
LockTable(_M)
