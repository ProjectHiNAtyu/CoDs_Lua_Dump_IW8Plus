modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x325E41813ECB4DBF", @x"0xBE6709D399B25AB1")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0:SetIcon(PERK[@x"0x8D19AB25B06CFDEC"](arg_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 ~= nil then
		local var_2_0 = {
			arg_2_0[@x"0x4B07338470974EA4"],
			arg_2_0[@x"0x4B073684709753BD"],
			arg_2_0[@x"0x4B0735847097520A"],
			arg_2_0[@x"0x4B0730847097498B"]
		}
		local var_2_1 = {
			arg_2_2.perk1,
			arg_2_2.perk2,
			arg_2_2.perk3,
			arg_2_2.perk4
		}
		local var_2_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xDF7940AE85E7BDF2"]

		for iter_2_0, iter_2_1 in ipairs(var_2_0) do
			if var_2_1[iter_2_0] - 1 > 0 then
				local var_2_3 = var_2_2[var_2_1[iter_2_0]] and var_2_2[var_2_1[iter_2_0]][@x"0xE8B6F2336E5960E5"]
				local var_2_4 = var_2_3 and var_2_3[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
				local var_2_5 = LOOT[@x"0x34C0D3449E1D5141"](var_2_4)

				iter_2_1:SetIcon(var_2_5)
			end
		end
	else
		local var_2_6 = PERK[@x"0x01D16102695A4381"](arg_2_1)

		if var_2_6 then
			var_0_0(arg_2_0[@x"0x4B07338470974EA4"], PERK[@x"0x15B97D8CF426B333"](var_2_6.perks[1]))
			var_0_0(arg_2_0[@x"0x4B073684709753BD"], PERK[@x"0x15B97D8CF426B333"](var_2_6.perks[2]))
			var_0_0(arg_2_0[@x"0x4B0735847097520A"], PERK[@x"0x15B97D8CF426B333"](var_2_6.perks[3]))
			var_0_0(arg_2_0[@x"0x4B0730847097498B"], PERK[@x"0x15B97D8CF426B333"](var_2_6.perks[4]))
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupPerks = var_0_1
end

function BRLootCardPerkPackLayout(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIHorizontalStackedLayout.new()

	var_4_2:SetAlignment(1)
	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 315, 0, 60)

	var_4_2.id = @x"0x15CCD886F3C76F02"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:SetSpacing(25)

	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xBE6709D399B25AB1", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B07338470974EA4"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x4B07338470974EA4"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0xBE6709D399B25AB1", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B073684709753BD"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 85, 145, 0, 60)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x4B073684709753BD"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0xBE6709D399B25AB1", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x4B0735847097520A"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 170, 230, 0, 60)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x4B0735847097520A"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.BuildRegisteredType(@x"0xBE6709D399B25AB1", {
		controllerIndex = var_4_4
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B0730847097498B"

	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 255, 315, 0, 60)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x4B0730847097498B"] = var_4_12

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x15CCD886F3C76F02", BRLootCardPerkPackLayout)
LockTable(_M)
