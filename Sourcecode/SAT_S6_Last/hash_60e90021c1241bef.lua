modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")

local function var_0_0()
	local var_1_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x40C8AAB53C464AA5"]

	if not String.IsNilOrEmpty(var_1_0) then
		Engine[@x"0x78CEE785C0D63D7E"](var_1_0)
	end
end

local function var_0_1()
	var_0_0()
	RGB_CORSAIR[@x"0x97FE4943252E3947"]()
	RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](Engine[@x"0x145B054C920178E9"](), "main_title", false)
	Engine[@x"0x7B674612546275E5"]("rex_mainmenu")
end

local function var_0_2()
	RGB_CORSAIR[@x"0x3FCD1B393C74B4B3"]()
end

local function var_0_3()
	PROJECT[@x"0x79D7805C837C9FEC"](nil, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"])
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.NOT_IN_GAME)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x000BA479AA4B6BEB") then
		HCompUtils[@x"0xE514F7522717BB1C"](arg_5_1)
	end

	if DailyLoginRewardUtils[@x"0x40B90615E3316C0D"]() then
		DailyLoginRewardUtils[@x"0xADF73570FACD69C6"](arg_5_0, arg_5_1)
	end

	GL_HACK[@x"0x59BB5EAD63EFF9FF"]()

	if not MenuNavigator.IsNavigating() then
		Lobby[@x"0x02043FF221ED6A77"](7)
	end

	if CONDITIONS[@x"0x3E971B605A4CA16A"]() then
		arg_5_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
			LUI.FlowManager.RequestAutomaticNavigation(6)

			return true
		end)
	end
end

local var_0_5 = {
	"mpOnlineData",
	"satOwnershipStatus"
}

LUI.FlowManager.RegisterFenceGroup(@x"0xD0193FF2A7549DD9", Table.AppendArray(Table.ShallowCopy(CODHQ[@x"0x17A3008885BC7542"]), var_0_5))

function GameMainMenu(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new()

	var_7_3.id = @x"0xD0193FF2A7549DD9"

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_0_3(var_7_3, var_7_5, arg_7_1)

	var_7_3[@x"0x24C364FC7CAA3C92"] = var_7_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_5
	})
	var_7_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_7_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_7_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_7_3:addElement(var_7_3[@x"0x24C364FC7CAA3C92"])

	local var_7_6 = var_7_3
	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xA4B3ACF19C88894F"] = var_7_8

	var_7_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		MenuUtils[@x"0x2FE049181E948699"](arg_8_0, var_8_0)
	end)

	if not CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		var_7_0[@x"0x755D8E4E5DC62AD4"](var_7_3, {
			elementPath = "MainMenuTabs.MenuTitle",
			sequenceName = @x"0x0750316E2F75888C",
			elementName = "MenuTitle"
		})
	end

	var_0_4(var_7_3, var_7_5, arg_7_1)
	SCENE[@x"0xAF1F52191DB2BCC5"](false, false)

	return var_7_3
end

MenuBuilder.registerType(@x"0xD0193FF2A7549DD9", GameMainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xD0193FF2A7549DD9", var_0_1)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xD0193FF2A7549DD9", var_0_2)
LockTable(_M)
