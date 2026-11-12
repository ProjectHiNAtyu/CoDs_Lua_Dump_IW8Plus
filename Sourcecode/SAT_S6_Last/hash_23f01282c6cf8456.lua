modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DAF2511BFB9B700", @x"0xE3FFCC7EAC620574")
requireUnlessHotload(@a"0x6FF6FFBD36BD9AF4", @x"0x2A68ED25E6F9C3B9")
requireUnlessHotload(@a"0x367471F615AB69B9", @x"0xCAB3ACB0B534FC39")

local var_0_0 = 5
local var_0_1 = 12
local var_0_2 = 4

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._progressionUnlocks = arg_1_0._progressionUnlocks or {}

	local var_1_0 = {}
	local var_1_1 = WEAPON[@x"0x138B9350DC5BE603"](arg_1_2)
	local var_1_2 = PROGRESSION[@x"0x127CAA3E6AB54728"](arg_1_1, arg_1_2)
	local var_1_3 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_1_2)
	local var_1_4

	if var_1_1 then
		var_1_4 = var_1_1[@x"0xE49DB2AF7D3296E4"]
	end

	if not var_1_4 then
		return
	end

	for iter_1_0 = 1, var_1_3 do
		local var_1_5 = var_1_4[iter_1_0 + 1]

		if var_1_5 then
			local var_1_6 = var_1_5[@x"0xA1CBA5DD1F23977A"][1] or ""
			local var_1_7 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_6[@x"0x8028887F70BF5EBA"])

			if var_1_7 and var_1_7 ~= LOOT.itemTypes.INVALID then
				local var_1_8 = ATTACHMENT[@x"0xC6D371E6481D6190"](tonumber(var_1_6[@x"0x8028887F70BF5EBA"]))
				local var_1_9 = GL_HACK[@x"0x94DE80C1CA436232"](arg_1_1, var_1_8)

				if var_1_9 then
					var_1_9.levelUnlock = iter_1_0
					var_1_9.unlocked = iter_1_0 <= var_1_2.rank

					if PROGRESSION[@x"0x1D92619DE07147B5"]() then
						var_1_9.unlocked = true
					end

					table.insert(var_1_0, var_1_9)
				end
			end
		end
	end

	table.insert(arg_1_0._progressionUnlocks, {
		attachments = var_1_0,
		weaponRef = arg_1_2
	})

	return true
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._weaponRefsInPlatform = {}

	local var_2_0 = GUNSMITH[@x"0x026D639ED2C457C1"](arg_2_2)
	local var_2_1 = StringTable[@x"0x1FD4E49A34DD43AE"](var_2_0)
	local var_2_2 = 0
	local var_2_3 = 0

	for iter_2_0 = 0, var_2_1 - 1 do
		local var_2_4 = StringTable[@x"0xC2077452C28AB2FC"](var_2_0, iter_2_0, CSV.platformProgressionTable.cols.ref)

		if var_0_3(arg_2_0, arg_2_1, var_2_4) then
			table.insert(arg_2_0._weaponRefsInPlatform, var_2_4)

			local var_2_5 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_2_4)
			local var_2_6 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_2_1, var_2_4)

			var_2_2 = var_2_2 + var_2_5
			var_2_3 = var_2_3 + var_2_6
		end
	end

	if var_2_2 > 0 then
		arg_2_0[@x"0x2E4890E5841E102B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", math.floor(var_2_3 / var_2_2 * 100)))
	end
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_3_0 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_3_2)
		local var_3_1 = WEAPON[@x"0xF82505C42EE3A76F"](var_3_0.weapon, var_3_0, {
			controllerIndex = arg_3_1
		})

		WEAPON[@x"0x3C3643C9AAD486B8"](arg_3_1, arg_3_0._weaponModel, var_3_1)
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	if arg_4_0 <= var_0_0 then
		return var_0_0
	elseif arg_4_0 > arg_4_1 - var_0_0 then
		return arg_4_1 - var_0_0
	end

	return arg_4_0 - 1
end

local function var_0_7(arg_5_0)
	for iter_5_0, iter_5_1 in ipairs(arg_5_0) do
		if not iter_5_1.unlocked then
			return var_0_6(iter_5_0, #arg_5_0)
		end
	end

	return #arg_5_0 - var_0_0
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._focusIndex = arg_6_1

	if arg_6_1 > var_0_0 then
		arg_6_0[@x"0xCB5112E831F5B84C"]:SetFocusedPosition({
			y = 0,
			x = arg_6_1 - var_0_0
		}, true, false)
	else
		arg_6_0[@x"0xCB5112E831F5B84C"]:SetFocusedPosition({
			x = 0,
			y = 0
		}, true, false)
	end

	if arg_6_2 > arg_6_1 + var_0_0 - 1 then
		arg_6_0[@x"0xCB5112E831F5B84C"]:SetFocusedPosition({
			y = 0,
			x = arg_6_1 + var_0_0 - 1
		}, true, false)
	end

	arg_6_0[@x"0xCB5112E831F5B84C"]:SetFocusedPosition({
		y = 0,
		x = arg_6_1
	}, true, false)

	local var_6_0 = arg_6_1 <= var_0_0
	local var_6_1 = arg_6_1 >= arg_6_2 - var_0_0

	if var_6_0 and var_6_1 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x0336B0B50E86579C")
	elseif var_6_0 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x38B2BD9700E43797")
	elseif var_6_1 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xBAC62FAAC660482A")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x2369800673BA11B5")
	end
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_0._currWeaponIndex ~= arg_7_2._index then
		ACTIONS.AnimateSequence(arg_7_0, @x"0xF6964FDF67DF2293")
	end

	LUI.FlowManager.GetScopedData(arg_7_0).restoreFocusIndex = arg_7_2._index - 1
	arg_7_0._currWeaponIndex = arg_7_2._index

	local var_7_0 = arg_7_0._progressionUnlocks[arg_7_0._currWeaponIndex].attachments

	arg_7_0[@x"0xCB5112E831F5B84C"]:SetNumChildren(#var_7_0)
	arg_7_0[@x"0xCB5112E831F5B84C"]:RefreshContent()

	local var_7_1 = var_0_7(var_7_0)

	var_0_8(arg_7_0, var_7_1, #var_7_0)

	local var_7_2 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_7_2._weaponRef)

	var_7_2.header = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_7_2._weaponRef)
	var_7_2.desc = WEAPON[@x"0x2792B7F52AD7CC62"](arg_7_2._weaponRef)
	var_7_2.isUnlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_7_1, LOOT.itemTypes.WEAPON, arg_7_2._weaponRef)

	local var_7_3 = GUNSMITH[@x"0x90DEEE97CF1C8AA5"](arg_7_1, var_7_2)

	arg_7_0[@x"0xCAB3ACB0B534FC39"]:UpdatePanel(var_7_3)
	var_0_5(arg_7_0, arg_7_1, arg_7_2._weaponRef)
end

local function var_0_10(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_8_0[@x"0xCB5112E831F5B84C"], arg_8_0[@x"0xF9535AA019032067"])
	arg_8_0[@x"0xCB5112E831F5B84C"]:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		if not arg_8_0._currWeaponIndex then
			return
		end

		local var_9_0 = arg_8_0._progressionUnlocks[arg_8_0._currWeaponIndex].attachments[arg_9_1 + 1]

		arg_9_0:SetAttachment(arg_8_1, var_9_0)
	end)
	arg_8_0[@x"0x3C8DB8B2B2104FDD"]:SetRefreshChild(function(arg_10_0, arg_10_1, arg_10_2)
		arg_10_0._index = arg_10_1 + 1

		local var_10_0 = arg_8_0._weaponRefsInPlatform[arg_10_0._index]
		local var_10_1 = arg_8_0._progressionUnlocks[arg_10_0._index].attachments

		arg_10_0:SetWeapon(arg_8_1, var_10_0)
		arg_10_0:SetUnlockAmount(var_10_1)
		arg_10_0:SetupHorizontalLine(#var_10_1)

		if not arg_10_0._handlersAdded then
			arg_10_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
				if arg_8_0._progressionUnlocks then
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x2526E7264C755320"
					}, arg_8_1, nil, {
						progressionUnlocks = arg_8_0._progressionUnlocks,
						index = arg_11_0._index
					})
				end
			end)
			arg_10_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
				var_0_9(arg_8_0, arg_8_1, arg_12_0)
			end)

			arg_10_0._handlersAdded = true
		end
	end)

	local var_8_0 = (function()
		if arg_8_3 then
			return {
				y = 0,
				x = arg_8_3
			}
		end

		for iter_13_0, iter_13_1 in ipairs(arg_8_0._weaponRefsInPlatform) do
			if iter_13_1 == arg_8_2 then
				return {
					y = 0,
					x = iter_13_0 - 1
				}
			end
		end

		return {
			x = 0,
			y = 0
		}
	end)()

	arg_8_0[@x"0x3C8DB8B2B2104FDD"]:SetDefaultFocus(var_8_0)
	arg_8_0[@x"0x3C8DB8B2B2104FDD"]:SetNumChildren(#arg_8_0._weaponRefsInPlatform)
	arg_8_0[@x"0x3C8DB8B2B2104FDD"]:RefreshContent()
	arg_8_0[@x"0x3C8DB8B2B2104FDD"]:SetFocusedPosition(var_8_0, true, true)

	if var_8_0.x > var_0_2 then
		local var_8_1 = arg_8_0[@x"0x3C8DB8B2B2104FDD"]:GetElementAtPosition(var_8_0.x, var_8_0.y)

		if var_8_1 then
			arg_8_0:Wait(1).onComplete = function()
				var_8_1:processEvent({
					name = @x"0x51573F49A6333A48"
				})
			end
		end
	end
end

local function var_0_11(arg_15_0)
	arg_15_0:AddGamepadEventCallback(@x"0xF95B453A1AD8A9F4", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_15_0._progressionUnlocks[arg_15_0._currWeaponIndex].attachments
		local var_16_1 = var_0_6(arg_15_0._focusIndex + var_0_0, #var_16_0)

		var_0_8(arg_15_0, var_16_1, #var_16_0)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
	end)
	arg_15_0:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_15_0._progressionUnlocks[arg_15_0._currWeaponIndex].attachments
		local var_17_1 = var_0_6(arg_15_0._focusIndex - var_0_0, #var_17_0)

		var_0_8(arg_15_0, var_17_1, #var_17_0)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
	end)
end

local function var_0_12(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0:registerEventHandler(@x"0x2AD199A309EDF37E", function(arg_19_0, arg_19_1)
		local var_19_0 = LUI.FlowManager.GetScopedData(arg_18_0)

		var_0_10(arg_18_0, arg_18_1, arg_18_2.weaponRef, var_19_0.restoreFocusIndex)
	end)

	local var_18_0 = LUI.FlowManager.GetScopedData(arg_18_0)

	arg_18_0._weaponTable = WEAPON[@x"0xB8C2E89615B45E4B"](arg_18_2.weaponRef)
	arg_18_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_18_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.PreviewData)

	arg_18_0:addElement(arg_18_0._weaponModel)
	GUNSMITH[@x"0x3FE70D09A46CF4D5"](arg_18_0, arg_18_1, arg_18_2.weaponRef)
	var_0_4(arg_18_0, arg_18_1, arg_18_2.weaponRef)
	var_0_10(arg_18_0, arg_18_1, arg_18_2.weaponRef, var_18_0.restoreFocusIndex)
	var_0_11(arg_18_0)

	local var_18_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_18_0[@x"0x26D0CE9586D635AF"], arg_18_1) / 2

	arg_18_0[@x"0xE2A5DABF3A9CDAEA"]:SetRight(-(var_18_1 + var_0_1))
	arg_18_0[@x"0x87168271B1427DE7"]:SetLeft(var_18_1 + var_0_1)
	arg_18_0[@x"0xCAB3ACB0B534FC39"].StatsWithDetails:SetVisible(false)
	arg_18_0[@x"0xCAB3ACB0B534FC39"].ProgressionButton:closeTree()

	arg_18_0[@x"0xCAB3ACB0B534FC39"].ProgressionButton = nil

	arg_18_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_20_0, arg_20_1)
		LUI.FlowManager.GetScopedData(arg_18_0).restoreFocusIndex = nil

		local var_20_0 = arg_20_1.controller or arg_18_1

		ACTIONS[@x"0x648AAAC93D066F47"](arg_18_0, var_20_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xF9535AA019032067"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 0, 4)
			arg_23_0[@x"0xB4D592C882688B1F"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 4, 7)
			arg_23_0[@x"0x6066D057BE9DA1FC"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 11, 6)
			arg_23_0[@x"0x6F8BFB227C44C806"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 17, 1)
			arg_23_0[@x"0x9FCB0AC6AC4413F3"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 18, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xF9535AA019032067"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 19, 4)
			arg_24_0[@x"0xB4D592C882688B1F"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 23, 7)
			arg_24_0[@x"0x6066D057BE9DA1FC"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 30, 4)
			arg_24_0[@x"0x6F8BFB227C44C806"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 34, 1)
			arg_24_0[@x"0x9FCB0AC6AC4413F3"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 35, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0xF9535AA019032067"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 36, 4)
			arg_25_0[@x"0xB4D592C882688B1F"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 40, 5)
			arg_25_0[@x"0x6066D057BE9DA1FC"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 45, 4)
			arg_25_0[@x"0x6F8BFB227C44C806"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 49, 1)
			arg_25_0[@x"0x9FCB0AC6AC4413F3"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 50, 1)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xF9535AA019032067"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 51, 4)
			arg_26_0[@x"0xB4D592C882688B1F"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 55, 5)
			arg_26_0[@x"0x6066D057BE9DA1FC"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 60, 4)
			arg_26_0[@x"0x6F8BFB227C44C806"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 64, 1)
			arg_26_0[@x"0x9FCB0AC6AC4413F3"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 65, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0xCB5112E831F5B84C"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 66, 1)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0xCB5112E831F5B84C"]:AnimateSequenceBinary(@a"0x23F01282C6CF8456", 67, 3)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xBAC62FAAC660482A"] = var_21_1,
			[@x"0x38B2BD9700E43797"] = var_21_2,
			[@x"0x0336B0B50E86579C"] = var_21_3,
			[@x"0x2369800673BA11B5"] = var_21_4,
			[@x"0xEBCC1156E1B9FAA4"] = var_21_5,
			[@x"0xF6964FDF67DF2293"] = var_21_6
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2369800673BA11B5"] = 0,
			[@x"0x0336B0B50E86579C"] = 0,
			[@x"0xBAC62FAAC660482A"] = 0,
			[@x"0xEBCC1156E1B9FAA4"] = 50,
			[@x"0xF6964FDF67DF2293"] = 450,
			[@x"0x38B2BD9700E43797"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlatformProgressionMenu(arg_29_0, arg_29_1)
	local var_29_0 = LUI
	local var_29_1 = MenuBuilder
	local var_29_2 = var_29_0.UIMenu.new()

	var_29_2.id = @x"0x2505C16F1C484BAA"
	var_29_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_3 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_4 = var_29_0.ValidateControllerIndex(var_29_2, var_29_3)
	local var_29_5 = var_29_2
	local var_29_6 = var_29_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_29_4
	})

	var_29_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_29_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_29_6:setPriority(100)
	var_29_5:addElement(var_29_6)

	var_29_5[@x"0xB93CC4E91B38D10C"] = var_29_6

	var_29_5:SetMenuTitle("")
	var_29_5:SetModeTitle("")

	local var_29_7
	local var_29_8 = var_29_0.UIImage.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0x4E27908BF38E52F7"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_29_8)
	var_29_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_29_8:SetAlpha(0.9, 0)
	var_29_2:addElement(var_29_8)

	var_29_2[@x"0x4E27908BF38E52F7"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_0.UIImage.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0xE794DD897CEC5909"

	ACTIONS[@x"0x8DF5762B6517083E"](var_29_10)
	var_29_10:SetRGB(0, 0)
	var_29_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -371, 0)
	var_29_2:addElement(var_29_10)

	var_29_2[@x"0xE794DD897CEC5909"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_29_4
	})

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_29_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -77, -66)
	var_29_2:addElement(var_29_12)

	var_29_2[@x"0xBF0042112D8663D9"] = var_29_12

	local var_29_13
	local var_29_14 = {
		verticalAlignment = 1,
		maxVisibleColumns = 6,
		spacingX = 30,
		maxVisibleRows = 1,
		rowHeight = 204,
		columnWidth = 336,
		horizontalAlignment = 1,
		controllerIndex = var_29_4,
		buildChild = function()
			return var_29_1.BuildRegisteredType(@x"0xE3FFCC7EAC620574", {
				controllerIndex = var_29_4
			})
		end,
		refreshChild = function(arg_31_0, arg_31_1, arg_31_2)
			return
		end,
		primaryAxis = var_29_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_29_15 = var_29_0.UIPeekingGrid.new(var_29_14)

	var_29_15[@x"0x08B72E07B55C3AC0"] = @x"0x3C8DB8B2B2104FDD"

	var_29_15:setUseStencil(false)
	var_29_15:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1829, -371, -97)
	var_29_2:addElement(var_29_15)

	var_29_2[@x"0x3C8DB8B2B2104FDD"] = var_29_15

	local var_29_16
	local var_29_17 = var_29_0.UIImage.new()

	var_29_17[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	ACTIONS[@x"0x8DF5762B6517083E"](var_29_17)
	var_29_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_29_17:SetAlpha(0.2, 0)
	var_29_17:setImage(RegisterMaterial(@a"0x4319D4AA6FECF0F3"), 0)
	var_29_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1000, -373)
	var_29_2:addElement(var_29_17)

	var_29_2[@x"0xE9C2C0A6CE89F765"] = var_29_17

	local var_29_18
	local var_29_19 = var_29_0.UIImage.new()

	var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	ACTIONS[@x"0x8DF5762B6517083E"](var_29_19)
	var_29_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_29_19:SetAlpha(0.6, 0)
	var_29_19:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -373, -371)
	var_29_2:addElement(var_29_19)

	var_29_2[@x"0xBF4BA5AD694F5907"] = var_29_19

	local var_29_20
	local var_29_21 = var_29_0.UIImage.new()

	var_29_21[@x"0x08B72E07B55C3AC0"] = @x"0x3002F1EF38BD0509"

	ACTIONS[@x"0x8DF5762B6517083E"](var_29_21)
	var_29_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_29_21:SetAlpha(0.3, 0)
	var_29_21:setImage(RegisterMaterial(@a"0x27B671BF6D55D53A"), 0)
	var_29_21:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -649, -373)
	var_29_2:addElement(var_29_21)

	var_29_2[@x"0x3002F1EF38BD0509"] = var_29_21

	local var_29_22
	local var_29_23 = var_29_0.UIStyledText.new()

	var_29_23[@x"0x08B72E07B55C3AC0"] = @x"0x8F5B8F5AB3F17A4E"

	var_29_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_23:SetAlpha(0.2, 0)
	var_29_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A86A4906E9B9DB1"), 0)
	var_29_23:setCaseStyle(var_29_0.CaseStyle.Uppercase)
	var_29_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_29_23:SetFontSize(20 * _PT)
	var_29_23:SetMinFontSize(20 * _PT)
	var_29_23:SetWordWrap(false)
	var_29_23:SetAlignment(2)
	var_29_23:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 206.8, 236.8)
	var_29_2:addElement(var_29_23)

	var_29_2[@x"0x8F5B8F5AB3F17A4E"] = var_29_23

	local var_29_24
	local var_29_25 = var_29_0.UIStyledText.new()

	var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0x2E4890E5841E102B"

	var_29_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_25:SetAlpha(0.2, 0)
	var_29_25:setText("", 0)
	var_29_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_29_25:SetFontSize(80 * _PT)
	var_29_25:SetMinFontSize(80 * _PT)
	var_29_25:SetWordWrap(false)
	var_29_25:SetAlignment(2)
	var_29_25:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 108.8, 198.8)
	var_29_2:addElement(var_29_25)

	var_29_2[@x"0x2E4890E5841E102B"] = var_29_25

	local var_29_26
	local var_29_27 = {
		verticalAlignment = 1,
		maxVisibleRows = 1,
		scrollingThresholdX = 4,
		horizontalAlignment = 1,
		maxVelocity = 10000,
		columnWidth = 177,
		wrapX = false,
		maxVisibleColumns = 10,
		spacingX = 0,
		wrapY = false,
		rowHeight = 229,
		springCoefficient = 500,
		controllerIndex = var_29_4,
		buildChild = function()
			return var_29_1.BuildRegisteredType(@x"0x2A68ED25E6F9C3B9", {
				controllerIndex = var_29_4
			})
		end,
		refreshChild = function(arg_33_0, arg_33_1, arg_33_2)
			return
		end,
		primaryAxis = var_29_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_29_28 = var_29_0.UIGrid.new(var_29_27)

	var_29_28[@x"0x08B72E07B55C3AC0"] = @x"0xCB5112E831F5B84C"

	var_29_28:setUseStencil(true)
	var_29_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -896, 896, -146.5, 85.5)
	var_29_2:addElement(var_29_28)

	var_29_2[@x"0xCB5112E831F5B84C"] = var_29_28

	local var_29_29
	local var_29_30 = var_29_0.UIImage.new()

	var_29_30[@x"0x08B72E07B55C3AC0"] = @x"0xF9535AA019032067"

	var_29_30:setImage(RegisterMaterial(@a"0x644D639ABE11669B"), 0)
	var_29_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -920, 917, -198.5, 137.5)
	var_29_2:addElement(var_29_30)

	var_29_2[@x"0xF9535AA019032067"] = var_29_30

	local var_29_31
	local var_29_32 = var_29_0.UIStyledText.new()

	var_29_32[@x"0x08B72E07B55C3AC0"] = @x"0x26D0CE9586D635AF"

	var_29_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_29_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x291BDFED08AFBAAB"), 0)
	var_29_32:setCaseStyle(var_29_0.CaseStyle.Uppercase)
	var_29_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_29_32:SetFontSize(20 * _PT)
	var_29_32:SetMinFontSize(20 * _PT)
	var_29_32:SetWordWrap(false)
	var_29_32:SetAlignment(1)
	var_29_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -159, 159, 110.5, 134.5)
	var_29_2:addElement(var_29_32)

	var_29_2[@x"0x26D0CE9586D635AF"] = var_29_32

	local var_29_33
	local var_29_34 = var_29_0.UIImage.new()

	var_29_34[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_29_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_29_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -873, -99, 121.5, 122.5)
	var_29_2:addElement(var_29_34)

	var_29_2[@x"0xE2A5DABF3A9CDAEA"] = var_29_34

	local var_29_35
	local var_29_36 = var_29_0.UIImage.new()

	var_29_36[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_29_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_29_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 99, 873, 121.5, 122.5)
	var_29_2:addElement(var_29_36)

	var_29_2[@x"0x87168271B1427DE7"] = var_29_36

	local var_29_37
	local var_29_38 = var_29_0.UIImage.new()

	var_29_38[@x"0x08B72E07B55C3AC0"] = @x"0xB4D592C882688B1F"

	var_29_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_29_38:SetZRotation(90, 0)
	var_29_38:setImage(RegisterMaterial(@a"0x0F042F1F303B29B0"), 0)
	var_29_38:SetAnchorsAndPosition(0, 1, 0, 1, 72, 87, 648.5, 663.5)
	var_29_2:addElement(var_29_38)

	var_29_2[@x"0xB4D592C882688B1F"] = var_29_38

	local var_29_39
	local var_29_40 = var_29_0.UIImage.new()

	var_29_40[@x"0x08B72E07B55C3AC0"] = @x"0x6066D057BE9DA1FC"

	var_29_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_29_40:SetZRotation(180, 0)
	var_29_40:setImage(RegisterMaterial(@a"0x0F042F1F303B29B0"), 0)
	var_29_40:SetAnchorsAndPosition(0, 1, 0, 1, 1833, 1848, 648.5, 663.5)
	var_29_2:addElement(var_29_40)

	var_29_2[@x"0x6066D057BE9DA1FC"] = var_29_40

	local var_29_41
	local var_29_42 = {
		iconString = "LUA_MENU/PAD_RIGHT_SHOULDER_BUTTON",
		controllerIndex = var_29_4
	}
	local var_29_43 = var_29_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_29_42)

	var_29_43[@x"0x08B72E07B55C3AC0"] = @x"0x6F8BFB227C44C806"

	var_29_43:SetAlpha(0.6, 0)
	var_29_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 849, 873, 109.5, 133.5)
	var_29_2:addElement(var_29_43)

	var_29_2[@x"0x6F8BFB227C44C806"] = var_29_43

	local var_29_44
	local var_29_45 = {
		iconString = "LUA_MENU/PAD_LEFT_SHOULDER_BUTTON",
		controllerIndex = var_29_4
	}
	local var_29_46 = var_29_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_29_45)

	var_29_46[@x"0x08B72E07B55C3AC0"] = @x"0x9FCB0AC6AC4413F3"

	var_29_46:SetAlpha(0.6, 0)
	var_29_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -873, -849, 108.5, 132.5)
	var_29_2:addElement(var_29_46)

	var_29_2[@x"0x9FCB0AC6AC4413F3"] = var_29_46

	local var_29_47
	local var_29_48 = var_29_1.BuildRegisteredType(@x"0xCAB3ACB0B534FC39", {
		controllerIndex = var_29_4
	})

	var_29_48[@x"0x08B72E07B55C3AC0"] = @x"0xCAB3ACB0B534FC39"

	var_29_48:SetAnchorsAndPosition(0, 1, 0, 1, 87, 587, 79.8, 683.8)
	var_29_2:addElement(var_29_48)

	var_29_2[@x"0xCAB3ACB0B534FC39"] = var_29_48

	local var_29_49 = var_29_0.UIScrollbar.new({
		direction = var_29_0.DIRECTION.horizontal,
		eventListener = var_29_12,
		startCap = var_29_12[@x"0x77C139B2191BD22D"],
		endCap = var_29_12[@x"0xEC50558A6315134A"],
		sliderArea = var_29_12[@x"0xB1267DA9A256716D"],
		slider = var_29_12[@x"0xB1267DA9A256716D"] and var_29_12[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_29_12[@x"0xB1267DA9A256716D"] and var_29_12[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_29_15:AddScrollbar(var_29_49)
	var_0_12(var_29_2, var_29_4, arg_29_1)

	return var_29_2
end

MenuBuilder.registerType(@x"0x2505C16F1C484BAA", PlatformProgressionMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x2505C16F1C484BAA")
LockTable(_M)
