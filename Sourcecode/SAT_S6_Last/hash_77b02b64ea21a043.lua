modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30333612CAC50D4B", @x"0xA9F62F8773A22B56")

local var_0_0 = 424
local var_0_1 = 10
local var_0_2 = 93
local var_0_3 = 110
local var_0_4 = 280
local var_0_5 = "ri"
local var_0_6 = 4
local var_0_7 = 300

local function var_0_8(arg_1_0)
	return arg_1_0._leftReward
end

local function var_0_9(arg_2_0)
	return arg_2_0._itemCount
end

local function var_0_10(arg_3_0)
	return arg_3_0._focusIndex
end

local function var_0_11(arg_4_0)
	return arg_4_0[var_0_5 .. arg_4_0._focusIndex].rankData
end

local function var_0_12(arg_5_0)
	if arg_5_0._focusIndex > 1 then
		arg_5_0[var_0_5 .. arg_5_0._focusIndex]:Unfocus()

		arg_5_0._focusIndex = arg_5_0._focusIndex - 1

		arg_5_0[var_0_5 .. arg_5_0._focusIndex]:Focus()

		if arg_5_0._focusIndex < arg_5_0._leftReward then
			arg_5_0._leftReward = arg_5_0._focusIndex

			return true
		end
	end

	return false
end

local function var_0_13(arg_6_0)
	if arg_6_0._focusIndex < arg_6_0._itemCount then
		arg_6_0[var_0_5 .. arg_6_0._focusIndex]:Unfocus()

		arg_6_0._focusIndex = arg_6_0._focusIndex + 1

		arg_6_0[var_0_5 .. arg_6_0._focusIndex]:Focus()

		if arg_6_0._focusIndex - var_0_6 >= arg_6_0._leftReward then
			arg_6_0._leftReward = arg_6_0._leftReward + 1

			return true
		end
	end

	return false
end

local function var_0_14(arg_7_0, arg_7_1)
	if arg_7_1 <= arg_7_0._itemCount and arg_7_1 >= 1 then
		arg_7_0._focusIndex = arg_7_1

		if arg_7_0._focusIndex - var_0_6 >= arg_7_0._leftReward then
			arg_7_0._leftReward = arg_7_0._focusIndex - 3

			return true
		elseif arg_7_0._focusIndex < arg_7_0._leftReward then
			arg_7_0._leftReward = arg_7_0._focusIndex

			return true
		end
	end

	return false
end

local function var_0_15(arg_8_0, arg_8_1)
	arg_8_0._focusIndex = LUI.clamp(arg_8_0._leftReward + arg_8_1, 1, arg_8_0._itemCount)

	arg_8_0[var_0_5 .. arg_8_0._focusIndex]:Focus()
end

local function var_0_16(arg_9_0)
	arg_9_0[var_0_5 .. arg_9_0._focusIndex]:Unfocus()
end

local function var_0_17(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.GetRowFocusData = var_0_11
	arg_10_0.GetRowFocusIndex = var_0_10
	arg_10_0.GetLeftReward = var_0_8
	arg_10_0.GetRowCount = var_0_9
	arg_10_0.FocusRight = var_0_13
	arg_10_0.FocusLeft = var_0_12
	arg_10_0.Focus = var_0_15
	arg_10_0.Unfocus = var_0_16
	arg_10_0.FocusSpecificIndex = var_0_14
	arg_10_0._focusIndex = 1
	arg_10_0._itemCount = 0
	arg_10_0._leftReward = 1

	arg_10_0[@x"0x45D70D5B63E9BE4A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x615061D40C2DFC0F", arg_10_2.title))
	arg_10_0[@x"0x844FA349FE021F56"].NextUnlocksLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A9CEA1188F43605", arg_10_2.title))

	local var_10_0 = 0
	local var_10_1 = arg_10_2.rankData.ranksEarned

	for iter_10_0 = 1, #arg_10_2.rankData do
		local var_10_2 = arg_10_2.rankData[iter_10_0]

		for iter_10_1 = 1, #var_10_2 do
			arg_10_0._itemCount = arg_10_0._itemCount + 1
			var_10_2[iter_10_1].title = var_10_2.rowItemTitle
			var_10_2[iter_10_1].unlockRequirements = var_10_2.unlockRequirements

			local var_10_3 = MenuBuilder.BuildRegisteredType(@x"0x7A5EF0AD3E53AAE6", {
				controllerIndex = arg_10_1,
				rankData = var_10_2[iter_10_1]
			})
			local var_10_4 = var_0_2 + (arg_10_0._itemCount - 1) * (var_0_0 + var_0_1)
			local var_10_5 = var_10_4 + var_0_0

			var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, var_10_4, var_10_5, var_0_3, var_0_3 + var_0_4)
			arg_10_0:addElement(var_10_3)

			arg_10_0[var_0_5 .. arg_10_0._itemCount] = var_10_3
			var_10_3.itemNumber = arg_10_0._itemCount
			var_10_0 = var_10_0 + 1
		end

		if iter_10_0 == var_10_1 then
			local var_10_6 = var_0_2 + (var_0_1 + var_0_0) * var_10_0 - var_0_1 / 2

			arg_10_0[@x"0x844FA349FE021F56"]:SetAnchorsAndPosition(0, 1, 0, 1, var_10_6, var_10_6 + var_0_7, 0, 356)
		end
	end
end

function AARUnlockRow(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_11_2.id = @x"0x011D60B2554600E5"

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x45D70D5B63E9BE4A"

	var_11_6:setText("", 0)
	var_11_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_6:SetFontSize(24 * _PT)
	var_11_6:SetMinFontSize(24 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 88, 588, 60.8, 84.8)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x45D70D5B63E9BE4A"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_1.BuildRegisteredType(@x"0xA9F62F8773A22B56", {
		controllerIndex = var_11_4
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x844FA349FE021F56"

	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1126, 0, 356)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x844FA349FE021F56"] = var_11_8

	var_0_17(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x011D60B2554600E5", AARUnlockRow)
LockTable(_M)
