modulexhash(..., package.seeall)

function WZEmptyAnchoredLootCardContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 90)

	var_1_3.id = @x"0x0451BA80DB785294"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIElement.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x29A0FA84C0ACFD94"

	var_1_7:SetAlpha(0, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 37, 53)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x29A0FA84C0ACFD94"] = var_1_7

	local function var_1_8()
		LOOT_CARDS[@x"0x0DA91444B37B3C08"](var_1_3, var_1_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA47F65215D27AF3B"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"], 50)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA47F65215D27AF3B"]:AddSubscriber(var_1_3, var_1_5, var_1_8)

	local function var_1_9()
		LOOT_CARDS[@x"0xEB17011109E30FBC"](var_1_3, var_1_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"])
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"]:AddSubscriber(var_1_3, var_1_5, var_1_9)

	return var_1_3
end

MenuBuilder.registerType(@x"0x0451BA80DB785294", WZEmptyAnchoredLootCardContainer)
LockTable(_M)
