modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x5B4860BBAE3C3BAF", @x"0x27D083295D2C322F")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xEF5E61721CFB0CD8"]:AnimateSequenceBinary(@a"0x65180C4080A58509", 0, 8)
			arg_2_0[@x"0x1F6FD34266B38421"]:AnimateSequenceBinary(@a"0x65180C4080A58509", 8, 3)
			arg_2_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x65180C4080A58509", 11, 3)
			arg_2_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x65180C4080A58509", 14, 10)
			arg_2_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x65180C4080A58509", 24, 8)
			arg_2_0[@x"0x60454B421C98F78E"]:AnimateSequenceBinary(@a"0x65180C4080A58509", 32, 8)
			arg_2_0[@x"0x8CBECE5EAF708A58"]:AnimateSequenceBinary(@a"0x65180C4080A58509", 40, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 250
		}
	end
}

function AddWeaponBuildPopup(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIVerticalNavigatorMenu.new(arg_3_1)

	var_3_4.id = @x"0xCB6076D704B28EDA"
	var_3_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7

	var_3_7 = arg_3_1 and arg_3_1.dataContext
	var_3_4[@x"0x24C364FC7CAA3C92"] = var_3_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_6
	})
	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_4:addElement(var_3_4[@x"0x24C364FC7CAA3C92"])

	local var_3_8 = var_3_4
	local var_3_9 = var_3_4

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_3_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"], WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBC9C224CAAB57D3E"])

	local var_3_10
	local var_3_11 = var_3_3.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_3_6
	})

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xEF5E61721CFB0CD8"

	var_3_1[@x"0x8DF5762B6517083E"](var_3_11)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 0, -79, 541, -0.06, -0.06)
	var_3_4:addElement(var_3_11)

	var_3_4[@x"0xEF5E61721CFB0CD8"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_3_6
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xF0F8E11847A8F499"

	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, -0.06, 1079.95)
	var_3_4:addElement(var_3_13)

	var_3_4[@x"0xF0F8E11847A8F499"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.UIStyledText.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x1F6FD34266B38421"

	var_3_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D7A948FA98DD8F2"), 0)
	var_3_15:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])
	var_3_15:SetWordWrap(false)
	var_3_15:SetAlignment(0)
	var_3_15:SetAutoScroll(2)
	var_3_15:SetAutoScrollStyle(1)
	var_3_15:SetScrollOnParentFocus(true)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 61.5, 453.5, 54, 123)
	var_3_4:addElement(var_3_15)

	var_3_4[@x"0x1F6FD34266B38421"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_2.UIStyledText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_3_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_17:SetAlpha(0.6, 0)
	var_3_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27DFD9765AFA72E1"), 0)
	var_3_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_17:SetFontSize(18 * _PT)
	var_3_17:SetMinFontSize(18 * _PT)
	var_3_17:SetWordWrap(true)
	var_3_17:SetLeading(-3, 0)
	var_3_17:SetAlignment(0)
	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 61.5, 465.5, 123, 206)
	var_3_4:addElement(var_3_17)

	var_3_4[@x"0xA5EAEF67427CA780"] = var_3_17

	local var_3_18
	local var_3_19 = {
		scrollingThresholdX = 0,
		maxVisibleRows = 4,
		alwaysShowGridCountArrows = true,
		wrapX = false,
		useDelayedActive = 200,
		scrollingThresholdY = 0,
		columnWidth = 336,
		horizontalAlignment = 1,
		maxVisibleColumns = 1,
		spacingX = 1,
		rowHeight = 152,
		spacingY = 15,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x8ACB6F38C0E9B5EB"][@x"0x6830104F1A035556"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_3_6,
		buildChild = function(arg_4_0)
			local var_4_0 = var_3_3.BuildRegisteredType(@x"0x27D083295D2C322F", {
				controllerIndex = var_3_6,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x8ACB6F38C0E9B5EB"][@x"0x6830104F1A035556"][arg_4_0]
			})

			var_4_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 152)

			return var_4_0
		end,
		primaryAxis = var_3_2.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_3_20 = var_3_2.UIDataSourceGrid.new(var_3_19)

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x2CA9CE26ECE35AEE"

	var_3_20:SetHorizontalPivot(0)
	var_3_20:SetVerticalPivot(0)
	var_3_20:SetFirstLinePadding(10)
	var_3_20:setUseStencil(true)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 41, 421, 214.95, 904.95)
	var_3_4:addElement(var_3_20)

	var_3_4[@x"0x2CA9CE26ECE35AEE"] = var_3_20

	local var_3_21

	if not var_3_0[@x"0x8BC62B0E988DCCAF"]() or not var_3_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_3_21 = var_3_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
			controllerIndex = var_3_6
		})
		var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

		var_3_21:MergeWithStateConditionTable({
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xEAE3E9D10B0BA4D3",
				[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
					return var_3_0[@x"0x1B788B7B08DC99B7"]()
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
				[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
					return var_3_0[@x"0x1B788B7B08DC99B7"]()
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x82CAAA48CDD5DFCD",
				[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
					return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_7_1) == true
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xA5E80E815920B193",
				[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
					return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_8_1) == false
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xEBFDBC47C3E38A63",
				[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
					return var_3_0[@x"0x1B788B7B08DC99B7"]()
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xC0F9CE1F235C2F1E",
				[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
					return var_3_0[@x"0x1B788B7B08DC99B7"]()
				end
			}
		})
		var_3_21:SetHorizontalPivot(2)
		var_3_21:SetAnchorsAndPosition(1, 0, 0, 0, -639, -85, 60, -80)
		var_3_4:addElement(var_3_21)

		var_3_4[@x"0x354C9534D2CDC8B2"] = var_3_21
	end

	local var_3_22
	local var_3_23 = var_3_3.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_3_6
	})

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_3_23:SetAnchorsAndPosition(0, 1, 0, 1, 334.6, 378.6, 894.95, 938.95)
	var_3_4:addElement(var_3_23)

	var_3_4[@x"0x1A20D776391E31BB"] = var_3_23

	local var_3_24
	local var_3_25 = var_3_3.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_3_6
	})

	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_3_25:SetAnchorsAndPosition(0, 1, 0, 1, 209, 253, 894.95, 938.95)
	var_3_4:addElement(var_3_25)

	var_3_4[@x"0x60454B421C98F78E"] = var_3_25

	local var_3_26
	local var_3_27 = var_3_2.UIText.new()

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_3_27:setText("", 0)
	var_3_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_27:SetFontSize(18 * _PT)
	var_3_27:SetMinFontSize(18 * _PT)
	var_3_27:SetWordWrap(false)
	var_3_27:SetAlignment(1)
	var_3_27:SetAnchorsAndPosition(0, 1, 0, 1, 250, 346, 904.95, 928.95)
	var_3_4:addElement(var_3_27)

	var_3_4[@x"0x8CBECE5EAF708A58"] = var_3_27

	local var_3_28
	local var_3_29 = var_3_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_3_6
	})

	var_3_29[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_3_29:SetAnchorsAndPosition(0, 1, 0, 1, 410, 432, 225.95, 894.95)
	var_3_4:addElement(var_3_29)

	var_3_4[@x"0xBF0042112D8663D9"] = var_3_29

	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")
	})
	var_3_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_3_6

		var_3_1[@x"0x648AAAC93D066F47"](var_3_4, var_11_0)
	end)
	var_3_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_3_6

		WeaponBuildUtils[@x"0xAD9147E75D6D46BD"](var_12_0, arg_3_1[@x"0xE354301A2E7F3AAD"])
	end)

	local var_3_30 = var_3_2.UIScrollbar.new({
		direction = var_3_2.DIRECTION.vertical,
		eventListener = var_3_29,
		startCap = var_3_29[@x"0x77C139B2191BD22D"],
		endCap = var_3_29[@x"0xEC50558A6315134A"],
		sliderArea = var_3_29[@x"0xB1267DA9A256716D"],
		slider = var_3_29[@x"0xB1267DA9A256716D"] and var_3_29[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_3_29[@x"0xB1267DA9A256716D"] and var_3_29[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_3_20:AddScrollbar(var_3_30)
	var_3_20:AddArrow(var_3_23)
	var_3_20:AddArrow(var_3_25)
	var_3_20:AddItemNumbers(var_3_27)
	var_3_1.AnimateSequence(var_3_4, @x"0xDEF6C3AB55C07BEF")

	local var_3_31 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x8ACB6F38C0E9B5EB"][@x"0x6830104F1A035556"][@x"0x3EB72F3D9E8EC417"]

	var_3_4[@x"0x2CA9CE26ECE35AEE"]:SetGridDataSource(var_3_31)
	var_3_4[@x"0x2CA9CE26ECE35AEE"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x8ACB6F38C0E9B5EB"][@x"0xC95BEBEAA948D335"])

	if var_3_21 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x8ACB6F38C0E9B5EB"][@x"0x6830104F1A035556"][1][@x"0x5B83C7B46535017F"][@x"0x321EA54B7D16E28C"]:AddSubscriber(var_3_4, var_3_6, function(arg_13_0, arg_13_1)
			if arg_13_1[@x"0x354C9534D2CDC8B2"] then
				arg_13_1[@x"0x354C9534D2CDC8B2"][@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(arg_13_0)
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_3_4, var_3_6, function(arg_14_0, arg_14_1)
		if arg_14_1[@x"0x354C9534D2CDC8B2"] then
			arg_14_1[@x"0x354C9534D2CDC8B2"]:UpdateAnimationState()
		end
	end)
	var_3_13:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_3_6

		var_3_1[@x"0x648AAAC93D066F47"](var_3_4, var_15_0)

		return true
	end)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_3_4[@x"0x2CA9CE26ECE35AEE"])

	if not var_3_0[@x"0x8BC62B0E988DCCAF"]() or not var_3_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local function var_3_32()
			var_3_1[@x"0x0700252C50245D47"](var_3_4[@x"0x354C9534D2CDC8B2"])
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_3_4, var_3_6, var_3_32)
	end

	local function var_3_33()
		WeaponBuildUtils[@x"0x132A8D82C94A39E7"](var_3_6, var_3_4, var_3_4[@x"0x354C9534D2CDC8B2"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x8ACB6F38C0E9B5EB"][@x"0xC95BEBEAA948D335"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x8ACB6F38C0E9B5EB"][@x"0xC95BEBEAA948D335"]:AddSubscriber(var_3_4, var_3_6, var_3_33)

	return var_3_4
end

MenuBuilder.registerType(@x"0xCB6076D704B28EDA", AddWeaponBuildPopup)
LockTable(_M)
