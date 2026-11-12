modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x66FED3B128EEFADB", @x"0xD8B3E6FF32574935")
requireUnlessHotload(@a"0x6D74537E9B0DC45E", @x"0xE5E60914C41B5650")
requireUnlessHotload(@a"0x642FD38C8DA683BE", @x"0xF659AA02F4531A3C")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x0CF3F80278C508FB", @x"0x13774B541CFB4945")
requireUnlessHotload(@a"0x0330FB2D20266C55", @x"0x7B4E0651D8574A5F")
requireUnlessHotload(@a"0x5E66D84B62715C38", @x"0xB86F358FEA5C4AEB")

local var_0_0 = 8
local var_0_1 = {
	SELECT = {
		{
			tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_GENERAL_INFO,
			tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_GENERAL_INFO
		}
	},
	EDIT = {
		{
			tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON,
			tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON
		},
		{
			tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TACTICAL,
			tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_TACTICAL
		},
		{
			tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_LETHAL,
			tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_LETHAL
		},
		{
			tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PERKS,
			tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_PERKS
		},
		{
			tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WILDCARD,
			tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_WILDCARD,
			gate = WildcardUtility[@x"0xE0F530C7FA5CA849"]
		},
		{
			tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS,
			tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS
		}
	}
}

local function var_0_2(arg_1_0)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:SetValue(arg_1_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA276127D26A3DF64"])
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

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = var_0_1.SELECT

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_2_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
		var_2_0 = var_0_1.EDIT
	end

	local var_2_1

	for iter_2_0 = 1, #var_2_0 do
		local var_2_2 = var_2_0[iter_2_0]

		if not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_2_1, var_2_2.tutorial) and (var_2_2.gate == nil and true or var_2_2.gate(arg_2_1)) then
			return var_2_2
		end
	end

	return nil
end

local function var_0_4(arg_3_0)
	local var_3_0 = arg_3_0

	if arg_3_0._currentTutorialInfo then
		local var_3_1 = arg_3_0._currentTutorialInfo.tutorial

		if var_3_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON then
			var_3_0 = arg_3_0[@x"0xD8B3E6FF32574935"][@x"0xDFFE6B31B90089D5"]
		elseif var_3_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TACTICAL then
			var_3_0 = arg_3_0[@x"0xD8B3E6FF32574935"][@x"0xC2B55F5A6E182854"]
		elseif var_3_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_LETHAL then
			var_3_0 = arg_3_0[@x"0xD8B3E6FF32574935"][@x"0x91C3C100F6D2B185"]
		elseif var_3_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PERKS then
			var_3_0 = arg_3_0[@x"0xD8B3E6FF32574935"][@x"0x4B06F5847096E54A"]
		elseif var_3_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WILDCARD then
			var_3_0 = arg_3_0[@x"0xD8B3E6FF32574935"][@x"0xCAD7F75249ABD00F"]
		end
	end

	return var_3_0
end

local function var_0_5(arg_4_0, arg_4_1)
	local function var_4_0()
		if arg_4_0[@x"0x58B5AB970B52AD57"] then
			arg_4_0[@x"0x58B5AB970B52AD57"]:SetVisible(false)

			arg_4_0[@x"0x58B5AB970B52AD57"] = nil
		end

		arg_4_0._currentTutorialInfo = arg_4_0:FetchNextTutorialInfo(arg_4_1)

		if arg_4_0._currentTutorialInfo then
			TIP[@x"0x628BAD4D3DB7F3C3"](arg_4_0._currentTutorialInfo.tip(arg_4_0, arg_4_1, arg_4_0:GetTutorialTargetWidget()), arg_4_0)
		end
	end

	if arg_4_0[@x"0x58B5AB970B52AD57"] then
		arg_4_0[@x"0x58B5AB970B52AD57"]:FadeOut(var_4_0)
	else
		var_4_0()
	end
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_6_0 = Game[@x"0x628624DEF6F708C8"](arg_6_1, @o"0x7A10AFCEDE72F2B6")

		if LUI.FlowManager.IsInStack("LoadoutOverview") and var_6_0 == 1 then
			LUI.FlowManager.RequestCloseAllMenus()
		end

		if arg_6_0[@x"0x524E266527CD98C6"] then
			arg_6_0[@x"0x9ED2D92431880666"]:SetSpacing(var_0_0)
		end

		if arg_6_0[@x"0x5DF78EF50DD412B3"] then
			arg_6_0[@x"0x5DF78EF50DD412B3"].MouseButtonAreaLayout:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"])
		end

		if arg_6_2 and arg_6_2.openedFromScriptRequest and CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
			ACTIONS[@x"0x9D69D5EC25BBB5B7"]("open_loadout_bag", 1)
		end

		local function var_6_1(arg_7_0, arg_7_1)
			if CONDITIONS[@x"0xA227E5995E4D9E9E"](arg_6_1) then
				LOADOUT[@x"0x67D846E67A9A1B1C"](arg_7_1, arg_6_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
			end
		end

		local var_6_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]

		arg_6_0:SubscribeToModel(var_6_2:GetModel(arg_6_1), var_6_1, true)

		if not Engine[@x"0x112586A3F4FB490E"]() or not Onboarding[@x"0xB26BB9977D022A79"](arg_6_1) or Onboarding[@x"0xEF06B11201E8CA64"](arg_6_1) then
			return
		end

		arg_6_0.ShowNextTutorial = var_0_5
		arg_6_0.FetchNextTutorialInfo = var_0_3
		arg_6_0.GetTutorialTargetWidget = var_0_4

		local function var_6_3()
			return arg_6_0._currentTutorialInfo and arg_6_0._currentTutorialInfo.tutorial or nil
		end

		if not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_6_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_CUSTOM_TUTORIAL_COMPLETE) then
			if not arg_6_0[@x"0x203FB3EC01639B49"] then
				arg_6_0[@x"0x203FB3EC01639B49"] = function(arg_9_0, arg_9_1)
					arg_9_0:ShowNextTutorial(arg_6_1)

					return true
				end
			end

			Events[Onboarding.TUTORIAL_COMPLETE_EVENT]:Subscribe(arg_6_0, @x"0x203FB3EC01639B49")
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(arg_6_0, arg_6_1, function(arg_10_0, arg_10_1)
				local var_10_0 = var_6_3()
				local var_10_1 = var_10_0 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS
				local var_10_2 = var_10_0 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_GENERAL_INFO

				if arg_10_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and var_10_2 then
					Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_6_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_GENERAL_INFO)
				elseif var_10_1 then
					Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_6_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS)
				end

				arg_10_1:ShowNextTutorial(arg_6_1)
			end)
		end
	else
		local var_6_4 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]

		if LOADOUT[@x"0xA6A357010CB63C08"](arg_6_1, var_6_4) then
			var_6_4:SetValue(arg_6_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][1])
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:SetValue(arg_6_1, 1)
		end
	end

	local function var_6_5()
		WEAPON[@x"0x62E7DFBF5A15C5D0"](arg_6_0, arg_6_1)
		LOADOUT[@x"0xDFC20681BE430AD3"](arg_6_0, arg_6_1)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDF9F5D1EC2994F3D"]:AddSubscriber(arg_6_0, arg_6_1, var_6_5, true)
end

local function var_0_7(arg_12_0, arg_12_1)
	arg_12_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 0, 5)

	if arg_12_0[@x"0xF659AA02F4531A3C"] then
		arg_12_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 5, 1)
	end

	if arg_12_0[@x"0x783F159754889798"] then
		arg_12_0[@x"0x783F159754889798"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 6, 1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			var_0_7(arg_14_0, arg_14_1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08A64607B54DF055"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			var_0_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 7, 2)

			if arg_16_0[@x"0xF659AA02F4531A3C"] then
				arg_16_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 9, 1)
			end

			if arg_16_0[@x"0x783F159754889798"] then
				arg_16_0[@x"0x783F159754889798"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 10, 1)
			end

			arg_16_0[@x"0x30D4464CBFF4FF4B"][@x"0xAA7EE494141B626A"][@x"0x9ED2D92431880666"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 11, 3)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 14, 8)

			if arg_17_0[@x"0x783F159754889798"] then
				arg_17_0[@x"0x783F159754889798"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 22, 2)
			end

			arg_17_0[@x"0x30D4464CBFF4FF4B"][@x"0xAA7EE494141B626A"][@x"0x9ED2D92431880666"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 24, 8)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x5FE52D063BC6F660", 32, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			return
		end

		local function var_15_4(arg_20_0, arg_20_1)
			return
		end

		local function var_15_5(arg_21_0, arg_21_1)
			return
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xE0407FA1E3AA274F"] = var_15_1,
			[@x"0x5C15E73B91B0191E"] = var_15_2,
			[@x"0xC268466F28F503FE"] = var_15_3,
			[@x"0xF3BFE1468DCCDECC"] = var_15_4,
			[@x"0xCE0EECAD70F271E9"] = var_15_5
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE0407FA1E3AA274F"] = 200,
			[@x"0x5C15E73B91B0191E"] = 0,
			[@x"0xCE0EECAD70F271E9"] = 0,
			[@x"0xC268466F28F503FE"] = 0,
			[@x"0xF3BFE1468DCCDECC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE0407FA1E3AA274F"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A64607B54DF055",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE0407FA1E3AA274F",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return true
		end
	}
}

function LoadoutOverview(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = ACTIONS
	local var_26_2 = LUI
	local var_26_3 = MenuBuilder
	local var_26_4 = var_26_2.UIMenu.new(arg_26_1)

	var_26_4.id = @x"0x52CE108FAB4780FC"
	var_26_4[@x"0x6BD5D934D3CD91E5"] = States
	var_26_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_26_5 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_6 = var_26_2.ValidateControllerIndex(var_26_4, var_26_5)

	var_26_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_26_7

	var_26_7 = arg_26_1 and arg_26_1.dataContext
	var_26_4[@x"0x24C364FC7CAA3C92"] = var_26_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_26_6
	})
	var_26_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_26_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_26_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_26_4:addElement(var_26_4[@x"0x24C364FC7CAA3C92"])

	local var_26_8 = var_26_4
	local var_26_9 = var_26_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_26_6
	})

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_26_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_26_9:setPriority(100)
	var_26_8:addElement(var_26_9)

	var_26_8[@x"0xB93CC4E91B38D10C"] = var_26_9

	var_26_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6864FCD2AC97BEE2"))
	var_26_8:SetModeTitle("")
	var_26_1.AnimateSequence(var_26_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_26_10 = var_26_4

	WEAPON[@x"0x62E7DFBF5A15C5D0"](var_26_4, var_26_6, false)
	LOADOUT[@x"0xDFC20681BE430AD3"](var_26_4, var_26_6)
	LOADOUT[@x"0x249E39B827312A33"](var_26_6, arg_26_1.openedFromScriptRequest)
	var_26_1[@x"0x0F7A0A90812D4FF6"](var_26_4, true)

	if var_26_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0x4B525B4F62217E13"](var_26_4)
	end

	if var_26_0[@x"0xA8CD8A3520160B63"]() then
		LOADOUT[@x"0x0987E1F1BC6DEE59"](var_26_6)
	end

	if not LOADOUT[@x"0x2F17143364C12907"]() and var_26_0[@x"0xA8CD8A3520160B63"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFDA09B6F2D72F717"]:GetValue(var_26_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFDA09B6F2D72F717"]:GetValue(var_26_6) == false then
		LOADOUT[@x"0x019347848763FA46"](var_26_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
	end

	if LOADOUT[@x"0x2F17143364C12907"]() or var_26_0[@x"0x18926D6E56B51B94"]() or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFDA09B6F2D72F717"]:GetValue(var_26_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFDA09B6F2D72F717"]:GetValue(var_26_6) == true then
		LOADOUT[@x"0x019347848763FA46"](var_26_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
	end

	local var_26_11

	if not Engine[@x"0x112586A3F4FB490E"]() and var_26_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_26_12 = var_26_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_26_6
		})

		var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_26_12:setupScaleFullscreen(true)
		var_26_1[@x"0x0DB2D8D6959A92CC"](var_26_12)
		var_26_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_26_4:addElement(var_26_12)

		var_26_4[@x"0xF59863B208FF4056"] = var_26_12
	end

	local var_26_13

	if var_26_0[@x"0xF4872C251ACA36F1"]() then
		local var_26_14 = var_26_2.UIStyledText.new()

		var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xBE9A13674914FBD3"

		var_26_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_26_14:SetAlpha(0, 0)
		var_26_14:SetVerticalPivot(0)
		var_26_14:setText("", 0)
		var_26_14:SetFont(FONT_HANDLE.SecondaryRegular)
		var_26_14:SetFontSize(30 * _PT)
		var_26_14:SetMinFontSize(30 * _PT)
		var_26_14:SetWordWrap(false)
		var_26_14:SetAlignment(1)
		var_26_14:SetVerticalAlignment(1)
		var_26_14:SetAnchorsAndPosition(0, 0, 0, 1, 495, -495, 54, 90)
		var_26_4:addElement(var_26_14)

		var_26_4[@x"0xBE9A13674914FBD3"] = var_26_14
	end

	local var_26_15
	local var_26_16
	local var_26_17 = var_26_3.BuildRegisteredType(@x"0xD8B3E6FF32574935", {
		controllerIndex = var_26_6
	})

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0xD8B3E6FF32574935"

	var_26_17:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 70, 70)
	var_26_4:addElement(var_26_17)

	var_26_4[@x"0xD8B3E6FF32574935"] = var_26_17

	local var_26_18

	if var_26_0[@x"0x112586A3F4FB490E"]() and not var_26_0[@x"0x23D45F0178966CF5"]() then
		local var_26_19 = var_26_3.BuildRegisteredType(@x"0xE5E60914C41B5650", {
			controllerIndex = var_26_6
		})

		var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0xE5E60914C41B5650"

		var_26_19:SetVisible(false)
		var_26_19:SetAlpha(0, 0)
		var_26_19:SetHorizontalPivot(2)
		var_26_19:SetVerticalPivot(0)
		var_26_19:SetAnchorsAndPosition(1, 0, 0, 1, -1000, 0, 127, 427)
		var_26_4:addElement(var_26_19)

		var_26_4[@x"0xE5E60914C41B5650"] = var_26_19
	end

	local var_26_20

	if var_26_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_26_20 = var_26_3.BuildRegisteredType(@x"0xF659AA02F4531A3C", {
			controllerIndex = var_26_6
		})
		var_26_20[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

		var_26_1.AnimateSequence(var_26_20, @x"0x606F63FE928017F1")
		var_26_20:SetAnchorsAndPosition(0, 1, 0, 1, 1179, 2127, 0, 552)
		var_26_4:addElement(var_26_20)

		var_26_4[@x"0xF659AA02F4531A3C"] = var_26_20
	end

	local var_26_21

	if var_26_0[@x"0x6A03783C444A9BE3"]() then
		local var_26_22 = var_26_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_26_6
		})

		var_26_22[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_26_22:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_26_4:addElement(var_26_22)

		var_26_4[@x"0xFDD04C042F2E8F9F"] = var_26_22
	end

	local var_26_23
	local var_26_24

	if var_26_0[@x"0x3F4EC3ECB1CADEB4"]() and not LOADOUT[@x"0x2F17143364C12907"]() then
		local var_26_25 = var_26_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
			controllerIndex = var_26_6
		})

		var_26_25[@x"0x08B72E07B55C3AC0"] = @x"0x783F159754889798"

		var_26_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 9, 89)
		var_26_4:addElement(var_26_25)

		var_26_4[@x"0x783F159754889798"] = var_26_25
	end

	local var_26_26
	local var_26_27 = var_26_2.UIHorizontalStackedLayout.new({
		controller = var_26_6
	})

	var_26_4[@x"0x30D4464CBFF4FF4B"] = var_26_27
	var_26_27[@x"0x08B72E07B55C3AC0"] = @x"0x30D4464CBFF4FF4B"

	var_26_27:SetAlignment(0)
	var_26_27:SetVerticalAlignment(1)
	var_26_27:SetAnchorsAndPosition(0, 1, 0, 1, 88, 738, 106, 156)
	var_26_27:SetIgnoreInvisibleChildren(true)
	var_26_27:SetSpacing(5)
	var_26_4:addElement(var_26_27)

	var_26_27[@x"0x9FCB0AC6AC4413F3"] = var_26_2.UIText.new()
	var_26_27[@x"0x9FCB0AC6AC4413F3"][@x"0x08B72E07B55C3AC0"] = @x"0xB512F73FC11F0991"

	var_26_27[@x"0x9FCB0AC6AC4413F3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3231AF6E5F543A2A"), 0)
	var_26_27[@x"0x9FCB0AC6AC4413F3"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_27[@x"0x9FCB0AC6AC4413F3"]:SetFontSize(18 * _PT)
	var_26_27[@x"0x9FCB0AC6AC4413F3"]:SetMinFontSize(18 * _PT)
	var_26_27[@x"0x9FCB0AC6AC4413F3"]:SetWordWrap(false)
	var_26_27[@x"0x9FCB0AC6AC4413F3"]:SetAlignment(0)
	var_26_27[@x"0x9FCB0AC6AC4413F3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 13, 37)

	var_26_4[@x"0x9FCB0AC6AC4413F3"] = var_26_27[@x"0x9FCB0AC6AC4413F3"]

	var_26_27:addElement(var_26_27[@x"0x9FCB0AC6AC4413F3"])

	local var_26_28
	local var_26_29 = var_26_2.UIHorizontalStackedLayout.new({
		controller = var_26_6
	})

	var_26_27[@x"0xAA7EE494141B626A"] = var_26_29
	var_26_29[@x"0x08B72E07B55C3AC0"] = @x"0xFEE02B71D10CF7C2"

	var_26_29:SetAlignment(0)
	var_26_29:SetVerticalAlignment(0)
	var_26_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 632, 0, 50)
	var_26_29:SetAdjustSizeToContent(true)

	local var_26_30
	local var_26_31 = var_26_2.UIHorizontalList.new({
		controller = var_26_6
	})

	var_26_29[@x"0x9ED2D92431880666"] = var_26_31
	var_26_31[@x"0x08B72E07B55C3AC0"] = @x"0xAB62C79C9B0370F3"

	var_26_31:setPriority(1)
	var_26_31:SetAlignment(0)
	var_26_31:SetVerticalAlignment(0)
	var_26_31:SetItemTemplate("LoadoutClassListButton")
	var_26_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 632, 0, 50)
	var_26_31:SetAdjustSizeToContent(true)
	var_26_31:SetSpacing(16)

	var_26_4[@x"0x9ED2D92431880666"] = var_26_31

	var_26_29:addElement(var_26_31)

	var_26_4[@x"0xAA7EE494141B626A"] = var_26_29

	var_26_27:addElement(var_26_29)

	var_26_27[@x"0x6F8BFB227C44C806"] = var_26_2.UIText.new()
	var_26_27[@x"0x6F8BFB227C44C806"][@x"0x08B72E07B55C3AC0"] = @x"0xC1F817FB1B5493D4"

	var_26_27[@x"0x6F8BFB227C44C806"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EF69A0EBFD4DCE3"), 0)
	var_26_27[@x"0x6F8BFB227C44C806"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_27[@x"0x6F8BFB227C44C806"]:SetFontSize(18 * _PT)
	var_26_27[@x"0x6F8BFB227C44C806"]:SetMinFontSize(18 * _PT)
	var_26_27[@x"0x6F8BFB227C44C806"]:SetWordWrap(false)
	var_26_27[@x"0x6F8BFB227C44C806"]:SetAlignment(0)
	var_26_27[@x"0x6F8BFB227C44C806"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 13, 37)

	var_26_4[@x"0x6F8BFB227C44C806"] = var_26_27[@x"0x6F8BFB227C44C806"]

	var_26_27:addElement(var_26_27[@x"0x6F8BFB227C44C806"])

	local var_26_32

	if var_26_0[@x"0xF4872C251ACA36F1"]() and var_26_0[@x"0x5E97C566FC6BF81F"]() and var_26_0[@x"0x6FE6EC3D831D31B4"](@d"0x9B535DFDC62BC45E") then
		local var_26_33 = var_26_3.BuildRegisteredType(@x"0xB86F358FEA5C4AEB", {
			controllerIndex = var_26_6
		})

		var_26_33[@x"0x08B72E07B55C3AC0"] = @x"0xB86F358FEA5C4AEB"

		var_26_33:SetAnchorsAndPosition(0, 1, 0, 1, 790, 1030, 166, 570)
		var_26_4:addElement(var_26_33)

		var_26_4[@x"0xB86F358FEA5C4AEB"] = var_26_33
	end

	local var_26_34

	if var_26_0[@x"0x8C77C96A61364182"]() then
		local var_26_35 = var_26_3.BuildRegisteredType(@x"0x7B4E0651D8574A5F", {
			controllerIndex = var_26_6
		})

		var_26_35[@x"0x08B72E07B55C3AC0"] = @x"0x7B4E0651D8574A5F"

		var_26_35:SetAnchorsAndPosition(1, 0, 1, 0, -1080, 0, -14, 0)
		var_26_4:addElement(var_26_35)

		var_26_4[@x"0x7B4E0651D8574A5F"] = var_26_35
	end

	local var_26_36

	if var_26_0[@x"0x5E97C566FC6BF81F"]() then
		var_26_36 = var_26_2.UIText.new()
		var_26_36[@x"0x08B72E07B55C3AC0"] = @x"0x98668E276CD9EEB0"

		var_26_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_26_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AB27EE4BF23E948"), 0)
		var_26_36:SetFont(FONT_HANDLE.PrimaryRegular)
		var_26_36:SetFontSize(18 * _PT)
		var_26_36:SetMinFontSize(18 * _PT)
		var_26_36:SetWordWrap(false)
		var_26_36:SetAlignment(0)
		var_26_36:SetAnchorsAndPosition(0, 1, 1, 0, 206, 706, -124, -100)
		var_26_4:addElement(var_26_36)

		var_26_4[@x"0x98668E276CD9EEB0"] = var_26_36
	end

	local var_26_37

	if var_26_0[@x"0x5E97C566FC6BF81F"]() then
		var_26_37 = var_26_2.UIImage.new()
		var_26_37[@x"0x08B72E07B55C3AC0"] = @x"0x3092FEAC49E1B06D"

		var_26_37:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
		var_26_37:setImage(RegisterMaterial(@a"0x583EE1F2E8064239"), 0)
		var_26_37:SetAnchorsAndPosition(0, 1, 1, 0, 167, 197, -127, -97)
		var_26_4:addElement(var_26_37)

		var_26_4[@x"0x3092FEAC49E1B06D"] = var_26_37
	end

	var_26_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.controller or var_26_6

		LOADOUT[@x"0x85C277EB69AD5C30"](var_26_4, var_27_0, arg_27_1)
	end)
	var_26_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_1.controller or var_26_6

		if var_26_0[@x"0xA8FD4D43F1B91B42"](var_26_4, arg_28_1) and MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(var_28_0) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x12D20BC5B5187652"] then
			DatasourceUtils[@x"0x45C26814372F380E"](var_28_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], false)
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_28_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"], LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"])
		end

		if var_26_0[@x"0x52F6CED43AD4074F"](var_26_4, arg_28_1) and MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(var_28_0) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"] then
			DatasourceUtils[@x"0x45C26814372F380E"](var_28_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], true)
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_28_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"], LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x12D20BC5B5187652"])
		end

		if var_26_0[@x"0x0C1AFB7D5B5C6DC6"](arg_28_1) and MASTERY[@x"0x73FAF8416D26772B"]() then
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_28_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"])
		end

		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_28_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_26_1[@x"0xE54A324485DFDE52"](var_28_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end
	end)
	var_26_4:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_29_0, arg_29_1)
		local var_29_0 = arg_29_1.controller or var_26_6

		LOADOUT[@x"0x15DC41B60DD71A84"](var_29_0, -1)
	end)
	var_26_4:AddGamepadEventCallback(@x"0xF95B453A1AD8A9F4", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_26_6

		LOADOUT[@x"0x15DC41B60DD71A84"](var_30_0, 1)
	end)
	var_26_1.AnimateSequence(var_26_4, @x"0xDEF6C3AB55C07BEF")

	local var_26_38 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][@x"0x3EB72F3D9E8EC417"]

	var_26_4[@x"0x30D4464CBFF4FF4B"][@x"0xAA7EE494141B626A"][@x"0x9ED2D92431880666"]:SetItemsSource(var_26_38)
	var_26_4[@x"0x30D4464CBFF4FF4B"][@x"0xAA7EE494141B626A"][@x"0x9ED2D92431880666"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_26_4, var_26_6, function(arg_31_0, arg_31_1)
		arg_31_1[@x"0xD8B3E6FF32574935"]:SetDataSource(arg_31_0, var_26_6)
	end)
	var_26_4[@x"0x30D4464CBFF4FF4B"][@x"0xAA7EE494141B626A"][@x"0x9ED2D92431880666"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:AddSubscriber(var_26_4, var_26_6, function(arg_32_0, arg_32_1)
		arg_32_1[@x"0x30D4464CBFF4FF4B"][@x"0xAA7EE494141B626A"][@x"0x9ED2D92431880666"]:SetFocusedItemIndex(arg_32_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_26_4, var_26_6, function(arg_33_0, arg_33_1)
		arg_33_1[@x"0x30D4464CBFF4FF4B"][@x"0x9FCB0AC6AC4413F3"]:SetVisible(arg_33_0)
		arg_33_1[@x"0x30D4464CBFF4FF4B"][@x"0x6F8BFB227C44C806"]:SetVisible(arg_33_0)
	end)

	if var_26_20 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0C439CEAF9E70EA"]:AddSubscriber(var_26_4, var_26_6, function(arg_34_0, arg_34_1)
			if arg_34_1[@x"0xF659AA02F4531A3C"] then
				arg_34_1[@x"0xF659AA02F4531A3C"]:SetVisible(arg_34_0)
			end
		end)
	end

	if var_26_36 or var_26_37 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:AddSubscriber(var_26_4, var_26_6, function(arg_35_0, arg_35_1)
			if arg_35_1[@x"0x98668E276CD9EEB0"] then
				arg_35_1[@x"0x98668E276CD9EEB0"]:SetVisible(Not(arg_35_0))
			end

			if arg_35_1[@x"0x3092FEAC49E1B06D"] then
				arg_35_1[@x"0x3092FEAC49E1B06D"]:SetVisible(Not(arg_35_0))
			end
		end)
	end

	if var_26_0[@x"0x3F4EC3ECB1CADEB4"]() and not LOADOUT[@x"0x2F17143364C12907"]() and (var_26_0[@x"0x61381938E123431A"]() or var_26_0[@x"0xA811FFCF6F833135"]() or var_26_0[@x"0x8CFEAA278F447C9B"]() or var_26_0[@x"0xA0882ED35A5B218C"]() or var_26_0[@x"0xF04CE139A5EDBE8B"]()) then
		var_26_1[@x"0x790D6632598672B9"](var_26_4[@x"0x783F159754889798"], 130, 0)
	end

	var_26_27[@x"0xAA7EE494141B626A"][@x"0x9ED2D92431880666"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_36_0, arg_36_1)
		local var_36_0 = arg_36_1.controller or var_26_6

		if var_26_0[@x"0xA8CD8A3520160B63"]() then
			LOADOUT[@x"0x64A5BBB23B473938"](var_26_4, var_36_0, false)
		end
	end)

	local function var_26_39()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			LOADOUT[@x"0xC73FDD7B0D502124"](var_26_6, var_26_4[@x"0xD8B3E6FF32574935"], var_26_4[@x"0x9ED2D92431880666"], var_26_4[@x"0x557C019E9FCB4F59"], var_26_4)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and LOADOUT[@x"0xE1414693410E8151"]() then
			LOADOUT[@x"0x1ED7746F66F16AD0"](var_26_6, var_26_4[@x"0xD8B3E6FF32574935"], var_26_4[@x"0x9ED2D92431880666"], var_26_4[@x"0x557C019E9FCB4F59"], var_26_4)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			LOADOUT[@x"0x8914E42CF6D0C6EF"](var_26_4, var_26_6, var_26_4[@x"0xD8B3E6FF32574935"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and not var_26_0[@x"0x60DC6076D0B70186"](var_26_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFC6526826F002AFD"]:GetValue(var_26_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFC6526826F002AFD"]:GetValue(var_26_6) == true then
			var_26_1[@x"0x54B5DB0ABF8C2942"](var_26_4, "LoadoutClassWidget", var_26_6)
			var_26_1[@x"0x764071F676C46DAB"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFC6526826F002AFD"], false)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_26_4, var_26_6, var_26_39)

	local function var_26_40()
		EQUIPMENT[@x"0x0C2AFEB02008D383"](var_26_6)

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and not var_26_0[@x"0x60DC6076D0B70186"](var_26_6) and var_26_0[@x"0xF86B85FA6EA4C572"]() then
			var_26_1.AnimateSequence(var_26_4, @x"0x5C15E73B91B0191E")
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and not LOADOUT[@x"0x0BCFCE89E0A7B8B2"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"]) and var_26_0[@x"0x60DC6076D0B70186"](var_26_6) and var_26_0[@x"0xF86B85FA6EA4C572"]() then
			var_26_1.AnimateSequence(var_26_4, @x"0x5C15E73B91B0191E")
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			var_26_1[@x"0x885AEC97E42495E4"](var_26_4[@x"0x557C019E9FCB4F59"], var_26_6, true)
			var_26_1.AnimateSequence(var_26_4, @x"0xDEF6C3AB55C07BEF")
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			var_26_1[@x"0x885AEC97E42495E4"](var_26_4[@x"0x557C019E9FCB4F59"], var_26_6, false)
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			LOADOUT[@x"0x64A5BBB23B473938"](var_26_4, var_26_6, true)
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			LOADOUT[@x"0x64A5BBB23B473938"](var_26_4, var_26_6, false)
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and var_26_0[@x"0x70D6AFF2D3565C98"](var_26_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			LOADOUT[@x"0xE734E6FFF0EA5B28"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and var_26_0[@x"0x70D6AFF2D3565C98"](var_26_6) then
			LOADOUT[@x"0xE734E6FFF0EA5B28"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and var_26_0[@x"0x70D6AFF2D3565C98"](var_26_6) then
			LOADOUT[@x"0xE734E6FFF0EA5B28"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
			LOADOUT[@x"0x019347848763FA46"](var_26_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_26_4, var_26_6, var_26_40)

	local function var_26_41()
		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			LOADOUT[@x"0x64A5BBB23B473938"](var_26_4, var_26_6, true)
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			LOADOUT[@x"0x64A5BBB23B473938"](var_26_4, var_26_6, false)
		end

		if var_26_0[@x"0x3F4EC3ECB1CADEB4"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(var_26_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(var_26_6) == true then
			LOADOUT[@x"0x019347848763FA46"](var_26_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:AddSubscriber(var_26_4, var_26_6, var_26_41)

	local function var_26_42()
		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_26_1[@x"0xE54A324485DFDE52"](var_26_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_26_4, var_26_6, var_26_42)

	local function var_26_43()
		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_26_1[@x"0xE54A324485DFDE52"](var_26_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_26_4, var_26_6, var_26_43)

	local function var_26_44()
		if var_26_0[@x"0xA8CD8A3520160B63"]() and not LOADOUT[@x"0x2F17143364C12907"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			var_26_1[@x"0x54B5DB0ABF8C2942"](var_26_4, "LoadoutListContainer", var_26_6)
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_26_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_26_6) == false and var_26_0[@x"0xA8CD8A3520160B63"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_26_1[@x"0x54B5DB0ABF8C2942"](var_26_4, "LoadoutClassWidget", var_26_6)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_26_4, var_26_6, var_26_44)

	local function var_26_45()
		if var_26_0[@x"0xA227E5995E4D9E9E"](var_26_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_26_4, var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_26_4, var_26_6, var_26_45)

	local function var_26_46()
		if not var_26_0[@x"0x60DC6076D0B70186"](var_26_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFC6526826F002AFD"]:GetValue(var_26_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFC6526826F002AFD"]:GetValue(var_26_6) == true then
			var_26_1[@x"0x54B5DB0ABF8C2942"](var_26_4, "LoadoutClassWidget", var_26_6)
			var_26_1[@x"0x764071F676C46DAB"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFC6526826F002AFD"], false)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFC6526826F002AFD"]:AddSubscriber(var_26_4, var_26_6, var_26_46, true)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_26_4, var_26_6, var_26_46, true)

	local function var_26_47()
		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_26_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"], 0)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"]:AddSubscriber(var_26_4, var_26_6, var_26_47, true)

	local function var_26_48()
		if var_26_0[@x"0x112586A3F4FB490E"]() then
			LOADOUT[@x"0xC47C7A2CB76811C7"](var_26_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_26_4, var_26_6, var_26_48)

	local function var_26_49()
		if var_26_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_26_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_26_6) == true then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_26_6, @a"0x702CB83A34EABCD4")

			return true
		end

		if var_26_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_26_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_26_6) == false then
			GameType[@x"0xF1B4F4A544A3784A"]()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_26_6, @a"0x2645AEF94714E21F")

			return true
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_26_4, var_26_6, var_26_49, true)

	local function var_26_50()
		EQUIPMENT[@x"0x0C2AFEB02008D383"](var_26_6)

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and not var_26_0[@x"0x60DC6076D0B70186"](var_26_6) and var_26_0[@x"0xF86B85FA6EA4C572"]() then
			var_26_1.AnimateSequence(var_26_4, @x"0x5C15E73B91B0191E")
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and not LOADOUT[@x"0x0BCFCE89E0A7B8B2"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"]) and var_26_0[@x"0x60DC6076D0B70186"](var_26_6) and var_26_0[@x"0xF86B85FA6EA4C572"]() then
			var_26_1.AnimateSequence(var_26_4, @x"0x5C15E73B91B0191E")
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			var_26_1[@x"0x885AEC97E42495E4"](var_26_4[@x"0x557C019E9FCB4F59"], var_26_6, true)
			var_26_1.AnimateSequence(var_26_4, @x"0xDEF6C3AB55C07BEF")
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			var_26_1[@x"0x885AEC97E42495E4"](var_26_4[@x"0x557C019E9FCB4F59"], var_26_6, false)
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			LOADOUT[@x"0x64A5BBB23B473938"](var_26_4, var_26_6, true)
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
			LOADOUT[@x"0x64A5BBB23B473938"](var_26_4, var_26_6, false)
		end

		if not LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and var_26_0[@x"0x70D6AFF2D3565C98"](var_26_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			LOADOUT[@x"0xE734E6FFF0EA5B28"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and var_26_0[@x"0x70D6AFF2D3565C98"](var_26_6) then
			LOADOUT[@x"0xE734E6FFF0EA5B28"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end

		if LOADOUT[@x"0xA6A357010CB63C08"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and var_26_0[@x"0x70D6AFF2D3565C98"](var_26_6) then
			LOADOUT[@x"0xE734E6FFF0EA5B28"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
			LOADOUT[@x"0x019347848763FA46"](var_26_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
		end
	end

	DataSources.alwaysLoaded.input.type:AddSubscriber(var_26_4, var_26_6, var_26_50)
	var_0_6(var_26_4, var_26_6, arg_26_1)
	var_26_1[@x"0xABD48AC829DD7F7A"](var_26_4, var_26_6)
	var_26_1[@x"0x2CC32F22D95FFD3D"](var_26_4[@x"0xD8B3E6FF32574935"])
	var_26_1[@x"0x2CC32F22D95FFD3D"](var_26_4[@x"0x9ED2D92431880666"])

	if var_26_0[@x"0x3F4EC3ECB1CADEB4"]() and LOADOUT[@x"0x0CF6C8DD1D551FBF"](var_26_6) or var_26_0[@x"0x23D45F0178966CF5"]() then
		LOADOUT[@x"0xC97C2EC3F586154D"](var_26_4, var_26_6, true)
	end

	if var_26_0[@x"0x3F4EC3ECB1CADEB4"]() then
		LOADOUT[@x"0x28BECFC53A035BBA"](var_26_4, var_26_6, var_26_4[@x"0x783F159754889798"], var_26_4[@x"0x9ED2D92431880666"], arg_26_1)
	end

	if var_26_0[@x"0x18926D6E56B51B94"]() then
		var_26_1[@x"0xA9651FC220DB4183"](var_26_4, var_26_6, @x"0xB04F9987C92E1AB2", @x"0x14E2469DB54AB043")
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_26_4, var_26_6)
		WEAPON_OFFSET[@x"0x98528C3DB985E4E1"](var_26_4, var_26_6)
		LOADOUT[@x"0x9C3CA3EB89EE73E9"](var_26_6, false)
		LOADOUT[@x"0x1C432E7142787B1D"](var_26_4, var_26_6)
	end

	if not var_26_0[@x"0x23D45F0178966CF5"]() and var_26_0[@x"0x112586A3F4FB490E"]() and not var_26_0[@x"0x65B2CAC5B9DE3065"]() then
		Onboarding[@x"0x2CD712508D5D9B2E"](var_26_4, var_26_6, @x"0xB154E5010F74DF10", false)
	end

	LOADOUT[@x"0x64A5BBB23B473938"](var_26_4, var_26_6, false)
	LOADOUT[@x"0x8914E42CF6D0C6EF"](var_26_4, var_26_6, var_26_4[@x"0xD8B3E6FF32574935"])

	if var_26_0[@x"0x23D45F0178966CF5"]() then
		LOADOUT[@x"0x5412809E02960EA8"](var_26_4, var_26_6)
	end

	if WildcardUtility[@x"0xE0F530C7FA5CA849"](var_26_6) and var_26_0[@x"0x112586A3F4FB490E"]() and not var_26_0[@x"0x23D45F0178966CF5"]() and not var_26_0[@x"0x5AA85301F89B4E8F"](@x"0xE67E02B5FBD0C8AA") and not var_26_0[@x"0x65B2CAC5B9DE3065"]() and not var_26_0[@x"0xCC24E5E28276FDBE"]() then
		Onboarding[@x"0x2CD712508D5D9B2E"](var_26_4, var_26_6, @x"0x58C9BCD32EF342B4", false)
	end

	if var_26_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_26_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
		LOADOUT[@x"0xD57A8A8D2DE5CB78"](var_26_6)
	end

	LOADOUT[@x"0xE734E6FFF0EA5B28"](var_26_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])

	if var_26_0[@x"0x18926D6E56B51B94"]() then
		LOADOUT[@x"0x019347848763FA46"](var_26_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
		var_26_1[@x"0x54B5DB0ABF8C2942"](var_26_4, "LoadoutClassWidget", var_26_6)
	end

	if var_26_0[@x"0x112586A3F4FB490E"]() then
		PRESTIGE[@x"0x19ECFAF0B1A2EDBC"](var_26_4, var_26_6, true)
	end

	if var_26_0[@x"0x112586A3F4FB490E"]() and not var_26_0[@x"0x5AA85301F89B4E8F"](@x"0xE67E02B5FBD0C8AA") and not var_26_0[@x"0x5A3A509D82D0ADC2"]() then
		Onboarding[@x"0x94882CB71DA9798A"](var_26_4, var_26_6, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0x99B69A9DF3E81AA2"], ONBOARDING_DATA[@x"0x5B8FC28BA65AB336"]())
	end

	if not LOADOUT[@x"0x2F17143364C12907"]() then
		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_26_4[@x"0x9ED2D92431880666"])
		LOADOUT[@x"0x5C3C24D4D31D9FC5"](var_26_4, var_26_6, var_26_4[@x"0xD8B3E6FF32574935"], var_26_4[@x"0x9ED2D92431880666"])
	end

	if var_26_0[@x"0x18926D6E56B51B94"]() then
		var_26_1[@x"0x54B5DB0ABF8C2942"](var_26_4, "LoadoutClassWidget", var_26_6)
	end

	if LOADOUT[@x"0x2F17143364C12907"]() then
		var_26_1[@x"0xC90E8767481A4482"](var_26_4, @a"0x25CD64C94FEE9C19")
	end

	return var_26_4
end

MenuBuilder.registerType(@x"0x52CE108FAB4780FC", LoadoutOverview)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x52CE108FAB4780FC", var_0_2)
LockTable(_M)
