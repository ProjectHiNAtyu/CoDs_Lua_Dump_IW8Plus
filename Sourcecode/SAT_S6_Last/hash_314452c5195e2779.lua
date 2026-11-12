modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x112C0BDC81252FC5", @x"0x04F0735DA124CF72")
requireUnlessHotload(@a"0x5BC4B11FBAAD4A27", @x"0xEE76F5A4A93583D0")

local var_0_0 = 29
local var_0_1 = 29
local var_0_2 = 1
local var_0_3 = 12
local var_0_4 = -15
local var_0_5 = @a"0x1C6BF18CB9277CC0"

local function var_0_6(arg_1_0)
	local var_1_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0)
	local var_1_1 = arg_1_0[@x"0x83CB1E727BC01EA1"]:GetAnchorsAndPosition()

	arg_1_0[@x"0xDA03B8ACF027B995"]:SetLeft(var_1_1.right + var_0_0)
	arg_1_0[@x"0xDA03B8ACF027B995"]:SetRight(var_1_1.right + var_0_0 + var_0_2)

	local var_1_2 = var_0_0 + var_0_2 + var_0_1
	local var_1_3 = #arg_1_0._anchoredElements > 0

	if var_1_3 then
		var_1_2 = var_1_2 + var_1_1.right
	else
		var_1_2 = 20
	end

	local var_1_4 = var_1_0 - var_1_2

	arg_1_0[@x"0x385E55192C71F73D"]:SetLeft(var_1_2)
	arg_1_0[@x"0x385E55192C71F73D"]:SetRight(var_1_2 + var_1_4)
	arg_1_0.RowNavigationHint:SetHintText({
		isCurrentRow = true,
		text = var_0_5
	})
	arg_1_0[@x"0xD3DFBD7E6804BAAF"]:SetLeft(var_1_3 and var_1_2 + var_0_4 or var_1_2)
	arg_1_0[@x"0x83CB1E727BC01EA1"]:SetVisible(var_1_3)
	arg_1_0[@x"0xDA03B8ACF027B995"]:SetVisible(var_1_3)

	arg_1_0:Wait(1).onComplete = function()
		GRID_AND_LIST[@x"0x2E89767B77D3FA04"](arg_1_0, arg_1_0[@x"0x385E55192C71F73D"])
	end
end

local function var_0_7(arg_3_0, arg_3_1)
	arg_3_0[@x"0x83CB1E727BC01EA1"]:addElement(arg_3_1)
	table.insert(arg_3_0._anchoredElements, arg_3_1)
	var_0_6(arg_3_0)
end

local function var_0_8(arg_4_0)
	arg_4_0._listElements = arg_4_0._listElements + 1

	arg_4_0[@x"0x385E55192C71F73D"]:SetNumChildren(arg_4_0._listElements)
	arg_4_0[@x"0x385E55192C71F73D"]:RefreshContent()
end

local function var_0_9(arg_5_0)
	local var_5_0 = arg_5_0._listElements and arg_5_0._listElements > 0 or false

	arg_5_0[@x"0x385E55192C71F73D"]:SetVisible(var_5_0)
	arg_5_0[@x"0xD3DFBD7E6804BAAF"]:SetVisible(var_5_0)
end

local function var_0_10(arg_6_0, arg_6_1)
	arg_6_0._setRefreshChild = arg_6_1

	arg_6_0[@x"0x385E55192C71F73D"]:SetRefreshChild(arg_6_1)
end

local function var_0_11(arg_7_0, arg_7_1)
	arg_7_0._navigationCallback = arg_7_1
end

local function var_0_12(arg_8_0, arg_8_1)
	if String.IsNilOrEmpty(arg_8_1) then
		return
	end

	if arg_8_0._lastFocus then
		arg_8_0._lastFocus:processEvent({
			immediate = true,
			name = arg_8_1
		})

		return
	end

	if #arg_8_0._anchoredElements > 0 then
		arg_8_0[@x"0x83CB1E727BC01EA1"]:SetDefaultFocus(0)
		arg_8_0[@x"0x83CB1E727BC01EA1"]:processEvent({
			immediate = true,
			name = arg_8_1
		})
	else
		arg_8_0[@x"0x385E55192C71F73D"]:SetDefaultFocus({
			x = 0,
			y = 0
		})
		arg_8_0[@x"0x385E55192C71F73D"]:processEvent({
			immediate = true,
			name = arg_8_1
		})
	end
end

local function var_0_13(arg_9_0)
	arg_9_0[@x"0x385E55192C71F73D"]:RefreshContent()

	local var_9_0 = arg_9_0[@x"0x83CB1E727BC01EA1"]:GetBuiltChildren()
	local var_9_1 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

	for iter_9_0, iter_9_1 in ipairs(var_9_0) do
		iter_9_1:SetButtonDisabled(iter_9_1._forceDisabled or var_9_1)
	end
end

local function var_0_14(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.AddAnchoredElement = var_0_7
	arg_10_0.AddListElement = var_0_8
	arg_10_0.SetRefreshChildFunction = var_0_10
	arg_10_0.UpdateLayout = var_0_6
	arg_10_0.SetNavigationCallback = var_0_11
	arg_10_0.UpdateListVisibility = var_0_9
	arg_10_0.RefreshListsContent = var_0_13
	arg_10_0._anchoredElements = {}
	arg_10_0._listElements = 0

	arg_10_0[@x"0x385E55192C71F73D"]:SetNumChildren(arg_10_0._listElements)
	arg_10_0[@x"0x83CB1E727BC01EA1"]:SetForceDefaultFocus(true)
	arg_10_0[@x"0x83CB1E727BC01EA1"]:SetSpacing(var_0_3)
	arg_10_0[@x"0x83CB1E727BC01EA1"]:SetNoWrap(true)
	arg_10_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_11_0, arg_11_1)
		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_10_1) then
			return
		end

		var_0_12(arg_11_0, arg_11_1.name)

		return true
	end)
	arg_10_0[@x"0x83CB1E727BC01EA1"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_12_0, arg_12_1)
		arg_12_0:getParent().ButtonList:processEvent({
			dispatchChildren = true,
			name = @x"0x4D1C5E597AAE67D3",
			immediate = true
		})

		arg_10_0._lastFocus = arg_12_0

		return true
	end)
	arg_10_0[@x"0x385E55192C71F73D"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_13_0, arg_13_1)
		arg_13_0:getParent().AnchoredList:processEvent({
			dispatchChildren = true,
			name = @x"0x4D1C5E597AAE67D3",
			immediate = true
		})

		arg_10_0._lastFocus = arg_13_0

		return true
	end)
	arg_10_0:AddGamepadEventCallback(@x"0x86636C500CD317C7", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0[@x"0x385E55192C71F73D"]:GetFocusPositionIndex()

		if var_14_0 and var_14_0 == 0 then
			if #arg_14_0._anchoredElements > 0 then
				arg_14_0[@x"0x83CB1E727BC01EA1"]:SetDefaultFocus(#arg_14_0._anchoredElements)
				arg_14_0[@x"0x83CB1E727BC01EA1"]:processEvent({
					immediate = true,
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end

			return true
		end
	end)
	arg_10_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_0[@x"0x83CB1E727BC01EA1"]:GetFocusedElementIndex()

		if var_15_0 and var_15_0 == #arg_15_0._anchoredElements then
			if arg_15_0._listElements > 0 then
				arg_15_0[@x"0x385E55192C71F73D"]:SetDefaultFocus({
					x = 0,
					y = 0
				})
				arg_15_0[@x"0x385E55192C71F73D"]:processEvent({
					immediate = true,
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end

			return true
		end
	end)

	local function var_10_0(arg_16_0, arg_16_1)
		if not arg_16_0._navigationCallback then
			return
		end

		local var_16_0 = arg_10_0[@x"0x385E55192C71F73D"]:GetFocusPositionIndex()
		local var_16_1 = arg_10_0[@x"0x83CB1E727BC01EA1"]:GetFocusedElementIndex()

		if var_16_0 or var_16_1 then
			return arg_16_0._navigationCallback(arg_16_0:getParent(), arg_16_1)
		end
	end

	arg_10_0:AddGamepadEventCallback(@x"0x08C43A07B566D980", function(arg_17_0, arg_17_1)
		return var_10_0(arg_17_0, arg_17_1)
	end)
	arg_10_0:AddGamepadEventCallback(@x"0xDC04126761BB7455", function(arg_18_0, arg_18_1)
		return var_10_0(arg_18_0, arg_18_1)
	end)
	arg_10_0:SubscribeToInputTypeModel(arg_10_1, function(arg_19_0, arg_19_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_10_1) then
			local var_19_0 = arg_10_0[@x"0x385E55192C71F73D"]:GetFocusPositionIndex()
			local var_19_1 = arg_10_0[@x"0x83CB1E727BC01EA1"]:GetFocusedElementIndex()

			if not var_19_0 and not var_19_1 then
				var_0_12(arg_19_1, @x"0xB0A3C7CAC3E03AF5")
			end
		end
	end, true)

	local var_10_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivatePartyHost")

	arg_10_0:SubscribeToModel(var_10_1:GetModel(arg_10_1), function(arg_20_0)
		local var_20_0 = CONDITIONS[@x"0x96957722EF74F5D2"]()

		for iter_20_0, iter_20_1 in ipairs(arg_10_0._anchoredElements) do
			iter_20_1:SetButtonDisabled(not var_20_0)
		end

		local var_20_1 = arg_10_0[@x"0x385E55192C71F73D"]:GetBuiltChildren()

		for iter_20_2, iter_20_3 in ipairs(var_20_1) do
			iter_20_3:SetButtonDisabled(not var_20_0)
		end
	end)
	arg_10_0:registerEventHandler(@x"0x20DE3D989ACF6F67", function(arg_21_0, arg_21_1)
		if CONDITIONS[@x"0x4D603ECC91C4F190"]() and not Onboarding[@x"0x284F3F52C194BC47"](arg_10_1, Onboarding.tutorials.PLAYLIST_DETAILS_FLYOUT) then
			local var_21_0
			local var_21_1 = arg_10_0[@x"0x385E55192C71F73D"]:GetBuiltChildren()

			for iter_21_0, iter_21_1 in ipairs(var_21_1) do
				local var_21_2 = iter_21_1._config.doubleAction

				if var_21_2 and var_21_2.doubleActionType == PLAY_MENU.DoubleActionType.Details and var_21_2.callback then
					var_21_0 = iter_21_1

					break
				end
			end

			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.FIRST_TIME_BOOT_PLAYLIST_DETAILS_FLYOUT_1(arg_10_1, var_21_0, arg_10_0[@x"0x385E55192C71F73D"]))
			arg_10_0[@x"0x385E55192C71F73D"]:GiveFocusToChild(var_21_0)
		end
	end)
end

function AnchoredPlayMenuRow(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new()

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 275)

	var_22_3.id = @x"0x7F417BF1DBD34A10"

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)

	var_22_3:SetSpacing(5)

	local var_22_6
	local var_22_7 = {
		ignoreInvisibleChildren = true,
		adjustSizeToContent = true,
		horizontalAlignment = 0,
		controller = var_22_5,
		direction = var_22_1.DIRECTION.horizontal
	}
	local var_22_8 = var_22_1.UIHorizontalList.new(var_22_7)

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x83CB1E727BC01EA1"

	var_22_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 30, 275)
	var_22_3:addElement(var_22_8)

	var_22_3[@x"0x83CB1E727BC01EA1"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_22_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_22_10:SetAlpha(0.2, 0)
	var_22_10:SetAnchorsAndPosition(0, 1, 0, 1, 427, 429, 70, 275)
	var_22_3:addElement(var_22_10)

	var_22_3[@x"0xDA03B8ACF027B995"] = var_22_10

	local var_22_11
	local var_22_12 = {
		verticalAlignment = 1,
		maxVisibleColumns = 8,
		maxVisibleRows = 1,
		spacingX = 12,
		rowHeight = 204,
		wrapY = false,
		mouseScrollStep = 1,
		columnWidth = 204,
		wrapX = false,
		controllerIndex = var_22_5,
		buildChild = function()
			local var_23_0 = var_22_2.BuildRegisteredType(@x"0x04F0735DA124CF72", {
				controllerIndex = var_22_5
			})

			var_23_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

			return var_23_0
		end,
		refreshChild = function(arg_24_0, arg_24_1, arg_24_2)
			return
		end,
		primaryAxis = var_22_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsNextArrowOffset = -20,
			sideArrowsNextArrowHitboxOnArrowIcon = true,
			sideArrowsPreviousArrowOffset = 15,
			sideArrowsPreviousArrowHitboxOnArrowIcon = true
		}
	}
	local var_22_13 = var_22_1.UIGrid.new(var_22_12)

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_22_13:setUseStencil(true)
	var_22_13:SetAnchorsAndPosition(0, 1, 0, 1, 436, 1920, 30, 311)
	var_22_3:addElement(var_22_13)

	var_22_3[@x"0x385E55192C71F73D"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_1.UIElement.new({
		controller = var_22_5
	})

	var_22_3[@x"0xD3DFBD7E6804BAAF"] = var_22_15
	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0xD3DFBD7E6804BAAF"

	var_22_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 20, 148)
	var_22_3:addElement(var_22_15)

	var_22_15[@x"0xEE76F5A4A93583D0"] = var_22_2.BuildRegisteredType(@x"0xEE76F5A4A93583D0", {
		controllerIndex = var_22_5
	})
	var_22_15[@x"0xEE76F5A4A93583D0"][@x"0x08B72E07B55C3AC0"] = @x"0x17DBE80EA71001E6"

	var_22_15[@x"0xEE76F5A4A93583D0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_22_3[@x"0xEE76F5A4A93583D0"] = var_22_15[@x"0xEE76F5A4A93583D0"]

	var_22_15:addElement(var_22_15[@x"0xEE76F5A4A93583D0"])
	var_0_14(var_22_3, var_22_5, arg_22_1)
	var_22_0[@x"0x2CC32F22D95FFD3D"](var_22_3[@x"0x83CB1E727BC01EA1"])
	var_22_0[@x"0x2CC32F22D95FFD3D"](var_22_3)

	return var_22_3
end

MenuBuilder.registerType(@x"0x7F417BF1DBD34A10", AnchoredPlayMenuRow)
LockTable(_M)
