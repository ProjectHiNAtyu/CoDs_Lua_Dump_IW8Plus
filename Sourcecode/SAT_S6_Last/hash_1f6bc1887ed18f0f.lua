modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x7284EE400483A175", @x"0x67691BE4CBD6D594")
requireUnlessHotload(@a"0x79CE418F7D120164", @x"0x6FCFE8A1F7074CCB")

local var_0_0 = 1
local var_0_1 = 100
local var_0_2 = @a"0x05A500C7803E4BC6"

local function var_0_3(arg_1_0, arg_1_1)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		arg_1_0:dispatchEventToRoot({
			immediate = true,
			name = @x"0xE6083A634E502EC9"
		})
	end

	arg_1_0:BuildColorSelections()
	arg_1_0:UpdateColorCarousel(arg_1_1)
end

local function var_0_4(arg_2_0, arg_2_1)
	if arg_2_0._blockCarousel then
		return
	end

	local var_2_0 = arg_2_0[@x"0x95B1C89B6B728FC7"]
	local var_2_1 = #arg_2_0._carouselContentData
	local var_2_2 = arg_2_1[var_2_0:GetPrimaryAxis()]
	local var_2_3 = var_2_0._sideArrows
	local var_2_4 = var_2_3 and var_2_3.SideButtonPrevious
	local var_2_5 = var_2_3 and var_2_3.SideButtonNext

	if var_2_1 > 1 then
		arg_2_0._blockCarousel = true

		if var_2_3 then
			var_2_4.disabled = true
			var_2_5.disabled = true
		end

		arg_2_0:Wait(var_2_0._lockedCooldownTime, true).onComplete = function()
			arg_2_0._blockCarousel = false

			if var_2_3 then
				var_2_4.disabled = false
				var_2_5.disabled = false
			end
		end

		local var_2_6 = (var_2_0._selectedIndex + arg_2_1.indexChange) % var_2_1

		var_2_0:SetSelectedItemIndex(var_2_6)

		local var_2_7 = var_2_0._pagePips

		if var_2_7 then
			var_2_7:NavigateToPageIndex(var_2_0._selectedIndex)
		end

		var_2_0:Scroll(var_2_2)
	end

	return true
end

local function var_0_5(arg_4_0, arg_4_1)
	if not arg_4_0[@x"0x95B1C89B6B728FC7"] then
		return
	end

	arg_4_1 = arg_4_1 or {}

	for iter_4_0 = 0, #arg_4_0._carouselContentData do
		local var_4_0 = arg_4_0[@x"0x95B1C89B6B728FC7"]:GetElementAtPosition(iter_4_0, 0)

		if var_4_0 then
			var_4_0:UpdateCustomColors(arg_4_0._controllerIndex, arg_4_1)
		end

		iter_4_0 = iter_4_0 + 1
	end
end

local function var_0_6(arg_5_0)
	arg_5_0._carouselContentData = (function(arg_6_0)
		local function var_6_0(arg_7_0)
			arg_7_0:SetToMinimapType()
		end

		local function var_6_1(arg_8_0)
			arg_8_0:SetToInGamePreviewType()
			arg_8_0.InGameBackgroundPreview:setImage(RegisterMaterial(@a"0x0C37461D3CC05C05"), 0)
		end

		local function var_6_2(arg_9_0)
			arg_9_0:SetToInGamePreviewType()
			arg_9_0.InGameBackgroundPreview:setImage(RegisterMaterial(@a"0x2C7DDED6CD8B5C24"), 0)
		end

		local function var_6_3(arg_10_0)
			arg_10_0:SetToInGamePreviewType()
			arg_10_0.InGameBackgroundPreview:setImage(RegisterMaterial(@a"0x2A77931C4E6DEC4B"), 0)
		end

		local var_6_4 = {
			var_6_0,
			var_6_1,
			var_6_2,
			var_6_3
		}
		local var_6_5 = var_0_0
		local var_6_6 = {}

		for iter_6_0 = var_0_0, #var_6_4 do
			var_6_6[iter_6_0] = var_6_4[var_6_5]

			if var_6_5 ~= #var_6_4 then
				var_6_5 = var_6_5 + 1
			else
				var_6_5 = var_0_0
			end
		end

		return var_6_6
	end)(arg_5_0)
	arg_5_0._scrollDirectionData = {
		PREVIOUS = {
			indexChange = -1,
			[LUI.DIRECTION.horizontal] = "left",
			[LUI.DIRECTION.vertical] = "up"
		},
		NEXT = {
			indexChange = 1,
			[LUI.DIRECTION.horizontal] = "right",
			[LUI.DIRECTION.vertical] = "down"
		}
	}

	local var_5_0 = arg_5_0[@x"0x95B1C89B6B728FC7"]
	local var_5_1 = arg_5_0._carouselContentData

	var_5_0:SetRefreshChild(function(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = var_5_0:GetContentIndex(arg_11_1, arg_11_2)

		var_5_0:GetDisplayContentData()[var_11_0 + 1](arg_11_0)

		arg_11_0.index = var_11_0
	end)
	var_5_0:SetMaxVisibleGridLines(var_5_0:GetPrimaryAxis(), #var_5_1)
	var_5_0:SetContentData(var_5_1)
	var_5_0:SetScrollThresholdX(0)
	var_5_0:SetNumChildren(#var_5_1)
	var_5_0:RefreshContent()
	var_5_0:SetPosition({
		y = 0,
		x = var_0_0 - 1
	}, false)

	var_5_0._fixedTargetIndex = 1
	var_5_0._lockedCooldownTime = var_0_1
	var_5_0._selectedIndex = var_0_0
	var_5_0._menu = arg_5_0

	var_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		if arg_12_1.down and CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_12_1) then
			local var_12_0 = arg_12_0._menu

			if arg_12_1.button == "down" then
				var_0_4(var_12_0, var_12_0._scrollDirectionData.PREVIOUS)
			else
				var_0_4(var_12_0, var_12_0._scrollDirectionData.NEXT)
			end
		end
	end)
	arg_5_0:UpdateColorCarousel()
end

local function var_0_7(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0._controllerIndex

	COLOR_BLIND[@x"0x96EB0F38620F2DD9"](arg_13_0, var_13_0, OPTIONS[@x"0x9F6C4B08602983FB"](var_0_2, var_13_0))

	arg_13_0.createOptions = OPTIONS[@x"0x90C28A7693E986D4"](arg_13_0, var_13_0, OPTIONS[@x"0x4A4B7403F983E744"](@a"0x7FA1D27B07129136", 1), false)

	arg_13_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(var_13_0, arg_13_0.createOptions, nil, nil, arg_13_1.optionToFocus)

	for iter_13_0 in pairs(arg_13_0[@x"0x2CCF0C2EE9A439C8"].options) do
		if arg_13_0[@x"0x2CCF0C2EE9A439C8"].options[iter_13_0]._typeName == @x"0x41E3A3649FB37A19" then
			for iter_13_1 in pairs(arg_13_0[@x"0x2CCF0C2EE9A439C8"].options[iter_13_0].ChildrenContainer.m_references) do
				table.insert(arg_13_0[@x"0x2CCF0C2EE9A439C8"].options, arg_13_0[@x"0x2CCF0C2EE9A439C8"].options[iter_13_0].ChildrenContainer.m_references[iter_13_1])
			end
		end
	end

	COLORBLIND_UTILS[@x"0xB776439162D88845"](arg_13_0)
	COLOR_BLIND[@x"0x39609146F362DD95"](arg_13_0, var_0_2, var_13_0)
	OPTIONS[@x"0x61E7D83CA9B59972"](arg_13_0)
end

local function var_0_8(arg_14_0)
	arg_14_0:addEventHandler(@x"0xF07604ECB67F2B99", function(arg_15_0, arg_15_1)
		var_0_3(arg_15_0, arg_15_1)
	end)
	arg_14_0:registerEventHandler(@x"0xB9D7A94052B7939B", function(arg_16_0, arg_16_1)
		var_0_3(arg_16_0, arg_16_1)
	end)
	arg_14_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_17_0, arg_17_1)
		if arg_17_1.down then
			if CONDITIONS[@x"0xE36D68D895C37DA8"](arg_17_1) or not arg_17_1.qualifier then
				if CONDITIONS[@x"0xE7763F23D8EC7B09"](arg_17_0, arg_17_1) and OPTIONS[@x"0x61185C149ED6AABF"](arg_17_0, arg_17_1.controller) then
					return true
				end

				if arg_17_1.bind == @x"0x2CC3899DC41D2D27" and arg_17_0._scrollDirectionData then
					var_0_4(arg_17_0, arg_17_0._scrollDirectionData.NEXT)
					Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
				end
			elseif CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_17_1) and CONDITIONS[@x"0xB167BBB7575CF45C"](arg_17_0, arg_17_1) and OPTIONS[@x"0x61185C149ED6AABF"](arg_17_0, arg_17_1.controller) then
				return true
			end
		elseif CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_17_1) and arg_17_0._scrollDirectionData then
			if CONDITIONS[@x"0x52F6CED43AD4074F"](arg_17_0, arg_17_1) then
				var_0_4(arg_17_0, arg_17_0._scrollDirectionData.NEXT)
				Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			elseif CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_17_0, arg_17_1) then
				var_0_4(arg_17_0, arg_17_0._scrollDirectionData.PREVIOUS)
				Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			end
		end
	end)

	if arg_14_0[@x"0x95B1C89B6B728FC7"] then
		arg_14_0[@x"0x95B1C89B6B728FC7"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
			if arg_18_1.down and CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_18_1) and arg_18_0._scrollDirectionData then
				if arg_18_1.button == "down" then
					var_0_4(arg_14_0, arg_14_0._scrollDirectionData.PREVIOUS)
					Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
				else
					var_0_4(arg_14_0, arg_14_0._scrollDirectionData.NEXT)
					Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
				end
			end
		end)
		arg_14_0:addEventHandler(@x"0xEF9CCED4D3C97087", function(arg_19_0, arg_19_1)
			local var_19_0 = arg_19_1.sideArrows

			var_19_0[@x"0x8379757E6500E933"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
				local var_20_0 = arg_20_0:getParent()._currentMenu

				var_0_4(var_20_0, var_20_0._scrollDirectionData.PREVIOUS)
			end)
			var_19_0[@x"0xAD09035211C9ABF3"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_21_0, arg_21_1)
				local var_21_0 = arg_21_0:getParent()._currentMenu

				var_0_4(var_21_0, var_21_0._scrollDirectionData.NEXT)
			end)
		end)
	end
end

local function var_0_9(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.RefreshDependency = OPTIONS.Menu.RefreshDependency
	arg_22_0.UpdateColorCarousel = var_0_5
	arg_22_0.BuildColorSelections = COLORBLIND_UTILS[@x"0xB776439162D88845"]
	arg_22_0._blockCarousel = false
	arg_22_0._controllerIndex = arg_22_1

	local var_22_0 = MenuBuilder.BuildRegisteredType(@x"0xC41A7F43A439F1C2")

	arg_22_0.PostLoadShared = var_22_0.PostLoadShared
	arg_22_0.RefreshButtonHelperText = var_22_0.RefreshButtonHelperText

	arg_22_0:PostLoadShared(arg_22_1)

	arg_22_0._controllerIndex = arg_22_1
	arg_22_0._showLogoAndTitle = true

	var_0_7(arg_22_0, arg_22_2)
	var_0_8(arg_22_0)

	if arg_22_0[@x"0x95B1C89B6B728FC7"] then
		var_0_6(arg_22_0)
		arg_22_0[@x"0x95B1C89B6B728FC7"]:SetupGridPagePips({
			forceCreate = true,
			showInputIcons = false,
			spacingYWithGrid = -2
		})
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x8FA7C93B9EA00FA1"] then
				arg_24_0[@x"0x8FA7C93B9EA00FA1"]:AnimateSequenceBinary(@a"0x1F6BC1887ED18F0F", 0, 5)
			end

			arg_24_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x1F6BC1887ED18F0F", 5, 9)

			if arg_24_0[@x"0x95B1C89B6B728FC7"] then
				arg_24_0[@x"0x95B1C89B6B728FC7"]:AnimateSequenceBinary(@a"0x1F6BC1887ED18F0F", 14, 9)
			end

			arg_24_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x1F6BC1887ED18F0F", 23, 9)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 400
		}
	end
}

function ColorCustomizationContent(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = ACTIONS
	local var_25_2 = LUI
	local var_25_3 = MenuBuilder
	local var_25_4 = var_25_2.UIElement.new()

	var_25_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_25_4.id = @x"0xFD59034A880C218E"
	var_25_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_5 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_6 = var_25_2.ValidateControllerIndex(var_25_4, var_25_5)
	local var_25_7
	local var_25_8 = var_25_2.UIStyledText.new()

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0x8FA7C93B9EA00FA1"

	var_25_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_25_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28A693EF2604882C"), 0)
	var_25_8:setCaseStyle(var_25_2.CaseStyle.Uppercase)
	var_25_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_8:SetFontSize(18 * _PT)
	var_25_8:SetMinFontSize(18 * _PT)
	var_25_8:SetWordWrap(true)
	var_25_8:SetAlignment(0)
	var_25_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_25_8:SetAutoScroll(2)
	var_25_8:SetAutoScrollStyle(2)
	var_25_8:SetScrollOnParentFocus(true)
	var_25_8:SetAnchorsAndPosition(0, 1, 0, 1, 1045, 1295, 910, 932)
	var_25_4:addElement(var_25_8)

	var_25_4[@x"0x8FA7C93B9EA00FA1"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_3.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_25_6
	})

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_25_10:SetAnchorsAndPosition(0, 1, 0, 1, 88, 948, 208, 932)
	var_25_4:addElement(var_25_10)

	var_25_4[@x"0x2CCF0C2EE9A439C8"] = var_25_10

	local var_25_11
	local var_25_12 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 3,
		rowHeight = 460,
		columnWidth = 820,
		controllerIndex = var_25_6,
		buildChild = function()
			return var_25_3.BuildRegisteredType(@x"0x6FCFE8A1F7074CCB", {
				controllerIndex = var_25_6
			})
		end,
		refreshChild = function(arg_27_0, arg_27_1, arg_27_2)
			return
		end,
		primaryAxis = var_25_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsPreviousArrowOffset = 17,
			sideArrowsNextArrowOffset = -30
		}
	}
	local var_25_13 = var_25_2.UICarouselGrid.new(var_25_12)

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0x95B1C89B6B728FC7"

	var_25_13:setUseStencil(true)
	var_25_13:SetAnchorsAndPosition(0, 1, 0, 1, 1045, 1865, 437, 897)
	var_25_4:addElement(var_25_13)

	var_25_4[@x"0x95B1C89B6B728FC7"] = var_25_13

	local var_25_14
	local var_25_15 = var_25_3.BuildRegisteredType(@x"0x67691BE4CBD6D594", {
		controllerIndex = var_25_6
	})

	var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0x67691BE4CBD6D594"

	var_25_15:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1932, 208, 932)
	var_25_4:addElement(var_25_15)

	var_25_4[@x"0x67691BE4CBD6D594"] = var_25_15

	var_25_1.AnimateSequence(var_25_4, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_25_4, var_25_6, arg_25_1)
	COLORBLIND_UTILS[@x"0x09945BEE52011E2E"](var_25_4)

	return var_25_4
end

MenuBuilder.registerType(@x"0xFD59034A880C218E", ColorCustomizationContent)
LockTable(_M)
