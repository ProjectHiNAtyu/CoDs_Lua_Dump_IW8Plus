modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47FA46733F7E4FB4", @x"0x75AA9EF831BF7A5B")

local var_0_0 = 2
local var_0_1 = 400
local var_0_2 = 350
local var_0_3 = 434
local var_0_4 = 250

local function var_0_5(arg_1_0)
	if arg_1_0.ContentRows[arg_1_0.focusRow]:FocusLeft() then
		arg_1_0:RepositionRows(false, var_0_4)
	end

	arg_1_0.DontAcceptInput = true
end

local function var_0_6(arg_2_0)
	if arg_2_0.ContentRows[arg_2_0.focusRow]:FocusRight() then
		arg_2_0:RepositionRows(false, var_0_4)
	end

	arg_2_0.DontAcceptInput = true
end

local function var_0_7(arg_3_0)
	if arg_3_0.focusRow > 1 then
		local var_3_0 = arg_3_0.ContentRows[arg_3_0.focusRow]:GetRowFocusIndex() - arg_3_0.ContentRows[arg_3_0.focusRow]:GetLeftReward()

		arg_3_0.ContentRows[arg_3_0.focusRow]:Unfocus()

		arg_3_0.focusRow = arg_3_0.focusRow - 1

		arg_3_0.ContentRows[arg_3_0.focusRow]:Focus(var_3_0)
		arg_3_0:RepositionRows(true, var_0_4)
	end

	arg_3_0.DontAcceptInput = true
end

local function var_0_8(arg_4_0)
	if arg_4_0.focusRow < arg_4_0._rowCount then
		local var_4_0 = arg_4_0.ContentRows[arg_4_0.focusRow]:GetRowFocusIndex() - arg_4_0.ContentRows[arg_4_0.focusRow]:GetLeftReward()

		arg_4_0.ContentRows[arg_4_0.focusRow]:Unfocus()

		arg_4_0.focusRow = arg_4_0.focusRow + 1

		arg_4_0.ContentRows[arg_4_0.focusRow]:Focus(var_4_0)
		arg_4_0:RepositionRows(true, var_0_4)
	end

	arg_4_0.DontAcceptInput = true
end

local function var_0_9(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_1 then
		local var_5_0 = arg_5_0.ContentRows[arg_5_0.focusRow]
		local var_5_1 = arg_5_0.focusRow
		local var_5_2 = var_5_0:GetLeftReward() - 2

		var_5_0:SetAnchorsAndPosition(0, 1, 0, 1, -((var_5_2 + 1) * var_0_3), -(var_5_2 * var_0_3), var_0_1, var_0_2 + var_0_1, arg_5_2)

		return
	end

	for iter_5_0 = 1, arg_5_0._rowCount do
		local var_5_3 = arg_5_0.ContentRows[iter_5_0]
		local var_5_4 = arg_5_0.focusRow
		local var_5_5 = var_5_3:GetLeftReward() - 2

		var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, -((var_5_5 + 1) * var_0_3), -(var_5_5 * var_0_3), (iter_5_0 - var_5_4) * var_0_2 + var_0_1, (iter_5_0 - var_5_4 + 1) * var_0_2 + var_0_1, arg_5_2)
	end
end

local function var_0_10(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = #arg_6_1

	for iter_6_0 = 1, var_6_0 do
		local var_6_1 = {}

		arg_6_0._rowCount = arg_6_0._rowCount + 1

		local var_6_2 = {
			weaponRef = arg_6_1[iter_6_0].weaponRef,
			startXP = arg_6_1[iter_6_0].startXP,
			currentXP = arg_6_1[iter_6_0].currentXP
		}
		local var_6_3 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_6_2.weaponRef)
		local var_6_4 = 0
		local var_6_5 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_6_2, var_6_2.weaponRef, 1)

		while var_6_5 < var_6_2.startXP do
			var_6_4 = var_6_4 + 1
			var_6_5 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_6_2, var_6_2.weaponRef, var_6_4 + 1)
		end

		var_6_2.startLevel = LUI.clamp(var_6_4, 0, var_6_3)

		local var_6_6 = 0
		local var_6_7 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_6_2, var_6_2.weaponRef, 1)

		while var_6_7 < var_6_2.currentXP do
			var_6_6 = var_6_6 + 1
			var_6_7 = PROGRESSION[@x"0xB59F04B7CEF8E1D1"](arg_6_2, var_6_2.weaponRef, var_6_6 + 1)
		end

		var_6_2.currentLevel = LUI.clamp(var_6_6, 0, var_6_3)

		if var_6_2.startLevel ~= var_6_2.currentLevel then
			local var_6_8 = 0

			for iter_6_1 = var_6_2.startLevel + 1, var_6_2.currentLevel do
				var_6_8 = var_6_8 + 1

				local var_6_9 = PROGRESSION[@x"0xC05088A590DE286A"](var_6_2.weaponRef, iter_6_1)

				var_6_1[var_6_8] = {}

				for iter_6_2 = 1, #var_6_9 do
					var_6_1[var_6_8][iter_6_2] = AAR[@x"0x2847B1DCA95D2EB7"](arg_6_2, var_6_9[iter_6_2][@x"0x8028887F70BF5EBA"])
				end

				var_6_1[var_6_8].rowItemTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AE32986DB481228", tostring(iter_6_1 + 1))
			end

			if var_6_8 > 0 then
				var_6_1.ranksEarned = var_6_8

				local var_6_10 = LUI.clamp(var_6_3 - var_6_2.currentLevel, 0, var_0_0)

				for iter_6_3 = 1, var_6_10 do
					var_6_8 = var_6_8 + 1

					local var_6_11 = PROGRESSION[@x"0xC05088A590DE286A"](var_6_2.weaponRef, var_6_2.currentLevel + iter_6_3)

					var_6_1[var_6_8] = {}

					for iter_6_4 = 1, #var_6_11 do
						var_6_1[var_6_8][iter_6_4] = AAR[@x"0x2847B1DCA95D2EB7"](arg_6_2, var_6_11[iter_6_4][@x"0x8028887F70BF5EBA"])
					end

					var_6_1[var_6_8].unlockRequirements = Engine[@x"0xAED84C33EC5F01EA"](@a"0x22A6AE585105DC35", tostring(var_6_2.currentLevel + iter_6_3 + 1))
					var_6_1[var_6_8].rowItemTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AE32986DB481228", tostring(var_6_2.currentLevel + iter_6_3 + 1))
				end

				local var_6_12 = MenuBuilder.BuildRegisteredType(@x"0x011D60B2554600E5", {
					controllerIndex = arg_6_2,
					title = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_6_2.weaponRef),
					rankData = var_6_1
				})

				var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, (arg_6_0._rowCount - 1) * var_0_2 + var_0_1, arg_6_0._rowCount * var_0_2 + var_0_1)
				ACTIONS[@x"0x72D2F3A0A41101F7"](var_6_12, arg_6_0[@x"0x1F375FA2CE7B1849"])
				arg_6_0:addElement(var_6_12)

				var_6_12.rowNumber = arg_6_0._rowCount
				arg_6_0.ContentRows[arg_6_0._rowCount] = var_6_12
			else
				arg_6_0._rowCount = arg_6_0._rowCount - 1
			end
		end
	end
end

local function var_0_11(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_1.curRank

	arg_7_0._rowCount = arg_7_0._rowCount + 1

	local var_7_1 = 0
	local var_7_2 = {}

	for iter_7_0 = arg_7_1.preRank + 1, arg_7_1.curRank do
		var_7_1 = var_7_1 + 1
		var_7_2[var_7_1] = AAR[@x"0xAB291BF4C5EC7384"](arg_7_2, iter_7_0, PROGRESSION[@x"0xE0B0AC5C229A6C1C"]())
		var_7_2[var_7_1].rowItemTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79D70A6AEE96B2E6", tostring(iter_7_0 + 1))
	end

	var_7_2.ranksEarned = var_7_1

	local var_7_3 = LUI.clamp(PROGRESSION[@x"0x5BEE1256E6F30DDD"]() - var_7_0, 0, var_0_0)

	for iter_7_1 = 1, var_7_3 do
		var_7_1 = var_7_1 + 1
		var_7_2[var_7_1] = AAR[@x"0xAB291BF4C5EC7384"](arg_7_2, var_7_0 + iter_7_1, PROGRESSION[@x"0xE0B0AC5C229A6C1C"]())
		var_7_2[var_7_1].rowItemTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79D70A6AEE96B2E6", tostring(var_7_0 + iter_7_1 + 1))
		var_7_2[var_7_1].unlockRequirements = Engine[@x"0xAED84C33EC5F01EA"](@a"0x22A6AE585105DC35", tostring(var_7_0 + iter_7_1 + 1))
	end

	local var_7_4 = MenuBuilder.BuildRegisteredType(@x"0x011D60B2554600E5", {
		title = @a"0x475450862EB592EC",
		controllerIndex = arg_7_2,
		rankData = var_7_2
	})

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, (arg_7_0._rowCount - 1) * var_0_2 + var_0_1, arg_7_0._rowCount * var_0_2 + var_0_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](var_7_4, arg_7_0[@x"0x1F375FA2CE7B1849"])
	arg_7_0:addElement(var_7_4)

	var_7_4.rowNumber = arg_7_0._rowCount
	arg_7_0.ContentRows[arg_7_0._rowCount] = var_7_4
end

local function var_0_12(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1.challenges

	arg_8_0._rowCount = arg_8_0._rowCount + 1

	local var_8_1 = {}
	local var_8_2 = #var_8_0
	local var_8_3 = 0

	for iter_8_0 = 1, var_8_2 do
		if var_8_0[iter_8_0].type ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") then
			local var_8_4 = Challenge[@x"0x2792B7F52AD7CC62"](var_8_0[iter_8_0].ID, var_8_0[iter_8_0].type)
			local var_8_5 = Challenge[@x"0x9AE1E225E2DD2DF4"](var_8_0[iter_8_0].ID, var_8_0[iter_8_0].type)
			local var_8_6 = Challenge[@x"0xEE41A9CA8F7344E4"](var_8_0[iter_8_0].ID, var_8_0[iter_8_0].type, arg_8_2)
			local var_8_7 = ""
			local var_8_8 = ""
			local var_8_9

			if var_8_6 ~= "" then
				local var_8_10 = LOOT[@x"0x09F358AA3E42B7F7"](var_8_6)
				local var_8_11 = LOOT[@x"0x3D5D69BA555E016D"](var_8_6)
				local var_8_12 = LOOT[@x"0xD8518E07C1C5BC6D"](var_8_10, var_8_11, var_8_6)
			end

			var_8_1[iter_8_0] = {
				{
					lootTypeName = "",
					name = var_8_5,
					desc = var_8_4,
					icon = var_8_9
				},
				rowItemTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55332A9FFF97A8D7")
			}
			var_8_3 = var_8_3 + 1
		end
	end

	var_8_1.ranksEarned = var_8_2

	local var_8_13 = MenuBuilder.BuildRegisteredType(@x"0x011D60B2554600E5", {
		controllerIndex = arg_8_2,
		rankData = var_8_1
	})

	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, (arg_8_0._rowCount - 1) * var_0_2 + var_0_1, arg_8_0._rowCount * var_0_2 + var_0_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](var_8_13, arg_8_0[@x"0x1F375FA2CE7B1849"])
	arg_8_0:addElement(var_8_13)

	var_8_13.rowNumber = arg_8_0._rowCount
	arg_8_0.ContentRows[arg_8_0._rowCount] = var_8_13
end

local function var_0_13(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.FocusLeft = var_0_5
	arg_9_0.FocusRight = var_0_6
	arg_9_0.RepositionRows = var_0_9
	arg_9_0.ScrollDown = var_0_8
	arg_9_0.ScrollUp = var_0_7
	arg_9_0.BuildWeaponRows = var_0_10
	arg_9_0.BuildProgressionRankRow = var_0_11
	arg_9_0.BuildChallengeProgressionRow = var_0_12
	arg_9_0.handleMouseMove = true
	arg_9_0.handleMouseButton = true

	local var_9_0 = arg_9_2.matchDataPackage
	local var_9_1 = var_9_0.preRank ~= var_9_0.curRank

	if var_9_0.challenges then
		local var_9_2

		var_9_2 = #var_9_0.challenges > 0
	end

	local var_9_3 = var_9_0.weaponDataPackage and #var_9_0.weaponDataPackage

	arg_9_0._rowCount = 0
	arg_9_0.ContentRows = {}

	if var_9_1 then
		arg_9_0:BuildProgressionRankRow(var_9_0, arg_9_1)
	end

	if var_9_3 then
		arg_9_0:BuildWeaponRows(var_9_0.weaponDataPackage, arg_9_1)
	end

	if #arg_9_0.ContentRows > 0 then
		arg_9_0.focusRow = 1

		arg_9_0[@x"0x75AA9EF831BF7A5B"]:SetupDescription(arg_9_0.ContentRows[arg_9_0.focusRow]:GetRowFocusData())
		arg_9_0.ContentRows[arg_9_0.focusRow]:Focus(0)
	end

	arg_9_0:registerEventHandler(@x"0xB3FCC16622493638", function(arg_10_0, arg_10_1)
		if arg_10_0.MousePrevention then
			return true
		end

		arg_10_0[@x"0x75AA9EF831BF7A5B"]:SetupDescription(arg_10_1.element:GetRowItemData())

		local var_10_0 = false
		local var_10_1 = false

		if arg_10_1.parent.rowNumber ~= arg_10_0.focusRow then
			arg_10_0.focusRow = arg_10_1.parent.rowNumber
			var_10_0 = true
			var_10_1 = true
		end

		if arg_10_1.element.itemNumber ~= arg_10_1.parent:GetRowFocusIndex() then
			arg_10_1.parent:FocusSpecificIndex(arg_10_1.element.itemNumber)

			var_10_0 = true
		end

		if var_10_0 then
			arg_10_0:RepositionRows(var_10_1, var_0_4)
		end
	end)
	arg_9_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		if arg_11_0.DontAcceptInput or not arg_11_1.down then
			return
		end

		if arg_11_1.qualifier == "gamepad" then
			if arg_11_1.button == "right" or arg_11_1.button == "rs_right" then
				arg_11_0:FocusRight()
			elseif arg_11_1.button == "left" or arg_11_1.button == "rs_left" then
				arg_11_0:FocusLeft()
			elseif arg_11_1.button == "up" or arg_11_1.button == "rs_up" then
				arg_11_0:ScrollUp()
			elseif arg_11_1.button == "down" or arg_11_1.button == "rs_down" then
				arg_11_0:ScrollDown()
			end
		elseif arg_11_1.qualifier == "dpad" then
			if arg_11_1.button == "right" then
				arg_11_0:FocusRight()
			elseif arg_11_1.button == "left" then
				arg_11_0:FocusLeft()
			elseif arg_11_1.button == "up" then
				arg_11_0:ScrollUp()
			elseif arg_11_1.button == "down" then
				arg_11_0:ScrollDown()
			end
		elseif arg_11_1.qualifier == "keyboard" then
			if arg_11_1.button == "left" then
				arg_11_0:FocusLeft()
			elseif arg_11_1.button == "right" then
				arg_11_0:FocusRight()
			elseif arg_11_1.button == "up" then
				arg_11_0:ScrollUp()
			elseif arg_11_1.button == "down" then
				arg_11_0:ScrollDown()
			end
		elseif arg_11_1.qualifier == "mousewheel" then
			if arg_11_1.button == "up" then
				arg_11_0:ScrollUp()
			elseif arg_11_1.button == "down" then
				arg_11_0:ScrollDown()
			end
		end

		if arg_11_0.DontAcceptInput == true then
			arg_11_0:Wait(250).onComplete = function()
				arg_11_0.DontAcceptInput = false
			end
		end
	end)
end

function AARUnlocks(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 920)

	var_13_2.id = @x"0x6DFFFC1E9D33510C"

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)

	var_13_2:setUseStencil(true)

	local var_13_5
	local var_13_6 = var_13_1.BuildRegisteredType(@x"0x75AA9EF831BF7A5B", {
		controllerIndex = var_13_4
	})

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x75AA9EF831BF7A5B"

	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 25, 435)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x75AA9EF831BF7A5B"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_13_8:setImage(RegisterMaterial(@a"0x7BD4EDDE06081392"), 0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 400, 1060)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x1F375FA2CE7B1849"] = var_13_8

	var_0_13(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x6DFFFC1E9D33510C", AARUnlocks)
LockTable(_M)
