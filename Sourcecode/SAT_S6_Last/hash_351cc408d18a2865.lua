modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x560CD46B797CA191", @x"0xECC4D0507CE3F08F")
requireUnlessHotload(@a"0x25AFC52FCED3C712", @x"0xEDCA691A15EE0B6B")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local var_0_0 = 8
local var_0_1 = 16
local var_0_2 = 5
local var_0_3 = 40

local function var_0_4(arg_1_0)
	return arg_1_0._isBackpackFull == true
end

local function var_0_5(arg_2_0)
	if not PROGRESSION[@x"0x322AE50F456140D2"](arg_2_0) then
		return true
	end

	local var_2_0, var_2_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_2_0)

	return var_2_1 <= 0
end

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0 == LOADOUT_STATION.GridTypes.DEFAULT

	arg_3_1.options.useDefaultWeaponTab = var_3_0

	BR_ARMORY_KIOSK[@x"0x54903BC54F632652"](arg_3_1.parent, arg_3_1.controllerIndex, arg_3_1.grid, arg_3_1.tabNums, arg_3_1.options)
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		BR_ARMORY_KIOSK[@x"0x54903BC54F632652"](arg_4_0, arg_4_1, arg_4_0[@x"0x479B9F3942E57520"], BR_ARMORY_KIOSK.BuyGearTabNums, arg_4_2)
		BR_ARMORY_KIOSK[@x"0x69533654E83503C9"](arg_4_0, arg_4_0[@x"0x479B9F3942E57520"])

		return
	end

	local var_4_0 = var_0_5(arg_4_1)
	local var_4_1 = {}

	var_4_1[#var_4_1 + 1] = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BE8E548D8032695"),
		loadoutType = LOADOUT_STATION.GridTypes.CUSTOM,
		disabled = var_4_0
	}
	var_4_1[#var_4_1 + 1] = {
		disabled = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x053364D0CB67ED9B"),
		loadoutType = LOADOUT_STATION.GridTypes.DEFAULT
	}

	local var_4_2 = {}

	for iter_4_0, iter_4_1 in ipairs(var_4_1) do
		table.insert(var_4_2, {
			name = iter_4_1.name,
			hasDefaultFocus = iter_4_1.loadoutType == (var_4_0 and LOADOUT_STATION.GridTypes.DEFAULT or LOADOUT_STATION.GridTypes.CUSTOM),
			disabled = iter_4_1.disabled,
			focusFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
				arg_4_0._currentIndex = arg_5_2 + 1

				var_0_6(arg_5_2 + 1, {
					parent = arg_4_0,
					controllerIndex = arg_5_1,
					grid = arg_4_0[@x"0x479B9F3942E57520"],
					tabNums = BR_ARMORY_KIOSK.BuyGearTabNums,
					options = arg_4_2
				})
			end
		})
	end

	local var_4_3 = CONDITIONS[@x"0x405DB2E2F51707D6"]() and arg_4_0[@x"0x8CE4279913D715C6"] or arg_4_0[@x"0xD92753EF0779B5CD"]

	var_4_3:SetDefaultFocus(function()
		if var_4_0 then
			return LOADOUT_STATION.GridTypes.DEFAULT
		else
			return LOADOUT_STATION.GridTypes.CUSTOM
		end
	end)
	var_4_3:SetTabs(var_4_2)
	var_4_3:SetAlignment(LUI.Alignment.Center)
	var_4_3:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
	BR_ARMORY_KIOSK[@x"0x69533654E83503C9"](arg_4_0, arg_4_0[@x"0x479B9F3942E57520"])
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_0._focusedButton = arg_7_1

	local var_7_0 = BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"](arg_7_1) or {}
	local var_7_1 = arg_7_0[@x"0xEDCA691A15EE0B6B"]
	local var_7_2 = var_7_0.ref

	if var_7_0.lootID ~= 0 then
		var_7_2 = var_7_2 or WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_7_0.lootID)
	end

	local var_7_3 = WEAPON[@x"0xB8C2E89615B45E4B"](var_7_2)

	var_7_3.header = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_7_2)
	var_7_3.desc = WEAPON[@x"0x2792B7F52AD7CC62"](var_7_2)
	var_7_3.ref = var_7_2

	local var_7_4 = WEAPON[@x"0x0B301014BB7BA032"](var_7_3.weapon)

	var_7_1.ItemType:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_7_4)))
	var_7_1.ItemName:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_7_3.header))
	var_7_1.ItemDesc:setText(var_7_3.desc)

	local var_7_5 = WEAPON[@x"0x28BF2B9E66A69230"](var_7_3.weapon)
	local var_7_6 = WEAPON[@x"0x50E46AC455F75111"](var_7_5)

	if var_7_6 then
		var_7_1.PlatformName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DD247A8BF52EE53", var_7_6 and var_7_6 or ""))
		var_7_1.PlatformName:SetVisible(true)
	else
		var_7_1.PlatformName:SetVisible(false)
	end

	local var_7_7 = LAYOUT[@x"0xCB82A700C49B401C"](var_7_1.ItemType)
	local var_7_8 = var_7_1.ItemType:GetAnchorsAndPosition().left

	var_7_1.ItemBacker:SetRight(var_7_8 + var_7_7 + var_0_0)

	if var_7_3.variantID and var_7_3.variantID > 0 then
		var_7_1.BaseName:SetVisible(true)

		local var_7_9 = WEAPON[@x"0xC302AB1C9DFA5053"](var_7_3.weapon)
		local var_7_10 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_7_9)

		var_7_1.BaseName:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_7_10))
		var_7_1.BaseName:SetLeft(var_7_8 + var_7_7 + backerPadding + var_0_1)
	else
		var_7_1.BaseName:SetVisible(false)
	end

	local var_7_11 = arg_7_1.buttonData.isDefaultWeapon
	local var_7_12 = CONDITIONS[@x"0x662A8202A7E82B82"]() and var_7_3 or var_7_0.weaponData
	local var_7_13 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_7_0._controllerIndex, var_7_12, {
		isDefault = var_7_11
	})
	local var_7_14 = WEAPON[@x"0x65EC919470EBF713"](arg_7_0._controllerIndex, var_7_12, {
		isDefault = var_7_11
	})

	var_7_1.StatsWithDetails:Setup(arg_7_0._controllerIndex, var_7_13, var_7_14)

	local var_7_15 = ""

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_7_15 = var_7_12.weapon
	else
		var_7_15 = var_7_11 and var_7_0.weaponData.ref or var_7_0.weaponData.weapon
	end

	local var_7_16 = WEAPON[@x"0xF82505C42EE3A76F"](var_7_15, var_7_12, {
		includeAttachments = true,
		includeBlueprintTune = true,
		isDefault = var_7_11
	})
	local var_7_17 = ClientWeapon[@x"0xB75228338D174290"](arg_7_0._controllerIndex, var_7_16, false, true)

	if var_7_17 then
		local var_7_18 = {}

		for iter_7_0, iter_7_1 in pairs(var_7_17) do
			var_7_18[iter_7_0] = {
				total = var_7_17[iter_7_0],
				weapon = var_7_17[iter_7_0],
				attachment = iter_7_1 - var_7_17[iter_7_0]
			}
		end

		var_7_1.StatsWithDetails.WeaponAttributes:Setup(var_7_18, true, false)
	end

	BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"](arg_7_0, {
		buttonData = var_7_0
	})
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.IsBackpackFull = var_0_4
	arg_8_0.UpdateFocusInfo = var_0_8
	arg_8_0.InfoPane = arg_8_0[@x"0xEDCA691A15EE0B6B"]
	arg_8_0._controllerIndex = arg_8_1

	if CONDITIONS[@x"0x405DB2E2F51707D6"]() and arg_8_0[@x"0x06C6BF112FDD4007"].Title then
		arg_8_0[@x"0x06C6BF112FDD4007"].Title:SetAlpha(0)
	end

	BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_8_0, arg_8_1, function(arg_9_0)
		arg_8_0[@x"0x479B9F3942E57520"]:RefreshContent()
	end, true)
	arg_8_0:registerOmnvarHandler(@o"0xFC3E6FD33ED32D56", BR_ARMORY_KIOSK[@x"0xBA232E2FC4930DBF"])

	arg_8_2.weaponBuyStation = true
	arg_8_2.isPingEnabled = CONDITIONS[@x"0x662A8202A7E82B82"]()

	var_0_7(arg_8_0, arg_8_1, arg_8_2)
	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_8_0, arg_8_1, function(arg_10_0, arg_10_1)
		arg_8_2.isFireSale = arg_10_1

		if not arg_8_0._currentTabIndex then
			local var_10_0 = var_0_5(arg_8_1)

			arg_8_0._currentTabIndex = var_10_0 and LOADOUT_STATION.GridTypes.DEFAULT or LOADOUT_STATION.GridTypes.CUSTOM
		end

		var_0_6(arg_8_0._currentTabIndex, {
			parent = arg_8_0,
			controllerIndex = arg_8_1,
			grid = arg_8_0[@x"0x479B9F3942E57520"],
			tabNums = BR_ARMORY_KIOSK.BuyGearTabNums,
			options = arg_8_2
		})
		arg_8_0[@x"0x06C6BF112FDD4007"]:ShowHideDiscountLabel(arg_10_1)
	end)

	if CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
		BR_ARMORY_KIOSK[@x"0xD89B0CF1CFB92FA5"](arg_8_0, arg_8_1, function(arg_11_0)
			if arg_11_0 <= 0 then
				var_0_6(arg_8_0._currentTabIndex, {
					parent = arg_8_0,
					controllerIndex = arg_8_1,
					grid = arg_8_0[@x"0x479B9F3942E57520"],
					tabNums = BR_ARMORY_KIOSK.BuyGearTabNums,
					options = arg_8_2
				})
			end
		end)
	end

	arg_8_0:SubscribeToModel(DataSources.inGame.inventory.isBackpackFull:GetModel(arg_8_1), function(arg_12_0)
		arg_8_0._isBackpackFull = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

		BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"](arg_8_0, {
			arg_8_0._focusedButton
		})
	end)

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		ACTIONS.AnimateSequence(arg_8_0[@x"0xEDCA691A15EE0B6B"], @x"0x9AB7A9F9DA522E74")

		local function var_8_0(arg_13_0, arg_13_1)
			BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"](arg_8_1, arg_13_0[@x"0x479B9F3942E57520"])
		end

		arg_8_0:registerAndCallEventHandler(@x"0x6F2F9E954AD57BF8", var_8_0)
	end

	local var_8_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AA905DAB611C97B")

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD5D076FEFA1DD9DC") then
			var_8_1 = BR_ARMORY_KIOSK[@x"0x9FFA2D83C2CCB999"](arg_8_1, {
				weaponBuyStation = true
			})
		else
			var_8_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43149F4A6F57C3CC")
		end
	end

	arg_8_0[@x"0x06C6BF112FDD4007"]:SetTitle(var_8_1)
	arg_8_0[@x"0x06C6BF112FDD4007"]:ShowHideDiscountLabel(arg_8_2.isFireSale)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x8CE4279913D715C6"] then
				arg_15_0[@x"0x8CE4279913D715C6"]:AnimateSequenceBinary(@a"0x351CC408D18A2865", 0, 4)
			end
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCCCE9EF84D8BACFD"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x06C6BF112FDD4007"]:AnimateSequenceBinary(@a"0x351CC408D18A2865", 4, 4)

			if arg_17_0[@x"0x8CE4279913D715C6"] then
				arg_17_0[@x"0x8CE4279913D715C6"]:AnimateSequenceBinary(@a"0x351CC408D18A2865", 8, 4)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCCCE9EF84D8BACFD",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return CONDITIONS[@x"0x6A92FE223C8B649E"]()
		end
	}
}

function GunBenchWeaponBuyMenu(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIElement.new()

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_4.id = @x"0xB8E48E1D5C83370C"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States
	var_19_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7
	local var_19_8 = var_19_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_19_6
	})

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x0D0628898677EDB8"

	var_19_8:SetAnchorsAndPosition(0, 1, 0, 1, 1265, 1920, 645, 1080)
	var_19_4:addElement(var_19_8)

	var_19_4[@x"0x0D0628898677EDB8"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_19_6
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x0D062B898677F2D1"

	var_19_10:SetAnchorsAndPosition(0, 1, 0, 1, 1853, 1920, 100, 645)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0x0D062B898677F2D1"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_3.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		controllerIndex = var_19_6
	})

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x06C6BF112FDD4007"

	var_19_12:SetAnchorsAndPosition(0, 1, 0, 1, 103, 1218, 200.5, 1043.5)
	var_19_4:addElement(var_19_12)

	var_19_4[@x"0x06C6BF112FDD4007"] = var_19_12

	local var_19_13

	if not var_19_0[@x"0x6A92FE223C8B649E"]() then
		local var_19_14 = {
			maxVisibleRows = 4,
			maxVisibleColumns = 3,
			spacingX = 16,
			columnWidth = 350,
			rowHeight = 150,
			spacingY = 54,
			controllerIndex = var_19_6,
			buildChild = function()
				return var_19_3.BuildRegisteredType(@x"0xECC4D0507CE3F08F", {
					controllerIndex = var_19_6
				})
			end,
			refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
				return
			end,
			primaryAxis = var_19_2.DIRECTION.horizontal,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
		}
		local var_19_15 = var_19_2.UIGrid.new(var_19_14)

		var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x479B9F3942E57520"

		var_19_15:setUseStencil(false)
		var_19_15:SetAnchorsAndPosition(0, 1, 0, 1, 120, 1204, 221.5, 994.5)
		var_19_4:addElement(var_19_15)

		var_19_4[@x"0x479B9F3942E57520"] = var_19_15
	end

	local var_19_16

	if not var_19_0[@x"0x6A92FE223C8B649E"]() then
		local var_19_17 = var_19_3.BuildRegisteredType(@x"0xEDCA691A15EE0B6B", {
			controllerIndex = var_19_6
		})

		var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xEDCA691A15EE0B6B"

		var_19_17:SetAnchorsAndPosition(0, 1, 0, 1, 1248, 1848, 200.5, 655.5)
		var_19_4:addElement(var_19_17)

		var_19_4[@x"0xEDCA691A15EE0B6B"] = var_19_17
	end

	local var_19_18

	if var_19_0[@x"0x40FA43FC917F771E"]() and not var_19_0[@x"0x405DB2E2F51707D6"]() then
		local var_19_19 = {
			tabHeight = 80,
			spacing = 0,
			wrap = false,
			buildTab = function()
				return var_19_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_19_6
				})
			end,
			controllerIndex = var_19_6
		}
		local var_19_20 = var_19_2.TabManager.new(var_19_19)

		var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_19_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -497, 497, 8, 88)
		var_19_4:addElement(var_19_20)

		var_19_4[@x"0xD92753EF0779B5CD"] = var_19_20
	end

	local var_19_21

	if var_19_0[@x"0x40FA43FC917F771E"]() and var_19_0[@x"0x405DB2E2F51707D6"]() then
		local var_19_22 = {
			tabHeight = 80,
			useTriggers = true,
			spacing = 0,
			wrap = false,
			buildTab = function()
				return var_19_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_19_6
				})
			end,
			controllerIndex = var_19_6
		}
		local var_19_23 = var_19_2.TabManager.new(var_19_22)

		var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x8CE4279913D715C6"

		var_19_23:SetAnchorsAndPosition(0, 1, 0, 1, 734, 1232, 8, 88)
		var_19_4:addElement(var_19_23)

		var_19_4[@x"0x8CE4279913D715C6"] = var_19_23
	end

	var_19_1.AnimateSequence(var_19_4, @x"0xDEF6C3AB55C07BEF")
	var_19_8:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or var_19_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_19_4[@x"0x0D0628898677EDB8"], var_24_0, false)
	end)
	var_19_10:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1.controller or var_19_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_19_4[@x"0x0D062B898677F2D1"], var_25_0, false)
	end)
	var_0_9(var_19_4, var_19_6, arg_19_1)

	return var_19_4
end

MenuBuilder.registerType(@x"0xB8E48E1D5C83370C", GunBenchWeaponBuyMenu)
LockTable(_M)
