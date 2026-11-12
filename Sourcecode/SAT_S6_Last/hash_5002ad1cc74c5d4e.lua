modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")
LUI.FlowManager.RegisterFenceGroup(@x"0xBA8B13DD80BE0898", {
	"onlineServiceSubscription"
})

local function var_0_0(arg_1_0)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_1_0)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		Lobby[@x"0x02043FF221ED6A77"](33)
	else
		Lobby[@x"0x02043FF221ED6A77"](9)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)

	LeaguePlayUtils[@x"0x9BE1193421A505E3"](var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	LUI.FlowManager.GetScopedData(arg_3_0).playIntroCharacterAnimations = not LUI.FlowManager.IsInStack(@x"0xDFBE78F24E735E63")

	local var_3_0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CoD[@x"0xD79D1B12ACFB3491"]() then
		var_3_0 = MAINMENUTABS.Layouts[@x"0xCAACEE0AC0147708"]
	else
		var_3_0 = MAINMENUTABS.Layouts[@x"0xBA8B13DD80BE0898"]
	end

	arg_3_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_3_1, {
		tabLayout = var_3_0
	})
	arg_3_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_4_0, arg_4_1)
		if Lobby[@x"0xE651DA4C359AC3BF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
			Engine[@x"0xC05DEE98AA6FB3C2"](arg_3_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "Lobby.@LeaveMainGamemodeMenu")
		end

		LUI.FlowManager.RequestLeaveMenu(arg_3_0)
	end)
	var_0_0(arg_3_1)
end

function PrelobbyMainMenu(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIMenu.new()

	var_5_2.id = @x"0xBA8B13DD80BE0898"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)

	var_0_1(var_5_2, var_5_4, arg_5_1)

	var_5_2[@x"0x24C364FC7CAA3C92"] = var_5_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_4
	})
	var_5_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_5_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_5_2:addElement(var_5_2[@x"0x24C364FC7CAA3C92"])

	local var_5_5 = var_5_2
	local var_5_6
	local var_5_7 = var_5_1.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_5_4
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	if var_5_7[@x"0xB93CC4E91B38D10C"] then
		var_5_7[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E"), 0)
	end

	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xA4B3ACF19C88894F"] = var_5_7

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xBA8B13DD80BE0898", PrelobbyMainMenu)
LockTable(_M)
