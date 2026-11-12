modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x508A3F06C8EC8785", @x"0x707DCAE24093EEB0")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x7754F1D8E2830BCA", @x"0x8AD9588A82D97B0B")

local var_0_0 = 1000

local function var_0_1(arg_1_0)
	arg_1_0:RemoveEventTimer(@x"0x23148093ADC32C6E")
end

local function var_0_2(arg_2_0)
	arg_2_0:CreateEventTimer(@x"0x23148093ADC32C6E", var_0_0, {
		immediate = true,
		callbackFunc = function(arg_3_0, arg_3_1)
			local var_3_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

			if var_3_0 < arg_2_0._snoozeUntil then
				local var_3_1 = arg_2_0._snoozeUntil - var_3_0
				local var_3_2 = TIME[@x"0x2167C18E4B2FA077"](var_3_1, TIME.Format.CLOCK)

				arg_2_0[@x"0x8AD9588A82D97B0B"].DropdownButton.Text:setText(var_3_2)
			else
				NOTIFICATIONS[@x"0xCA4F7819736975B0"](arg_2_0._controllerIndex)
				var_0_1(arg_2_0)
				arg_2_0[@x"0x8AD9588A82D97B0B"].DropdownButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22A8B2B6D00F57"))
			end

			return true
		end
	})
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = {
		optionsList = {}
	}

	arg_4_1:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59B24AF50952C181"))

	for iter_4_0, iter_4_1 in ipairs(NOTIFICATIONS.SnoozeDurationSettings) do
		table.insert(var_4_0.optionsList, Engine[@x"0xAED84C33EC5F01EA"](iter_4_1.text))
	end

	function var_4_0.valueSetter(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_5_2
		local var_5_1 = NOTIFICATIONS.SnoozeDurationSettings[var_5_0]

		if var_5_1.unsnooze then
			NOTIFICATIONS[@x"0xCA4F7819736975B0"](arg_5_1)
			var_0_1(arg_4_0)
			arg_4_0[@x"0x8AD9588A82D97B0B"].DropdownButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22A8B2B6D00F57"))
		else
			arg_4_0._snoozeUntil = CoD[@x"0xCF16311E3FCA3DCF"]() + var_5_1.secondsToSnooze

			NOTIFICATIONS[@x"0x07BFA78B5D2F9A09"](arg_5_1, arg_4_0._snoozeUntil)
			var_0_2(arg_4_0)
		end
	end

	function var_4_0.valueGetter(arg_6_0, arg_6_1)
		return 0
	end

	var_4_0.defaultValue = var_4_0.valueGetter(arg_4_1, arg_4_2)

	local var_4_1 = {
		applyable = false,
		parent = arg_4_0,
		labels = var_4_0.optionsList,
		valueSetter = function(arg_7_0, arg_7_1, arg_7_2)
			var_4_0.valueSetter(_, arg_7_1, arg_7_2)
		end,
		defaultValue = var_4_0.defaultValue,
		defaultValueGetter = var_4_0.valueGetter,
		valueGetter = var_4_0.valueGetter
	}

	LUI[@x"0x757033EBB386A71D"](arg_4_1, arg_4_2, var_4_1)

	if arg_4_1.FavoriteOptionIcon then
		arg_4_1.FavoriteOptionIcon:HideIcon()
	end

	var_0_2(arg_4_0)
end

local function var_0_4(arg_8_0)
	local function var_8_0(arg_9_0, arg_9_1)
		if arg_9_0[@x"0x8AD9588A82D97B0B"][@x"0x58727536CCB2CA92"] then
			return false
		end

		if arg_9_1.button == "up" then
			if arg_9_0[@x"0x22FD9F4199393411"]:IsFirstItemFocused() and not arg_9_0[@x"0x8AD9588A82D97B0B"]:isInFocus() then
				ACTIONS[@x"0xE421F7CD8120E08D"](arg_9_0[@x"0x8AD9588A82D97B0B"], arg_8_0._controllerIndex, true)

				return true
			elseif arg_9_0[@x"0x8AD9588A82D97B0B"]:isInFocus() then
				ACTIONS[@x"0xE421F7CD8120E08D"](arg_9_0[@x"0x22FD9F4199393411"], arg_8_0._controllerIndex, true)
				arg_8_0[@x"0x22FD9F4199393411"]:SetFocusedPosition({
					x = 0,
					y = arg_8_0[@x"0x22FD9F4199393411"]:GetNumChildren() - 1
				}, true, true, true, false)

				return true
			end
		elseif arg_9_0[@x"0x8AD9588A82D97B0B"]:isInFocus() then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_9_0[@x"0x22FD9F4199393411"], arg_8_0._controllerIndex, true)
			arg_9_0[@x"0x22FD9F4199393411"]:FocusFirstItem()

			return true
		elseif arg_9_0[@x"0x22FD9F4199393411"]:IsLastItemFocused() and not arg_9_0[@x"0x8AD9588A82D97B0B"]:isInFocus() then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_9_0[@x"0x8AD9588A82D97B0B"], arg_8_0._controllerIndex, true)

			return true
		end

		return false
	end

	arg_8_0:AddGamepadEventCallback(@x"0x08C43A07B566D980", var_8_0)
	arg_8_0:AddGamepadEventCallback(@x"0xDC04126761BB7455", var_8_0)
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0._snoozeUntil = NOTIFICATIONS[@x"0xC979151549A9D130"](arg_10_1)
	arg_10_0.openGlobalPanel = arg_10_2.openGlobalPanel == nil and true or arg_10_2.openGlobalPanel

	var_0_3(arg_10_0, arg_10_0[@x"0x8AD9588A82D97B0B"], arg_10_1)
	var_0_4(arg_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x7981E92FE0278156", 0, 2)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_11_1,
			[@x"0xA619067403D6CF71"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA619067403D6CF71"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NotificationSettingsAlertTab(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_15_3.id = @x"0xDD2CE33C31FC34DE"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_15_5
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_15_8:SetAnchorsAndPosition(1, 0, 0, 1, -40, -22, 273, 890)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0x512A2D6C64C313D0"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_2.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_15_5
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x8AD9588A82D97B0B"

	var_15_10:setPriority(2)
	var_15_10[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59B24AF50952C181"), 0)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 60, 560, 200, 250)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x8AD9588A82D97B0B"] = var_15_10

	local var_15_11
	local var_15_12 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 13,
		rowHeight = 50,
		columnWidth = 500,
		spacingY = 10,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_15_5,
		buildChild = function(arg_16_0)
			local var_16_0 = var_15_2.BuildRegisteredType(@x"0x707DCAE24093EEB0", {
				controllerIndex = var_15_5,
				dataContext = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"][arg_16_0]
			})

			var_16_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

			return var_16_0
		end,
		primaryAxis = var_15_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_15_13 = var_15_1.UIDataSourceGrid.new(var_15_12)

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x22FD9F4199393411"

	var_15_13:SetFirstLinePadding(10)
	var_15_13:SetLastLinePadding(10)
	var_15_13:setUseStencil(true)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 293, 910)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x22FD9F4199393411"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_15_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_15:SetAlpha(0.3, 0)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 275, 276)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0xE1F74960B0724502"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_5
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -126, -41)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0x24C364FC7CAA3C92"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_15_5
	})

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0xA384083828AF6EE4"

	var_15_19:SetAnchorsAndPosition(0, 1, 1, 0, 60, 160, -72, -22)
	var_15_3:addElement(var_15_19)

	var_15_3[@x"0xA384083828AF6EE4"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_15_5
	})

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x6CEB2A3CBAF45A4E"

	var_15_21:SetAnchorsAndPosition(1, 0, 1, 0, -160, -60, -72, -22)
	var_15_3:addElement(var_15_21)

	var_15_3[@x"0x6CEB2A3CBAF45A4E"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_1.UIText.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xE407441F201727E6"

	var_15_23:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_15_23:SetAlpha(0.9, 0)
	var_15_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AF16105E29C6FB9"), 0)
	var_15_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_23:SetFontSize(18 * _PT)
	var_15_23:SetMinFontSize(18 * _PT)
	var_15_23:SetWordWrap(true)
	var_15_23:SetAlignment(0)
	var_15_23:SetVerticalAlignment(1)
	var_15_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 90, 170)
	var_15_3:addElement(var_15_23)

	var_15_3[@x"0xE407441F201727E6"] = var_15_23

	local var_15_24 = var_15_1.UIScrollbar.new({
		direction = var_15_1.DIRECTION.vertical,
		eventListener = var_15_8,
		startCap = var_15_8[@x"0x77C139B2191BD22D"],
		endCap = var_15_8[@x"0xEC50558A6315134A"],
		sliderArea = var_15_8[@x"0xB1267DA9A256716D"],
		slider = var_15_8[@x"0xB1267DA9A256716D"] and var_15_8[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_15_8[@x"0xB1267DA9A256716D"] and var_15_8[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_15_13:AddScrollbar(var_15_24)

	local var_15_25 = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"][@x"0x3EB72F3D9E8EC417"]

	var_15_3[@x"0x22FD9F4199393411"]:SetGridDataSource(var_15_25)
	var_15_0[@x"0x183E936A5859D9BC"](var_15_3[@x"0x6CEB2A3CBAF45A4E"], var_15_1.AlignmentEnum.Right)
	var_0_5(var_15_3, var_15_5, arg_15_1)
	MenuUtils[@x"0x8EB4DB9025C70173"](var_15_3, @a"0x38F4D3DB9FCC4039", @x"0xE167F779DCEEFE61", 0, false, var_15_3[@x"0x6CEB2A3CBAF45A4E"], NOTIFICATIONS[@x"0x8657EB61C8EB1C1A"], "", true, var_15_1.AlignmentEnum.Left)
	MenuUtils[@x"0x8EB4DB9025C70173"](var_15_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 2, true, var_15_3[@x"0xA384083828AF6EE4"], "", "", true, var_15_1.AlignmentEnum.Left)
	MenuUtils[@x"0x8EB4DB9025C70173"](var_15_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 3, true, var_15_3[@x"0xA384083828AF6EE4"], "", "", true, var_15_1.AlignmentEnum.Left)
	NOTIFICATION_GROUPS[@x"0xF0EAEFB63AF050EE"](var_15_5)

	if not CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_15_0[@x"0x755D8E4E5DC62AD4"](var_15_3, {
			elementPath = "GenericDropdown",
			sequenceName = @x"0x004E5EA5D86A1594",
			elementName = "GenericDropdown"
		})
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_15_0[@x"0x755D8E4E5DC62AD4"](var_15_3, {
			elementPath = "GenericDropdown",
			sequenceName = @x"0x5540B564F76A390B",
			elementName = "GenericDropdown"
		})
	end

	var_15_0[@x"0x8D65A7A868525E77"](var_15_3[@x"0x22FD9F4199393411"], @x"0xA619067403D6CF71", arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0xDD2CE33C31FC34DE", NotificationSettingsAlertTab)
LockTable(_M)
