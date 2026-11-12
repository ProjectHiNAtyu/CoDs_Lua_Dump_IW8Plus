modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x662BE4E7036D8DD7", @x"0x6600F8B19832DA80")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x623C40C6F7ECAB0F", 0, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x623C40C6F7ECAB0F", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x623C40C6F7ECAB0F", 2, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x623C40C6F7ECAB0F", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x165F7CFECF04801D"] = var_1_1,
			[@x"0x49171C0292E10F9A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x165F7CFECF04801D"] = 0,
			[@x"0x49171C0292E10F9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HUDEditorLayouts(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 625, 0, 300)

	var_5_3.id = @x"0x5D601AA14EAB66EA"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 8,
		spacingY = 10,
		rowHeight = 50,
		columnWidth = 600,
		dataSource = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_5,
		buildChild = function(arg_6_0)
			local var_6_0 = var_5_2.BuildRegisteredType(@x"0x6600F8B19832DA80", {
				controllerIndex = var_5_5,
				dataContext = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][arg_6_0]
			})

			var_6_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 50)

			return var_6_0
		end
	}
	local var_5_9 = var_5_1.UIDataSourceGrid.new(var_5_8)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_5_9:setUseStencil(true)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -300, 300, 46, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xFB539F7243DBB831"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_5_11:SetAlpha(0.7, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x3BCAC49A0AB2FC7D"), 0)
	var_5_11:SetFixedAspectRatioImage(true)
	var_5_11:SetUVScale(0.5)
	var_5_11:SetAlignment(2)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 33.02, 34.02)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xA5F3E8D9198DE095"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EA13949C5388A13"), 0)
	var_5_13:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_13:SetFontStyle(FONT_STYLES[@x"0x0AC27EEB45D816DD"])
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(0)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetAutoScroll(2)
	var_5_13:SetAutoScrollStyle(1)
	var_5_13:SetScrollOnParentFocus(true)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2.5, 34.5)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_15:SetAnchorsAndPosition(1, 0, 0, 1, 4, 22, 0, 300)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xBF0042112D8663D9"] = var_5_15

	local var_5_16 = var_5_1.UIScrollbar.new({
		direction = var_5_1.DIRECTION.vertical,
		eventListener = var_5_15,
		startCap = var_5_15[@x"0x77C139B2191BD22D"],
		endCap = var_5_15[@x"0xEC50558A6315134A"],
		sliderArea = var_5_15[@x"0xB1267DA9A256716D"],
		slider = var_5_15[@x"0xB1267DA9A256716D"] and var_5_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_15[@x"0xB1267DA9A256716D"] and var_5_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_9:AddScrollbar(var_5_16)

	local var_5_17 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][@x"0x3EB72F3D9E8EC417"]

	var_5_3[@x"0xFB539F7243DBB831"]:SetGridDataSource(var_5_17)
	var_5_3[@x"0xFB539F7243DBB831"]:SetFocusedItemIndexObserver(_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"])
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xFB539F7243DBB831"]:SetFocusedItemIndex(arg_7_0)
	end)

	local function var_5_18()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x165F7CFECF04801D")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x49171C0292E10F9A")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:AddSubscriber(var_5_3, var_5_5, var_5_18)

	return var_5_3
end

MenuBuilder.registerType(@x"0x5D601AA14EAB66EA", HUDEditorLayouts)
LockTable(_M)
