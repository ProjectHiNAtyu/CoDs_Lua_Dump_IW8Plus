modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local var_0_0 = -2
local var_0_1 = 2

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._loadoutWeaponData = LOADOUT[@x"0x49F11881C1716663"](arg_1_1, arg_1_2.loadoutIndex, arg_1_2.forShowcase, arg_1_2.weaponSlot)
	arg_1_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_1_0._loadoutWeaponData)
end

local function var_0_3(arg_2_0, arg_2_1)
	if arg_2_1 ~= nil then
		arg_2_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
			local var_3_0 = arg_3_0.activeTabWidget
			local var_3_1 = true

			if var_3_0 and var_3_0.BackButtonOverride then
				var_3_1 = var_3_0.BackButtonOverride(arg_3_0, arg_3_1)
			end

			if var_3_1 then
				arg_2_1(arg_3_0, arg_3_1)
			end
		end)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = LUI.FlowManager.GetScopedData(arg_4_0)
	local var_4_1 = WEAPON.GetWeaponArmoryStoreBundles(arg_4_1, arg_4_2.weaponRef)

	arg_4_2.storeCount = var_4_1 and #var_4_1 or 0

	if (arg_4_2.focusedTab or arg_4_2.isFromStoreButton or arg_4_2.returnFromBundle) and arg_4_2.storeCount > 0 then
		var_4_0.activeTabIndex = arg_4_2.focusedTab
	else
		arg_4_2.isFromStoreButton = false
		arg_4_2.isStoreTab = false
	end

	if arg_4_2.storeCount <= 0 then
		arg_4_2.isFromStoreButton = false
		arg_4_2.isStoreTab = false
		arg_4_2.returnFromBundle = false
		arg_4_2.focusedTab = 0
		arg_4_2.activeTabIndex = 0
		LUI.FlowManager.GetScopedData(arg_4_0).activeTabIndex = 0
	end

	local var_4_2 = {}
	local var_4_3 = {}
	local var_4_4 = @a"0x6206691E6C14D77C"
	local var_4_5 = @x"0xD4643FFF5BC85483"

	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		var_4_4 = @a"0x4F91E6700C5618C4"
		var_4_5 = @x"0x44300646996DD154"
	end

	var_4_2[#var_4_2 + 1] = {
		isStoreTab = false,
		disabled = false,
		name = var_4_4,
		menuName = var_4_5
	}
	var_4_3[var_4_5] = #var_4_2

	if WEAPON[@x"0xFCBF8BD2C54A85D5"]() then
		local var_4_6 = @x"0x44EE54AD76B0BD8E"
		local var_4_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1333E602F887BEDC")
		local var_4_8 = true

		if arg_4_2.storeCount ~= nil and arg_4_2.storeCount > 0 then
			var_4_8 = false
			var_4_7 = IsLanguageArabic() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x39037A5F1228B193", arg_4_2.storeCount, @a"0x1333E602F887BEDC") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x39037A5F1228B193", @a"0x1333E602F887BEDC", arg_4_2.storeCount)
		end

		var_4_2[#var_4_2 + 1] = {
			isStoreTab = true,
			name = var_4_7,
			menuName = var_4_5,
			disabled = var_4_8
		}
		var_4_3[var_4_6] = #var_4_2
	end

	local var_4_9 = {}

	for iter_4_0, iter_4_1 in ipairs(var_4_2) do
		table.insert(var_4_9, {
			name = iter_4_1.name,
			disabled = iter_4_1.disabled,
			hasDefaultFocus = iter_4_0 - 1 == var_4_0.activeTabIndex,
			focusFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
				if var_4_0.activeTabIndex and arg_5_2 == var_4_0.activeTabIndex and arg_4_0.activeTabWidget then
					return
				end

				if not String.IsNilOrEmpty(iter_4_1.menuName) then
					TAB[@x"0xE48C3B2EB6514028"](arg_4_0, iter_4_1.menuName, arg_5_2, arg_5_3, arg_4_2)

					var_4_0.activeTabIndex = arg_5_2
				end

				if arg_5_2 ~= 0 then
					local var_5_0 = arg_4_0.activeTabWidget

					if var_5_0 and not var_5_0.BackButtonOverride then
						function var_5_0.BackButtonOverride(arg_6_0, arg_6_1)
							ACTIONS[@x"0x648AAAC93D066F47"]()

							return false
						end
					end
				end

				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		})
	end

	if arg_4_2.storeCount <= 0 then
		local var_4_10 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_4_1) and FocusType.MouseOver or FocusType.Gamepad
		local var_4_11 = WEAPON[@x"0x138B9350DC5BE603"](arg_4_2.weaponRef)

		if arg_4_0[@x"0xD92753EF0779B5CD"] then
			arg_4_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_4_1, 0, var_4_11, var_4_10)
		end
	end

	return var_4_9
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.MenuTitle:SetTitle(WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_7_2.weaponRef))

	if arg_7_0.MenuTitle.Line then
		arg_7_0.MenuTitle.Line:SetVisible(true)
	end

	arg_7_0.MenuTitle:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CD850654D9372AC"))
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	MenuNavigator.RegisterTransition(@x"0xDB032FC7447A9F8B", @x"0x98656C93D636232B")

	arg_8_0.GetArmoryTabsData = var_0_4

	var_0_2(arg_8_0, arg_8_1, arg_8_2)
	var_0_3(arg_8_0, function(arg_9_0, arg_9_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
	end)
	var_0_5(arg_8_0, arg_8_1, arg_8_2)

	arg_8_0._tabsData = arg_8_0:GetArmoryTabsData(arg_8_1, arg_8_2)

	arg_8_0[@x"0xD92753EF0779B5CD"]:SetTabs(arg_8_0._tabsData)
	arg_8_0[@x"0xD92753EF0779B5CD"]:SetAlpha(CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and 0 or 1)
	arg_8_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE41C7EFE1F9C8644"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x25502D827C41C931"]:AnimateSequenceBinary(@a"0x0664289B0F1A3C1F", 0, 4)
			arg_13_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x0664289B0F1A3C1F", 4, 4)
			arg_13_0[@x"0x9FCB0AC6AC4413F3"]:AnimateSequenceBinary(@a"0x0664289B0F1A3C1F", 8, 2)
			arg_13_0[@x"0x6F8BFB227C44C806"]:AnimateSequenceBinary(@a"0x0664289B0F1A3C1F", 10, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE41C7EFE1F9C8644",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return WeaponBuildUtils[@x"0xF07127A8D9D07795"]()
		end
	}
}

function WeaponArmoryTabs(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIMenu.new()

	var_15_4.id = @x"0xDB032FC7447A9F8B"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States
	var_15_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7 = var_15_4
	local var_15_8 = var_15_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableLine = true,
		controllerIndex = var_15_6
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_8:setPriority(100)
	var_15_7:addElement(var_15_8)

	var_15_7[@x"0xB93CC4E91B38D10C"] = var_15_8

	var_15_7:SetMenuTitle("")
	var_15_7:SetModeTitle("")

	local var_15_9

	if var_15_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_15_10 = var_15_3.BuildRegisteredType(@x"0x2FA521A82871219E", {
			controllerIndex = var_15_6
		})

		var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		var_15_1[@x"0x0DB2D8D6959A92CC"](var_15_10)
		var_15_10:SetAlpha(0, 0)
		var_15_10:SetBlurStrength(3)
		var_15_4:addElement(var_15_10)

		var_15_4[@x"0xD0FBFABE441A4BDC"] = var_15_10
	end

	local var_15_11

	if var_15_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_15_12 = var_15_2.UIImage.new()

		var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_15_1[@x"0x0DB2D8D6959A92CC"](var_15_12)
		var_15_12:SetRGB(0, 0)
		var_15_12:SetAlpha(0.5, 0)
		var_15_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -456, 0)
		var_15_4:addElement(var_15_12)

		var_15_4[@x"0x167F203F7FCD6A7D"] = var_15_12
	end

	local var_15_13
	local var_15_14 = var_15_2.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x25502D827C41C931"

	var_15_14:SetVisible(false)
	var_15_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_14:SetAlpha(0.48, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_15_14:SetBlendMode(BLEND_MODE.multiply)
	var_15_14:Setup9SliceImage(12, 12, 0.2, 0.2)
	var_15_14:SetAnchorsAndPosition(0, 1, 1, 0, 52, 365, -412, -376)
	var_15_4:addElement(var_15_14)

	var_15_4[@x"0x25502D827C41C931"] = var_15_14

	local var_15_15
	local var_15_16 = {
		tabHeight = 80,
		spacing = 6,
		wrap = true,
		buildTab = function()
			return var_15_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_15_6
			})
		end,
		controllerIndex = var_15_6
	}
	local var_15_17 = var_15_2.TabManager.new(var_15_16)

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_15_17:SetVerticalPivot(0)
	var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 488, 1428, 8, 88)
	var_15_4:addElement(var_15_17)

	var_15_4[@x"0xD92753EF0779B5CD"] = var_15_17

	local var_15_18

	if var_15_0[@x"0x6A03783C444A9BE3"]() then
		local var_15_19 = var_15_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_15_6
		})

		var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_15_19:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_15_4:addElement(var_15_19)

		var_15_4[@x"0xFDD04C042F2E8F9F"] = var_15_19
	end

	local var_15_20
	local var_15_21 = {
		iconString = "LUA_MENU/PAD_LEFT_SHOULDER_BUTTON",
		controllerIndex = var_15_6
	}
	local var_15_22 = var_15_3.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_15_21)

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x9FCB0AC6AC4413F3"

	var_15_22:SetVisible(false)
	var_15_22:SetAlpha(0.6, 0)
	var_15_22:SetAnchorsAndPosition(0, 1, 1, 0, 767, 791, -1080, -1056)
	var_15_4:addElement(var_15_22)

	var_15_4[@x"0x9FCB0AC6AC4413F3"] = var_15_22

	local var_15_23
	local var_15_24 = {
		iconString = "LUA_MENU/PAD_RIGHT_SHOULDER_BUTTON",
		controllerIndex = var_15_6
	}
	local var_15_25 = var_15_3.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_15_24)

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x6F8BFB227C44C806"

	var_15_25:SetVisible(false)
	var_15_25:SetAlpha(0.6, 0)
	var_15_25:SetAnchorsAndPosition(0, 1, 1, 0, 2053, 2077, -1080, -1056)
	var_15_4:addElement(var_15_25)

	var_15_4[@x"0x6F8BFB227C44C806"] = var_15_25

	var_15_1.AnimateSequence(var_15_4, @x"0xDEF6C3AB55C07BEF")

	local function var_15_26()
		if var_15_0[@x"0xA227E5995E4D9E9E"](var_15_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_15_4, var_15_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_15_4, var_15_6, var_15_26)
	var_0_6(var_15_4, var_15_6, arg_15_1)

	return var_15_4
end

MenuBuilder.registerType(@x"0xDB032FC7447A9F8B", WeaponArmoryTabs)
LockTable(_M)
