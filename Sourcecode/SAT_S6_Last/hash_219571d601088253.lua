modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x662BE4E7036D8DD7", @x"0x6600F8B19832DA80")
requireUnlessHotload(@a"0x1BC5CED48AC6B26B", @x"0x4008A5EF5ECF1112")

function HUDCustomizationThemesTab(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xD5DA2AE2DBA69A34"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 13,
		spacingY = 10,
		rowHeight = 50,
		columnWidth = 861,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			local var_2_0 = var_1_2.BuildRegisteredType(@x"0x6600F8B19832DA80", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][arg_2_0]
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 861, 0, 50)

			return var_2_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_1_9 = var_1_1.UIDataSourceGrid.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_9:setUseStencil(true)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -873, -12, 254, 979)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xFB539F7243DBB831"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58334844FBE9C9DE"), 0)
	var_1_11:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(28 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAutoScroll(2)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 88, 919, 210, 242)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x28C70C243B5750D0"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetFixedAspectRatioImage(true)
	var_1_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_13:SetUVScale(0.5)
	var_1_13:SetAlignment(2)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 88, 948, 241, 242)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xA5F3E8D9198DE095"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x4008A5EF5ECF1112", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x4008A5EF5ECF1112"

	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x4008A5EF5ECF1112"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 954, 966, 254, 979)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_17

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	var_1_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_5
		end

		HUDEDITOR[@x"0xC05A6CB4B61C83F1"]()
	end)

	local var_1_18 = var_1_1.UIScrollbar.new({
		direction = var_1_1.DIRECTION.vertical,
		eventListener = var_1_17,
		startCap = var_1_17[@x"0x77C139B2191BD22D"],
		endCap = var_1_17[@x"0xEC50558A6315134A"],
		sliderArea = var_1_17[@x"0xB1267DA9A256716D"],
		slider = var_1_17[@x"0xB1267DA9A256716D"] and var_1_17[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_1_17[@x"0xB1267DA9A256716D"] and var_1_17[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_1_9:AddScrollbar(var_1_18)

	local var_1_19 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0xFB539F7243DBB831"]:SetGridDataSource(var_1_19)
	var_1_3[@x"0xFB539F7243DBB831"]:SetFocusedItemObserver(_DataSources[@x"0x3CFFC2429205C95E"][@x"0x0D6AD3A0235CD788"])
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x0D6AD3A0235CD788"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		if arg_5_1[@x"0x4008A5EF5ECF1112"] then
			arg_5_1[@x"0x4008A5EF5ECF1112"]:SetDataSource(arg_5_0, var_1_5)
		end
	end)
	var_1_3[@x"0xFB539F7243DBB831"]:SetFocusedItemIndexObserver(_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"])
	HUDEDITOR[@x"0x8A79E241C4EFD6EF"](var_1_3[@x"0xFB539F7243DBB831"])
	HUDEDITOR[@x"0xE0EF4F303FC0D47F"](var_1_3, var_1_3[@x"0xFB539F7243DBB831"], var_1_3[@x"0x4008A5EF5ECF1112"])

	return var_1_3
end

MenuBuilder.registerType(@x"0xD5DA2AE2DBA69A34", HUDCustomizationThemesTab)
LockTable(_M)
