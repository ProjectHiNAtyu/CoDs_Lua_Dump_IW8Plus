modulexhash(..., package.seeall)

function LootCardContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = var_1_1.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xEC932626647798D4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:addEventHandler(@x"0x0F1C3DD9C906FCBE", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_4

		LOOT_CARDS[@x"0x5F14426E8B0A54B5"](var_2_0, arg_2_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xF105FAFC47D1590D"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xD56D1EF73AA503E4"])
	end)

	local function var_1_5()
		if not CONDITIONS[@x"0x084287BE93239E99"]() and not LOOT_CARDS[@x"0x2D02F24F71D25001"]() then
			LOOT_CARDS[@x"0xEA80ACE3C844EAC3"](var_1_2, var_1_4, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x74479C6B85C6BB61"])
		end

		if not CONDITIONS[@x"0x084287BE93239E99"]() or not LOOT_CARDS[@x"0x2D02F24F71D25001"]() or not LOOT_CARDS[@x"0x486BB1FE9EB6107B"]() then
			LOOT_CARDS[@x"0xA1BDD384DFA6594B"](var_1_2, var_1_4, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x74479C6B85C6BB61"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x74479C6B85C6BB61"]:AddSubscriber(var_1_2, var_1_4, var_1_5)

	local function var_1_6()
		if not CONDITIONS[@x"0x084287BE93239E99"]() and not LOOT_CARDS[@x"0x2D02F24F71D25001"]() and not not LOOT_CARDS[@x"0x486BB1FE9EB6107B"]() then
			LOOT_CARDS[@x"0xA1BDD384DFA6594B"](var_1_2, var_1_4, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x74479C6B85C6BB61"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xE0E298921E8E5B9E"]:AddSubscriber(var_1_2, var_1_4, var_1_6)

	local function var_1_7()
		if not LOOT_CARDS[@x"0x2D02F24F71D25001"]() then
			LOOT_CARDS[@x"0x694CFA552B7823E9"](var_1_4, var_1_2, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xB4F3F44C2C5074F0"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xF105FAFC47D1590D"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xD56D1EF73AA503E4"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xB4F3F44C2C5074F0"]:AddSubscriber(var_1_2, var_1_4, var_1_7)

	if not LOOT_CARDS[@x"0x2D02F24F71D25001"]() then
		LOOT_CARDS[@x"0x7DB541CB4B1B6507"](var_1_2, var_1_4)
		LOOT_CARDS[@x"0x659953ADE4329172"](var_1_2)
	end

	return var_1_2
end

MenuBuilder.registerType(@x"0xEC932626647798D4", LootCardContainer)
LockTable(_M)
