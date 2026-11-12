modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64908298C111B18D", @x"0x03CFF7CE50E71AC3")
requireUnlessHotload(@a"0x69311AB6FCC0159E", @x"0x8416254EC0524598")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			ACTIONS.AnimateSequence(arg_2_0[@x"0x7214997F83F34938"][@x"0xDAE22827D4EA581E"], @x"0x3A654A7D9760D7CB")
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x773CF2AA1A04ADC9", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x773CF2AA1A04ADC9", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x81242AF0696AC1C2"] = var_1_1,
			[@x"0x03374FBF21D63ED7"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03374FBF21D63ED7"] = 0,
			[@x"0x81242AF0696AC1C2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZLootCardWeaponDetails(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 162, 0, 18)

	var_5_2.id = @x"0xAFBACDABC6F1EBD6"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIHorizontalStackedLayout.new({
		controller = var_5_4
	})

	var_5_2[@x"0x7214997F83F34938"] = var_5_7
	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_7:SetAlignment(0)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetIgnoreInvisibleChildren(true)
	var_5_2:addElement(var_5_7)

	var_5_7[@x"0xDAE22827D4EA581E"] = var_5_1.BuildRegisteredType(@x"0x03CFF7CE50E71AC3", {
		controllerIndex = var_5_4
	})
	var_5_7[@x"0xDAE22827D4EA581E"][@x"0x08B72E07B55C3AC0"] = @x"0xCBFC8097553674D5"

	var_5_7[@x"0xDAE22827D4EA581E"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 114, -6, 6)

	var_5_2[@x"0xDAE22827D4EA581E"] = var_5_7[@x"0xDAE22827D4EA581E"]

	var_5_7:addElement(var_5_7[@x"0xDAE22827D4EA581E"])

	var_5_7[@x"0x10BD9B8006182A31"] = var_5_1.BuildRegisteredType(@x"0x8416254EC0524598", {
		controllerIndex = var_5_4
	})
	var_5_7[@x"0x10BD9B8006182A31"][@x"0x08B72E07B55C3AC0"] = @x"0xFE12A63CC742DE26"

	var_5_7[@x"0x10BD9B8006182A31"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 48, -9, 9)

	var_5_2[@x"0x10BD9B8006182A31"] = var_5_7[@x"0x10BD9B8006182A31"]

	var_5_7:addElement(var_5_7[@x"0x10BD9B8006182A31"])
	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"][@x"0x6D9F086713B7405D"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x7214997F83F34938"][@x"0x10BD9B8006182A31"]:SetVisible(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0xF8A19F6D9AF2E954"]:AddSubscriber(var_5_2, var_5_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7214997F83F34938"][@x"0xDAE22827D4EA581E"]:SetVisible(arg_7_0)
	end)

	local function var_5_8()
		LOOT_CARDS[@x"0xB807993AD8328DDB"](var_5_2[@x"0x7214997F83F34938"][@x"0xDAE22827D4EA581E"], var_5_4, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xEEF3408490FCA344"])

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xEEF3408490FCA344"]:GetValue(var_5_4) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xEEF3408490FCA344"]:GetValue(var_5_4) > 5 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](var_5_2, @x"0x81242AF0696AC1C2", arg_5_1)
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xEEF3408490FCA344"]:GetValue(var_5_4) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xEEF3408490FCA344"]:GetValue(var_5_4) <= 5 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](var_5_2, @x"0x03374FBF21D63ED7", arg_5_1)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xEEF3408490FCA344"]:AddSubscriber(var_5_2, var_5_4, var_5_8)

	return var_5_2
end

MenuBuilder.registerType(@x"0xAFBACDABC6F1EBD6", WZLootCardWeaponDetails)
LockTable(_M)
