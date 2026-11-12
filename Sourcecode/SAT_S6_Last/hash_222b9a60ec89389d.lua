modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6B0917A1D3C8FD49", @x"0x430D8DD49A9393F8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x71AFA45713EC0015"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			0,
			0,
			12,
			132,
			0,
			13,
			-280,
			0,
			14,
			-242,
			0,
			35,
			0,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x599C9E161D461187"]:AnimateSequenceBinary(@a"0x222B9A60EC89389D", 0, 4)
			arg_3_0[@x"0x19CE35C8BFAD7066"]:AnimateSequenceBinary(@a"0x222B9A60EC89389D", 4, 4)
			arg_3_0[@x"0x71AFA45713EC0015"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x16D264564C7CEBC1"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x640DD6E46A5A464D"]:AnimateSequenceBinary(@a"0x222B9A60EC89389D", 8, 1)
			arg_5_0[@x"0x599C9E161D461187"]:AnimateSequenceBinary(@a"0x222B9A60EC89389D", 9, 1)
			arg_5_0[@x"0x19CE35C8BFAD7066"]:AnimateSequenceBinary(@a"0x222B9A60EC89389D", 10, 1)
			arg_5_0[@x"0x72504B14A0A479C9"]:AnimateSequenceBinary(@a"0x222B9A60EC89389D", 11, 1)
			arg_5_0[@x"0xB24FC8626576C415"]:AnimateSequenceBinary(@a"0x222B9A60EC89389D", 12, 2)
			arg_5_0[@x"0xB24FC8626576C415"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACD8A3AAF2534"])
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x16D264564C7CEBC1",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0xD8F89456332EAB7C"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0xD8F89456332EAB7C"]:GetValue(arg_6_1) == true
		end
	}
}

function AARSummaryMedalsContainer(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 300)

	var_7_3.id = @x"0xA3EAD2811B3405F4"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -432, 432, -55, -25)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x640DD6E46A5A464D"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xEBADA5168620C5FE"], 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CA5040B1810A053"), 0)
	var_7_10:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(36 * _PT)
	var_7_10:SetMinFontSize(36 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(1)
	var_7_10:SetBackingType(2)

	var_7_10[@x"0xE5328A3EAA342CE5"] = var_7_1.UIImage.new()

	var_7_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_7_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6F51438CAC81CC5B"), 0)
	var_7_10[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_10:SetBackingLeftPadding(65)
	var_7_10:SetBackingTopPadding(2)
	var_7_10:SetBackingRightPadding(65)
	var_7_10:SetBackingBottomPadding(5)
	var_7_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_10:SetRenderChildrenFirst(true)
	var_7_10:addElement(var_7_10[@x"0xE5328A3EAA342CE5"])
	var_7_10:SetBackingElementFitText(1, 0)
	var_7_10:SetBackingIgnoreParentColor(true)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x599C9E161D461187"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_12:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_12:SetFontSize(28 * _PT)
	var_7_12:SetMinFontSize(28 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 775, -1, 24)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x599C9E161D461187"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x19CE35C8BFAD7066"

	var_7_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_14:SetAlpha(0.6, 0)
	var_7_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_14:SetFontSize(18 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(true)
	var_7_14:SetLeading(-3, 0)
	var_7_14:SetAlignment(0)
	var_7_14:SetAutoScroll(2)
	var_7_14:SetAutoScrollStyle(1)
	var_7_14:SetScrollOnParentFocus(true)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -432, 343, -271, -234)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x19CE35C8BFAD7066"] = var_7_14

	local var_7_15
	local var_7_16 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 158,
		alwaysShowGridCountArrows = true,
		columnWidth = 158,
		mouseScrollStep = 1,
		spacingX = 18,
		spacingY = 2,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x6D9F25CE2CE7715F"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_7_5,
		buildChild = function(arg_8_0)
			local var_8_0 = var_7_2.BuildRegisteredType(@x"0x430D8DD49A9393F8", {
				controllerIndex = var_7_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x6D9F25CE2CE7715F"][arg_8_0]
			})

			var_8_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 158, 0, 158)

			return var_8_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_7_17 = var_7_1.UIDataSourceGrid.new(var_7_16)

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x72504B14A0A479C9"

	var_7_17:setUseStencil(true)
	var_7_17:SetAnchorsAndPosition(0, 1, 1, 0, 0, 864, -251, -49)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x72504B14A0A479C9"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.UIStyledText.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xB24FC8626576C415"

	var_7_19:SetVisible(false)
	var_7_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F432632D3B48C09"), 0)
	var_7_19:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_19:SetFontSize(34 * _PT)
	var_7_19:SetMinFontSize(34 * _PT)
	var_7_19:SetWordWrap(false)
	var_7_19:SetAlignment(1)
	var_7_19:SetVerticalAlignment(1)
	var_7_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -47, -23)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0xB24FC8626576C415"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIText.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_7_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_21:setText("", 0)
	var_7_21:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_21:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_21:SetFontSize(18 * _PT)
	var_7_21:SetMinFontSize(18 * _PT)
	var_7_21:SetWordWrap(false)
	var_7_21:SetAlignment(2)
	var_7_21:SetVerticalAlignment(1)
	var_7_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_21:SetAnchorsAndPosition(0, 1, 1, 0, 732, 864, -280, -242)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0x71AFA45713EC0015"] = var_7_21

	local var_7_22 = var_7_1.UIScrollbar.new({
		direction = var_7_1.DIRECTION.horizontal,
		eventListener = var_7_8,
		startCap = var_7_8[@x"0x77C139B2191BD22D"],
		endCap = var_7_8[@x"0xEC50558A6315134A"],
		sliderArea = var_7_8[@x"0xB1267DA9A256716D"],
		slider = var_7_8[@x"0xB1267DA9A256716D"] and var_7_8[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_7_8[@x"0xB1267DA9A256716D"] and var_7_8[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_7_17:AddScrollbar(var_7_22)
	var_7_17:AddItemNumbers(var_7_21)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local var_7_23 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x6D9F25CE2CE7715F"][@x"0x3EB72F3D9E8EC417"]

	var_7_3[@x"0x72504B14A0A479C9"]:SetGridDataSource(var_7_23)
	var_7_3[@x"0x72504B14A0A479C9"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x03F9EF97173C5E7D"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x03F9EF97173C5E7D"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x72504B14A0A479C9"]:SetFocusedItemIndex(arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0xA8EA1209F6F6CCF4"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x599C9E161D461187"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0x5D01F33FBE71549B"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x19CE35C8BFAD7066"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x0BF44B5E4695BA4D"][@x"0xD8F89456332EAB7C"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1:UpdateAnimationState()
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xA3EAD2811B3405F4", AARSummaryMedalsContainer)
LockTable(_M)
