modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6FB8BDF83DF32AB7", @x"0x305D8A6D0648095E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0x1A2AFE2C19DA75A0"]._gridLoadoutData = arg_1_0._gridInfo[arg_1_2].gridLoadoutData
	arg_1_0[@x"0x1A2AFE2C19DA75A0"]._isDefault = arg_1_2 == LOADOUT_STATION.GridTypes.DEFAULT
	arg_1_0[@x"0x1A2AFE2C19DA75A0"]._checkCost = arg_1_3 and arg_1_3.checkCost
	arg_1_0[@x"0x1A2AFE2C19DA75A0"]._canAfford = arg_1_0[@x"0x1A2AFE2C19DA75A0"]._checkCost and arg_1_3.canAfford

	local var_1_0 = #arg_1_0[@x"0x1A2AFE2C19DA75A0"]._gridLoadoutData

	if not arg_1_0[@x"0x1A2AFE2C19DA75A0"]._isDefault then
		var_1_0 = var_1_0 + 1
	end

	if CONDITIONS[@x"0x5D71CA7907EE6132"]() then
		var_1_0 = arg_1_0[@x"0x1A2AFE2C19DA75A0"]._isDefault and LOADOUT_STATION[@x"0xBB7A60A59ADC89ED"]().maxNumLoadouts or LOADOUT_STATION[@x"0xD0466777C8393333"]().maxNumLoadouts
	end

	arg_1_0[@x"0x1A2AFE2C19DA75A0"]:SetNumChildren(var_1_0)
	arg_1_0[@x"0x1A2AFE2C19DA75A0"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0x1A2AFE2C19DA75A0"]._isDefault and arg_2_2 + 1 or arg_2_2

		if CONDITIONS[@x"0x5D71CA7907EE6132"]() and var_2_0 > #arg_1_0[@x"0x1A2AFE2C19DA75A0"]._gridLoadoutData then
			var_2_0 = LOADOUT_STATION.FAKE_LOADOUT_INDEX
		end

		local var_2_1 = arg_1_0[@x"0x1A2AFE2C19DA75A0"]._gridLoadoutData[var_2_0]
		local var_2_2 = arg_1_0[@x"0x1A2AFE2C19DA75A0"]:GetFocusPosition(LUI.DIRECTION.vertical) == arg_2_2
		local var_2_3 = arg_1_0[@x"0x1A2AFE2C19DA75A0"]._isDefault and var_2_0 or var_2_1.loadoutIndex

		arg_2_0:RefreshLoadoutButtonContent(arg_1_1, var_2_1, {
			loadoutIndex = var_2_3,
			isDefault = arg_1_0[@x"0x1A2AFE2C19DA75A0"]._isDefault,
			shouldRefocus = var_2_2,
			requiresPurchase = arg_1_0._requiresPurchase,
			rowIndex = arg_2_2
		})

		if arg_1_3 and arg_1_3.checkCost then
			if arg_1_3.canAfford then
				arg_2_0:ElementEnable({
					controller = arg_1_1
				})
				ACTIONS.AnimateSequence(arg_2_0, @x"0x70D885806B56289E")
			else
				arg_2_0:ElementDisable({
					controller = arg_1_1
				})
				arg_2_0.Text:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"])
			end

			arg_2_0.Lock:SetAlpha(0)
		end
	end)
	arg_1_0[@x"0x1A2AFE2C19DA75A0"]:RefreshContent()
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = #arg_3_0[@x"0x1A2AFE2C19DA75A0"]._gridLoadoutData

	if not arg_3_0[@x"0x1A2AFE2C19DA75A0"]._isDefault then
		arg_3_1 = arg_3_1 + 1
		var_3_0 = var_3_0 + 1
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", arg_3_1, var_3_0)
end

local function var_0_2(arg_4_0)
	arg_4_0._requiresPurchase = true
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.UpdateGridContent = var_0_0
	arg_5_0.GetCountString = var_0_1
	arg_5_0.RequiresPurchase = var_0_2
	arg_5_0._gridInfo = {
		[LOADOUT_STATION.GridTypes.CUSTOM] = {
			gridLoadoutData = LOADOUT[@x"0x9CE13D92770129A2"](arg_5_1)
		},
		[LOADOUT_STATION.GridTypes.DEFAULT] = {
			gridLoadoutData = LOADOUT[@x"0x5B461E8BA2284549"](arg_5_1)
		}
	}
end

function LoadoutStationBRContent(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIHorizontalNavigator.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 800)

	var_6_2.id = @x"0x0EEAB78353CC25EE"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:SetSpacing(8)

	local var_6_5
	local var_6_6 = {
		spacingY = 12,
		maxVisibleColumns = 1,
		maxVisibleRows = 12,
		adjustSizeToContent = true,
		rowHeight = 40,
		columnWidth = 350,
		wrapX = false,
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0x305D8A6D0648095E", {
				controllerIndex = var_6_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_6_7 = var_6_0.UIGrid.new(var_6_6)

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x1A2AFE2C19DA75A0"

	var_6_7:SetVerticalPivot(0)
	var_6_7:setUseStencil(false)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 602)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x1A2AFE2C19DA75A0"] = var_6_7

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x0EEAB78353CC25EE", LoadoutStationBRContent)
LockTable(_M)
