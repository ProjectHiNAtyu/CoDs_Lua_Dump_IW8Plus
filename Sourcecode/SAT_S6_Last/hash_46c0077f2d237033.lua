modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x66FED3B128EEFADB", @x"0xD8B3E6FF32574935")
requireUnlessHotload(@a"0x642FD38C8DA683BE", @x"0xF659AA02F4531A3C")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x0CF3F80278C508FB", @x"0x13774B541CFB4945")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 0, 5)

	if arg_1_0[@x"0xF659AA02F4531A3C"] then
		arg_1_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 5, 1)
	end

	if arg_1_0[@x"0x783F159754889798"] then
		arg_1_0[@x"0x783F159754889798"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 6, 1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08A64607B54DF055"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 7, 2)

			if arg_5_0[@x"0xF659AA02F4531A3C"] then
				arg_5_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 9, 1)
			end

			if arg_5_0[@x"0x783F159754889798"] then
				arg_5_0[@x"0x783F159754889798"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 10, 1)
			end
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 11, 8)

			if arg_6_0[@x"0x783F159754889798"] then
				arg_6_0[@x"0x783F159754889798"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 19, 2)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD8B3E6FF32574935"]:AnimateSequenceBinary(@a"0x46C0077F2D237033", 21, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		local function var_4_4(arg_9_0, arg_9_1)
			return
		end

		local function var_4_5(arg_10_0, arg_10_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE0407FA1E3AA274F"] = var_4_1,
			[@x"0x5C15E73B91B0191E"] = var_4_2,
			[@x"0xC268466F28F503FE"] = var_4_3,
			[@x"0xF3BFE1468DCCDECC"] = var_4_4,
			[@x"0xCE0EECAD70F271E9"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE0407FA1E3AA274F"] = 200,
			[@x"0x5C15E73B91B0191E"] = 0,
			[@x"0xCE0EECAD70F271E9"] = 0,
			[@x"0xC268466F28F503FE"] = 0,
			[@x"0xF3BFE1468DCCDECC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE0407FA1E3AA274F"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A64607B54DF055",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE0407FA1E3AA274F",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return true
		end
	}
}

function SelectLoadoutOverview(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIMenu.new(arg_15_1)

	var_15_4.id = @x"0x49DA9573577D3144"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States
	var_15_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)

	var_15_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_15_7

	var_15_7 = arg_15_1 and arg_15_1.dataContext
	var_15_4[@x"0x24C364FC7CAA3C92"] = var_15_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_6
	})
	var_15_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_15_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_15_4:addElement(var_15_4[@x"0x24C364FC7CAA3C92"])

	local var_15_8 = var_15_4
	local var_15_9 = var_15_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_15_6
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_9:setPriority(100)
	var_15_8:addElement(var_15_9)

	var_15_8[@x"0xB93CC4E91B38D10C"] = var_15_9

	var_15_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FF2F36C495E89FC"))
	var_15_8:SetModeTitle("")
	var_15_1.AnimateSequence(var_15_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_15_10 = var_15_4

	WEAPON[@x"0x62E7DFBF5A15C5D0"](var_15_4, var_15_6, false)
	LOADOUT[@x"0xDFC20681BE430AD3"](var_15_4, var_15_6)
	LOADOUT[@x"0x249E39B827312A33"](var_15_6, arg_15_1.openedFromScriptRequest)
	var_15_1[@x"0x0F7A0A90812D4FF6"](var_15_4, true)

	if var_15_0[@x"0xA8CD8A3520160B63"]() then
		LOADOUT[@x"0x0987E1F1BC6DEE59"](var_15_6)
	end

	local var_15_11

	if not Engine[@x"0x112586A3F4FB490E"]() and var_15_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_15_12 = var_15_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_15_6
		})

		var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_15_12:setupScaleFullscreen(true)
		var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_15_4:addElement(var_15_12)

		var_15_4[@x"0xF59863B208FF4056"] = var_15_12
	end

	local var_15_13

	if var_15_0[@x"0xF4872C251ACA36F1"]() then
		local var_15_14 = var_15_2.UIStyledText.new()

		var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xBE9A13674914FBD3"

		var_15_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_15_14:SetAlpha(0, 0)
		var_15_14:SetVerticalPivot(0)
		var_15_14:setText("", 0)
		var_15_14:SetFont(FONT_HANDLE.SecondaryRegular)
		var_15_14:SetFontSize(30 * _PT)
		var_15_14:SetMinFontSize(30 * _PT)
		var_15_14:SetWordWrap(false)
		var_15_14:SetAlignment(1)
		var_15_14:SetVerticalAlignment(1)
		var_15_14:SetAnchorsAndPosition(0, 0, 0, 1, 495, -495, 54, 90)
		var_15_4:addElement(var_15_14)

		var_15_4[@x"0xBE9A13674914FBD3"] = var_15_14
	end

	local var_15_15
	local var_15_16 = var_15_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_15_6
	})

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_15_16:SetVisible(var_15_1[@x"0x55723B24C25283A1"](false))
	var_15_16:SetAnchorsAndPosition(0, 0, 0, 0, 18, -62, 7, -21)
	var_15_4:addElement(var_15_16)

	var_15_4[@x"0x557C019E9FCB4F59"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_3.BuildRegisteredType(@x"0xD8B3E6FF32574935", {
		controllerIndex = var_15_6
	})

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xD8B3E6FF32574935"

	var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 70, 1150)
	var_15_4:addElement(var_15_18)

	var_15_4[@x"0xD8B3E6FF32574935"] = var_15_18

	local var_15_19

	if var_15_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_15_20 = var_15_3.BuildRegisteredType(@x"0xF659AA02F4531A3C", {
			controllerIndex = var_15_6
		})

		var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

		var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 1179, 2127, 0, 552)
		var_15_4:addElement(var_15_20)

		var_15_4[@x"0xF659AA02F4531A3C"] = var_15_20
	end

	local var_15_21

	if var_15_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_15_22 = var_15_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
			controllerIndex = var_15_6
		})

		var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x783F159754889798"

		var_15_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 9, 89)
		var_15_4:addElement(var_15_22)

		var_15_4[@x"0x783F159754889798"] = var_15_22
	end

	local var_15_23

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_15_24 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0xB399442AD1EDFD6A"] = 40,
				[@x"0x0B2E05AAB18F9906"] = 15,
				[@x"0x3D5F1AFDB2277B27"] = 275,
				[@x"0xCCF8A0AA1D76E98E"] = 10,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0x13774B541CFB4945"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBFFDB2609BC4DB33"] = {
					[@x"0x10D1363622D6A6D5"] = true,
					[@x"0x303780BF03246BA5"] = false,
					[@x"0x527ED6D1BA200134"] = true,
					[@x"0x3A858C118D999444"] = false
				},
				[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]
			}
		}

		var_15_23 = var_15_2[@x"0x671573E84386C1B7"].new(var_15_4, var_15_24, var_15_6, 0, 1, 0, 1, 43, 323, 164, 890)
		var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xD3EA552CE88A4025"

		var_15_23:setUseStencil(true)
		var_15_4:addElement(var_15_23)

		var_15_4[@x"0xD3EA552CE88A4025"] = var_15_23
	end

	var_15_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_15_6

		LOADOUT[@x"0x85C277EB69AD5C30"](var_15_4, var_16_0, arg_16_1)
	end)
	var_15_1.AnimateSequence(var_15_4, @x"0xDEF6C3AB55C07BEF")

	if var_15_4[@x"0xD3EA552CE88A4025"] then
		var_15_4[@x"0xD3EA552CE88A4025"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_15_4, var_15_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD8B3E6FF32574935"]:SetDataSource(arg_17_0, var_15_6)
	end)

	local var_15_25 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][@x"0x3EB72F3D9E8EC417"]

	if var_15_4[@x"0xD3EA552CE88A4025"] then
		local var_15_26 = var_15_4[@x"0xD3EA552CE88A4025"]
		local var_15_27 = var_15_26

		var_15_26[@x"0xA2E75A327DCE993A"](var_15_27, var_15_25)
	end

	if var_15_4[@x"0xD3EA552CE88A4025"] then
		var_15_4[@x"0xD3EA552CE88A4025"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
	end

	if var_15_23 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:AddSubscriber(var_15_4, var_15_6, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0xD3EA552CE88A4025"] then
				arg_18_1[@x"0xD3EA552CE88A4025"]:SetFocusedItemIndex(arg_18_0)
			end
		end)
	end

	var_15_16:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_15_6

		LOADOUT[@x"0x725ECD30273C5AA2"](var_19_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"])
	end)
	var_15_16:addEventHandler(@x"0x0C8C450828A9DEF1", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_15_6

		if LOADOUT[@x"0xE1414693410E8151"]() then
			LOADOUT[@x"0x1ED7746F66F16AD0"](var_20_0, var_15_4[@x"0xD8B3E6FF32574935"], var_15_4[@x"0x9ED2D92431880666"], var_15_4[@x"0x557C019E9FCB4F59"], var_15_4)
			var_15_1[@x"0x758B0439245DFE3E"](@x"0x52CE108FAB4780FC", true, var_20_0)
		end
	end)
	ElementAndButtonUtils[@x"0x9F89E3B8D1F7A9FE"](var_15_4[@x"0x557C019E9FCB4F59"])

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_15_1[@x"0x64668E5BFBAF4EFC"](var_15_4, var_15_4[@x"0xD3EA552CE88A4025"])
		var_15_1[@x"0x54B5DB0ABF8C2942"](var_15_4, "IngameButtonsList", var_15_6)
	end

	local function var_15_28()
		EQUIPMENT[@x"0x0C2AFEB02008D383"](var_15_6)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_15_4, var_15_6, var_15_28)

	local function var_15_29()
		if var_15_0[@x"0x3F4EC3ECB1CADEB4"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(var_15_6) == true then
			LOADOUT[@x"0x019347848763FA46"](var_15_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:AddSubscriber(var_15_4, var_15_6, var_15_29)

	local function var_15_30()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_15_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and not var_15_0[@x"0x60DC6076D0B70186"](var_15_6) then
			var_15_1[@x"0x54B5DB0ABF8C2942"](var_15_4, "LoadoutClassWidget", var_15_6)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_15_4, var_15_6, var_15_30)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_15_4, var_15_6, var_15_30)

	local function var_15_31()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_15_6) == false and var_15_0[@x"0x3F4EC3ECB1CADEB4"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_15_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_15_1[@x"0x54B5DB0ABF8C2942"](var_15_4, "LoadoutClassWidget", var_15_6)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_15_4, var_15_6, var_15_31)
	LOADOUT[@x"0x28BECFC53A035BBA"](var_15_4, var_15_6, var_15_4[@x"0x783F159754889798"], var_15_4[@x"0xD3EA552CE88A4025"], arg_15_1)
	LOADOUT[@x"0x019347848763FA46"](var_15_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
	LOADOUT[@x"0x64A5BBB23B473938"](var_15_4, var_15_6, false)
	LOADOUT[@x"0x8914E42CF6D0C6EF"](var_15_4, var_15_6, var_15_4[@x"0xD8B3E6FF32574935"])
	LOADOUT[@x"0x5C3C24D4D31D9FC5"](var_15_4, var_15_6, var_15_4[@x"0xD8B3E6FF32574935"], var_15_4[@x"0xD3EA552CE88A4025"])
	var_15_1[@x"0xABD48AC829DD7F7A"](var_15_4, var_15_6)
	var_15_1[@x"0x2CC32F22D95FFD3D"](var_15_4[@x"0xD8B3E6FF32574935"])
	var_15_1[@x"0x2E02BA648463BFCB"](var_15_4[@x"0xD3EA552CE88A4025"], 200)

	if var_15_0[@x"0x3F4EC3ECB1CADEB4"]() and LOADOUT[@x"0x0CF6C8DD1D551FBF"](var_15_6) or var_15_0[@x"0x23D45F0178966CF5"]() then
		LOADOUT[@x"0xC97C2EC3F586154D"](var_15_4, var_15_6, true)
	end

	return var_15_4
end

MenuBuilder.registerType(@x"0x49DA9573577D3144", SelectLoadoutOverview)
LockTable(_M)
