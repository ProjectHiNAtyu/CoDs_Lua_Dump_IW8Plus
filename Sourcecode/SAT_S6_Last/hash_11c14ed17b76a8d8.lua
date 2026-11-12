modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x508A3F06C8EC8785", @x"0x707DCAE24093EEB0")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x11C14ED17B76A8D8", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_1_1,
			[@x"0xA619067403D6CF71"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA619067403D6CF71"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NotificationSettingsFilterTab(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_5_3.id = @x"0xAE427AC9018EEC54"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_8:SetAnchorsAndPosition(1, 0, 0, 1, -49, -34, 190, 890)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xBF0042112D8663D9"] = var_5_8

	local var_5_9
	local var_5_10 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 16,
		rowHeight = 50,
		columnWidth = 500,
		spacingY = 10,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_5,
		buildChild = function(arg_6_0)
			local var_6_0 = var_5_2.BuildRegisteredType(@x"0x707DCAE24093EEB0", {
				controllerIndex = var_5_5,
				dataContext = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"][arg_6_0]
			})

			var_6_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

			return var_6_0
		end,
		primaryAxis = var_5_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_5_11 = var_5_1.UIDataSourceGrid.new(var_5_10)

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x321D1672949E1C4C"

	var_5_11:SetFirstLinePadding(10)
	var_5_11:SetLastLinePadding(10)
	var_5_11:setUseStencil(true)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 190, 890)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x321D1672949E1C4C"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xE407441F201727E6"

	var_5_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_5_13:SetAlpha(0.9, 0)
	var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F09CE3F2B41C2FF"), 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_13:SetFontSize(18 * _PT)
	var_5_13:SetMinFontSize(18 * _PT)
	var_5_13:SetWordWrap(true)
	var_5_13:SetAlignment(0)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 90, 170)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xE407441F201727E6"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x24C364FC7CAA3C92"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_5_5
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xA384083828AF6EE4"

	var_5_17:SetAnchorsAndPosition(0, 1, 1, 0, 60, 160, -72, -22)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xA384083828AF6EE4"] = var_5_17

	local var_5_18 = var_5_1.UIScrollbar.new({
		direction = var_5_1.DIRECTION.vertical,
		eventListener = var_5_8,
		startCap = var_5_8[@x"0x77C139B2191BD22D"],
		endCap = var_5_8[@x"0xEC50558A6315134A"],
		sliderArea = var_5_8[@x"0xB1267DA9A256716D"],
		slider = var_5_8[@x"0xB1267DA9A256716D"] and var_5_8[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_8[@x"0xB1267DA9A256716D"] and var_5_8[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_11:AddScrollbar(var_5_18)

	local var_5_19 = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"][@x"0x3EB72F3D9E8EC417"]

	var_5_3[@x"0x321D1672949E1C4C"]:SetGridDataSource(var_5_19)
	MenuUtils[@x"0x8EB4DB9025C70173"](var_5_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 3, true, var_5_3[@x"0xA384083828AF6EE4"], "", "", true, var_5_1.AlignmentEnum.Left)
	MenuUtils[@x"0x8EB4DB9025C70173"](var_5_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 2, true, var_5_3[@x"0xA384083828AF6EE4"], "", "", true, var_5_1.AlignmentEnum.Left)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x8AE7B8C6AE85C57F")
	end

	var_5_0[@x"0x8D65A7A868525E77"](var_5_3[@x"0x321D1672949E1C4C"], @x"0xA619067403D6CF71", arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xAE427AC9018EEC54", NotificationSettingsFilterTab)
LockTable(_M)
