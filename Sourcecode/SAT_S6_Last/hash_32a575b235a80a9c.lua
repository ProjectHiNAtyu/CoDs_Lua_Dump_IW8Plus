modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DDBF3611179DD42", @x"0xD59F860E41817372")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0.squadWidgets[arg_1_1]
	local var_1_1 = arg_1_2 + 1
	local var_1_2 = Game[@x"0x80BB38C89795BD88"](var_1_1)

	var_1_0[@x"0xD4CD26A66BA8DD35"]:SetRGB(var_1_2, 0)
	var_1_0[@x"0x0E39F77628B2DBA9"]:SetRGB(var_1_2, 0)
	var_1_0[@x"0x421D6AE96D783AA7"]:setText(tostring(var_1_1), 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 <= 0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xB7663A3349E1E83C")
	elseif arg_2_1 == 1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE939819B1F2C73CD")
	elseif arg_2_1 == 2 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7C99F58439B7F1FC")
	elseif arg_2_1 == 3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x365691016F414AF6")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xDBDDC9AB78121ABF")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.squadWidgets = {
		arg_3_0[@x"0xD59F860E41817372"],
		arg_3_0[@x"0x7F840A394EF6D5C0"],
		arg_3_0[@x"0x7F840B394EF6D773"],
		arg_3_0[@x"0x7F8410394EF6DFF2"]
	}
	arg_3_0.SetSquadMemberData = var_0_0
	arg_3_0.SetSquadMemberCount = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x7F8410394EF6DFF2"] then
				arg_6_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 0, 1)
			end

			if arg_6_0[@x"0x7F840B394EF6D773"] then
				arg_6_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 1, 1)
			end

			if arg_6_0[@x"0x7F840A394EF6D5C0"] then
				arg_6_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 2, 1)
			end

			if arg_6_0[@x"0xD59F860E41817372"] then
				arg_6_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 3, 5)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x7F8410394EF6DFF2"] then
				arg_7_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 8, 1)
			end

			if arg_7_0[@x"0x7F840B394EF6D773"] then
				arg_7_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 9, 1)
			end

			if arg_7_0[@x"0x7F840A394EF6D5C0"] then
				arg_7_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 10, 5)
			end

			if arg_7_0[@x"0xD59F860E41817372"] then
				arg_7_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 15, 5)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x7F8410394EF6DFF2"] then
				arg_8_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 20, 1)
			end

			if arg_8_0[@x"0x7F840B394EF6D773"] then
				arg_8_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 21, 5)
			end

			if arg_8_0[@x"0x7F840A394EF6D5C0"] then
				arg_8_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 26, 5)
			end

			if arg_8_0[@x"0xD59F860E41817372"] then
				arg_8_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 31, 5)
			end
		end

		local function var_4_4(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x7F8410394EF6DFF2"] then
				arg_9_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 36, 1)
			end

			if arg_9_0[@x"0x7F840B394EF6D773"] then
				arg_9_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 37, 1)
			end

			if arg_9_0[@x"0x7F840A394EF6D5C0"] then
				arg_9_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 38, 1)
			end

			if arg_9_0[@x"0xD59F860E41817372"] then
				arg_9_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 39, 1)
			end
		end

		local function var_4_5(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x7F8410394EF6DFF2"] then
				arg_10_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 40, 1)
			end

			if arg_10_0[@x"0x7F840B394EF6D773"] then
				arg_10_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 41, 1)
			end

			if arg_10_0[@x"0x7F840A394EF6D5C0"] then
				arg_10_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 42, 1)
			end

			if arg_10_0[@x"0xD59F860E41817372"] then
				arg_10_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x32A575B235A80A9C", 43, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE939819B1F2C73CD"] = var_4_1,
			[@x"0x7C99F58439B7F1FC"] = var_4_2,
			[@x"0x365691016F414AF6"] = var_4_3,
			[@x"0xDBDDC9AB78121ABF"] = var_4_4,
			[@x"0xB7663A3349E1E83C"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C99F58439B7F1FC"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDBDDC9AB78121ABF"] = 0,
			[@x"0x365691016F414AF6"] = 0,
			[@x"0xE939819B1F2C73CD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EliteIroncladEscortSquadMembers(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIHorizontalStackedLayout.new()

	var_11_3:SetAlignment(1)
	var_11_3:SetIgnoreInvisibleChildren(true)
	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 15)

	var_11_3.id = @x"0xFF1A831C97E41B75"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)

	var_11_3:SetSpacing(2)

	local var_11_6
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xD59F860E41817372"

	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, -3, 12, 0, 15)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xD59F860E41817372"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x7F840A394EF6D5C0"

	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, 14, 29, 0, 15)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x7F840A394EF6D5C0"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_2.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_11_5
	})

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x7F840B394EF6D773"

	var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 31, 46, 0, 15)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x7F840B394EF6D773"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_2.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_11_5
	})

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x7F8410394EF6DFF2"

	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, 48, 63, 0, 15)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x7F8410394EF6DFF2"] = var_11_13

	var_0_2(var_11_3, var_11_5, arg_11_1)
	var_11_0.AnimateSequence(var_11_3, @x"0xB7663A3349E1E83C")

	return var_11_3
end

MenuBuilder.registerType(@x"0xFF1A831C97E41B75", EliteIroncladEscortSquadMembers)
LockTable(_M)
