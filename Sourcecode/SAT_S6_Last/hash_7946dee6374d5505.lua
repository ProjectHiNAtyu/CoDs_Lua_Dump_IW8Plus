modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF3F80278C508FB", @x"0x13774B541CFB4945")
requireUnlessHotload(@a"0x66FED3B128EEFADB", @x"0xD8B3E6FF32574935")
requireUnlessHotload(@a"0x6D74537E9B0DC45E", @x"0xE5E60914C41B5650")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x4ED625A71500C3B5", @x"0xDE2AF42DE15B16CC")

local function var_0_0(arg_1_0)
	MASTERY[@x"0x6EE27CB1FDBF9502"](arg_1_0)

	if OnboardingMissionUtils then
		OnboardingMissionUtils[@x"0x6CAB872F63630617"](arg_1_0)
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		PLAYERPROFILE[@x"0xFDBDC664A4ED8F1F"](arg_1_0)
	end

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		DatasourceUtils[@x"0x0051105EB8B78D5A"]({
			@x"0x08A94A07B5502CF8",
			@x"0x41CBD901B87FABB6",
			@x"0xF5E2F4190CE482DE"
		})
		DatasourceUtils[@x"0x0051105EB8B78D5A"]({
			@x"0x65BD4931568B0AF6"
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x7946DEE6374D5505", 0, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			var_0_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x7946DEE6374D5505", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x7946DEE6374D5505", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x5C15E73B91B0191E"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5C15E73B91B0191E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE0407FA1E3AA274F"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x7946DEE6374D5505", 3, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x7946DEE6374D5505", 4, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x5C15E73B91B0191E"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5C15E73B91B0191E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutOverview(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_2.UIMenu.new(arg_9_1)

	var_9_4.id = @x"0x52CE108FAB4780FC"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)

	var_9_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_9_7

	var_9_7 = arg_9_1 and arg_9_1.dataContext
	var_9_4[@x"0x24C364FC7CAA3C92"] = var_9_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_6
	})
	var_9_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_9_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_9_4:addElement(var_9_4[@x"0x24C364FC7CAA3C92"])

	local var_9_8 = var_9_4
	local var_9_9 = var_9_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_9_6
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_9_9:setPriority(100)
	var_9_8:addElement(var_9_9)

	var_9_8[@x"0xB93CC4E91B38D10C"] = var_9_9

	var_9_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6864FCD2AC97BEE2"))
	var_9_8:SetModeTitle("")
	var_9_1.AnimateSequence(var_9_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_9_10 = var_9_4

	WEAPON[@x"0x62E7DFBF5A15C5D0"](var_9_4, var_9_6, false)
	LOADOUT[@x"0xDFC20681BE430AD3"](var_9_4, var_9_6)
	LOADOUT[@x"0x249E39B827312A33"](var_9_6, arg_9_1.openedFromScriptRequest)
	var_9_1[@x"0x0F7A0A90812D4FF6"](var_9_4, true)
	DatasourceUtils[@x"0x45C26814372F380E"](var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAB55C08417B4A338"], false)

	if var_9_0[@x"0x3F4EC3ECB1CADEB4"]() or var_9_0[@x"0x23D45F0178966CF5"]() then
		LOADOUT[@x"0x0987E1F1BC6DEE59"](var_9_6)
	end

	local var_9_11

	if var_9_0[@x"0x3F4EC3ECB1CADEB4"]() or var_9_0[@x"0x23D45F0178966CF5"]() then
		local var_9_12 = var_9_2.UIImage.new()

		var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_9_1[@x"0x0DB2D8D6959A92CC"](var_9_12)
		var_9_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_9_12:SetAlpha(0.5, 0)
		var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
		var_9_4:addElement(var_9_12)

		var_9_4[@x"0x167F203F7FCD6A7D"] = var_9_12
	end

	local var_9_13

	if var_9_0[@x"0xF4872C251ACA36F1"]() then
		local var_9_14 = var_9_2.UIStyledText.new()

		var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xBE9A13674914FBD3"

		var_9_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_9_14:SetAlpha(0, 0)
		var_9_14:SetVerticalPivot(0)
		var_9_14:setText("", 0)
		var_9_14:SetFont(FONT_HANDLE.SecondaryRegular)
		var_9_14:SetFontSize(30 * _PT)
		var_9_14:SetMinFontSize(30 * _PT)
		var_9_14:SetWordWrap(false)
		var_9_14:SetAlignment(1)
		var_9_14:SetVerticalAlignment(1)
		var_9_14:SetAnchorsAndPosition(0, 0, 0, 1, 495, -495, 54, 90)
		var_9_4:addElement(var_9_14)

		var_9_4[@x"0xBE9A13674914FBD3"] = var_9_14
	end

	local var_9_15
	local var_9_16 = var_9_2.UIVerticalList.new({
		controller = var_9_6
	})

	var_9_4[@x"0x9ED2D92431880666"] = var_9_16
	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x9ED2D92431880666"

	var_9_16:setPriority(1)
	var_9_16:SetAlignment(0)
	var_9_16:SetVerticalAlignment(0)
	var_9_16:SetItemTemplate("LoadoutClassListButton")
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 86, 718, 113, 163)
	var_9_16:SetSpacing(16)
	var_9_4:addElement(var_9_16)

	local var_9_17
	local var_9_18
	local var_9_19 = var_9_3.BuildRegisteredType(@x"0xD8B3E6FF32574935", {
		controllerIndex = var_9_6
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xD8B3E6FF32574935"

	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 362, 2282, 30, 1110)
	var_9_4:addElement(var_9_19)

	var_9_4[@x"0xD8B3E6FF32574935"] = var_9_19

	local var_9_20

	if var_9_0[@x"0x112586A3F4FB490E"]() and not var_9_0[@x"0x23D45F0178966CF5"]() then
		local var_9_21 = var_9_3.BuildRegisteredType(@x"0xE5E60914C41B5650", {
			controllerIndex = var_9_6
		})

		var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xE5E60914C41B5650"

		var_9_21:SetVisible(false)
		var_9_21:SetAlpha(0, 0)
		var_9_21:SetHorizontalPivot(2)
		var_9_21:SetVerticalPivot(0)
		var_9_21:SetAnchorsAndPosition(1, 0, 0, 1, -1000, 0, 127, 427)
		var_9_4:addElement(var_9_21)

		var_9_4[@x"0xE5E60914C41B5650"] = var_9_21
	end

	local var_9_22

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_9_23 = var_9_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_9_6
		})

		var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_9_23:SetAnchorsAndPosition(0.5, 0.5, 0.94, 0.06, -158, 158, 0, 30)
		var_9_4:addElement(var_9_23)

		var_9_4[@x"0xD2C070C842F04B44"] = var_9_23
	end

	local var_9_24

	if var_9_0[@x"0x6A03783C444A9BE3"]() then
		local var_9_25 = var_9_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_9_6
		})

		var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_9_25:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_9_4:addElement(var_9_25)

		var_9_4[@x"0xFDD04C042F2E8F9F"] = var_9_25
	end

	local var_9_26
	local var_9_27

	if var_9_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_9_28 = var_9_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
			controllerIndex = var_9_6
		})

		var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x783F159754889798"

		var_9_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 550, 10, 90)
		var_9_4:addElement(var_9_28)

		var_9_4[@x"0x783F159754889798"] = var_9_28
	end

	local var_9_29

	if var_9_0[@x"0x3CBA16CDDB9DBC99"]() then
		local var_9_30 = var_9_3.BuildRegisteredType(@x"0xDE2AF42DE15B16CC", {
			controllerIndex = var_9_6
		})

		var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0xDE2AF42DE15B16CC"

		var_9_30:SetAnchorsAndPosition(0, 1, 0, 1, 1473.5, 1893.5, 521, 663)
		var_9_4:addElement(var_9_30)

		var_9_4[@x"0xDE2AF42DE15B16CC"] = var_9_30
	end

	var_9_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_9_6

		LOADOUT[@x"0x85C277EB69AD5C30"](var_9_4, var_10_0, arg_10_1)
	end)
	var_9_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_6

		if var_9_0[@x"0xA8FD4D43F1B91B42"](var_9_4, arg_11_1) and MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(var_11_0) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x12D20BC5B5187652"] then
			DatasourceUtils[@x"0x45C26814372F380E"](var_11_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], false)
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_11_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"], LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"])
		end

		if var_9_0[@x"0x52F6CED43AD4074F"](var_9_4, arg_11_1) and MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(var_11_0) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"] then
			DatasourceUtils[@x"0x45C26814372F380E"](var_11_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], true)
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_11_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"], LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x12D20BC5B5187652"])
		end

		if var_9_0[@x"0x0C1AFB7D5B5C6DC6"](arg_11_1) and MASTERY[@x"0x73FAF8416D26772B"]() then
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_11_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"])
		end

		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_11_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_1[@x"0xE54A324485DFDE52"](var_11_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end
	end)
	var_9_1.AnimateSequence(var_9_4, @x"0xDEF6C3AB55C07BEF")
	var_9_4[@x"0x9ED2D92431880666"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_9_4, var_9_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xD8B3E6FF32574935"]:SetDataSource(arg_12_0, var_9_6)
	end)
	var_9_4[@x"0x9ED2D92431880666"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])

	if LOADOUT[@x"0xB111210EFDBAB5EC"](var_9_6) then
		GRID_AND_LIST[@x"0xB3467BCFC49FCB30"](var_9_4[@x"0x9ED2D92431880666"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0DEE62E072B82FE2"])
	end

	if not LOADOUT[@x"0xB111210EFDBAB5EC"](var_9_6) then
		GRID_AND_LIST[@x"0xB3467BCFC49FCB30"](var_9_4[@x"0x9ED2D92431880666"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"])
	end

	if var_9_0[@x"0x3CBA16CDDB9DBC99"]() then
		local function var_9_31()
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x3CD59E9DC0EABC88"]:GetValue(var_9_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x3CD59E9DC0EABC88"]:GetValue(var_9_6) == true and FTUE[@x"0x3ECDEB5C592EB817"](var_9_6, 79) then
				var_9_1[@x"0x2BD5DC37F3C3A684"](var_9_4[@x"0xDE2AF42DE15B16CC"])
			end

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x3CD59E9DC0EABC88"]:GetValue(var_9_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x3CD59E9DC0EABC88"]:GetValue(var_9_6) ~= true then
				var_9_1[@x"0x6E4CCD88138CAB7F"](var_9_4[@x"0xDE2AF42DE15B16CC"])
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x3CD59E9DC0EABC88"]:AddSubscriber(var_9_4, var_9_6, var_9_31)

		local function var_9_32()
			if FTUE[@x"0x3ECDEB5C592EB817"](var_9_6, 79) then
				FTUE[@x"0x846B33DC2310F3C1"](var_9_4[@x"0xDE2AF42DE15B16CC"], var_9_6, 79)
			end

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x3CD59E9DC0EABC88"]:GetValue(var_9_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x3CD59E9DC0EABC88"]:GetValue(var_9_6) == true and FTUE[@x"0x3ECDEB5C592EB817"](var_9_6, 79) then
				var_9_1[@x"0x2BD5DC37F3C3A684"](var_9_4[@x"0xDE2AF42DE15B16CC"])
			end

			if not FTUE[@x"0x3ECDEB5C592EB817"](var_9_6, 79) then
				var_9_1[@x"0x6E4CCD88138CAB7F"](var_9_4[@x"0xDE2AF42DE15B16CC"])
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xF07A20688624906E"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_9_4, var_9_6, var_9_32)
	end

	local function var_9_33()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			LOADOUT[@x"0xC73FDD7B0D502124"](var_9_6, var_9_4[@x"0xD8B3E6FF32574935"], var_9_4[@x"0x9ED2D92431880666"], var_9_4[@x"0x557C019E9FCB4F59"], var_9_4)
			LOADOUT[@x"0x64A5BBB23B473938"](var_9_4, var_9_6, false)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and LOADOUT[@x"0xE1414693410E8151"]() then
			LOADOUT[@x"0x1ED7746F66F16AD0"](var_9_6, var_9_4[@x"0xD8B3E6FF32574935"], var_9_4[@x"0x9ED2D92431880666"], var_9_4[@x"0x557C019E9FCB4F59"], var_9_4)
			LOADOUT[@x"0x8914E42CF6D0C6EF"](var_9_4, var_9_6, var_9_4[@x"0xD8B3E6FF32574935"])
			var_9_1[@x"0x54B5DB0ABF8C2942"](var_9_4, "LoadoutClassWidget", var_9_6)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_9_4, var_9_6, var_9_33)

	local function var_9_34()
		if LOADOUT[@x"0xA6A357010CB63C08"](var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			var_9_1.AnimateSequence(var_9_4, @x"0x5C15E73B91B0191E")
			LOADOUT[@x"0x64A5BBB23B473938"](var_9_4, var_9_6, true)
			var_9_1[@x"0x885AEC97E42495E4"](var_9_4[@x"0x557C019E9FCB4F59"], var_9_6, false)
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			var_9_1.AnimateSequence(var_9_4, @x"0xDEF6C3AB55C07BEF")
			LOADOUT[@x"0x64A5BBB23B473938"](var_9_4, var_9_6, false)
			var_9_1[@x"0x885AEC97E42495E4"](var_9_4[@x"0x557C019E9FCB4F59"], var_9_6, true)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_9_4, var_9_6, var_9_34, true)

	local function var_9_35()
		if LOADOUT[@x"0xA6A357010CB63C08"](var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			LOADOUT[@x"0x64A5BBB23B473938"](var_9_4, var_9_6, true)
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			LOADOUT[@x"0x64A5BBB23B473938"](var_9_4, var_9_6, false)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:AddSubscriber(var_9_4, var_9_6, var_9_35, true)

	local function var_9_36()
		if var_9_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			LOADOUT[@x"0x7DA1CC68D83FE051"](var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
			WEAPON[@x"0x2400FC152F8AB070"](var_9_4, var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
			WEAPONRTT[@x"0x0695DE8D53FE46C9"](var_9_4, var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:AddSubscriber(var_9_4, var_9_6, var_9_36)

	local function var_9_37()
		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_1[@x"0xE54A324485DFDE52"](var_9_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_9_4, var_9_6, var_9_37)

	local function var_9_38()
		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_1[@x"0xE54A324485DFDE52"](var_9_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_9_4, var_9_6, var_9_38)

	local function var_9_39()
		EQUIPMENT[@x"0x0C2AFEB02008D383"](var_9_6)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_9_4, var_9_6, var_9_39)

	local function var_9_40()
		WEAPON[@x"0x62E7DFBF5A15C5D0"](var_9_4, var_9_6, false)
		LOADOUT[@x"0xDFC20681BE430AD3"](var_9_4, var_9_6)

		if var_9_0[@x"0x112586A3F4FB490E"]() and not var_9_0[@x"0x23D45F0178966CF5"]() then
			LOADOUT[@x"0x7DA1CC68D83FE051"](var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
			WEAPONRTT[@x"0x0695DE8D53FE46C9"](var_9_4, var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDF9F5D1EC2994F3D"]:AddSubscriber(var_9_4, var_9_6, var_9_40)
	var_9_1[@x"0xABD48AC829DD7F7A"](var_9_4, var_9_6)
	LOADOUT[@x"0x5C3C24D4D31D9FC5"](var_9_4, var_9_6, var_9_4[@x"0xD8B3E6FF32574935"], var_9_4[@x"0x9ED2D92431880666"])
	var_9_1[@x"0x2CC32F22D95FFD3D"](var_9_4)
	var_9_1[@x"0x2E02BA648463BFCB"](var_9_4[@x"0x9ED2D92431880666"], 200)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_9_4[@x"0x9ED2D92431880666"])
	LOADOUT[@x"0x9C727BB4D13D243C"](var_9_4, var_9_6)
	LOADOUT[@x"0xEBB90D3C79E08A00"](var_9_4, var_9_6, arg_9_1)
	DatasourceUtils[@x"0x45C26814372F380E"](var_9_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x57C542A4626B9966"], false)

	if var_9_0[@x"0x3F4EC3ECB1CADEB4"]() and LOADOUT[@x"0x0CF6C8DD1D551FBF"](var_9_6) then
		LOADOUT[@x"0xC97C2EC3F586154D"](var_9_4, var_9_6, true)
	end

	if var_9_0[@x"0x3F4EC3ECB1CADEB4"]() then
		LOADOUT[@x"0x28BECFC53A035BBA"](var_9_4, var_9_6, var_9_4[@x"0x783F159754889798"], var_9_4[@x"0x9ED2D92431880666"], arg_9_1)
	end

	if var_9_0[@x"0x112586A3F4FB490E"]() and not var_9_0[@x"0x23D45F0178966CF5"]() then
		var_9_1[@x"0xA9651FC220DB4183"](var_9_4, var_9_6, @x"0xB04F9987C92E1AB2", @x"0x14E2469DB54AB043")
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_9_4, var_9_6)
		WEAPON_OFFSET[@x"0x98528C3DB985E4E1"](var_9_4, var_9_6)
		LOADOUT[@x"0x9C3CA3EB89EE73E9"](var_9_6, false)
		var_9_1[@x"0x5685AE31DEDA30A4"]("loadout_showcase_overview")
		var_9_1[@x"0xFE18BA4058B21C45"](var_9_6)
	end

	if not var_9_0[@x"0x23D45F0178966CF5"]() and var_9_0[@x"0x112586A3F4FB490E"]() and not var_9_0[@x"0x65B2CAC5B9DE3065"]() then
		Onboarding[@x"0x94882CB71DA9798A"](var_9_4, var_9_6, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0xB154E5010F74DF10"], ONBOARDING_DATA[@x"0x8BFDC158B840F356"]())
	end

	if not var_9_0[@x"0x23D45F0178966CF5"]() then
		LOADOUT[@x"0x64A5BBB23B473938"](var_9_4, var_9_6, false)
	end

	if var_9_0[@x"0x23D45F0178966CF5"]() then
		LOADOUT[@x"0x5412809E02960EA8"](var_9_4, var_9_6)
	end

	if WildcardUtility[@x"0xE0F530C7FA5CA849"](var_9_6) and var_9_0[@x"0x112586A3F4FB490E"]() and not var_9_0[@x"0x23D45F0178966CF5"]() and not var_9_0[@x"0x5AA85301F89B4E8F"](@x"0xE67E02B5FBD0C8AA") and not var_9_0[@x"0x65B2CAC5B9DE3065"]() and not var_9_0[@x"0xCC24E5E28276FDBE"]() then
		Onboarding[@x"0x94882CB71DA9798A"](var_9_4, var_9_6, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0x58C9BCD32EF342B4"], ONBOARDING_DATA[@x"0x09A5B9EE98DE1857"]())
	end

	if var_9_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
		LOADOUT[@x"0xD57A8A8D2DE5CB78"](var_9_6)
	end

	return var_9_4
end

MenuBuilder.registerType(@x"0x52CE108FAB4780FC", LoadoutOverview, 1)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x52CE108FAB4780FC", var_0_0)
LockTable(_M)
