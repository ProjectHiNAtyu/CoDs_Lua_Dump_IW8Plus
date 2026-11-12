modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x7902C74BE53AF17E", @x"0x2F4D5BA30AC3C11B")

function StreakButtonOverclockPrompt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", Table.Merge(arg_1_1 or {}, {
		[@x"0x2FDC9EB27B7E844F"] = true
	}))

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 264, 0, 30)

	var_1_3.id = @x"0x373EA937855A3007"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x2F4D5BA30AC3C11B", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5EAE449B779EA753"

	var_1_8[@x"0x8B93D52823CDB793"]:SetVisible(false)
	var_1_8[@x"0x8B93D52823CDB793"]:setText("", 0)
	var_1_8[@x"0x74A7D2E099CAC8DF"]:SetVisible(false)
	var_1_8[@x"0x6D8384C6C3E7FC7B"]:SetVisible(true)
	var_1_8[@x"0x6D8384C6C3E7FC7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5394FEA020D3E016"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x5EAE449B779EA753"] = var_1_8

	var_1_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_2_0) then
			var_1_0.AnimateSequence(arg_2_0, @x"0x54B5DB0ABF8C2942")
		end
	end)
	var_1_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		var_1_0.AnimateSequence(arg_3_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_1_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_5
		end

		var_1_0.AnimateSequence(arg_4_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_1_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_5_0) then
			var_1_0.AnimateSequence(arg_5_0, @x"0xCC8A0941FB8E3AFA")
		end
	end)
	var_1_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_1_5
		end

		var_1_0.AnimateSequence(arg_6_0, @x"0xF567E69F54EC0318")
	end)
	var_1_3:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_1_5

		ElementAndButtonUtils[@x"0x80D74767DD3A18C7"](arg_7_0, "button_alt1", var_7_0)
	end)
	var_1_1.UIElement.ValidateAnimationState(var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x373EA937855A3007", StreakButtonOverclockPrompt)
LockTable(_M)
