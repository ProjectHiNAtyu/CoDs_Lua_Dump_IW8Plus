modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x66FED3B128EEFADB", @x"0xD8B3E6FF32574935")
requireUnlessHotload(@a"0x6D74537E9B0DC45E", @x"0xE5E60914C41B5650")
requireUnlessHotload(@a"0x642FD38C8DA683BE", @x"0xF659AA02F4531A3C")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local function var_0_0(arg_1_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		PLAYERPROFILE[@x"0xFDBDC664A4ED8F1F"](arg_1_0)
	end

	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08A94A07B5502CF8",
		@x"0x41CBD901B87FABB6",
		@x"0xF5E2F4190CE482DE"
	})
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x65BD4931568B0AF6"
	})
end

function ZMLoadoutOverview(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new()

	var_2_4.id = @x"0xC61282B5FD72F543"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)

	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_4:addElement(var_2_4[@x"0x24C364FC7CAA3C92"])

	local var_2_7 = var_2_4
	local var_2_8 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_6
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_2_8:setPriority(100)
	var_2_7:addElement(var_2_8)

	var_2_7[@x"0xB93CC4E91B38D10C"] = var_2_8

	var_2_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BF460BD5F858D70"))
	var_2_7:SetModeTitle("")

	local var_2_9 = var_2_4

	WEAPON[@x"0x62E7DFBF5A15C5D0"](var_2_4, var_2_6, false)
	LOADOUT[@x"0xDFC20681BE430AD3"](var_2_4, var_2_6)
	LOADOUT[@x"0x70896D996A9EABEC"](var_2_4, var_2_6)
	LOADOUT[@x"0xB111C2DBD244DDF6"](var_2_4, var_2_6)

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0x4B525B4F62217E13"](var_2_4)
	end

	local var_2_10

	if not Engine[@x"0x112586A3F4FB490E"]() and var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_11 = var_2_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_2_6
		})

		var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_2_11:setupScaleFullscreen(true)
		var_2_1[@x"0x0DB2D8D6959A92CC"](var_2_11)
		var_2_11:SetAnchorsAndPosition(0, 0, 0, 0, 634, 634, 199, 199)
		var_2_4:addElement(var_2_11)

		var_2_4[@x"0xF59863B208FF4056"] = var_2_11
	end

	local var_2_12
	local var_2_13 = var_2_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_2_6
	})

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_2_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_4:addElement(var_2_13)

	var_2_4[@x"0x557C019E9FCB4F59"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_3.BuildRegisteredType(@x"0xD8B3E6FF32574935", {
		controllerIndex = var_2_6
	})

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xD8B3E6FF32574935"

	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 70, 1150)
	var_2_4:addElement(var_2_15)

	var_2_4[@x"0xD8B3E6FF32574935"] = var_2_15

	local var_2_16

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		local var_2_17 = var_2_3.BuildRegisteredType(@x"0xE5E60914C41B5650", {
			controllerIndex = var_2_6
		})

		var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xE5E60914C41B5650"

		var_2_17:SetAlpha(0, 0)
		var_2_17:SetHorizontalPivot(2)
		var_2_17:SetVerticalPivot(0)
		var_2_17:SetAnchorsAndPosition(1, 0, 0, 1, -1000, 0, 127, 427)
		var_2_4:addElement(var_2_17)

		var_2_4[@x"0xE5E60914C41B5650"] = var_2_17
	end

	local var_2_18

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_19 = var_2_3.BuildRegisteredType(@x"0xF659AA02F4531A3C", {
			controllerIndex = var_2_6
		})

		var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

		var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, 1179, 2127, 0, 552)
		var_2_4:addElement(var_2_19)

		var_2_4[@x"0xF659AA02F4531A3C"] = var_2_19
	end

	local var_2_20

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_2_21 = var_2_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_2_6
		})

		var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_2_21:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1118, 100, 130)
		var_2_4:addElement(var_2_21)

		var_2_4[@x"0xD2C070C842F04B44"] = var_2_21
	end

	local var_2_22

	if var_2_0[@x"0x6A03783C444A9BE3"]() then
		local var_2_23 = var_2_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_2_6
		})

		var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_2_23:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_2_4:addElement(var_2_23)

		var_2_4[@x"0xFDD04C042F2E8F9F"] = var_2_23
	end

	local var_2_24

	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_3_0)
	end)
	var_2_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_6

		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_4_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_2_1[@x"0xE54A324485DFDE52"](var_4_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end

		if var_2_0[@x"0xA8FD4D43F1B91B42"](var_2_4, arg_4_1) and MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(var_4_0) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x12D20BC5B5187652"] then
			DatasourceUtils[@x"0x45C26814372F380E"](var_4_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], false)
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_4_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"], LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"])
		end

		if var_2_0[@x"0x52F6CED43AD4074F"](var_2_4, arg_4_1) and MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(var_4_0) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"] then
			DatasourceUtils[@x"0x45C26814372F380E"](var_4_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], true)
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_4_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"], LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x12D20BC5B5187652"])
		end
	end)

	local function var_2_25()
		if var_2_0[@x"0xA227E5995E4D9E9E"](var_2_6) then
			var_2_1[@x"0xFB68D98432873D6E"](var_2_4)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_2_4, var_2_6, var_2_25)

	local function var_2_26()
		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_2_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_2_1[@x"0xE54A324485DFDE52"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_2_4, var_2_6, var_2_26)

	local function var_2_27()
		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_2_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_2_1[@x"0xE54A324485DFDE52"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_2_4, var_2_6, var_2_27)

	local function var_2_28()
		var_2_1[@x"0xE54A324485DFDE52"](var_2_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xADD05D594FF5A2F9"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xE31BC6E346E6BE47"][@x"0x27BCF3F1BD325909"]:AddSubscriber(var_2_4, var_2_6, var_2_28)

	local function var_2_29()
		var_2_1[@x"0xE54A324485DFDE52"](var_2_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xADD05D594FF5A2F9"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:AddSubscriber(var_2_4, var_2_6, var_2_29)

	local function var_2_30()
		var_2_1[@x"0xE54A324485DFDE52"](var_2_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xADD05D594FF5A2F9"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:AddSubscriber(var_2_4, var_2_6, var_2_30)

	local function var_2_31()
		LOADOUT[@x"0x5D47F76C91D2A15B"](var_2_6)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xADD05D594FF5A2F9"]:AddSubscriber(var_2_4, var_2_6, var_2_31)
	LOADOUT[@x"0x010477550037A72C"](var_2_4, var_2_6, var_2_4[@x"0xD8B3E6FF32574935"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"])
	var_2_1[@x"0xABD48AC829DD7F7A"](var_2_4, var_2_6)
	var_2_1[@x"0x2CC32F22D95FFD3D"](var_2_4)
	LOADOUT[@x"0x8914E42CF6D0C6EF"](var_2_4, var_2_6, var_2_4[@x"0xD8B3E6FF32574935"])
	LOADOUT[@x"0x64A5BBB23B473938"](var_2_4, var_2_6, false)

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_2_4, var_2_6)
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_2_4, var_2_6, FrontEndScene.ClientWeapons.GunTablePrimary, false)
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_2_4, var_2_6, FrontEndScene.ClientWeapons.GunTableTertiary, false)
		Onboarding[@x"0x2CD712508D5D9B2E"](var_2_4, var_2_6, @x"0x14F6F8204040D788", false)
	end

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		GOBBLEGUM[@x"0x9124793A1D98037F"](var_2_6)
		GOBBLEGUM[@x"0xF167B62EA5A3B9CF"](var_2_6)
	end

	return var_2_4
end

MenuBuilder.registerType(@x"0xC61282B5FD72F543", ZMLoadoutOverview)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xC61282B5FD72F543", var_0_0)
LockTable(_M)
