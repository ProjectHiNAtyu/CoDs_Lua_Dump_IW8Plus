modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		specialty_hustle = BitwiseOperators.lshift(1, 8),
		specialty_tac_resist = BitwiseOperators.lshift(1, 9),
		specialty_eod = BitwiseOperators.lshift(1, 10),
		specialty_scavenger_plus = BitwiseOperators.lshift(1, 11),
		specialty_grenade_expert = BitwiseOperators.lshift(1, 12),
		specialty_focus = BitwiseOperators.lshift(1, 13),
		specialty_warhead = BitwiseOperators.lshift(1, 14),
		specialty_covert_ops = BitwiseOperators.lshift(1, 15),
		specialty_quick_fix = BitwiseOperators.lshift(1, 16),
		specialty_guerrilla = BitwiseOperators.lshift(1, 17),
		specialty_tactical_recon = BitwiseOperators.lshift(1, 18)
	}
	local var_1_1 = {
		arg_1_0[@x"0x4B07338470974EA4"],
		arg_1_0[@x"0x4B073684709753BD"],
		arg_1_0[@x"0x4B0735847097520A"],
		arg_1_0[@x"0x4B0730847097498B"],
		arg_1_0[@x"0x4B072F84709747D8"],
		arg_1_0[@x"0x4B07328470974CF1"],
		arg_1_0[@x"0x4B07318470974B3E"],
		arg_1_0[@x"0x4B072C84709742BF"],
		arg_1_0[@x"0x4B072B847097410C"],
		arg_1_0[@x"0x148B1E0B511A857C"]
	}
end

function DMZPerks(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 32)

	var_2_2.id = @x"0xCCD780B49F74AE95"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B07338470974EA4"

	var_2_6:SetVisible(false)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x4B07338470974EA4"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B073684709753BD"

	var_2_8:SetVisible(false)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 72, 0, 32)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x4B073684709753BD"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x4B0735847097520A"

	var_2_10:SetVisible(false)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 80, 112, 0, 32)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x4B0735847097520A"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B0730847097498B"

	var_2_12:SetVisible(false)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 120, 152, 0, 32)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x4B0730847097498B"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x4B072F84709747D8"

	var_2_14:SetVisible(false)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 160, 192, 0, 32)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x4B072F84709747D8"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x4B07328470974CF1"

	var_2_16:SetVisible(false)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 200, 232, 0, 32)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x4B07328470974CF1"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x4B07318470974B3E"

	var_2_18:SetVisible(false)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 240, 272, 0, 32)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x4B07318470974B3E"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x4B072C84709742BF"

	var_2_20:SetVisible(false)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 280, 312, 0, 32)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x4B072C84709742BF"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x4B072B847097410C"

	var_2_22:SetVisible(false)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 320, 352, 0, 32)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x4B072B847097410C"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x148B1E0B511A857C"

	var_2_24:SetVisible(false)
	var_2_24:SetAnchorsAndPosition(0, 1, 0, 1, 360, 392, 0, 32)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x148B1E0B511A857C"] = var_2_24

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xCCD780B49F74AE95", DMZPerks)
LockTable(_M)
