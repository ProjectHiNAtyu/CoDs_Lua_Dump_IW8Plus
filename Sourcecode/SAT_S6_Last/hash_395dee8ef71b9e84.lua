modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3784CA5B306F0B43", @x"0xC22E4BC15C50523F")
requireUnlessHotload(@a"0x4A2F4F5D1E724344", @x"0x64C220E218CBE860")
requireUnlessHotload(@a"0x7F21787208D29158", @x"0xF3874F3B4EA886B4")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x79489E1DBAEBCE79", @x"0x9A6C3606F743817D")
requireUnlessHotload(@a"0x3B17241ED47F8F88", @x"0x6CC2A403C5EBBCC5")

local var_0_0 = {
	TRACK = 2,
	OVERVIEW = 1
}
local var_0_1 = 330
local var_0_2 = 100
local var_0_3

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	if arg_1_2 == nil then
		return
	end

	local var_1_0 = arg_1_2.ref
	local var_1_1 = WEAPON[@x"0xBE99B2059EE26242"](var_1_0)
	local var_1_2 = not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_1_1, LOOT.itemTypes.WEAPON, var_1_0)

	if PROGRESSION[@x"0x1D92619DE07147B5"]() then
		var_1_2 = false
	end

	local var_1_3 = tonumber(arg_1_2.unlockLevel)
	local var_1_4 = WEAPON[@x"0x138B9350DC5BE603"](var_1_0)
	local var_1_5

	if var_1_4 then
		var_1_5 = var_1_4[@x"0xE49DB2AF7D3296E4"]
	end

	if not var_1_5 then
		return
	end

	local var_1_6 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_1_0)
	local var_1_7 = {}
	local var_1_8 = {}
	local var_1_9
	local var_1_10 = 0
	local var_1_11 = PROGRESSION[@x"0x127CAA3E6AB54728"](arg_1_1, var_1_0)

	for iter_1_0 = 1, var_1_6 do
		local var_1_12 = var_1_5[iter_1_0 + 1]

		if var_1_12 then
			local var_1_13 = var_1_12[@x"0xA1CBA5DD1F23977A"][1] or ""
			local var_1_14 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_13[@x"0x8028887F70BF5EBA"])

			if var_1_14 and var_1_14 ~= LOOT.itemTypes.INVALID then
				var_1_10 = var_1_10 + 1

				local var_1_15 = ATTACHMENT[@x"0xC6D371E6481D6190"](tonumber(var_1_13[@x"0x8028887F70BF5EBA"]))
				local var_1_16 = GL_HACK[@x"0x94DE80C1CA436232"](arg_1_1, var_1_15)

				if var_1_16 then
					var_1_16.unlockLevel = iter_1_0
					var_1_16.unlocked = iter_1_0 <= var_1_11.rank

					if PROGRESSION[@x"0x1D92619DE07147B5"]() then
						var_1_16.unlocked = true
					end

					table.insert(var_1_7, var_1_16)
					table.insert(var_1_8, {
						unlockLevel = var_1_16.unlockLevel,
						unlockNum = var_1_10
					})
				end
			end
		end
	end

	if arg_1_3.preProgressionUnlockLevelTable then
		for iter_1_1 = 1, #arg_1_3.preProgressionUnlockLevelTable do
			if var_1_3 == arg_1_3.preProgressionUnlockLevelTable[iter_1_1].unlockLevel then
				var_1_9 = arg_1_3.preProgressionUnlockLevelTable[iter_1_1].unlockNum
			end
		end
	end

	local var_1_17 = arg_1_3.xOffset
	local var_1_18 = arg_1_3.yOffset + var_0_1 * (arg_1_3.isLeft and 1 or -1)
	local var_1_19, var_1_20, var_1_21 = arg_1_0[@x"0xD4517D23B94A8746"]:SetupProgressionUnlocks(arg_1_1, {
		weaponRef = var_1_0,
		isWeaponLocked = var_1_2,
		isLineUp = arg_1_3.isLeft,
		weaponUnlockLayoutNum = var_1_9,
		progressionUnlocks = var_1_7,
		xOffset = var_1_17,
		yOffset = var_1_18,
		parentIndex = arg_1_3.parentIndex,
		weaponUnlockLevel = var_1_3
	})

	if arg_1_0[@x"0xACF173ACF3A46F43"] then
		arg_1_0[@x"0xACF173ACF3A46F43"]:CreateNewNavBar(var_1_19, var_1_20, #var_1_7, var_1_11.rank, var_1_6, var_1_0)
	end

	local var_1_22 = PROGRESSION[@x"0x2A9E585873521D77"](var_1_0)
	local var_1_23 = arg_1_4:CreateNewOverviewButton(var_1_19, var_1_20, #var_1_7, var_1_11.rank, var_1_22, var_1_0, arg_1_3.isLeft, var_1_2, var_1_7, var_1_9 and var_1_9 + 1 or nil, {
		isLeftAvailable = arg_1_2.left,
		isRightAvailable = arg_1_2.right,
		parentWeaponRef = arg_1_3.parentWeaponNode and arg_1_3.parentWeaponNode.ref,
		parentButton = arg_1_5
	})

	arg_1_0._totalMaxWeaponLevel = arg_1_0._totalMaxWeaponLevel + var_1_6
	arg_1_0._totalCurrentWeaponLevel = arg_1_0._totalCurrentWeaponLevel + var_1_11.rank

	local var_1_24 = {
		isLeft = true,
		xOffset = var_1_19,
		yOffset = var_1_20,
		preProgressionUnlockLevelTable = var_1_8,
		parentIndex = var_1_21,
		parentWeaponNode = arg_1_2
	}

	var_0_4(arg_1_0, arg_1_1, arg_1_2.left, var_1_24, arg_1_4, var_1_23)

	var_1_24.isLeft = false

	var_0_4(arg_1_0, arg_1_1, arg_1_2.right, var_1_24, arg_1_4, var_1_23)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_0._currMenu

	arg_2_0._currMenu = arg_2_1

	local var_2_1 = arg_2_1 == var_0_0.OVERVIEW

	if not var_2_1 and not arg_2_0._initialized then
		arg_2_0[@x"0xD4517D23B94A8746"]:InitRows()

		arg_2_0._initialized = true
	end

	ACTIONS.AnimateSequence(var_2_1 and "ShowOverview" or "ShowProgressionTrack")
	arg_2_0[@x"0x9152555C62929C7A"]:SetVisible(var_2_1)
	arg_2_0[@x"0x6CC2A403C5EBBCC5"]:SetVisible(var_2_1)
	arg_2_0[@x"0x9152555C62929C7A"]:SetMouseFocusBlocker(not var_2_1)
	arg_2_0[@x"0xD4517D23B94A8746"]:SetEnabled(not var_2_1)
	arg_2_0[@x"0xD4517D23B94A8746"]:SetVisible(not var_2_1)
	arg_2_0[@x"0xD4517D23B94A8746"]:SetMouseFocusBlocker(var_2_1)

	if var_2_0 == var_0_0.OVERVIEW and arg_2_0._currMenu == var_0_0.TRACK then
		arg_2_0[@x"0xD4517D23B94A8746"]:ApplyAdditionalOffsetToProgressionRows(true)
	elseif var_2_0 == var_0_0.TRACK and arg_2_0._currMenu == var_0_0.OVERVIEW then
		arg_2_0[@x"0xD4517D23B94A8746"]:ApplyAdditionalOffsetToProgressionRows(false)
	end

	local var_2_2 = var_2_1 and @x"0xB0A3C7CAC3E03AF5" or @x"0x4D1C5E597AAE67D3"
	local var_2_3 = arg_2_3 or arg_2_0[@x"0xD4517D23B94A8746"]._progressionRows[arg_2_0[@x"0xD4517D23B94A8746"]._currentRow]._weaponRef

	arg_2_0[@x"0x9152555C62929C7A"]:processEvent({
		name = var_2_2,
		targetWeaponRef = var_2_3
	})
	arg_2_0[@x"0xD4517D23B94A8746"]:SetupDefaultFocus(arg_2_2, var_2_3)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC55F73AE8B3D94CA") then
		local var_2_4 = arg_2_0[@x"0xD4517D23B94A8746"]._defaultIndex
		local var_2_5 = arg_2_0[@x"0xD4517D23B94A8746"]._weaponCount
		local var_2_6 = var_2_0 and var_2_0 == var_0_0.OVERVIEW or false

		for iter_2_0 = 1, #arg_2_0[@x"0xD4517D23B94A8746"]._progressionRows do
			if arg_2_0[@x"0x9152555C62929C7A"]._overviewWeaponRef == arg_2_0[@x"0xD4517D23B94A8746"]._progressionRows[iter_2_0]._weaponRef then
				var_2_4 = iter_2_0

				break
			end
		end

		if arg_2_0[@x"0x7AB13B782192882D"] and arg_2_0[@x"0x3030A38B83D4958D"] then
			arg_2_0[@x"0x7AB13B782192882D"]:SetVisible(var_2_6 and var_2_4 > 1)
			arg_2_0[@x"0x3030A38B83D4958D"]:SetVisible(var_2_6 and var_2_4 ~= var_2_5)
			arg_2_0[@x"0x7AB13B782192882D"]:SetMouseFocusBlocker(not var_2_6 or var_2_4 <= 1)
			arg_2_0[@x"0x3030A38B83D4958D"]:SetMouseFocusBlocker(not var_2_6 or var_2_4 == var_2_5)
		end
	end

	local var_2_7 = var_2_1 and @x"0x4D1C5E597AAE67D3" or @x"0x0000000000000000"

	arg_2_0[@x"0xD4517D23B94A8746"]:processEvent({
		name = var_2_7
	})
end

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0xD4517D23B94A8746"]
	local var_3_1 = var_3_0._currentRow == 1
	local var_3_2 = var_3_0._currentRow == var_3_0._weaponCount

	arg_3_0[@x"0x7AB13B782192882D"]:SetVisible(not var_3_1)
	arg_3_0[@x"0x7AB13B782192882D"]:SetMouseFocusBlocker(var_3_1)
	arg_3_0[@x"0x3030A38B83D4958D"]:SetVisible(not var_3_2)
	arg_3_0[@x"0x3030A38B83D4958D"]:SetMouseFocusBlocker(var_3_2)
end

local function var_0_7(arg_4_0)
	arg_4_0[@x"0x7AB13B782192882D"]:addEventHandler(@x"0xD063589040C0C931", function(arg_5_0, arg_5_1)
		arg_5_0:dispatchEventToRoot({
			down = true,
			name = @x"0x141D92F0A9CB802E",
			button = "up"
		})

		local var_5_0 = arg_5_0:getParent()
		local var_5_1 = var_5_0.ProgressionPanel
		local var_5_2 = var_5_0.NextNav
		local var_5_3 = var_5_1._currentRow - 1 == 1

		arg_5_0:SetVisible(not var_5_3)
		arg_5_0:SetMouseFocusBlocker(var_5_3)

		if var_5_3 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x84E5BBD657F95C74")
		end

		if not var_5_2:IsVisible() then
			var_5_2:SetVisible(true)
			var_5_2:SetMouseFocusBlocker(false)
		end
	end)
	arg_4_0[@x"0x3030A38B83D4958D"]:addEventHandler(@x"0xD063589040C0C931", function(arg_6_0, arg_6_1)
		arg_6_0:dispatchEventToRoot({
			down = true,
			name = @x"0x141D92F0A9CB802E",
			button = "down"
		})

		local var_6_0 = arg_6_0:getParent()
		local var_6_1 = var_6_0.ProgressionPanel
		local var_6_2 = var_6_0.PreviousNav
		local var_6_3 = var_6_1._currentRow + 1 == var_6_1._weaponCount

		arg_6_0:SetVisible(not var_6_3)
		arg_6_0:SetMouseFocusBlocker(var_6_3)

		if var_6_3 then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")
		end

		if not var_6_2:IsVisible() then
			var_6_2:SetVisible(true)
			var_6_2:SetMouseFocusBlocker(false)
		end
	end)
	arg_4_0[@x"0x7AB13B782192882D"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_7_1) or CONDITIONS[@x"0xA92615FB37D84C55"](arg_4_0, arg_7_1) or CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_4_0, arg_7_1) or CONDITIONS[@x"0xB61DA160652EB0A3"](arg_4_0, arg_7_1) then
			return false
		end

		arg_4_0[@x"0xD4517D23B94A8746"]:processEvent(arg_7_1)

		return true
	end)
	arg_4_0[@x"0x3030A38B83D4958D"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_8_0, arg_8_1)
		if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_8_1) or CONDITIONS[@x"0xA92615FB37D84C55"](arg_4_0, arg_8_1) or CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_4_0, arg_8_1) or CONDITIONS[@x"0xB61DA160652EB0A3"](arg_4_0, arg_8_1) then
			return false
		end

		arg_4_0[@x"0xD4517D23B94A8746"]:processEvent(arg_8_1)

		return true
	end)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._totalMaxWeaponLevel = 0
	arg_9_0._totalCurrentWeaponLevel = 0

	if arg_9_2.weaponRef then
		arg_9_0._weaponRef = arg_9_2.weaponRef
	else
		arg_9_0._loadoutPlayerData = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_9_1, arg_9_2.loadoutIndex, arg_9_2.forShowcase)
		arg_9_0._weaponPlayerData = arg_9_0._loadoutPlayerData.weaponSetups[arg_9_2.weaponSlot]
		arg_9_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_9_0._weaponPlayerData)
		arg_9_0._weaponRef = arg_9_0._weaponTable.weapon
	end

	arg_9_0._weaponCurRank = PROGRESSION[@x"0x7C26B089BF75A4D7"](arg_9_1, arg_9_0._weaponRef)
	arg_9_0._progressionUnlocks = {}

	local var_9_0 = GUNSMITH[@x"0x8BA43D1D7EDCD8B6"](arg_9_0._weaponRef)
	local var_9_1 = arg_9_0[@x"0x9152555C62929C7A"]

	var_9_1._downButtons = {}
	var_9_1._upButtons = {}
	var_9_1._firstButton = nil

	if var_9_0 then
		local var_9_2 = {
			isLeft = true,
			yOffset = 300,
			parentIndex = 0,
			xOffset = 0
		}

		var_0_4(arg_9_0, arg_9_1, var_9_0, var_9_2, var_9_1)
	end

	arg_9_0[@x"0xD4517D23B94A8746"]:SortProgressionUnlocksElements(arg_9_1)
	PROGRESSION[@x"0xB24C0F50274B533C"](var_9_1)

	if arg_9_0._totalMaxWeaponLevel and arg_9_0._totalCurrentWeaponLevel then
		local var_9_3 = math.floor(arg_9_0._totalCurrentWeaponLevel / arg_9_0._totalMaxWeaponLevel * 100)

		var_9_1.WeaponMasteryPercent:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", var_9_3))

		if var_9_3 >= var_0_2 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_9_0, "Completed")
		end
	end

	arg_9_0[@x"0xD4517D23B94A8746"]:SetupDefaultFocus(arg_9_1, arg_9_0._weaponRef, true)
	var_9_1:SetupDefaultFocus(arg_9_0._weaponRef)

	if arg_9_0.MenuTitle then
		if arg_9_2.weaponRef then
			local var_9_4 = WEAPON[@x"0x28BF2B9E66A69230"](arg_9_2.weaponRef)
			local var_9_5 = WEAPON[@x"0x50E46AC455F75111"](var_9_4)

			arg_9_0.MenuTitle.MenuTitle:setText(Engine[@x"0xAED84C33EC5F01EA"](var_9_5 and var_9_5 or ""))
		end

		arg_9_0[@x"0x6CC2A403C5EBBCC5"].WeaponPlatform:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x232D4EA995BDBA7C"))
		arg_9_0.MenuTitle.Logo:SetVisible(false)
	end

	local var_9_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0x6CC2A403C5EBBCC5"].WeaponPlatform)
	local var_9_7 = arg_9_0[@x"0x6CC2A403C5EBBCC5"].WeaponPlatform:GetAnchorsAndPosition().left
	local var_9_8 = 8

	arg_9_0[@x"0x6CC2A403C5EBBCC5"].PlatformBacker:SetRight(var_9_7 + var_9_6 + var_9_8)

	arg_9_0:Wait(1).onComplete = function()
		var_0_5(arg_9_0, var_0_0.OVERVIEW, arg_9_1)
	end

	arg_9_0:addEventHandler(@x"0x5F4954061D9C7D98", function(arg_11_0, arg_11_1)
		arg_9_0._hoveredWeaponRef = arg_11_1.weaponRef

		arg_9_0[@x"0xACF173ACF3A46F43"]:SetLocationIndicator(arg_11_1.unlockLevel, arg_11_1.weaponRef, arg_11_1.isOverview)

		return true
	end)
	arg_9_0:addEventHandler(@x"0xB4AF5CF920B3EE6A", function(arg_12_0, arg_12_1)
		var_0_5(arg_9_0, arg_12_1.menuType, arg_9_1)

		if arg_9_0._currMenu == var_0_0.TRACK and arg_9_0[@x"0xD4517D23B94A8746"] and arg_9_0[@x"0xD4517D23B94A8746"]._currentFocus and arg_9_0[@x"0xD4517D23B94A8746"]._currentFocus.GunsmithProgressionWeapon then
			if arg_12_1.weaponRef then
				arg_9_0[@x"0xD4517D23B94A8746"]:SetupDefaultFocus(arg_9_1, arg_12_1.weaponRef)
			end

			local var_12_0 = arg_9_0[@x"0xD4517D23B94A8746"]._currentFocus.GunsmithProgressionWeapon.GunsmithProgressionFluff
			local var_12_1 = arg_9_0[@x"0xD4517D23B94A8746"]._currentFocus.GunsmithProgressionWeapon
			local var_12_2 = arg_9_0[@x"0xD4517D23B94A8746"]._currentFocus

			if var_12_0 then
				ACTIONS[@x"0x6FBD7BAD82766C23"](var_12_0, "Visible")
				ACTIONS[@x"0x6FBD7BAD82766C23"](var_12_1, "Intro")
				ACTIONS[@x"0x6FBD7BAD82766C23"](var_12_2, "Intro")
			end
		end

		return true
	end)
	arg_9_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_13_0, arg_13_1)
		local var_13_0 = var_0_0.OVERVIEW

		if arg_13_0._currMenu == var_0_0.OVERVIEW then
			var_13_0 = var_0_0.TRACK
		end

		var_0_5(arg_13_0, var_13_0, arg_9_1, arg_13_0._hoveredWeaponRef)

		return true
	end)

	local var_9_9 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6AFB53FF1C4D3FFC")
	local var_9_10 = var_9_9 == 7 or var_9_9 == 8

	if Engine[@x"0x6575E9C5B9AAB6F4"]() and var_9_10 == true then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x2CFD234039686CE2")
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0xEB349E9C834DF397")
	end

	arg_9_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
		if arg_14_0._currMenu == var_0_0.TRACK then
			var_0_5(arg_14_0, var_0_0.OVERVIEW, arg_14_1.controller)
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_14_0)
		end
	end)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC55F73AE8B3D94CA") then
		var_0_7(arg_9_0)
		arg_9_0:addEventHandler(@x"0x2E0188ECD37BFB48", function(arg_15_0, arg_15_1)
			var_0_6(arg_15_0, arg_15_1)
		end)
	else
		arg_9_0[@x"0x3030A38B83D4958D"]:closeTree()

		arg_9_0[@x"0x3030A38B83D4958D"] = nil

		arg_9_0[@x"0x7AB13B782192882D"]:closeTree()

		arg_9_0[@x"0x7AB13B782192882D"] = nil

		arg_9_0[@x"0x43E71ABAEBDE9441"]:closeTree()

		arg_9_0[@x"0x43E71ABAEBDE9441"] = nil
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD4517D23B94A8746"]:AnimateSequenceBinary(@a"0x395DEE8EF71B9E84", 0, 3)
			arg_18_0[@x"0x9152555C62929C7A"]:AnimateSequenceBinary(@a"0x395DEE8EF71B9E84", 3, 5)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD4517D23B94A8746"]:AnimateSequenceBinary(@a"0x395DEE8EF71B9E84", 8, 5)
			arg_19_0[@x"0x9152555C62929C7A"]:AnimateSequenceBinary(@a"0x395DEE8EF71B9E84", 13, 3)
			arg_19_0[@x"0x6CC2A403C5EBBCC5"]:AnimateSequenceBinary(@a"0x395DEE8EF71B9E84", 16, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xD4517D23B94A8746"]:AnimateSequenceBinary(@a"0x395DEE8EF71B9E84", 17, 2)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xD4517D23B94A8746"]:AnimateSequenceBinary(@a"0x395DEE8EF71B9E84", 19, 2)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x9D42739A4DD0DD5F"] = var_16_1,
			[@x"0xFB0FD365EEC57B72"] = var_16_2,
			[@x"0x2CFD234039686CE2"] = var_16_3,
			[@x"0xEB349E9C834DF397"] = var_16_4
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB0FD365EEC57B72"] = 0,
			[@x"0xEB349E9C834DF397"] = 0,
			[@x"0x9D42739A4DD0DD5F"] = 0,
			[@x"0x2CFD234039686CE2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgressionMenu(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIMenu.new()

	var_22_2.id = @x"0x8EA5BD0804741A38"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5 = var_22_2
	local var_22_6 = var_22_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_22_4
	})

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_22_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_22_6:setPriority(100)
	var_22_5:addElement(var_22_6)

	var_22_5[@x"0xB93CC4E91B38D10C"] = var_22_6

	var_22_5:SetMenuTitle("")
	var_22_5:SetModeTitle("")

	local var_22_7
	local var_22_8 = var_22_0.UIBlur.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_22_8)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0xC5CCBB9BC2DD7F38"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_0.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_22_10)
	var_22_10:SetRGB(0, 0)
	var_22_10:SetAlpha(0.7, 0)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0x167F203F7FCD6A7D"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_1.BuildRegisteredType(@x"0xC22E4BC15C50523F", {
		controllerIndex = var_22_4
	})

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0xD4517D23B94A8746"

	var_22_12:SetVisible(false)
	var_22_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -998, 0)
	var_22_2:addElement(var_22_12)

	var_22_2[@x"0xD4517D23B94A8746"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_1.BuildRegisteredType(@x"0x64C220E218CBE860", {
		controllerIndex = var_22_4
	})

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x9152555C62929C7A"

	var_22_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_22_2:addElement(var_22_14)

	var_22_2[@x"0x9152555C62929C7A"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_1.BuildRegisteredType(@x"0xF3874F3B4EA886B4", {
		controllerIndex = var_22_4
	})

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x3030A38B83D4958D"

	var_22_16:SetVisible(false)
	var_22_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -400, 0)
	var_22_2:addElement(var_22_16)

	var_22_2[@x"0x3030A38B83D4958D"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_1.BuildRegisteredType(@x"0xF3874F3B4EA886B4", {
		controllerIndex = var_22_4
	})

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x7AB13B782192882D"

	var_22_18:SetVisible(false)
	var_22_18:SetXRotation(180, 0)
	var_22_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 400)
	var_22_2:addElement(var_22_18)

	var_22_2[@x"0x7AB13B782192882D"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_22_4
	})

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x9303C342CDDB313B"

	var_22_20:SetAnchorsAndPosition(0, 1, 0, 1, 88.35, 463.35, 890.95, 1007.95)
	var_22_2:addElement(var_22_20)

	var_22_2[@x"0x9303C342CDDB313B"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_1.BuildRegisteredType(@x"0x9A6C3606F743817D", {
		controllerIndex = var_22_4
	})

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0xACF173ACF3A46F43"

	var_22_22:SetAnchorsAndPosition(0, 1, 1, 0, 88, 463, -189, -72)
	var_22_2:addElement(var_22_22)

	var_22_2[@x"0xACF173ACF3A46F43"] = var_22_22

	local var_22_23
	local var_22_24 = var_22_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_22_4
	})

	var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0x43E71ABAEBDE9441"

	ACTIONS[@x"0x8DF5762B6517083E"](var_22_24)
	var_22_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 82)
	var_22_2:addElement(var_22_24)

	var_22_2[@x"0x43E71ABAEBDE9441"] = var_22_24

	local var_22_25
	local var_22_26 = var_22_1.BuildRegisteredType(@x"0x6CC2A403C5EBBCC5", {
		controllerIndex = var_22_4
	})

	var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0x6CC2A403C5EBBCC5"

	var_22_26:SetAnchorsAndPosition(0, 1, 0, 1, 92, 512, 101.04, 301.04)
	var_22_2:addElement(var_22_26)

	var_22_2[@x"0x6CC2A403C5EBBCC5"] = var_22_26

	var_0_8(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x8EA5BD0804741A38", GunsmithProgressionMenu)
LockTable(_M)
