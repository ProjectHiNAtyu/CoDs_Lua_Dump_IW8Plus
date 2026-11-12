LUI.InventoryLayer = LUI.Class(LUI.UIMenu)

requireUnlessHotload(@a"0x7443C95ACD9698BC", @x"0x1DE86446633071DF")

local var_0_0 = {
	BACKPACK = "backpack"
}
local var_0_1 = {
	USE_ITEM = "use_item",
	LOADOUT_ENTER_DECISION_LAYER = "loadout_enter_decision_layer",
	CRAFT_ITEM = "craft_item",
	VIEW_NEXT_NOTE = "next_note",
	VIEW_PREVIOUS_NOTE = "previous_note",
	STOW_GROUND_LOOT = "stow_ground_loot",
	DROP_STOCK_AMMO = "drop_stock_ammo",
	MOVE_ITEM = "move_item",
	CLOSE_LOOT_CONTAINER = "close_loot_container",
	PING_ITEM = "ping_item",
	TEMPORARY_MOVE_ITEM = "temporary_move_item"
}

local function var_0_2(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_0) then
		Engine[@x"0x76055C55456F05DF"](arg_1_0, arg_1_1)
	end
end

local var_0_3 = 0.1
local var_0_4 = 250

function LUI.InventoryLayer.InventoryGroupToPingAssetNCSIndex(arg_2_0, arg_2_1)
	if arg_2_0 == INVENTORY.InventoryGrouping.Backpack or arg_2_0 == INVENTORY.InventoryGrouping.Temporary or arg_2_0 == INVENTORY.InventoryGrouping.Secure then
		if arg_2_1 and arg_2_1[@x"0x8364CF6CAAB55777"] ~= nil then
			return Game[@x"0x00C284B4CDAB6933"](10)
		elseif arg_2_1 and arg_2_1:HasValidItemContained() then
			return Game[@x"0x00C284B4CDAB6933"](11)
		end
	elseif arg_2_0 == INVENTORY.InventoryGrouping.Loadout or arg_2_0 == INVENTORY.InventoryGrouping.Utility then
		return Game[@x"0x00C284B4CDAB6933"](10)
	elseif arg_2_0 == INVENTORY.InventoryGrouping.Container then
		return Game[@x"0x00C284B4CDAB6933"](13)
	end

	return Game[@x"0xAABB26C09E2BF8A8"]()
end

local function var_0_5(arg_3_0)
	return arg_3_0._isDisabled == false
end

local function var_0_6(arg_4_0)
	return arg_4_0._showing
end

local function var_0_7(arg_5_0)
	return CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and DataSources.inGame.CP.dpadPopup and DataSources.inGame.CP.dpadPopup:GetValue(arg_5_0._controllerIndex) > 0
end

local function var_0_8(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1 and arg_6_1 or var_0_4

	return arg_6_0._inventoryDownTime and var_6_0 > Game[@x"0x149FC972008AE526"]() - arg_6_0._inventoryDownTime
end

function LUI.InventoryLayer.SetUiKeybindContext(arg_7_0, arg_7_1)
	LUI.UIRoot.SetUiKeybindContext(arg_7_1)
end

function LUI.InventoryLayer.ClearUIKeybindContext(arg_8_0)
	LUI.UIRoot.SetUiKeybindContext()
end

local function var_0_9()
	return LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard()
end

local function var_0_10()
	local var_10_0 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance()
	local var_10_1 = var_10_0 and SCOREBOARD[@x"0xC809534BC93AA5F4"](var_10_0._scoreboard)

	return var_10_0 and var_10_0:IsShowingScoreboard() and var_10_1
end

local function var_0_11(arg_11_0, arg_11_1)
	if arg_11_0._inventory == nil then
		return false
	end

	if arg_11_1 or INVENTORY[@x"0xDAECAC8811650A1A"](arg_11_0._inventory) then
		return true
	end

	return Engine[@x"0x47B17D94988FD5D0"]("toggleBackpackCursor", arg_11_0._controllerIndex) and not INVENTORY[@x"0xDAECAC8811650A1A"](arg_11_0._inventory)
end

function LUI.InventoryLayer.SetShowInventory(arg_12_0, arg_12_1)
	if arg_12_1 ~= arg_12_0.showInventory then
		LUI.InventoryLayer.CloseNote(arg_12_0)

		arg_12_0.showInventory = arg_12_1

		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_12_0._controllerIndex) then
			if not arg_12_1 then
				if arg_12_0._inventory then
					arg_12_0._inventory:SetHandleMouse(false)
				end

				arg_12_0:SetHandleMouse(false)
				LUI.FocusManager.ToggleMouseFocusStackLock(false)
			end

			local var_12_0 = Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"]

			if arg_12_0._inventory then
				arg_12_0._inventory:SetHandleMouse(arg_12_0.showInventory)
				arg_12_0._inventory:OverrideCursorType(var_12_0)
			end

			arg_12_0:SetHandleMouse(arg_12_0.showInventory)
			arg_12_0:OverrideMouseCursorType(var_12_0)
		end
	end
end

function LUI.InventoryLayer.init(arg_13_0, arg_13_1)
	LUI.InventoryLayer.super.init(arg_13_0)

	arg_13_0.id = "InventoryLayer"
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._closedWithExitKey = false
	INVENTORY.DECISION_LAYER_CONTAINER_INDEX = nil

	local var_13_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_13_0 then
		local var_13_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x17DB5A220F717C2D", 0)

		arg_13_0._toggleInventoryOnButtonDown = CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and var_13_0[@x"0xC9661F21A1DF15BA"] and not var_13_1 or false
		arg_13_0._thirdPersonToggleEnabled = var_13_0[@x"0x05A25F0BCCC36112"]
		arg_13_0._allowInventoryInputBeforeFullyVisible = var_13_0[@x"0x15AFA146E20BC723"]
	end

	arg_13_0:registerEventHandler(@x"0x8056079E8D45C68B", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0._controllerIndex
		local var_14_1 = arg_14_0._inventory

		if not var_14_1 then
			return
		end

		if not INVENTORY[@x"0xA747FCB60398E78A"](var_14_1, INVENTORY.InventoryGrouping.Backpack) then
			return
		end

		if (not Engine[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](var_14_0, @o"0xBA0361441318AB84") or 0) > 0 then
			return
		end

		if not Engine[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x807BAC06B385EE17"](var_14_0) then
			return
		end

		if CONDITIONS[@x"0x561D939732382D6D"](var_14_0) then
			return
		end

		local var_14_2 = arg_14_0:IsShowingInventory()

		if HUD_INPUT[@x"0x47FA26D91AC23E91"](var_14_0) > 0 then
			return
		end

		local var_14_3 = not Engine[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](var_14_0, @o"0x9B86382D221C3B78") or -1

		if (not Engine[@x"0xB74423E76DECE3E4"]() and Game[@x"0xE51CB5C434C63793"](var_14_0) or -2) == var_14_3 then
			return
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_14_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x98F4CDF3FA51A9D0") == 1

			if not (DataSources.inGame.player.BRData.infiled:GetValue(var_14_0) == 1 or var_14_4) then
				return
			end

			local var_14_5 = LUI[@x"0xD341248E55913731"](DataSources.inGame.MP.match, "countdownTime") and DataSources.inGame.MP.match.countdownTime or nil

			if not var_14_5 or not var_14_5:GetValue(var_14_0) then
				local var_14_6 = 0
			end

			if LUI[@x"0xD341248E55913731"](DataSources.inGame.player.BRData, "gulag") then
				local var_14_7 = DataSources.inGame.player.BRData.gulag.isActive

				if var_14_7 and var_14_7:GetValue(var_14_0) then
					return
				end
			end

			if BR[@x"0x85F1B9F80CCEF844"](var_14_0) then
				return
			end

			if DataSources.inGame.player.BRData.hideHUDDuringGulagCompleteSplash:GetValue(var_14_0) or false then
				return
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE07E110920C575B2") and var_0_10() then
				return
			end

			if BR[@x"0x817C803709F98D81"](var_14_0) then
				return
			end
		end

		if CONDITIONS[@x"0x8B25E0FA8C9D23CD"](var_14_0) then
			return
		end

		if not DataSources.inGame.inventory.canInventoryOpen:GetValue(var_14_0) then
			return
		end

		if DataSources.inGame.player.forceUseWeaponInUse:GetValue(var_14_0) then
			return
		end

		if var_0_9() then
			return
		end

		if VISIBILITY_CONDITIONS.HideHud.conditionFunc(var_14_0) then
			return
		end

		local function var_14_8(arg_15_0)
			if arg_15_0._showing and arg_15_0._inventory:IsBackpackStateClosed() then
				arg_15_0._inventory:ToggleBackpackState()

				return true
			end

			return false
		end

		if arg_14_1.down then
			arg_14_0._isStowButtonUp = false
			arg_14_0._inventoryDownTime = Game[@x"0x149FC972008AE526"]()
		end

		local function var_14_9(arg_16_0)
			if DataSources.alwaysLoaded.player.currentWeapon and DataSources.alwaysLoaded.player.currentWeapon.adsPercent:GetValue(arg_16_0._controllerIndex) >= var_0_3 or false then
				arg_16_0._enableCursorOnBPOpening = true
			else
				arg_16_0._enabledLUILayerKeycatch = true

				LUI.UIRoot.SetLuiLayerKeycatch(arg_16_0, var_14_0, true)
			end

			local var_16_0 = Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"]

			if var_14_1 then
				var_14_1:SetHandleMouse(true)
				var_14_1:OverrideCursorType(var_16_0)
			end

			arg_16_0:SetHandleMouse(true)
			arg_16_0:OverrideMouseCursorType(var_16_0)
		end

		local var_14_10 = CONDITIONS[@x"0x70D6AFF2D3565C98"](var_14_0)

		if arg_14_0._isLootCardShownWithASecondaryStowPrompt and Engine[@x"0x41FBE489EF1FC8EA"]("[{stow}]", var_14_0) and arg_14_1.down and arg_14_0._inventory:IsBackpackStateClosed() then
			return
		elseif INVENTORY[@x"0xFB6C589E4EAE3165"]() then
			local var_14_11 = @x"0x46DC5E18E28E2409"

			if var_14_10 and (not arg_14_0._inventory:IsBackpackStateClosed() or LUI.FlowManager.IsInStack(var_14_11)) then
				return true
			end

			local var_14_12 = @x"0xE30F73291F74790A"
			local var_14_13 = arg_14_1.hold and not var_14_10
			local var_14_14 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1DE86446633071DF"][@x"0x4AF6CE35661035AE"]
			local var_14_15 = INVENTORY.GetGlobalBuyStationRequiredHoldTime()

			local function var_14_16(arg_17_0)
				LUI.FlowManager.RequestPopupMenu(nil, var_14_11, true, var_14_0, false, {
					isGearOnly = true,
					isGlobalAccess = true
				})
				Engine[@x"0x76055C55456F05DF"]("buy_menu_open", 0)

				arg_17_0._inventoryDownTime = nil

				arg_17_0:dispatchEventToRoot({
					name = @x"0xAD66C88A8AEB4055",
					state = INVENTORY.INVENTORY_HINT_STATES.OPEN
				})
			end

			if arg_14_1.down then
				arg_14_0._inventoryDownTime = Game[@x"0x149FC972008AE526"]()

				var_14_14:SetValue(arg_13_0._controllerIndex, 0)

				local var_14_17 = 10
				local var_14_18 = arg_14_0._inventoryDownTime + var_14_15

				arg_14_0:CreateEventTimer(var_14_12, var_14_17, {
					callbackFunc = function(arg_18_0, arg_18_1)
						local var_18_0 = Game[@x"0x149FC972008AE526"]()
						local var_18_1 = DataSources.inGame.player.offhandInUse:GetValue(arg_13_0._controllerIndex) == true or DataSources.inGame.player.forceUseWeaponInUse:GetValue(arg_13_0._controllerIndex) == true

						if DataSources.inGame.inventory.canInventoryOpen:GetValue(arg_13_0._controllerIndex) == false or var_18_1 then
							arg_18_0:RemoveEventTimer(var_14_12)
							var_14_14:SetValue(arg_13_0._controllerIndex, 0)

							return
						end

						if var_18_0 >= var_14_18 and DataSources.inGame.inventory.canInventoryOpen:GetValue(arg_13_0._controllerIndex) == true and not var_18_1 then
							if var_14_13 then
								LUI.InventoryLayer.SetShowInventory(arg_18_0, not arg_18_0.showInventory)
							elseif CONDITIONS[@x"0x648475A4CEA2F5E4"]() then
								var_14_16(arg_18_0)
							elseif Game[@x"0x628624DEF6F708C8"](var_14_0, @o"0x36C5195D9E05866F") then
								if CONDITIONS[@x"0x87922FDC145A9D5A"]() then
									Engine[@x"0x76055C55456F05DF"]("br_black_market_kiosk", 1)
								else
									local var_18_2 = Game[@x"0x628624DEF6F708C8"](var_14_0, @o"0xFFA8DB2A58804123")

									Engine[@x"0x76055C55456F05DF"]("br_black_market_kiosk", var_18_2)
									_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:SetValue(arg_14_0.controllerIndex, true)
								end
							end

							arg_18_0:RemoveEventTimer(var_14_12)
							var_14_14:SetValue(arg_13_0._controllerIndex, 0)
						else
							var_14_14:SetValue(arg_13_0._controllerIndex, var_18_0 - arg_14_0._inventoryDownTime)
						end
					end
				})
			elseif var_0_8(arg_14_0, var_14_15) then
				if var_14_13 then
					if CONDITIONS[@x"0x648475A4CEA2F5E4"]() then
						var_14_16(arg_14_0)
					elseif Game[@x"0x628624DEF6F708C8"](var_14_0, @o"0x36C5195D9E05866F") then
						if CONDITIONS[@x"0x87922FDC145A9D5A"]() then
							Engine[@x"0x76055C55456F05DF"]("br_black_market_kiosk", 1)
						else
							local var_14_19 = Game[@x"0x628624DEF6F708C8"](var_14_0, @o"0xFFA8DB2A58804123")

							Engine[@x"0x76055C55456F05DF"]("br_black_market_kiosk", var_14_19)
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x6E5957A02A9E7AD5"]:SetValue(arg_14_0.controllerIndex, true)
						end
					end
				else
					LUI.InventoryLayer.SetShowInventory(arg_14_0, not arg_14_0.showInventory)

					if arg_14_1.dynamic and arg_14_0.showInventory and not var_14_10 then
						var_14_9(arg_14_0)
					end
				end

				arg_14_0:RemoveEventTimer(var_14_12)
				var_14_14:SetValue(arg_13_0._controllerIndex, 0)
			elseif var_14_13 and (not var_14_1 or not var_14_1.handleMouseMove or not not var_0_11(arg_14_0, false)) then
				LUI.InventoryLayer.SetShowInventory(arg_14_0, false)
			end
		elseif arg_14_1.hold and not var_14_10 then
			if arg_14_1.down and var_14_8(arg_14_0) then
				return true
			elseif arg_14_1.down then
				LUI.InventoryLayer.SetShowInventory(arg_14_0, not arg_14_0.showInventory)
			elseif not var_14_1 or not var_14_1.handleMouseMove or not not var_0_11(arg_14_0) then
				LUI.InventoryLayer.SetShowInventory(arg_14_0, false)
			end
		elseif arg_14_1.dynamic and not var_14_10 then
			if arg_14_1.down and var_14_8(arg_14_0) then
				return true
			elseif arg_14_1.down then
				arg_14_0._inventoryDownTime = Game[@x"0x149FC972008AE526"]()

				LUI.InventoryLayer.SetShowInventory(arg_14_0, not arg_14_0.showInventory)
			elseif arg_14_0._inventoryDownTime and arg_14_0.showInventory then
				if var_0_8(arg_14_0) then
					var_14_9(arg_14_0)
				else
					LUI.InventoryLayer.SetShowInventory(arg_14_0, false)
				end
			end
		elseif arg_14_0._toggleInventoryOnButtonDown and arg_14_1.down or not arg_14_0._toggleInventoryOnButtonDown and not arg_14_1.down then
			if var_14_10 and not arg_14_0._inventory:IsBackpackStateClosed() then
				return true
			end

			if arg_14_0._toggleInventoryOnButtonDown and var_14_10 and arg_14_0._inventory:IsBackpackStateClosed() then
				arg_14_0._isToggleQuickInventoryInputButtonDown = true
			end

			local var_14_20 = Game[@x"0x628624DEF6F708C8"](arg_14_0._controllerIndex, @o"0x775B2D21A09FAE96") ~= -1
			local var_14_21 = Game[@x"0x628624DEF6F708C8"](arg_14_0._controllerIndex, @o"0x4BF773E2144E159B") ~= -1

			if var_14_10 and var_14_20 and not var_14_21 and Game[@x"0x628624DEF6F708C8"](arg_14_0._controllerIndex, @o"0x775B2D21A09FAE96") ~= nil and Game[@x"0x628624DEF6F708C8"](arg_14_0._controllerIndex, @o"0x4BF773E2144E159B") ~= nil and var_0_8(arg_14_0) then
				return true
			end

			if var_14_8(arg_14_0) then
				return true
			end

			if arg_14_0._isStowButtonUp == true then
				arg_14_0._isStowButtonUp = false

				return true
			end

			if INVENTORY[@x"0x677B855B343EE69A"]() then
				INVENTORY[@x"0x9E67B9EBF63CC62C"]()

				if INVENTORY[@x"0xDAECAC8811650A1A"](var_14_1) then
					LUI.InventoryLayer.SetShowInventory(arg_14_0, false)
					var_14_1:CloseLootContainer()
				end

				return true
			end

			if var_14_1 and INVENTORY[@x"0xD55DF800F1B1E43C"]() then
				INVENTORY[@x"0x5783A450A2CF01BB"](var_14_1)

				return true
			end

			if arg_14_1.isKeybindMeleeZoom and not Engine[@x"0x47B17D94988FD5D0"]("closeInventoryOnSprintEnabled", var_14_0) then
				return true
			end

			if arg_14_0._closedWithExitKey and arg_14_1.button == "BUTTON_B" then
				arg_14_0._closedWithExitKey = false

				LUI.InventoryLayer.SetShowInventory(arg_14_0, false)

				return
			end

			local function var_14_22(arg_19_0)
				if var_0_8(arg_19_0) then
					LUI.InventoryLayer.SetShowInventory(arg_19_0, not arg_19_0.showInventory)
				end
			end

			local function var_14_23(arg_20_0, arg_20_1)
				local var_20_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x17DB5A220F717C2D", 0)

				if arg_20_1 and (arg_20_0._thirdPersonToggleEnabled or var_20_0) then
					var_14_22(arg_20_0)
				else
					LUI.InventoryLayer.SetShowInventory(arg_20_0, not arg_20_0.showInventory)
				end
			end

			if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				var_14_22(arg_14_0)
			elseif EMOTE[@x"0x35654E1695E047A9"]() then
				if EMOTE[@x"0x17D7430C483D3F24"]() then
					return
				end

				if not arg_14_0.showInventory and SKILL[@x"0x17911E20FBD651DD"]() and Game[@x"0x628624DEF6F708C8"](arg_13_0._controllerIndex, @o"0x4CA68F9C072E2612") then
					Engine[@x"0x76055C55456F05DF"]("br_open_skill_select", 0)

					return
				end

				var_14_23(arg_14_0, var_14_10)
			else
				var_14_23(arg_14_0, var_14_10)
			end
		end
	end)

	if arg_13_0._toggleInventoryOnButtonDown then
		arg_13_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_21_0, arg_21_1)
			if arg_21_1.qualifier == "dpad" and arg_21_1.button == "down" and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_21_0._controllerIndex) and not arg_21_0._inventory:IsBackpackStateClosed() then
				if arg_21_1.down then
					return arg_21_0._isToggleQuickInventoryInputButtonDown
				elseif not arg_21_1.down then
					arg_21_0._isToggleQuickInventoryInputButtonDown = false
				end
			end
		end)
	end

	arg_13_0:addEventHandler(@x"0x2F172347F97B37B1", function(arg_22_0, arg_22_1)
		if arg_22_0._showing then
			LUI.InventoryLayer.SetShowInventory(arg_22_0, false)

			arg_22_0._lastVisibleState = false
		end
	end)
	arg_13_0:addEventHandler(@x"0x49C3DAA7C502684D", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_0._inventory

		if LUI[@x"0x63F8D1201EA0AD95"](arg_23_0._controllerIndex) and INVENTORY[@x"0x677B855B343EE69A"]() and not INVENTORY[@x"0xC41F9F11DEC49124"]() then
			INVENTORY[@x"0x9E67B9EBF63CC62C"]()

			return
		end

		if not arg_23_1.forcePause then
			if LUI.InventoryLayer.IsNoteOpen(arg_13_0) then
				LUI.InventoryLayer.CloseNote(arg_13_0)
			else
				LUI.InventoryLayer.SetShowInventory(arg_23_0, false)
			end
		end
	end)
	arg_13_0:registerEventHandler(@x"0x9035E5AB06819722", function(arg_24_0, arg_24_1)
		LUI.InventoryLayer.SetShowInventory(arg_24_0, false)
	end)
end

function LUI.InventoryLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().inventoryLayer
end

function LUI.InventoryLayer.GetInstanceIfExists()
	return Engine[@x"0x3EE6F69FEA944B13"]().inventoryLayer
end

function LUI.InventoryLayer.ShouldBeVisible(arg_27_0)
	local var_27_0 = true
	local var_27_1 = Engine[@x"0x112586A3F4FB490E"]()
	local var_27_2 = Engine[@x"0xA8C70106FB69BE3A"]()
	local var_27_3 = LUI.PostGameManager.IsBRExfilStarted(arg_27_0._controllerIndex)
	local var_27_4 = Game[@x"0x0A988866C889EAAD"]()
	local var_27_5 = LUI.PostGameManager.IsPostGame(arg_27_0._controllerIndex)
	local var_27_6 = not Engine[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](arg_27_0._controllerIndex, @o"0xBA0361441318AB84") == 1
	local var_27_7 = (not Engine[@x"0xB74423E76DECE3E4"]() or CONDITIONS[@x"0xD2A45AB6BE72297F"]()) and not CONDITIONS[@x"0x303720A6C88535AE"]()

	var_27_0 = var_27_0 and var_27_4 and not var_27_1 and not var_27_3 and not var_27_2 and not var_27_5 and not var_27_6 and var_27_7

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_27_8 = not DMZ[@x"0x919B8F9271121BFC"](arg_27_0._controllerIndex)

		var_27_0 = var_27_0 and var_27_8
	end

	if var_27_3 then
		LUI.InventoryLayer.CloseNote(arg_27_0)
	end

	if not var_27_0 and arg_27_0._inventory and INVENTORY[@x"0xDAECAC8811650A1A"](arg_27_0._inventory) then
		LUI.InventoryLayer.SetShowInventory(arg_27_0, false)
		arg_27_0._inventory:CloseLootContainer()
	end

	return var_27_0
end

function LUI.InventoryLayer.Frame(arg_28_0)
	if not arg_28_0._flowManager then
		arg_28_0._flowManager = Engine[@x"0x3EE6F69FEA944B13"]().flowManager
	end

	if not arg_28_0._flowManager:IsStackEmpty() then
		LUI.InventoryLayer.SetShowInventory(arg_28_0, false)
	end

	local var_28_0 = var_0_9()
	local var_28_1 = (DataSources.alwaysLoaded.player.currentWeapon and DataSources.alwaysLoaded.player.currentWeapon.adsPercent:GetValue(arg_28_0._controllerIndex) or 0) >= var_0_3
	local var_28_2 = VISIBILITY_CONDITIONS.HideHud.conditionFunc(arg_28_0._controllerIndex)

	if var_0_7(arg_28_0) or var_28_0 or var_28_1 or Game[@x"0x561D939732382D6D"]() or var_28_2 then
		if arg_28_0._showing then
			LUI.InventoryLayer.SetShowInventory(arg_28_0, false)
			arg_28_0:Hide()
			var_0_2("backpack_toggled", 0)
		end

		return
	end

	arg_28_0._inventory:RunFrame()

	local var_28_3 = var_0_9() and LUI.ScoreboardLayer:GetInstance():IsBackpackBindedToExitKey()

	if arg_28_0._lastVisibleState ~= arg_28_0.showInventory then
		if arg_28_0.showInventory == true then
			if var_28_3 then
				LUI.ScoreboardLayer:GetInstance():resetBackpackBindCheck()
				LUI.InventoryLayer.SetShowInventory(arg_28_0, false)
				arg_28_0:Hide()
			else
				arg_28_0:Show()
				var_0_2("backpack_toggled", 1)
			end
		elseif arg_28_0._lastVisibleState ~= nil then
			arg_28_0:Hide()
			var_0_2("backpack_toggled", 0)
		end

		arg_28_0._lastVisibleState = arg_28_0.showInventory
	end
end

local function var_0_12(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_1 and arg_29_2 and var_0_5(arg_29_0) then
		local var_29_0 = arg_29_3.affectAllItems and 1 or 0
		local var_29_1 = arg_29_3.extraData and 1 or 0
		local var_29_2 = BitwiseOperators.lshift(arg_29_1, INVENTORY.NETWORK_ID_ROW_BITS + INVENTORY.NETWORK_ID_COLUMN_BITS + INVENTORY.NETWORK_ID_GROUP_BITS) + arg_29_2
		local var_29_3 = BitwiseOperators.lshift(var_29_2, 1) + var_29_0
		local var_29_4 = BitwiseOperators.lshift(var_29_3, 1) + var_29_1
		local var_29_5 = arg_29_3.fromTemporaryGroup and var_0_1.TEMPORARY_MOVE_ITEM or var_0_1.MOVE_ITEM

		var_0_2(var_29_5, var_29_4)
	end
end

function LUI.InventoryLayer.TryMoveItem(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4, arg_30_5, arg_30_6, arg_30_7)
	if not arg_30_1 and (arg_30_2 or arg_30_3) or not arg_30_1:HasValidItemContained() then
		return
	end

	local var_30_0 = {
		affectAllItems = arg_30_4,
		isSecondaryAction = arg_30_7
	}

	if arg_30_3 == INVENTORY.InventoryGrouping.none and INVENTORY[@x"0x029F809C54E6C58E"](arg_30_0._inventory) then
		arg_30_3 = INVENTORY.InventoryGrouping.Container
	end

	if arg_30_3 ~= 0 and not INVENTORY[@x"0xA747FCB60398E78A"](arg_30_0._inventory, arg_30_3) then
		arg_30_3 = INVENTORY.NETWORK_GROUP_ANY
	elseif arg_30_3 == INVENTORY.InventoryGrouping.Backpack and not INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](arg_30_0._inventory, INVENTORY.InventoryGrouping.Backpack, arg_30_1[@x"0x8028887F70BF5EBA"], arg_30_1[@x"0xA3768BF56B809718"], arg_30_1:IsWeaponButton()) then
		if arg_30_1[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Secure then
			return
		end

		if not INVENTORY[@x"0xDE0FBDD1AF3A3A3A"](arg_30_0._inventory, INVENTORY.InventoryGrouping.Secure, arg_30_1[@x"0x8028887F70BF5EBA"], arg_30_1[@x"0xA3768BF56B809718"], arg_30_1:IsWeaponButton()) then
			return
		end
	end

	if arg_30_1[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Temporary then
		var_30_0.fromTemporaryGroup = true
	end

	var_30_0.extraData = INVENTORY[@x"0x5F62C1C3A821588F"](arg_30_2) or arg_30_7

	local var_30_1 = arg_30_2 and arg_30_2[@x"0x624596D1BF775C56"] or INVENTORY[@x"0xBDE14955C377DABE"](arg_30_3, INVENTORY.NETWORK_COLUMN_ANY, INVENTORY.NETWORK_ROW_ANY)

	var_0_12(arg_30_0, arg_30_1[@x"0x624596D1BF775C56"], var_30_1, var_30_0)
end

local function var_0_13(arg_31_0)
	return arg_31_0 == INVENTORY.InventoryGrouping.Loadout or arg_31_0 == INVENTORY.InventoryGrouping.Backpack or arg_31_0 == INVENTORY.InventoryGrouping.Utility
end

function LUI.InventoryLayer.TryPingSlot(arg_32_0, arg_32_1)
	local var_32_0 = arg_32_1[@x"0xCF705C931A87AD66"]
	local var_32_1 = LUI.InventoryLayer.InventoryGroupToPingAssetNCSIndex(var_32_0, arg_32_1)

	if var_0_13(var_32_0) then
		if arg_32_1:HasValidItemContained() then
			if arg_32_1:IsWeaponButton() then
				var_32_1 = Game[@x"0x00C284B4CDAB6933"](10)

				if arg_32_1[@x"0x8364CF6CAAB55777"] then
					local var_32_2 = tonumber(CONSUMABLE[@x"0x15B97D8CF426B333"](arg_32_1[@x"0x8364CF6CAAB55777"])[@x"0x8028887F70BF5EBA"])

					if var_32_2 ~= nil then
						PING[@x"0xE1C7DB453E168F2A"](var_32_1, var_32_2)
						INVENTORY[@x"0x9EC6CBBF118FD094"](arg_32_0._controllerIndex, arg_32_1[@x"0x8028887F70BF5EBA"])
					end
				end
			elseif arg_32_1[@x"0x8364CF6CAAB55777"] ~= nil then
				var_32_1 = Game[@x"0x00C284B4CDAB6933"](10)

				PING[@x"0xE1C7DB453E168F2A"](var_32_1, arg_32_1[@x"0x8028887F70BF5EBA"])
			elseif arg_32_1[@x"0x8028887F70BF5EBA"] == LOOT[@x"0xD61A28068EF7CC9B"]() then
				local var_32_3 = INVENTORY[@x"0x0AB611C775D264EB"](arg_32_1[@x"0x7B24B3DD089FDEFE"])

				if var_32_3 then
					PING[@x"0xE1C7DB453E168F2A"](var_32_1, var_32_3)
					INVENTORY[@x"0xE06F44EC6C87E027"](arg_32_0._controllerIndex, arg_32_1)
				end
			else
				PING[@x"0xE1C7DB453E168F2A"](var_32_1, arg_32_1[@x"0x8028887F70BF5EBA"])
				INVENTORY[@x"0x9EC6CBBF118FD094"](arg_32_0._controllerIndex, arg_32_1[@x"0x8028887F70BF5EBA"])
			end
		else
			local var_32_4 = INVENTORY[@x"0x0AB611C775D264EB"](arg_32_1[@x"0x7B24B3DD089FDEFE"])

			if var_32_4 then
				PING[@x"0xE1C7DB453E168F2A"](var_32_1, var_32_4)
				INVENTORY[@x"0xE06F44EC6C87E027"](arg_32_0._controllerIndex, arg_32_1)
			end
		end
	else
		PING[@x"0xE1C7DB453E168F2A"](var_32_1, arg_32_1[@x"0x8028887F70BF5EBA"])
	end
end

function LUI.InventoryLayer.CanPingInventoryButton(arg_33_0)
	local var_33_0 = arg_33_0[@x"0xCF705C931A87AD66"]
	local var_33_1 = arg_33_0:HasValidItemContained()

	if var_33_0 == INVENTORY.InventoryGrouping.Loadout or var_33_0 == INVENTORY.InventoryGrouping.Backpack then
		if var_33_1 then
			return true
		else
			return arg_33_0:GetEmptyPingLootAsset() ~= nil
		end
	else
		return var_33_1
	end
end

function LUI.InventoryLayer.ReadNote(arg_34_0, arg_34_1)
	if not arg_34_0._noteWidget then
		arg_34_0._noteWidget = MenuBuilder.BuildRegisteredType(@x"0x4D844566E16DA347", {
			controllerIndex = arg_34_0._controllerIndex,
			lootID = arg_34_1
		})

		arg_34_0._noteWidget:SetAnchorsAndPosition(0, 1, 0, 1, 400, 832, 150, 536)
		arg_34_0:addElement(arg_34_0._noteWidget)
	else
		arg_34_0._noteWidget:UpdateNote(arg_34_1)
	end
end

function LUI.InventoryLayer.CloseNote(arg_35_0)
	if LUI.InventoryLayer.IsNoteOpen(arg_35_0) then
		arg_35_0._noteWidget:closeTree()

		arg_35_0._noteWidget = nil
	end
end

function LUI.InventoryLayer.IsNoteOpen(arg_36_0)
	return arg_36_0._noteWidget ~= nil
end

function LUI.InventoryLayer.LoadoutEnterDecisionLayer(arg_37_0, arg_37_1)
	var_0_2(var_0_1.LOADOUT_ENTER_DECISION_LAYER, arg_37_1[@x"0x624596D1BF775C56"])
end

function LUI.InventoryLayer.DropStockAmmoNotify(arg_38_0, arg_38_1)
	var_0_2(var_0_1.DROP_STOCK_AMMO, arg_38_1[@x"0x624596D1BF775C56"])
end

function LUI.InventoryLayer.UseItemNotify(arg_39_0, arg_39_1)
	if not arg_39_1 or not arg_39_1:HasValidItemContained() then
		return
	end

	local var_39_0 = BitwiseOperators.lshift(arg_39_1[@x"0x624596D1BF775C56"], INVENTORY.NETWORK_ID_ROW_BITS + INVENTORY.NETWORK_ID_COLUMN_BITS + INVENTORY.NETWORK_ID_GROUP_BITS)
	local var_39_1 = BitwiseOperators.lshift(var_39_0, 2)

	var_0_2(var_0_1.USE_ITEM, var_39_1)
end

function LUI.InventoryLayer.CraftItemNotify(arg_40_0, arg_40_1)
	if not arg_40_1 or not arg_40_1:HasValidItemContained() then
		return
	end

	local var_40_0 = BitwiseOperators.lshift(arg_40_1[@x"0x624596D1BF775C56"], INVENTORY.NETWORK_ID_ROW_BITS + INVENTORY.NETWORK_ID_COLUMN_BITS + INVENTORY.NETWORK_ID_GROUP_BITS)
	local var_40_1 = BitwiseOperators.lshift(var_40_0, 2)

	var_0_2(var_0_1.CRAFT_ITEM, var_40_1)
end

function LUI.InventoryLayer.TryStowGroundLoot(arg_41_0, arg_41_1)
	if not arg_41_0:IsItemToStowEmpty() then
		arg_41_0._isStowButtonUp = true

		var_0_2(var_0_1.STOW_GROUND_LOOT, arg_41_1)
		arg_41_0:SetItemToStow(LOOT.emptyID)
	end
end

function LUI.InventoryLayer.TryDualSwapItems(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4)
	if not arg_42_1 then
		return
	end

	if arg_42_1[@x"0x297B19106789E948"] then
		local var_42_0 = arg_42_1

		if not not arg_42_1[@x"0x297B19106789E948"](var_42_0) then
			goto label_42_0
		end
	end

	do return end

	::label_42_0::

	local var_42_1 = arg_42_1[@x"0x624596D1BF775C56"]
	local var_42_2 = INVENTORY[@x"0xBDE14955C377DABE"](arg_42_2, arg_42_1[@x"0x0C3AE368BC15FB42"], 0)

	if not var_42_1 or not var_42_2 then
		return
	end

	if not arg_42_1:HasValidItemContained() then
		var_42_1 = var_42_2
		var_42_2 = arg_42_1[@x"0x624596D1BF775C56"]
	end

	var_0_12(arg_42_0, var_42_1, var_42_2, {
		affectAllItems = arg_42_3,
		isSecondaryAction = arg_42_4,
		fromTemporaryGroup = INVENTORY[@x"0x5F62C1C3A821588F"](arg_42_1),
		extraData = INVENTORY[@x"0x5F62C1C3A821588F"](arg_42_1) or arg_42_4
	})
end

local function var_0_14(arg_43_0)
	LUI.InventoryLayer.SetShowInventory(arg_43_0, true, true)
end

function LUI.InventoryLayer.GetInventory(arg_44_0)
	arg_44_0 = arg_44_0 or LUI.InventoryLayer.GetInstance()

	return arg_44_0._inventory
end

local function var_0_15(arg_45_0)
	local var_45_0 = arg_45_0._inventory

	if not var_45_0 then
		return
	end

	local var_45_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x502C2798672FCBF1", 10)
	local var_45_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x350A55C9F8B27371", -50)
	local var_45_3 = 0
	local var_45_4 = CONDITIONS[@x"0xD42C53891C5C1B66"]() and var_45_2 or var_45_1

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		local var_45_5 = LUI.HudManager:GetInstance()
		local var_45_6 = var_45_5
		local var_45_7 = var_45_5[@x"0xE1F902DC090E8FF2"](var_45_6)

		if var_45_7 then
			var_45_3 = (_1080 - var_45_7) / 2
		end
	else
		local var_45_8 = Engine[@x"0x47B17D94988FD5D0"]("SafeAreaVertical", arg_45_0._controllerIndex)

		if var_45_8 then
			local var_45_9 = _1080 * var_45_8

			var_45_3 = (_1080 - var_45_9) / 2
		end
	end

	var_45_0:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, var_45_4 - var_45_3, var_45_4 - var_45_3)
end

local function var_0_16(arg_46_0)
	arg_46_0:registerOmnvarHandler(@o"0x1043479D20DC6F62", function(arg_47_0, arg_47_1)
		if arg_47_1.value and arg_47_1.value > 0 and not var_0_9() then
			var_0_14(arg_47_0)
		else
			LUI.InventoryLayer.SetShowInventory(arg_47_0, false)
		end
	end)

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		arg_46_0:registerOmnvarHandler(@o"0xCC185E243A73D5EB", function(arg_48_0, arg_48_1)
			if arg_48_1.value ~= nil then
				LUI.InventoryLayer.SetShowInventory(arg_48_0, false)
			end
		end)
	end

	local var_46_0 = LUI[@x"0xD341248E55913731"](DataSources, "inGame.player.BRData.forceDisableQuickInventory")

	if var_46_0 then
		arg_46_0:SubscribeToModel(var_46_0:GetModel(arg_46_0._controllerIndex), function(arg_49_0)
			arg_46_0._isForceDisabled = DataModel[@x"0xD614D394F6F9A18D"](arg_49_0)
		end)
	end

	arg_46_0[@x"0xFE4CB2F652353987"] = function(arg_50_0)
		Engine[@x"0x76055C55456F05DF"](var_0_1.CLOSE_LOOT_CONTAINER, arg_50_0._controllerIndex)
	end
	arg_46_0[@x"0x22F46B174917E8EA"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF654FD5D563C9BE"]:Subscribe(arg_46_0, @x"0xFE4CB2F652353987")
	arg_46_0[@x"0xCA301A5C41952BFC"] = function(arg_51_0, arg_51_1)
		LUI.InventoryLayer.TryPingSlot(arg_51_0, arg_51_1)
	end
	arg_46_0[@x"0x97E2CE93B90AD549"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xE13D0930F6CC3F05"]:Subscribe(arg_46_0, @x"0xCA301A5C41952BFC")
	arg_46_0[@x"0x66FFC811EB6E747A"] = function(arg_52_0)
		LUI.InventoryLayer.SetShowInventory(arg_52_0, false)
	end
	arg_46_0[@x"0x6EF548E8C8700179"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xD422F7B543E93ABD"]:Subscribe(arg_46_0, @x"0x66FFC811EB6E747A")
	arg_46_0[@x"0x575FF54B8DF7755E"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4, arg_53_5, arg_53_6, arg_53_7)
		if INVENTORY[@x"0x677B855B343EE69A"]() then
			INVENTORY[@x"0xA55FC97CF0EF1362"](arg_53_1)

			return
		end

		if arg_53_5 or not INVENTORY[@x"0x74EDD03F44F8AA6F"]() or arg_53_3 == 0 then
			LUI.InventoryLayer.TryMoveItem(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4, arg_53_5, arg_53_6, arg_53_7)

			local var_53_0
			local var_53_1 = arg_53_1 and arg_53_1[@x"0xCF705C931A87AD66"]
			local var_53_2 = arg_53_2 and arg_53_2[@x"0xCF705C931A87AD66"]

			if var_53_2 == var_53_1 then
				if var_53_2 == INVENTORY.InventoryGrouping.Loadout then
					var_53_0 = SOUND_SETS.inventory.moveWithinLoadout
				elseif var_53_2 == INVENTORY.InventoryGrouping.Backpack then
					var_53_0 = SOUND_SETS.inventory.moveWithinBackpack
				else
					var_53_0 = SOUND_SETS.inventory.moveWithinContainer
				end
			elseif var_53_2 == INVENTORY.InventoryGrouping.Loadout then
				var_53_0 = SOUND_SETS.inventory.moveToLoadout
			elseif var_53_2 == INVENTORY.InventoryGrouping.Backpack then
				var_53_0 = SOUND_SETS.inventory.moveToBackpack
			else
				var_53_0 = SOUND_SETS.inventory.moveToContainer
			end

			if var_53_0 then
				Engine[@x"0x1C4146BA76D0F982"](var_53_0)
			end
		else
			INVENTORY[@x"0x8FD6B79911D05B55"](nil, arg_53_6)
		end
	end
	arg_46_0[@x"0xE895BB0C288780BF"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Subscribe(arg_46_0, @x"0x575FF54B8DF7755E")
	arg_46_0[@x"0xDA6B0FB319FA8126"] = function(arg_54_0, arg_54_1)
		if INVENTORY[@x"0x677B855B343EE69A"]() then
			INVENTORY[@x"0xA55FC97CF0EF1362"](arg_54_1)
		end
	end
	arg_46_0[@x"0x668C5E56433BCA21"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x6F1CBFF6D5CDD525"]:Subscribe(arg_46_0, @x"0xDA6B0FB319FA8126")
	arg_46_0[@x"0xBB4848F438AD5237"] = function(arg_55_0, arg_55_1)
		LUI.InventoryLayer.DropStockAmmoNotify(arg_55_0, arg_55_1)
	end
	arg_46_0[@x"0x79D3A58A9B302F80"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x7D900F3F30359994"]:Subscribe(arg_46_0, @x"0xBB4848F438AD5237")
	arg_46_0[@x"0x71506A875D50F494"] = function(arg_56_0, arg_56_1)
		LUI.InventoryLayer.UseItemNotify(arg_56_0, arg_56_1)
	end
	arg_46_0[@x"0x7477C4E8DAE8F0C7"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xDD6812677A4E164B"]:Subscribe(arg_46_0, @x"0x71506A875D50F494")
	arg_46_0[@x"0x6098D7394B076909"] = function(arg_57_0, arg_57_1)
		LUI.InventoryLayer.CraftItemNotify(arg_57_0, arg_57_1)
	end
	arg_46_0[@x"0xB12FD3F3D951E676"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x6AF0D4FC7C7B5A7A"]:Subscribe(arg_46_0, @x"0x6098D7394B076909")
	arg_46_0[@x"0x0F96CFD2161FB1BB"] = function(arg_58_0, arg_58_1, arg_58_2, arg_58_3, arg_58_4)
		LUI.InventoryLayer.TryDualSwapItems(arg_58_0, arg_58_1, arg_58_2, arg_58_3, arg_58_4)
	end
	arg_46_0[@x"0x99AA4E2AE0FA5408"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x5DE35F6261F3237C"]:Subscribe(arg_46_0, @x"0x0F96CFD2161FB1BB")

	local var_46_1
	local var_46_2 = arg_46_0:SubscribeToModel(DataSources.inGame.inventory.canInventoryOpen:GetModel(arg_46_0._controllerIndex), function()
		if not DataSources.inGame.inventory.canInventoryOpen:GetValue(arg_46_0._controllerIndex) then
			LUI.InventoryLayer.SetShowInventory(arg_46_0, false)
		end
	end)

	table.insert(arg_46_0._modelSubscriptions, var_46_2)

	local var_46_3 = arg_46_0:SubscribeToModel(DataSources.inGame.player.isSprinting:GetModel(arg_46_0._controllerIndex), function()
		local var_60_0 = DataSources.inGame.player.isSprinting:GetValue(arg_46_0._controllerIndex)
		local var_60_1 = Engine[@x"0x47B17D94988FD5D0"]("closeInventoryOnSprintEnabled", arg_46_0._controllerIndex)

		if var_60_0 and var_60_1 then
			LUI.InventoryLayer.SetShowInventory(arg_46_0, false)
		end
	end)

	table.insert(arg_46_0._modelSubscriptions, var_46_3)

	local var_46_4 = arg_46_0:SubscribeToModel(DataSources.inGame.player.offhandInUse:GetModel(arg_46_0._controllerIndex), function()
		if CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x81E23040E1708058") and DataSources.inGame.player.offhandInUse:GetValue(arg_46_0._controllerIndex) then
			LUI.InventoryLayer.SetShowInventory(arg_46_0, false)
		end
	end)

	table.insert(arg_46_0._modelSubscriptions, var_46_4)

	local var_46_5 = arg_46_0:SubscribeToModel(DataSources.inGame.player.forceUseWeaponInUse:GetModel(arg_46_0._controllerIndex), function()
		if DataSources.inGame.player.forceUseWeaponInUse:GetValue(arg_46_0._controllerIndex) then
			LUI.InventoryLayer.SetShowInventory(arg_46_0, false)
		end
	end)

	table.insert(arg_46_0._modelSubscriptions, var_46_5)

	if not Engine[@x"0xB74423E76DECE3E4"]() then
		local var_46_6 = DataSources.inGame.HUD.scorestreakHuds.countdown

		local function var_46_7()
			if (DataSources.inGame.HUD.scorestreakHuds.countdown:GetValue(arg_46_0._controllerIndex) or 0) - Game[@x"0x149FC972008AE526"]() > 0 then
				LUI.InventoryLayer.SetShowInventory(arg_46_0, false)
			end
		end

		local var_46_8 = arg_46_0:SubscribeToModel(var_46_6:GetModel(arg_46_0._controllerIndex), var_46_7)

		table.insert(arg_46_0._modelSubscriptions, var_46_8)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_46_9 = arg_46_0:SubscribeToModel(DataSources.inGame.player.BRData.binkOverlayState:GetModel(arg_46_0._controllerIndex), function()
			if BR[@x"0x85F1B9F80CCEF844"](arg_46_0._controllerIndex) then
				LUI.InventoryLayer.SetShowInventory(arg_46_0, false)
			end
		end)

		table.insert(arg_46_0._modelSubscriptions, var_46_9)

		local var_46_10 = arg_46_0:SubscribeToModel(DataSources.inGame.player.BRData.hideHUDDuringGulagCompleteSplash:GetModel(arg_46_0._controllerIndex), function(arg_65_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_65_0) then
				LUI.InventoryLayer.SetShowInventory(arg_46_0, false)
			end
		end)

		table.insert(arg_46_0._modelSubscriptions, var_46_10)

		local var_46_11 = LUI.PostGameManager.IsBRExfilStarted(arg_46_0._controllerIndex)
		local var_46_12 = arg_46_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_46_0._controllerIndex), function(arg_66_0)
			local var_66_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_66_0)

			if var_46_11 or BR[@x"0x817C803709F98D81"](arg_46_0._controllerIndex) or var_66_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] or var_66_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] or var_66_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x8E6F4F6124E9DFAA"] then
				INVENTORY[@x"0x0B676DA4862451B2"](arg_46_0._controllerIndex, arg_46_0)
			end
		end)

		table.insert(arg_46_0._modelSubscriptions, var_46_12)
	end

	local var_46_13

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		local var_46_14 = PLAYER_DATA[@x"0x1F8C2491CF4DE27E"]()

		var_46_13 = LUI.DataSourceFromPlayerData.new(var_46_14, CoD.PlayMode.Core).backpackSize
	else
		var_46_13 = LUI.DataSourceFromOmnvar.new(INVENTORY.BACKPACK_TYPE_OMNVAR)
	end

	local function var_46_15()
		arg_46_0._inventory:UpdateInventoryCapacity()
	end

	local var_46_16 = arg_46_0:SubscribeToModel(var_46_13:GetModel(arg_46_0._controllerIndex), var_46_15, true)

	table.insert(arg_46_0._modelSubscriptions, var_46_16)

	local function var_46_17()
		arg_46_0._inventory:UpdateLoadout()
	end

	local var_46_18 = arg_46_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(INVENTORY.LOADOUT_INDEX_OMNVAR):GetModel(arg_46_0._controllerIndex), var_46_17, true)

	table.insert(arg_46_0._modelSubscriptions, var_46_18)

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local function var_46_19()
			arg_46_0._inventory:UpdatePerkCapacity()
		end

		local var_46_20 = arg_46_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(INVENTORY.PERK_RIG_OMNVAR):GetModel(arg_46_0._controllerIndex), var_46_19, true)

		table.insert(arg_46_0._modelSubscriptions, var_46_20)

		local function var_46_21()
			arg_46_0._inventory:UpdateWorkbenchUtilityGroup()
		end

		local var_46_22 = arg_46_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(INVENTORY.UTILITY_GROUP_INDEX_OMNVAR):GetModel(arg_46_0._controllerIndex), var_46_21, true)

		table.insert(arg_46_0._modelSubscriptions, var_46_22)
		arg_46_0:registerOmnvarHandler(@o"0x8B220108406CB608", function(arg_71_0)
			INVENTORY[@x"0x0B676DA4862451B2"](arg_71_0._controllerIndex, arg_71_0)
		end)

		local function var_46_23()
			arg_46_0._inventory:UpdateSecureCapacity()
		end

		local var_46_24 = arg_46_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(INVENTORY.SECURE_CASE_OMNVAR):GetModel(arg_46_0._controllerIndex), var_46_23, true)

		table.insert(arg_46_0._modelSubscriptions, var_46_24)
	end

	arg_46_0:addEventHandler(@x"0xF239EE16B712A013", var_0_15)

	local function var_46_25(arg_73_0)
		local var_73_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_73_0)

		if var_73_0 and var_73_0 ~= @a"0x0000000000000000" then
			arg_46_0._inventory._lastSeenScriptable = DataModel[@x"0xD614D394F6F9A18D"](arg_73_0)
		end
	end

	local var_46_26 = arg_46_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"]:GetModel(arg_46_0._controllerIndex), var_46_25)

	table.insert(arg_46_0._modelSubscriptions, var_46_26)
end

local function var_0_17(arg_74_0)
	if arg_74_0._modelSubscriptions then
		for iter_74_0, iter_74_1 in ipairs(arg_74_0._modelSubscriptions) do
			arg_74_0:UnsubscribeFromModel(iter_74_1)
		end
	end

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF654FD5D563C9BE"]:Unsubscribe(arg_74_0[@x"0x22F46B174917E8EA"])

	arg_74_0[@x"0x22F46B174917E8EA"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xE13D0930F6CC3F05"]:Unsubscribe(arg_74_0[@x"0x97E2CE93B90AD549"])

	arg_74_0[@x"0x97E2CE93B90AD549"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xD422F7B543E93ABD"]:Unsubscribe(arg_74_0[@x"0x6EF548E8C8700179"])

	arg_74_0[@x"0x6EF548E8C8700179"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x678184B279FC8FCB"]:Unsubscribe(arg_74_0[@x"0xE895BB0C288780BF"])

	arg_74_0[@x"0xE895BB0C288780BF"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x6F1CBFF6D5CDD525"]:Unsubscribe(arg_74_0[@x"0x668C5E56433BCA21"])

	arg_74_0[@x"0x668C5E56433BCA21"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x7D900F3F30359994"]:Unsubscribe(arg_74_0[@x"0x79D3A58A9B302F80"])

	arg_74_0[@x"0x79D3A58A9B302F80"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xDD6812677A4E164B"]:Unsubscribe(arg_74_0[@x"0x7477C4E8DAE8F0C7"])

	arg_74_0[@x"0x7477C4E8DAE8F0C7"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x6AF0D4FC7C7B5A7A"]:Unsubscribe(arg_74_0[@x"0xB12FD3F3D951E676"])

	arg_74_0[@x"0xB12FD3F3D951E676"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x5DE35F6261F3237C"]:Unsubscribe(arg_74_0[@x"0x99AA4E2AE0FA5408"])

	arg_74_0[@x"0x99AA4E2AE0FA5408"] = nil
end

function LUI.InventoryLayer.InitLayer(arg_75_0)
	arg_75_0._isDisabled = false
	arg_75_0._isForceDisabled = false
	arg_75_0._itemToStow = LOOT.emptyID
	arg_75_0._isLootCardShownWithASecondaryStowPrompt = false
	arg_75_0._modelSubscriptions = {}
	arg_75_0[@x"0xE8A205E1B7979302"] = 0
	arg_75_0[@x"0xCDFDBC993A961CD7"] = 0
	arg_75_0[@x"0xF349152BEEC14739"] = 0
	arg_75_0[@x"0x38C116EDE5E19D0D"] = 0
	arg_75_0._workbenchUtilityGroupIndex = nil
	arg_75_0._inventory = MenuBuilder.BuildRegisteredType(@x"0x1DE86446633071DF", {
		controllerIndex = arg_75_0._controllerIndex
	})

	arg_75_0:addElement(arg_75_0._inventory)
	var_0_15(arg_75_0)
	INVENTORY[@x"0x392AA2A412E53858"](arg_75_0._inventory)
	var_0_16(arg_75_0)
	arg_75_0:Hide(true, true)
	var_0_2("backpack_toggled", 0)
	HUDEDITOR[@x"0x10B36098BB1D7A81"](arg_75_0._inventory)
end

function LUI.InventoryLayer.ClearLayer(arg_76_0, arg_76_1)
	HUDEDITOR[@x"0x83EAFA93BEC3525E"](arg_76_0._inventory)
	arg_76_0:closeChildren()

	arg_76_0._inventory = nil
	arg_76_0._workbenchUtilityGroupIndex = nil

	var_0_17(arg_76_0)

	arg_76_0._modelSubscriptions = nil

	LUI.UIRoot.SetLuiLayerKeycatch(arg_76_0, arg_76_0._controllerIndex, false)

	if LUI[@x"0x63F8D1201EA0AD95"](arg_76_0._controllerIndex) then
		arg_76_0:SetHandleMouse(false)
	end

	INVENTORY[@x"0x9FD8D43AB272405D"]()
end

function LUI.InventoryLayer.Hide(arg_77_0, arg_77_1, arg_77_2)
	if arg_77_0._inventory == nil then
		return
	end

	Mouse[@x"0x8508485FE84A8F1C"]()

	arg_77_0._showing = false
	arg_77_0._isStowButtonUp = false
	arg_77_0._enableCursorOnBPOpening = false

	Engine[@x"0x1C63C3E32B20C5B6"](false)
	Engine[@x"0xA0005D27AA7C8F81"](false)

	if arg_77_0._enabledLUILayerKeycatch and arg_77_0._enabledLUILayerKeycatch == true then
		LUI.UIRoot.SetLuiLayerKeycatch(arg_77_0, arg_77_0._controllerIndex, false)

		arg_77_0._enabledLUILayerKeycatch = nil
	end

	if not var_0_9() then
		arg_77_0:ClearUIKeybindContext()
	end

	DataSources.inGame.HUD.isInventoryOpen:SetValue(arg_77_0._controllerIndex, false)

	if not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x40F9ACD9DE325AC9", false)
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x54906791BF613B4C", false)
		elseif CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0xADDE9726098270AF", false)
		elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x662728BE9C179A49", false)
		elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x5CCA9A5908E47DD1", false)
		else
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x3AABE120E144E24E", false)
		end

		Engine[@x"0xA2F533671787A4A4"](true)
	end

	arg_77_0._inventory:HideInventory(arg_77_1, arg_77_2)

	arg_77_0[@x"0xE8A205E1B7979302"] = Engine[@x"0x06991337AE950F99"]()

	if arg_77_0[@x"0xCDFDBC993A961CD7"] ~= 0 then
		arg_77_0[@x"0xF349152BEEC14739"] = arg_77_0[@x"0xF349152BEEC14739"] + (arg_77_0[@x"0xE8A205E1B7979302"] - arg_77_0[@x"0xCDFDBC993A961CD7"])
	end

	arg_77_0._inventory:ShowEnableCursorPrompt(false)
end

function LUI.InventoryLayer.Show(arg_78_0, arg_78_1)
	if arg_78_0._inventory == nil or var_0_6(arg_78_0) or arg_78_0._isForceDisabled then
		return
	end

	Mouse[@x"0x793863268D8B50A7"](INVENTORY[@x"0x63A26558DD4F0DC5"])
	Mouse[@x"0x73A58161C56A0487"](arg_78_0._controllerIndex)

	if not INVENTORY[@x"0xDAECAC8811650A1A"](arg_78_0._inventory) then
		arg_78_0._inventory:ShowInventory(arg_78_1)
	else
		Engine[@x"0x1C63C3E32B20C5B6"](true)
	end

	arg_78_0._showing = true
	arg_78_0[@x"0xCDFDBC993A961CD7"] = Engine[@x"0x06991337AE950F99"]()
	arg_78_0[@x"0x38C116EDE5E19D0D"] = arg_78_0[@x"0x38C116EDE5E19D0D"] + 1

	Engine[@x"0xA0005D27AA7C8F81"](true)

	local var_78_0 = Engine[@x"0x3D9702B2F3551096"](arg_78_0._controllerIndex)
	local var_78_1 = Engine[@x"0x47B17D94988FD5D0"]("ToggleQuickInventoryDynamic", arg_78_0._controllerIndex)
	local var_78_2 = var_78_1 and INVENTORY[@x"0xDAECAC8811650A1A"](arg_78_0._inventory)
	local var_78_3 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_78_0._controllerIndex)

	if not var_78_3 and (var_0_11(arg_78_0) and (not var_78_1 or var_78_2) or var_78_1 and arg_78_0._enableCursorOnBPOpening) or var_78_3 and not var_78_0 then
		arg_78_0._enableCursorOnBPOpening = false

		local var_78_4 = LUI.RadialMenuLayer.GetInstanceIfExists()

		if var_78_4 and var_78_4.radialMenuWidget then
			var_78_4:ClearLayer()
		end

		if not var_78_3 then
			LUI.UIRoot.SetLuiLayerKeycatch(arg_78_0, arg_78_0._controllerIndex, true)

			arg_78_0._enabledLUILayerKeycatch = true
		end
	end

	arg_78_0._inventory:ShowEnableCursorPrompt(not var_78_3 and not var_0_11(arg_78_0))
	DataSources.inGame.HUD.isInventoryOpen:SetValue(arg_78_0._controllerIndex, true)
	arg_78_0:SetUiKeybindContext(var_0_0.BACKPACK)

	if not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x40F9ACD9DE325AC9", true)
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x54906791BF613B4C", true)
		elseif CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0xADDE9726098270AF", true)
		elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x662728BE9C179A49", true)
		elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x5CCA9A5908E47DD1", true)
		else
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x3AABE120E144E24E", true)
		end

		Engine[@x"0xA2F533671787A4A4"](true)
	end
end

function LUI.InventoryLayer.IsShowingInventory(arg_79_0)
	if arg_79_0._allowInventoryInputBeforeFullyVisible then
		return arg_79_0.showInventory
	end

	return var_0_6(arg_79_0)
end

function LUI.InventoryLayer.IsShowing(arg_80_0)
	return arg_80_0:IsShowingInventory()
end

function LUI.InventoryLayer.IsInteractiveLayer()
	return true
end

function LUI.InventoryLayer.TrapsInput(arg_82_0, arg_82_1)
	local var_82_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x232C7715540C0F05")

	if arg_82_0:IsShowingInventory() then
		local var_82_1 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_82_0._controllerIndex)
		local var_82_2 = Engine[@x"0x3D9702B2F3551096"](arg_82_0._controllerIndex)
		local var_82_3 = var_82_2 and arg_82_1.qualifier == "dpad" and (arg_82_1.button == "right" or arg_82_1.button == "left" or arg_82_1.button == "up" or arg_82_1.button == "down") or not var_82_2 and (arg_82_1.button == "left" or arg_82_1.button == "right" or arg_82_1.button == "up" or arg_82_1.button == "down")
		local var_82_4 = not arg_82_0._inventory.handleMouseMove and (arg_82_1.button == "alt2" or arg_82_1.button == "alt1" or arg_82_1.button == "primary" or arg_82_1.button == "right_stick" or arg_82_1.button == "secondary")
		local var_82_5 = arg_82_1.button == "toggleweapalt" or arg_82_1.button == "killstreak1" or arg_82_1.button == "activate" or arg_82_1.button == "stow" or arg_82_1.button == "special" or arg_82_1.bind == "gr_veh_reload" or CONDITIONS[@x"0xC58EA07711A9E835"](arg_82_1) or CONDITIONS[@x"0xBB5327631752FB98"](arg_82_1) or CONDITIONS[@x"0x091E8EE4D06587A3"](arg_82_1) or CONDITIONS[@x"0x746B56F669A2AEAD"](arg_82_1) or CONDITIONS[@x"0x5DBA8275510B29FC"](arg_82_1)
		local var_82_6 = arg_82_0._inventory.handleMouseMove and ((arg_82_1.name == @x"0xA125ADD57952E9D0" or arg_82_1.name == @x"0xED7077BEE5F314C9") and arg_82_1.button == "right" or arg_82_1.button == "left")
		local var_82_7 = LUI[@x"0x63F8D1201EA0AD95"](arg_82_0._controllerIndex) and (arg_82_1.button == "speed_throw" or arg_82_1.button == "gr_veh_ads") and (not Engine[@x"0x47B17D94988FD5D0"]("ToggleQuickInventoryDynamic", arg_82_0._controllerIndex) or arg_82_0._inventory.handleMouseMove)

		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			var_82_4 = var_82_4 or not arg_82_0._inventory.handleMouseMove and (arg_82_1.button == "right_trigger" or arg_82_1.button == "left_trigger" or arg_82_1.button == "shoulderl" or arg_82_1.button == "shoulderr")
			var_82_5 = var_82_5 or arg_82_1.bind == @x"0x7F544678D77C8BF5" or arg_82_1.bind == @x"0x26D84472AF914EA6"
		end

		return var_82_3 or var_82_4 or var_82_5 or var_82_6 or var_82_7
	else
		return arg_82_1.button == "stow"
	end
end

function LUI.InventoryLayer.SetItemToStow(arg_83_0, arg_83_1)
	arg_83_0._itemToStow = arg_83_1
end

function LUI.InventoryLayer.GetItemToStow(arg_84_0)
	return arg_84_0._itemToStow
end

function LUI.InventoryLayer.IsItemToStowEmpty(arg_85_0)
	return arg_85_0._itemToStow == LOOT.emptyID
end

function LUI.InventoryLayer.SetIsLootCardShownWithASecondaryStowPrompt(arg_86_0, arg_86_1)
	arg_86_0._isLootCardShownWithASecondaryStowPrompt = arg_86_1
end

function LUI.InventoryLayer.ProcessInputEvent(arg_87_0, arg_87_1)
	local var_87_0 = false

	if arg_87_0:TrapsInput(arg_87_1) then
		var_87_0 = var_87_0 or LUI.InventoryLayer.super.processEvent(arg_87_0, arg_87_1)
	end

	if arg_87_1.down and arg_87_1.button == "stow" and arg_87_0.TryStowGroundLoot then
		arg_87_0:TryStowGroundLoot(arg_87_0:GetItemToStow())
	end

	if arg_87_1.down and (arg_87_1.button == "speed_throw" or arg_87_1.button == "gr_veh_ads") and not var_0_11(arg_87_0) and not arg_87_0._enabledLUILayerKeycatch and not Engine[@x"0x47B17D94988FD5D0"]("ToggleQuickInventoryDynamic", arg_87_0._controllerIndex) then
		LUI.UIRoot.SetLuiLayerKeycatch(arg_87_0, arg_87_0._controllerIndex, true)

		arg_87_0._enabledLUILayerKeycatch = true

		local var_87_1 = Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"]

		if arg_87_0._inventory then
			arg_87_0._inventory:SetHandleMouse(arg_87_0.showInventory)
			arg_87_0._inventory:OverrideCursorType(var_87_1)
			arg_87_0._inventory:ShowEnableCursorPrompt(false)

			arg_87_0._inventory[@x"0x5338A4BF79E8C331"] = true
		end

		arg_87_0:SetHandleMouse(arg_87_0.showInventory)
		arg_87_0:OverrideMouseCursorType(var_87_1)

		var_87_0 = true
	end

	if arg_87_1.down and arg_87_1.button == "activate" and CONDITIONS[@x"0xE36D68D895C37DA8"](arg_87_1) then
		if INVENTORY[@x"0xDAECAC8811650A1A"](arg_87_0._inventory) then
			arg_87_0._inventory:CloseLootContainer()

			if arg_87_0._inventory:IsBackpackStateClosed() then
				LUI.InventoryLayer.SetShowInventory(arg_87_0, false)
			end
		end

		var_87_0 = true
	elseif arg_87_1.down and arg_87_1.button == "secondary" then
		arg_87_0._closedWithExitKey = true

		if INVENTORY[@x"0x677B855B343EE69A"]() then
			if INVENTORY[@x"0xC41F9F11DEC49124"]() then
				LUI.InventoryLayer.SetShowInventory(arg_87_0, false)
				arg_87_0._inventory:CloseLootContainer()
			else
				INVENTORY[@x"0x9E67B9EBF63CC62C"]()
			end
		elseif INVENTORY[@x"0x23578770C8D2F7F0"](INVENTORY.InventoryGrouping.Temporary) then
			INVENTORY[@x"0x93BE2341C342CD6D"](arg_87_0._inventory)
		elseif LUI.InventoryLayer.IsNoteOpen(arg_87_0) then
			LUI.InventoryLayer.CloseNote(arg_87_0)
		else
			LUI.InventoryLayer.SetShowInventory(arg_87_0, false)
		end

		var_87_0 = true
	end

	return var_87_0
end

function LUI.InventoryLayer.processEvent(arg_88_0, arg_88_1)
	if IsInputEvent(arg_88_1.name) then
		return arg_88_0:ProcessInputEvent(arg_88_1)
	else
		return LUI.InventoryLayer.super.processEvent(arg_88_0, arg_88_1)
	end
end
