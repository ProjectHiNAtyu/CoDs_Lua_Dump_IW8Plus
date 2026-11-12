modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5D6E06E7A5ACCF8E", @x"0x9B55C967919A303B")
requireUnlessHotload(@a"0x3D270C8946E0E73B", @x"0x843BE0D51EE9E5CB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 or SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].HasUnseenPostEventMainMenuCelebration(arg_1_1)

	for iter_1_0, iter_1_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x46D5B6214611517B"](var_1_0) do
		local var_1_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](iter_1_1)
		local var_1_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](iter_1_1)

		SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](var_1_2)

		local var_1_3
		local var_1_4 = MenuBuilder.BuildRegisteredType(var_1_1[@x"0x7A80677FD3E3A165"][@x"0x58E726E8C37161C9"], {
			controllerIndex = arg_1_1,
			eventData = iter_1_1
		})

		var_1_4[@x"0x08B72E07B55C3AC0"] = @x"0x8B5C03F3BF669971"

		var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		arg_1_0:addElement(var_1_4)

		arg_1_0[@x"0x8B5C03F3BF669971"] = var_1_4

		arg_1_0[@x"0x8B5C03F3BF669971"]:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE, function(arg_2_0, arg_2_1)
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8B04CEA7219EF9FA"](arg_1_1, iter_1_1, arg_2_1.celebratedValue)
		end)

		return
	end

	LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "SeasonalEventsPostEventMainMenuCelebrationParadeMenu did not have any events to celebrate")
	LUI.FlowManager.RequestLeaveMenu(arg_1_0)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2.eventFilter

	var_0_0(arg_3_0, arg_3_1, var_3_0)
end

function SeasonalEventsPostEventMainMenuCelebrationParadeMenu(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIMenu.new()

	var_4_1.id = @x"0x7C81764877021776"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)
	local var_4_4 = var_4_1

	var_0_1(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x7C81764877021776", SeasonalEventsPostEventMainMenuCelebrationParadeMenu)
LockTable(_M)
