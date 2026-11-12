modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4ED049F312D281CC", @x"0x55B290CFEC26763E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_1_1 = MapInfo[@x"0x1A28354DD97A4BB3"](var_1_0)

	function arg_1_0.ScriptedWidgetDataCallback(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.field_values.chyron_index.value + 1
		local var_2_1 = LUI.ShallowCopy(Engine[@x"0xF06093D047200548"]("chyron:" .. var_1_1[@x"0x71F613B586CD7CB9"][var_2_0][@x"0xFB7F5444AF189990"]))

		if not var_2_1 or not var_2_1[@x"0x5CE3F9A9F1D5001C"] then
			return
		end

		local var_2_2 = arg_2_1.field_values.delay_reveal_chyron_line.value
		local var_2_3 = arg_2_1.field_values.delay_hide_chyron.value

		arg_2_0[@x"0xFB7F5444AF189990"]:SetData(arg_1_1, {
			lines = var_2_1[@x"0x5CE3F9A9F1D5001C"],
			delayRevealChyronLine = var_2_2,
			delayHideChyron = var_2_3
		})
	end
end

function ScriptedWidgetChyron(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 172)

	var_3_2.id = @x"0x3E09AB65435814F6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5 = arg_3_1 and arg_3_1.dataContext
	local var_3_6
	local var_3_7 = var_3_1.BuildRegisteredType(@x"0x55B290CFEC26763E", {
		controllerIndex = var_3_4,
		dataContext = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB7F5444AF189990"

	var_3_2:SetupDataContextInheritance("Chyron", true)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 172)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xFB7F5444AF189990"] = var_3_7

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x3E09AB65435814F6", ScriptedWidgetChyron)
LockTable(_M)
