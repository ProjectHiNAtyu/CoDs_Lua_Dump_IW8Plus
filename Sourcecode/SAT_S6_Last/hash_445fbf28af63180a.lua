modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75AA3A16B4F154A0", @x"0x341379B674922F82")
requireUnlessHotload(@a"0x0750594B0BEE8D2B", @x"0x2EDDFDA88B8E60FD")
requireUnlessHotload(@a"0x64D01DA8B37F84D5", @x"0x83FDB799460F8B6B")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x3D0359E2586858D0", @x"0x032898ABF5D19C6F")

local var_0_0 = {
	LOADOUT_EDIT = 2,
	LOADOUT_SELECT = 1
}
local var_0_1 = {
	MP = {
		name = @a"0x36E40C37FD8C06B3"
	},
	BR = {
		name = @a"0x376E3E9F44757187"
	}
}

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x57AA11720C6959C8"].PrimaryWeapon.WeaponButton:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		LOOT[@x"0xFF980389C227DAAA"](arg_1_1, arg_1_2.lootType, arg_1_2.lootRef, arg_1_2.lootID, arg_1_0._currentSelectedGameMode, arg_1_0._currentLoadoutIndex)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end)
	arg_1_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.WeaponButton:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		LOOT[@x"0xFF980389C227DAAA"](arg_1_1, arg_1_2.lootType, arg_1_2.lootRef, arg_1_2.lootID, arg_1_0._currentSelectedGameMode, arg_1_0._currentLoadoutIndex)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	local var_4_0 = arg_4_0[@x"0x294FA1B3F0F5F070"]
	local var_4_1 = arg_4_2
	local var_4_2 = arg_4_3[arg_4_4]
	local var_4_3 = var_4_2.loadout

	var_4_1.index = var_4_2.loadoutIndex
	var_4_1.isDefault = arg_4_5

	local var_4_4 = {
		removeTextBanner = true,
		removeEquipBanner = true,
		buttonSize = "LargeTall",
		imageSize = @x"0x904FEFB3D01CB2AE",
		buttonData = {}
	}

	var_4_1:SetupButton(var_4_4)
	var_4_1:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")

	local var_4_5 = var_4_1
	local var_4_6 = var_4_1.SetHeaderText
	local var_4_7

	if arg_4_5 then
		var_4_7 = Engine[@x"0xAED84C33EC5F01EA"](var_4_1.defaultLoadout.name)

		if not not var_4_7 then
			goto label_4_0
		end
	end

	do
		local var_4_8 = loadoutData
		local var_4_9 = var_4_8

		var_4_7 = var_4_8[@x"0x9AE1E225E2DD2DF4"](var_4_9)
	end

	::label_4_0::

	var_4_6(var_4_5, var_4_7)

	if not var_4_1._handlersAdded then
		var_4_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
			arg_4_0._currentLoadoutIndex = arg_5_0.index

			arg_4_0[@x"0x57AA11720C6959C8"]:SetupGridItems(arg_4_1, var_4_1.index, nil, arg_4_0, {
				disableBackgrounds = true,
				disableGunsmith = true
			})

			local var_5_0 = LoadoutData.new(arg_4_1, arg_4_0._currentLoadoutIndex, arg_4_0._currentStatsGroup)

			if not arg_4_0[@x"0x57AA11720C6959C8"]._eventsAdded then
				arg_4_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.WeaponButton:addEventHandler(@x"0x51573F49A6333A48", function()
					local var_6_0 = arg_4_0[@x"0xB24CB45E075DE0FC"]
					local var_6_1 = var_6_0
					local var_6_2 = var_6_0.Setup
					local var_6_3 = arg_4_1
					local var_6_4 = WEAPON[@x"0x1D649E7F88DA6F26"]
					local var_6_5 = var_5_0
					local var_6_6 = var_6_5

					var_6_2(var_6_1, var_6_3, var_6_4(var_6_5[@x"0xDE21A9C7BF165EBD"](var_6_6, 1)))
					arg_4_0[@x"0xB24CB45E075DE0FC"]:SetAlpha(1)
					arg_4_0[@x"0x06A823A799D186C1"]:SetAlpha(1)
				end)
				arg_4_0[@x"0x57AA11720C6959C8"].PrimaryWeapon.WeaponButton:addEventHandler(@x"0x51573F49A6333A48", function()
					local var_7_0 = arg_4_0[@x"0xB24CB45E075DE0FC"]
					local var_7_1 = var_7_0
					local var_7_2 = var_7_0.Setup
					local var_7_3 = arg_4_1
					local var_7_4 = WEAPON[@x"0x1D649E7F88DA6F26"]
					local var_7_5 = var_5_0
					local var_7_6 = var_7_5

					var_7_2(var_7_1, var_7_3, var_7_4(var_7_5[@x"0xBC794D448323F037"](var_7_6, 0)))
					arg_4_0[@x"0xB24CB45E075DE0FC"]:SetAlpha(1)
					arg_4_0[@x"0x06A823A799D186C1"]:SetAlpha(1)
				end)

				arg_4_0[@x"0x57AA11720C6959C8"]._eventsAdded = true
			end

			if arg_4_0._isPrimary and not PERK[@x"0x49CD280AA332FB4A"](PERK[@x"0xA02F6CFE9466927D"](arg_4_1, loadout.equippedPerkPackageIndex:get())) then
				arg_4_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.WeaponButton:SetFocusable(false)
				arg_4_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.WeaponButton.Button:SetFocusable(false)
				arg_4_0[@x"0x57AA11720C6959C8"].SecondaryWeapon:SetAlpha(0.3)
			else
				arg_4_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.WeaponButton:SetFocusable(true)
				arg_4_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.WeaponButton.Button:SetFocusable(true)
				arg_4_0[@x"0x57AA11720C6959C8"].SecondaryWeapon:SetAlpha(1)
			end
		end)
		var_4_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			if arg_4_0._isWeapon then
				arg_4_0[@x"0x17D00EF39D56F78D"]:SetAlpha(1)
			end

			arg_4_0._state = var_0_0.LOADOUT_EDIT

			arg_4_0[@x"0x57AA11720C6959C8"]:SetMouseFocusBlocker(false)
			arg_4_0[@x"0x294FA1B3F0F5F070"]:SetMouseFocusBlocker(true)
			arg_4_0[@x"0xE870375D9105F8A4"]:SetMouseFocusBlocker(true)
			arg_4_0[@x"0x57AA11720C6959C8"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_4_1
			})
			arg_4_0[@x"0x294FA1B3F0F5F070"]:SetAlpha(0)
		end)

		var_4_1._handlersAdded = true
	end
end

local function var_0_4(arg_9_0, arg_9_1)
	arg_9_0[@x"0x57AA11720C6959C8"].PrimaryWeapon.GunsmithButton:closeTree()

	arg_9_0[@x"0x57AA11720C6959C8"].PrimaryWeapon.GunsmithButton = nil

	arg_9_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.GunsmithButton:closeTree()

	arg_9_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.GunsmithButton = nil

	arg_9_0[@x"0x57AA11720C6959C8"].TacticalGridItem:SetFocusable(false)
	arg_9_0[@x"0x57AA11720C6959C8"].EquipmentGridItem:SetFocusable(false)
	arg_9_0[@x"0x57AA11720C6959C8"].PerkGridItem:SetFocusable(false)
	arg_9_0[@x"0x57AA11720C6959C8"].FieldUpgradeItem:SetFocusable(false)
	arg_9_0[@x"0x57AA11720C6959C8"].TacticalGridItem.Button:SetFocusable(false)
	arg_9_0[@x"0x57AA11720C6959C8"].EquipmentGridItem.Button:SetFocusable(false)
	arg_9_0[@x"0x57AA11720C6959C8"].PerkGridItem.Button:SetFocusable(false)
	arg_9_0[@x"0x57AA11720C6959C8"].FieldUpgradeItem.Button:SetFocusable(false)
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0, var_10_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_10_1)

	if arg_10_2.lootType == LOOT.itemTypes.WEAPON then
		arg_10_0._isWeapon = true

		local var_10_2 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_10_1, arg_10_2.lootID)

		var_10_2.ref = var_10_2.weapon

		arg_10_0[@x"0x17D00EF39D56F78D"]:Setup(arg_10_1, var_10_2)

		arg_10_0._isPrimary = WEAPON[@x"0x0D89440E81DE4AA8"](var_10_2.weapon) - 1 == WEAPON.PrimarySlot
	end

	arg_10_0[@x"0x294FA1B3F0F5F070"].menu = arg_10_0
	arg_10_0._currentSelectedGameMode = "MP"

	arg_10_0[@x"0x294FA1B3F0F5F070"]:SetNumChildren(var_10_1)
	arg_10_0[@x"0x294FA1B3F0F5F070"]:SetRefreshChild(function(arg_11_0, arg_11_1, arg_11_2)
		arg_11_0.grid = arg_11_0:getParent()

		local var_11_0, var_11_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_10_1, arg_10_0._currentStatsGroup)

		var_0_3(arg_11_0.grid.menu, arg_10_1, arg_11_0, var_11_0, arg_11_1, false)
	end)

	local var_10_3 = {}

	for iter_10_0, iter_10_1 in pairs(var_0_1) do
		table.insert(var_10_3, {
			name = Engine[@x"0xAED84C33EC5F01EA"](iter_10_1.name),
			focusFunction = function(arg_12_0, arg_12_1, arg_12_2)
				arg_10_0._currentSelectedGameMode = iter_10_0
				arg_10_0._currentStatsGroup = CoD.StatsGroup.RankedLoadouts

				local var_12_0, var_12_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_12_1, arg_10_0._currentStatsGroup)

				arg_10_0[@x"0x294FA1B3F0F5F070"]:SetNumChildren(var_12_1)
				arg_10_0[@x"0x294FA1B3F0F5F070"]:RefreshContent()
				arg_10_0[@x"0x294FA1B3F0F5F070"]:FocusFirstItem()
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		})
	end

	arg_10_0[@x"0xE870375D9105F8A4"]:SetTabs(var_10_3)
	arg_10_0[@x"0xE870375D9105F8A4"]:SetAlignment(LUI.Alignment.Center)
	var_0_4(arg_10_0, arg_10_1)
	var_0_2(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0[@x"0x57AA11720C6959C8"]:SetMouseFocusBlocker(true)
	arg_10_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		if arg_13_0._state == var_0_0.LOADOUT_EDIT then
			local var_13_0 = arg_13_1.controller or arg_10_1

			arg_13_0._state = var_0_0.LOADOUT_SELECT

			arg_13_0[@x"0x294FA1B3F0F5F070"]:SetAlpha(1)
			arg_13_0[@x"0x17D00EF39D56F78D"]:SetAlpha(0)
			arg_13_0[@x"0xB24CB45E075DE0FC"]:SetAlpha(0)
			arg_13_0[@x"0x06A823A799D186C1"]:SetAlpha(0)
			arg_13_0[@x"0x294FA1B3F0F5F070"]:SetMouseFocusBlocker(false)
			arg_13_0[@x"0xE870375D9105F8A4"]:SetMouseFocusBlocker(false)
			arg_13_0[@x"0x57AA11720C6959C8"]:SetMouseFocusBlocker(true)

			local var_13_1 = arg_13_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.WeaponButton
			local var_13_2 = var_13_1

			var_13_1[@x"0x0E3BB8C8ED02ECD0"](var_13_2, {
				controller = var_13_0
			})

			local var_13_3 = arg_13_0[@x"0x57AA11720C6959C8"].PrimaryWeapon.WeaponButton
			local var_13_4 = var_13_3

			var_13_3[@x"0x0E3BB8C8ED02ECD0"](var_13_4, {
				controller = var_13_0
			})
			arg_13_0[@x"0x57AA11720C6959C8"].SecondaryWeapon.WeaponButton:RemoveActive({
				controller = var_13_0
			})
			arg_13_0[@x"0x57AA11720C6959C8"].PrimaryWeapon.WeaponButton:RemoveActive({
				controller = var_13_0
			})
			arg_13_0[@x"0x294FA1B3F0F5F070"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = var_13_0
			})
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.back)
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_13_0)
		end
	end)
	arg_10_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_14_0, arg_14_1)
		arg_14_0[@x"0x294FA1B3F0F5F070"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_10_1
		})

		return true
	end)
end

function WeaponQuickEquipContainer(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_3.id = @x"0xC21A88F0015223B3"

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_15_7:SetRGB(0, 0)
	var_15_7:SetAnchorsAndPosition(0, 1, 0, 1, -0.14, 1919.86, 0.35, 1080.35)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x8F3FC81DFCEB7D35"] = var_15_7

	local var_15_8

	if var_15_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_15_9 = var_15_2.BuildRegisteredType(@x"0x341379B674922F82", {
			controllerIndex = var_15_5
		})

		var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x341379B674922F82"

		ACTIONS[@x"0x8DF5762B6517083E"](var_15_9)
		var_15_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -531, 0)
		var_15_3:addElement(var_15_9)

		var_15_3[@x"0x341379B674922F82"] = var_15_9
	end

	local var_15_10
	local var_15_11 = var_15_2.BuildRegisteredType(@x"0x2EDDFDA88B8E60FD", {
		controllerIndex = var_15_5
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x57AA11720C6959C8"

	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 115.88, 1859.88, 723.53, 927.53)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x57AA11720C6959C8"] = var_15_11

	local var_15_12
	local var_15_13 = {
		scrollingThresholdX = 0,
		maxVisibleRows = 1,
		alwaysShowGridCountArrows = true,
		buildArrowsLabel = true,
		verticalAlignment = 2,
		scrollingThresholdY = 0,
		columnWidth = 333,
		wrapX = false,
		maxVisibleColumns = 6,
		spacingX = 16,
		wrapY = false,
		rowHeight = 64,
		spacingY = 15,
		controllerIndex = var_15_5,
		buildChild = function()
			return var_15_2.BuildRegisteredType(@x"0x83FDB799460F8B6B", {
				controllerIndex = var_15_5
			})
		end,
		refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
			return
		end,
		primaryAxis = var_15_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_15_14 = var_15_1.UIGrid.new(var_15_13)

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x294FA1B3F0F5F070"

	var_15_14:setUseStencil(false)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -813, 680, -137, -73)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0x294FA1B3F0F5F070"] = var_15_14

	local var_15_15

	if not var_15_0[@x"0x75634AD5187ADB48"]() then
		var_15_15 = var_15_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			[@x"0xF32287E2565C2A79"] = true,
			controllerIndex = var_15_5
		})
		var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x02E3AD036F828CCE"

		var_15_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -411.5, 278.5, -56, -38)
		var_15_3:addElement(var_15_15)

		var_15_3[@x"0x02E3AD036F828CCE"] = var_15_15
	end

	local var_15_16
	local var_15_17 = {
		tabHeight = 80,
		spacing = 2,
		wrap = false,
		buildTab = function()
			return var_15_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_15_5
			})
		end,
		controllerIndex = var_15_5
	}
	local var_15_18 = var_15_1.TabManager.new(var_15_17)

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xE870375D9105F8A4"

	var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, 662.88, 893.88, 532.04, 604.04)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0xE870375D9105F8A4"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_2.BuildRegisteredType(@x"0x032898ABF5D19C6F", {
		controllerIndex = var_15_5
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x17D00EF39D56F78D"

	var_15_20:SetAlpha(0, 0)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 1059.86, 1809.86, 132.04, 532.04)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0x17D00EF39D56F78D"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_2.BuildRegisteredType(@x"0x032898ABF5D19C6F", {
		controllerIndex = var_15_5
	})

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xB24CB45E075DE0FC"

	var_15_22:SetAlpha(0, 0)
	var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 28.38, 778.38, 132.04, 532.04)
	var_15_3:addElement(var_15_22)

	var_15_3[@x"0xB24CB45E075DE0FC"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_1.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x06A823A799D186C1"

	var_15_24:SetAlpha(0, 0)
	var_15_24:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_15_24:SetAnchorsAndPosition(0, 1, 0, 1, 876.5, 1004.5, 271.04, 399.04)
	var_15_3:addElement(var_15_24)

	var_15_3[@x"0x06A823A799D186C1"] = var_15_24

	if not var_15_0[@x"0x75634AD5187ADB48"]() then
		local var_15_25 = var_15_1.UIScrollbar.new({
			direction = var_15_1.DIRECTION.horizontal,
			eventListener = var_15_15,
			startCap = var_15_15[@x"0x77C139B2191BD22D"],
			endCap = var_15_15[@x"0xEC50558A6315134A"],
			sliderArea = var_15_15[@x"0xB1267DA9A256716D"],
			slider = var_15_15[@x"0xB1267DA9A256716D"] and var_15_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_15_15[@x"0xB1267DA9A256716D"] and var_15_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_15_14:AddScrollbar(var_15_25)
	end

	var_0_5(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0xC21A88F0015223B3", WeaponQuickEquipContainer)
LockTable(_M)
