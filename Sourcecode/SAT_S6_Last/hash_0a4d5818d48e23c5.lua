modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x20AEE2054DE19586", @x"0x292B846678E484E9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2.isFireSale = false

	arg_1_0[@x"0xCEA7A7A50D064946"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0xCEA7A7A50D064946"]:GetContentIndex(arg_2_1, arg_2_2)
		local var_2_1 = arg_1_0._valuableItems[var_2_0 + 1]
		local var_2_2 = LOOT[@x"0x3D5D69BA555E016D"](var_2_1.lootID)
		local var_2_3 = LOOT[@x"0x53A378FD5D38B033"](var_2_1.lootID) * LOOT[@x"0x80FA6236FD6F67C3"]()
		local var_2_4 = var_2_1.quantity

		if var_2_1.lootID and LOOT[@x"0x132041567C13B793"](var_2_1.lootID) then
			var_2_4 = 1
		end

		local var_2_5 = {
			canAfford = true,
			purchaseAllowed = true,
			index = var_2_0,
			ref = var_2_2,
			name = LOOT[@x"0xCBB345986725266C"](var_2_2),
			icon = LOOT[@x"0x34C0D3449E1D5141"](var_2_1.lootID),
			displayCost = var_2_3,
			quantity = var_2_4
		}

		BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"](arg_2_0, arg_1_1, var_2_5, arg_1_2)

		arg_2_0._poolIndex = var_2_1.index
		arg_2_0._type = INVENTORY.ALL_PURPOSE_SLOT_TYPE
		arg_2_0._index = var_2_0 + 1

		if arg_2_0.handlersSet ~= true then
			arg_2_0.handlersSet = true

			arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
				local var_3_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo().menu.activeTabWidget

				if not var_3_0 or not var_3_0._valuableItems[arg_3_0._index] then
					return
				end

				Engine[@x"0x76055C55456F05DF"]("sell_item", arg_3_0._poolIndex)
				arg_3_0:dispatchEventToCurrentMenu({
					name = @x"0xEE96E5401717F255",
					index = arg_3_0._index
				})
			end)
		end
	end)

	arg_1_0._valuableItems = BR_ARMORY_KIOSK[@x"0xEA72F85F25589A9A"](arg_1_1)

	arg_1_0[@x"0xCEA7A7A50D064946"]:SetNumChildren(#arg_1_0._valuableItems)
	arg_1_0[@x"0xCEA7A7A50D064946"]:RefreshContent()

	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:registerEventHandler(@x"0xEE96E5401717F255", function(arg_4_0, arg_4_1)
		arg_4_0._valuableItems[arg_4_1.index].quantity = arg_4_0._valuableItems[arg_4_1.index].quantity - 1

		local var_4_0 = DataSources.inGame.player.squadIndex:GetValue(arg_4_0._controllerIndex) or nil
		local var_4_1 = var_4_0 <= 1 and "" or var_4_0
		local var_4_2 = DataSources.inGame.player["plunderAmount" .. var_4_1]:GetValue(arg_4_0._controllerIndex)
		local var_4_3 = BitwiseOperators.lshift(1, 17) - 1

		if not var_4_2 or var_4_2 < var_4_3 then
			if LOOT[@x"0x4201931139E54D1F"](arg_4_0._valuableItems[arg_4_1.index].lootID) then
				arg_4_0._valuableItems[arg_4_1.index].quantity = 0
			end

			if arg_4_0._valuableItems[arg_4_1.index].quantity == 0 then
				table.remove(arg_4_0._valuableItems, arg_4_1.index)
				arg_4_0[@x"0xCEA7A7A50D064946"]:SetNumChildren(#arg_4_0._valuableItems)
			end

			if #arg_4_0._valuableItems == 0 then
				arg_4_0[@x"0xCEA7A7A50D064946"]:DisableFocus(true)
			end

			arg_4_0[@x"0xCEA7A7A50D064946"]:RefreshContent()
		end
	end)
	arg_1_0:registerOmnvarHandler(@o"0xFC3E6FD33ED32D56", BR_ARMORY_KIOSK[@x"0xBA232E2FC4930DBF"])
end

function GunBenchSellMenu(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0x722D45508FEB9BF6"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8FDEC7FEA7F55AEB"

	if var_5_6[@x"0xDA31296C0C1B6029"] then
		var_5_6[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75262D805ECFB089"), 0)
	end

	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 103, 778, 202.5, 967.5)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8FDEC7FEA7F55AEB"] = var_5_6

	local var_5_7
	local var_5_8 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 4,
		spacingX = 16,
		spacingY = 16,
		rowHeight = 148,
		columnWidth = 148,
		controllerIndex = var_5_4,
		buildChild = function()
			return var_5_1.BuildRegisteredType(@x"0x292B846678E484E9", {
				controllerIndex = var_5_4
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end
	}
	local var_5_9 = var_5_0.UIGrid.new(var_5_8)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xCEA7A7A50D064946"

	var_5_9:setUseStencil(false)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 119.96, 760.96, 218.5, 950.5)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xCEA7A7A50D064946"] = var_5_9

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x722D45508FEB9BF6", GunBenchSellMenu)
LockTable(_M)
