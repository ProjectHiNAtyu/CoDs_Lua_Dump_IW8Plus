modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58DDCC25E22EF5E1", @x"0x89A905598B0B1F22")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x6BFE6EFDD892B5FB"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x05EB3A15679C9AE7", true, arg_1_1, false, {
			renameOnly = true,
			saveSlot = arg_1_2.buttonIndex
		})
	end)

	local function var_1_0()
		MatchRules[@x"0x57D60938E24857A6"](arg_1_2.buttonIndex)

		local var_3_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3C4BFC3D1FD6467F")

		if var_3_0 > -1 and var_3_0 == arg_1_2.buttonIndex then
			Dvar[@x"0xF2414681ECAB880F"](@d"0x3C4BFC3D1FD6467F", -1)
		elseif var_3_0 > arg_1_2.buttonIndex then
			Dvar[@x"0xF2414681ECAB880F"](@d"0x3C4BFC3D1FD6467F", var_3_0 - 1)
		end

		arg_1_0:dispatchEventToRoot({
			name = @x"0xE0332B24E8023113"
		})
	end

	arg_1_0[@x"0x65D1FAC946945CB2"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_1_1, false, {
			yesAction = var_1_0,
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D1331BE65882D5C")
		})
	end)
	arg_1_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DE7B3C94B0B0F67")))
end

function RecipeOptionsPopup(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIVerticalNavigator.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 1080)

	var_5_2.id = @x"0x7B08432137473883"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x89A905598B0B1F22", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BFE6EFDD892B5FB"

	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 50, 650, 249, 289)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x6BFE6EFDD892B5FB"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x89A905598B0B1F22", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x65D1FAC946945CB2"

	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 50, 650, 317, 357)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x65D1FAC946945CB2"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_10[@x"0xB93CC4E91B38D10C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DE7B3C94B0B0F67")), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 100)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xB93CC4E91B38D10C"] = var_5_10

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x7B08432137473883", RecipeOptionsPopup)
LockTable(_M)
