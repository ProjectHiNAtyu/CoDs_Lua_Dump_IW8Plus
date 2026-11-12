modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x61F6BEE64D421B0F", @x"0xA977CC0B975A2BAF")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x2633D94E32141FA9", @x"0x65F928F8843520C9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_1_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WILDCARD) then
		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_1_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WILDCARD)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD8466136B8F5C047"]:AnimateSequenceBinary(@a"0x2483AAA459B11452", 0, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WildcardSelect(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIMenu.new(arg_5_1)

	var_5_4.id = @x"0x49C7D586E40E33DF"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)

	var_5_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext
	var_5_4[@x"0x24C364FC7CAA3C92"] = var_5_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_6
	})
	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_5_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_5_4:addElement(var_5_4[@x"0x24C364FC7CAA3C92"])

	local var_5_8 = var_5_4
	local var_5_9 = var_5_4

	WildcardUtility[@x"0xEA87EAF8D5611680"](var_5_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"])
	LOADOUT[@x"0x1B74F41F3D024230"](var_5_6)

	local var_5_10

	if var_5_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_5_11 = var_5_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_5_6
		})

		var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_5_11:SetVisible(false)
		var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 260, 54, 104)
		var_5_4:addElement(var_5_11)

		var_5_4[@x"0x0E42A034827F78D2"] = var_5_11
	end

	local var_5_12

	if var_5_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_5_13 = var_5_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_5_6
		})

		var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_5_4:addElement(var_5_13)

		var_5_4[@x"0xF59863B208FF4056"] = var_5_13
	end

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xD8466136B8F5C047"

	var_5_15:SetVisible(false)
	var_5_15:setImage(RegisterMaterial(@a"0x310867608FA183A0"), 0)
	var_5_15:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1100, -395.5, -3.5)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0xD8466136B8F5C047"] = var_5_15

	local var_5_16
	local var_5_17 = {
		spacingX = 1,
		maxVisibleColumns = 1,
		maxVisibleRows = 9,
		rowHeight = 60,
		adjustSizeToContent = true,
		alwaysShowGridCountArrows = true,
		columnWidth = 336,
		spacingY = 8,
		wrapX = false,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_6,
		buildChild = function(arg_6_0)
			local var_6_0 = var_5_3.BuildRegisteredType(@x"0xA977CC0B975A2BAF", {
				controllerIndex = var_5_6,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][arg_6_0]
			})

			var_6_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 60)

			return var_6_0
		end,
		primaryAxis = var_5_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_5_18 = var_5_2.UIDataSourceGrid.new(var_5_17)

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xCDF0578B557D44C3"

	var_5_18:SetHorizontalPivot(0)
	var_5_18:SetVerticalPivot(0)
	var_5_18:setUseStencil(true)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 88, 588, 124, 894)
	var_5_4:addElement(var_5_18)

	var_5_4[@x"0xCDF0578B557D44C3"] = var_5_18

	local var_5_19

	if var_5_0[@x"0x6A03783C444A9BE3"]() then
		local var_5_20 = var_5_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_5_6
		})

		var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_5_20:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_5_4:addElement(var_5_20)

		var_5_4[@x"0xFDD04C042F2E8F9F"] = var_5_20
	end

	local var_5_21
	local var_5_22 = var_5_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_5_6
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_5_22:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEAE3E9D10B0BA4D3",
			[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
				return var_5_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_5_22:SetAnchorsAndPosition(1, 0, 0, 0, -575, -75, 100, -40)
	var_5_4:addElement(var_5_22)

	var_5_4[@x"0x354C9534D2CDC8B2"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_6
	})

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 439, 449, 124, 911)
	var_5_4:addElement(var_5_24)

	var_5_4[@x"0x424844C1913DAD73"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_3.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_5_6
	})

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_5_26:SetAnchorsAndPosition(0, 1, 0, 1, 290.6, 312.6, 940, 984)
	var_5_4:addElement(var_5_26)

	var_5_4[@x"0x1A20D776391E31BB"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_3.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_5_6
	})

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_5_28:SetAnchorsAndPosition(0, 1, 0, 1, 173.5, 195.5, 940, 984)
	var_5_4:addElement(var_5_28)

	var_5_4[@x"0x60454B421C98F78E"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_2.UIText.new()

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_5_30:setText("", 0)
	var_5_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_30:SetFontSize(18 * _PT)
	var_5_30:SetMinFontSize(18 * _PT)
	var_5_30:SetWordWrap(false)
	var_5_30:SetAlignment(1)
	var_5_30:SetAnchorsAndPosition(0, 1, 0, 1, 195, 291, 950, 974)
	var_5_4:addElement(var_5_30)

	var_5_4[@x"0x8CBECE5EAF708A58"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_6
	})

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_32[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12C7B17B7867978F"), 0)
	var_5_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_5_4:addElement(var_5_32)

	var_5_4[@x"0xB93CC4E91B38D10C"] = var_5_32

	local var_5_33
	local var_5_34 = var_5_3.BuildRegisteredType(@x"0x65F928F8843520C9", {
		controllerIndex = var_5_6
	})

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0x65F928F8843520C9"

	var_5_34:SetAnchorsAndPosition(0.98, 0.02, 0.5, 0.5, -400, 0, 27, 127)
	var_5_4:addElement(var_5_34)

	var_5_4[@x"0x65F928F8843520C9"] = var_5_34

	local var_5_35

	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_5_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_6

		var_5_1[@x"0x648AAAC93D066F47"](var_5_4, var_8_0)
	end)
	var_5_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_5_6

		WildcardUtility[@x"0x7BF9F7BC22A906FA"](arg_9_0, arg_9_0[@x"0xCDF0578B557D44C3"], var_9_0)
		LOADOUT[@x"0x1B74F41F3D024230"](var_9_0)
	end)
	var_5_4:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_5_6

		LOOT[@x"0xF4DCED5428386F43"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"], var_10_0)
	end)

	local var_5_36 = var_5_2.UIScrollbar.new({
		direction = var_5_2.DIRECTION.vertical,
		eventListener = var_5_24,
		startCap = var_5_24[@x"0x77C139B2191BD22D"],
		endCap = var_5_24[@x"0xEC50558A6315134A"],
		sliderArea = var_5_24[@x"0xB1267DA9A256716D"],
		slider = var_5_24[@x"0xB1267DA9A256716D"] and var_5_24[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_24[@x"0xB1267DA9A256716D"] and var_5_24[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_18:AddScrollbar(var_5_36)
	var_5_18:AddArrow(var_5_26)
	var_5_18:AddArrow(var_5_28)
	var_5_18:AddItemNumbers(var_5_30)

	local var_5_37 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"][@x"0x3EB72F3D9E8EC417"]

	var_5_4[@x"0xCDF0578B557D44C3"]:SetGridDataSource(var_5_37)
	var_5_4[@x"0xCDF0578B557D44C3"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:AddSubscriber(var_5_4, var_5_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_11_0, var_5_6)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:AddSubscriber(var_5_4, var_5_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_5_4, var_5_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x65F928F8843520C9"]:SetDataSource(arg_13_0, var_5_6)
	end)
	var_5_1[@x"0x0700252C50245D47"](var_5_4[@x"0x354C9534D2CDC8B2"])

	local function var_5_38()
		WildcardUtility[@x"0xEA87EAF8D5611680"](var_5_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"])
		WildcardUtility[@x"0x7BF9F7BC22A906FA"](var_5_4, var_5_4[@x"0xCDF0578B557D44C3"], var_5_6)
		var_5_1[@x"0xE54A324485DFDE52"](var_5_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"])
		var_5_1[@x"0xE54A324485DFDE52"](var_5_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x6767EE578D85AD19"]:AddSubscriber(var_5_4, var_5_6, var_5_38)

	local function var_5_39()
		if var_5_0[@x"0xA227E5995E4D9E9E"](var_5_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_5_4, var_5_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_5_4, var_5_6, var_5_39)

	local function var_5_40()
		if var_5_0[@x"0x112586A3F4FB490E"]() then
			WildcardUtility[@x"0xEA87EAF8D5611680"](var_5_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x44FCECDBE2D6F80D"])
		end

		if var_5_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_5_6) == true then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_5_6, @a"0x702CB83A34EABCD4")

			return true
		end

		if var_5_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_5_6) == false then
			GameType[@x"0xF1B4F4A544A3784A"]()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_5_6, @a"0x2645AEF94714E21F")

			return true
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_5_4, var_5_6, var_5_40, true)
	var_0_0(var_5_4, var_5_6, arg_5_1)

	if var_5_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_5_4, var_5_6)
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x49C7D586E40E33DF", WildcardSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0x49C7D586E40E33DF")
LockTable(_M)
