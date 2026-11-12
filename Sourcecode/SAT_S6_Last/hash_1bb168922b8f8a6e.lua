modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x55CA62EBCA34BCCB", @x"0x931AED6C0D7AC85C")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0:isInFocus() or #arg_2_0:getAllFocusedChildren() > 0
		local var_2_1 = arg_1_0[@x"0x787D6BCF8B3CD1C7"]:isInFocus() or #arg_1_0[@x"0x787D6BCF8B3CD1C7"]:getAllFocusedChildren() > 0

		if not HUDEDITOR[@x"0x587DC56FF9EDBC41"]() and var_2_0 and arg_1_0[@x"0x2CCF0C2EE9A439C8"][@x"0x385E55192C71F73D"]:IsLastItemFocused() and arg_2_1.down and arg_2_1.button == "down" then
			arg_1_0[@x"0x2CCF0C2EE9A439C8"][@x"0x385E55192C71F73D"]:RemoveFocusFromChild()
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_1_0, @x"0x2CCF0C2EE9A439C8", arg_1_1)
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_1_0, @x"0x787D6BCF8B3CD1C7", arg_1_1)

			return true
		elseif not HUDEDITOR[@x"0x587DC56FF9EDBC41"]() and var_2_1 and arg_1_0[@x"0x787D6BCF8B3CD1C7"]:IsItemFocusedInRow(0) and arg_2_1.down and arg_2_1.button == "up" then
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_1_0, @x"0x787D6BCF8B3CD1C7", arg_1_1)
			arg_1_0[@x"0x2CCF0C2EE9A439C8"][@x"0x385E55192C71F73D"]:FocusLastItem()

			return false
		end
	end)
	arg_1_0[@x"0x787D6BCF8B3CD1C7"]:addEventHandler(@x"0x7AAF187350E66415", function(arg_3_0, arg_3_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_1_1) then
			return
		end

		local var_3_0 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x76762A31AA890941"]:GetValue(arg_1_1)

		HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_3_0)
	end)
	arg_1_0[@x"0x787D6BCF8B3CD1C7"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_4_0, arg_4_1)
		local var_4_0 = HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x76762A31AA890941"]:GetValue(arg_1_1)

		HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_4_0)
	end)
	arg_1_0:addEventHandler(@x"0xF07604ECB67F2B99", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.data.colorSelected

		if not var_5_0 then
			return
		end

		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x711F053F095D1C1F"]:SetValue(arg_1_1, Color[@x"0x3A2A4D65F95534CE"](var_5_0))
	end)
	arg_1_0:addEventHandler(@x"0x8A34951263BCC775", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.data.colorSelected

		if not var_6_0 then
			return
		end

		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x711F053F095D1C1F"]:SetValue(arg_1_1, Color[@x"0x3A2A4D65F95534CE"](var_6_0))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1BB168922B8F8A6E", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1BB168922B8F8A6E", 1, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x38831A12218B5AD6"] then
				arg_11_0[@x"0x38831A12218B5AD6"]:AnimateSequenceBinary(@a"0x1BB168922B8F8A6E", 2, 2)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x165F7CFECF04801D"] = var_7_1,
			[@x"0x49171C0292E10F9A"] = var_7_2,
			[@x"0x089C5407B545B39A"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x165F7CFECF04801D"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x49171C0292E10F9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HUDEditorThemes(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIElement.new(arg_12_1)

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 417)

	var_12_4.id = @x"0x850271E9D5102141"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)
	local var_12_7

	var_12_7 = arg_12_1 and arg_12_1.dataContext

	local var_12_8
	local var_12_9 = var_12_2.UIVerticalStackedLayout.new({
		controller = var_12_6
	})

	var_12_4[@x"0x7214997F83F34938"] = var_12_9
	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_12_9:SetAlignment(0)
	var_12_9:SetVerticalAlignment(0)
	var_12_4:addElement(var_12_9)

	var_12_9[@x"0x89814F942F588880"] = var_12_2.UIStyledText.new()
	var_12_9[@x"0x89814F942F588880"][@x"0x08B72E07B55C3AC0"] = @x"0xE198F874FDB68479"

	var_12_9[@x"0x89814F942F588880"]:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_12_9[@x"0x89814F942F588880"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2428761907458757"), 0)
	var_12_9[@x"0x89814F942F588880"]:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_9[@x"0x89814F942F588880"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_9[@x"0x89814F942F588880"]:SetFontSize(30 * _PT)
	var_12_9[@x"0x89814F942F588880"]:SetMinFontSize(20 * _PT)
	var_12_9[@x"0x89814F942F588880"]:SetWordWrap(false)
	var_12_9[@x"0x89814F942F588880"]:SetAlignment(0)
	var_12_9[@x"0x89814F942F588880"]:SetAutoScroll(2)
	var_12_9[@x"0x89814F942F588880"]:SetAutoScrollStyle(1)
	var_12_9[@x"0x89814F942F588880"]:SetScrollOnParentFocus(true)
	var_12_9[@x"0x89814F942F588880"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)

	var_12_4[@x"0x89814F942F588880"] = var_12_9[@x"0x89814F942F588880"]

	var_12_9:addElement(var_12_9[@x"0x89814F942F588880"])
	var_12_9:SetChildMargin(var_12_9[@x"0x89814F942F588880"], 0, 0, 0, 6)

	var_12_9[@x"0x2CCF0C2EE9A439C8"] = var_12_3.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_12_6
	})
	var_12_9[@x"0x2CCF0C2EE9A439C8"][@x"0x08B72E07B55C3AC0"] = @x"0xA2F779CD5C4AA067"

	var_12_9[@x"0x2CCF0C2EE9A439C8"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 170)

	var_12_4[@x"0x2CCF0C2EE9A439C8"] = var_12_9[@x"0x2CCF0C2EE9A439C8"]

	var_12_9:addElement(var_12_9[@x"0x2CCF0C2EE9A439C8"])

	var_12_9[@x"0xA5196CA73C4BA5C2"] = var_12_2.UIStyledText.new()
	var_12_9[@x"0xA5196CA73C4BA5C2"][@x"0x08B72E07B55C3AC0"] = @x"0x279E0A98886095B5"

	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x314EAEA082EFDB88"), 0)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetFontSize(30 * _PT)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetMinFontSize(20 * _PT)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetWordWrap(false)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetAlignment(0)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetVerticalAlignment(1)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetAutoScroll(2)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetAutoScrollStyle(1)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetScrollOnParentFocus(true)
	var_12_9[@x"0xA5196CA73C4BA5C2"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)

	var_12_4[@x"0xA5196CA73C4BA5C2"] = var_12_9[@x"0xA5196CA73C4BA5C2"]

	var_12_9:addElement(var_12_9[@x"0xA5196CA73C4BA5C2"])
	var_12_9:SetChildMargin(var_12_9[@x"0xA5196CA73C4BA5C2"], 0, 20, 0, 6)

	local var_12_10 = {
		spacingX = 26,
		maxVisibleColumns = 2,
		maxVisibleRows = 4,
		columnWidth = 280,
		rowHeight = 120,
		spacingY = 16,
		wrapX = false,
		dataSource = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_12_6,
		buildChild = function(arg_13_0)
			local var_13_0 = var_12_3.BuildRegisteredType(@x"0x931AED6C0D7AC85C", {
				controllerIndex = var_12_6,
				dataContext = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][arg_13_0]
			})

			var_13_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 120)

			return var_13_0
		end
	}

	var_12_9[@x"0x787D6BCF8B3CD1C7"] = var_12_2.UIDataSourceGrid.new(var_12_10)
	var_12_9[@x"0x787D6BCF8B3CD1C7"][@x"0x08B72E07B55C3AC0"] = @x"0x8883A428689368D0"

	var_12_9[@x"0x787D6BCF8B3CD1C7"]:setUseStencil(true)
	var_12_9[@x"0x787D6BCF8B3CD1C7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 248)

	var_12_4[@x"0x787D6BCF8B3CD1C7"] = var_12_9[@x"0x787D6BCF8B3CD1C7"]

	var_12_9:addElement(var_12_9[@x"0x787D6BCF8B3CD1C7"])

	local var_12_11
	local var_12_12 = var_12_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_12_6
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 600, 618, 258.8, 514.8)
	var_12_4:addElement(var_12_12)

	var_12_4[@x"0xBF0042112D8663D9"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_2.UIText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x38831A12218B5AD6"

	var_12_14:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_12_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71136AB2BDCDCBB6"), 0)
	var_12_14:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_14:SetFont(FONT_HANDLE.SecondaryLight)
	var_12_14:SetFontSize(16 * _PT)
	var_12_14:SetMinFontSize(14 * _PT)
	var_12_14:SetWordWrap(false)
	var_12_14:SetAlignment(1)
	var_12_14:SetVerticalAlignment(1)
	var_12_14:SetBackingType(2)

	var_12_14[@x"0xE5328A3EAA342CE5"] = var_12_2.UIImage.new()

	var_12_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_12_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_12_14:SetBackingRightPadding(40)
	var_12_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_14:SetRenderChildrenFirst(true)
	var_12_14:addElement(var_12_14[@x"0xE5328A3EAA342CE5"])
	var_12_14:SetBackingElementFitText(0, 330)
	var_12_14:SetBackingIgnoreParentColor(true)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 229, 559, 98, 145)
	var_12_4:addElement(var_12_14)

	var_12_4[@x"0x38831A12218B5AD6"] = var_12_14

	local var_12_15 = var_12_2.UIScrollbar.new({
		direction = var_12_2.DIRECTION.vertical,
		eventListener = var_12_12,
		startCap = var_12_12[@x"0x77C139B2191BD22D"],
		endCap = var_12_12[@x"0xEC50558A6315134A"],
		sliderArea = var_12_12[@x"0xB1267DA9A256716D"],
		slider = var_12_12[@x"0xB1267DA9A256716D"] and var_12_12[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_12_12[@x"0xB1267DA9A256716D"] and var_12_12[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_12_9[@x"0x787D6BCF8B3CD1C7"]:AddScrollbar(var_12_15)

	local var_12_16 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][@x"0x3EB72F3D9E8EC417"]

	var_12_4[@x"0x7214997F83F34938"][@x"0x787D6BCF8B3CD1C7"]:SetGridDataSource(var_12_16)

	if var_12_14 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xF0F6D92AC60F219F"]:AddSubscriber(var_12_4, var_12_6, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0x38831A12218B5AD6"] then
				arg_14_1[@x"0x38831A12218B5AD6"]:SetVisible(Not(arg_14_0))
			end
		end)
	end

	var_12_4[@x"0x7214997F83F34938"][@x"0x787D6BCF8B3CD1C7"]:SetFocusedItemIndexObserver(_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"])
	var_12_4[@x"0x7214997F83F34938"][@x"0x787D6BCF8B3CD1C7"]:SetFocusedItemObserver(_DataSources[@x"0x3CFFC2429205C95E"][@x"0x0D6AD3A0235CD788"])

	local function var_12_17()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_12_6) == true then
			var_12_1.AnimateSequence(var_12_4, @x"0x165F7CFECF04801D")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_12_6) == false then
			var_12_1.AnimateSequence(var_12_4, @x"0x49171C0292E10F9A")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:AddSubscriber(var_12_4, var_12_6, var_12_17)
	var_0_0(var_12_4, var_12_6, arg_12_1)
	OPTIONS[@x"0xF042A2B22EAD42CD"](@a"0x5B9EB62AF3112E6B", var_12_4[@x"0x2CCF0C2EE9A439C8"], var_12_6, arg_12_1)
	var_12_1[@x"0x2CC32F22D95FFD3D"](var_12_4)
	var_12_1[@x"0x2CC32F22D95FFD3D"](var_12_4[@x"0x2CCF0C2EE9A439C8"])
	var_12_1[@x"0x2CC32F22D95FFD3D"](var_12_4[@x"0x787D6BCF8B3CD1C7"])

	if var_12_0[@x"0x6A247AFF3E98A799"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x089C5407B545B39A")
	end

	return var_12_4
end

MenuBuilder.registerType(@x"0x850271E9D5102141", HUDEditorThemes)
LockTable(_M)
