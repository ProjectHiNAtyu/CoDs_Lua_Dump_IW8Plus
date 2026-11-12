modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x121CD24EF4C66887", @x"0x1FE938C481148FA9")

local var_0_0 = 4
local var_0_1 = 6000
local var_0_2 = 0

local function var_0_3()
	Engine[@x"0x76055C55456F05DF"](@x"0x147F4CC246A11044", 1)
end

local function var_0_4(arg_2_0, arg_2_1)
	if arg_2_1 and type(arg_2_1) == "table" then
		local var_2_0 = arg_2_0._lastInputType == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and arg_2_0._possibleGamepadButtons or arg_2_0._possibleKeyboardButtons

		for iter_2_0 = 1, #arg_2_1 do
			local var_2_1 = var_2_0[arg_2_1[iter_2_0]]

			arg_2_0["Button" .. iter_2_0].Keybind:setText(LocalizeString(var_2_1))

			arg_2_0["Button" .. iter_2_0]._buttonIndex = iter_2_0

			ACTIONS.AnimateSequence(arg_2_0["Button" .. iter_2_0], @x"0x6475BB4EA8B1D5BF")
		end
	end
end

local function var_0_5(arg_3_0)
	local var_3_0 = arg_3_0._lastInputType == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and arg_3_0._randomGamepadTable or arg_3_0._randomKeyboardTable
	local var_3_1 = #var_3_0
	local var_3_2 = {}
	local var_3_3 = 1
	local var_3_4 = 1

	repeat
		local var_3_5 = math.random(var_3_3, var_3_1)
		local var_3_6 = var_3_0[var_3_5]

		var_3_0[var_3_5] = var_3_0[var_3_3]
		var_3_0[var_3_3] = var_3_6
		var_3_3 = var_3_3 + 1

		if arg_3_0._ignoredButtons[var_3_6] == nil then
			var_3_2[var_3_4] = var_3_6
			var_3_4 = var_3_4 + 1
		end
	until var_3_4 > var_0_0

	return var_3_2
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	if not arg_4_1 then
		arg_4_0.ButtonCombo:Reset()

		local var_4_0 = var_0_5(arg_4_0)

		arg_4_0.ButtonCombo:SetButtonTable(var_4_0)
		var_0_4(arg_4_0, var_4_0)
	else
		ACTIONS.AnimateSequence(arg_4_0["Button" .. arg_4_2], @x"0x124A74191DAAEA36")
	end
end

local function var_0_7(arg_5_0)
	return function(arg_6_0, arg_6_1)
		var_0_6(arg_5_0, arg_6_0, arg_6_1)
	end
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_0.ButtonCombo = LUI.UIButtonCombination.new({
		closeOnSuccess = true,
		interval = var_0_2,
		callback = var_0_3,
		onButtonPress = var_0_7(arg_7_0)
	})

	arg_7_0:addElement(arg_7_0.ButtonCombo)
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._lastInputType = arg_8_1
	arg_8_0._ignoredButtons = arg_8_2

	var_0_6(arg_8_0, false, nil)
end

local function var_0_10(arg_9_0, arg_9_1)
	arg_9_0[@x"0x76071BC5E4DD3F7A"]:SetProgress(arg_9_1 / var_0_1)
	arg_9_0[@x"0x76071BC5E4DD3F7A"]:SetProgress(0, arg_9_1)
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._possibleKeyboardButtons = arg_10_2.possibleKeyboardButtons
	arg_10_0._possibleGamepadButtons = arg_10_2.possibleGamepadButtons
	arg_10_0.SetProgressBarDuration = var_0_10
	arg_10_0._randomKeyboardTable = {}

	for iter_10_0, iter_10_1 in pairs(arg_10_2.possibleKeyboardButtons) do
		table.insert(arg_10_0._randomKeyboardTable, iter_10_0)
	end

	arg_10_0._randomGamepadTable = {}

	for iter_10_2, iter_10_3 in pairs(arg_10_2.possibleGamepadButtons) do
		table.insert(arg_10_0._randomGamepadTable, iter_10_2)
	end

	arg_10_0.UpdateIgnoredButtons = var_0_9

	var_0_8(arg_10_0, arg_10_1)
	arg_10_0:SetAlpha(1)
	ACTIONS.AnimateSequence(arg_10_0, @x"0x00F9DADEC509CFF7")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x49C17CEEC49BD3E7"]:AnimateSequenceBinaryLooping(@a"0x75ED3C7400369CE9", 0, 3)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x00F9DADEC509CFF7"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00F9DADEC509CFF7"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EMPButtonCombo(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_2.id = @x"0x2CC06D95E52007FD"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x76071BC5E4DD3F7A"

	var_14_6[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_14_6[@x"0xD8D4335628B35226"]:SetRGB(0, 0)
	var_14_6[@x"0xF5E303190CE49C5B"]:SetRGB(0, 0)
	var_14_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225, 225, 42.5, 57.5)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x76071BC5E4DD3F7A"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x0152C977A154E165"

	var_14_8:setText("", 0)
	var_14_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_8:SetFontSize(24 * _PT)
	var_14_8:SetMinFontSize(18 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(1)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 522, 560)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x0152C977A154E165"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.BuildRegisteredType(@x"0x1FE938C481148FA9", {
		controllerIndex = var_14_4
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xED6BE86E8B1755C0"

	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, -128, -64, 64)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0xED6BE86E8B1755C0"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0x1FE938C481148FA9", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xED6BEB6E8B175AD9"

	var_14_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 0, -64, 64)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xED6BEB6E8B175AD9"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.BuildRegisteredType(@x"0x1FE938C481148FA9", {
		controllerIndex = var_14_4
	})

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xED6BEA6E8B175926"

	var_14_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 128, -64, 64)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0xED6BEA6E8B175926"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.BuildRegisteredType(@x"0x1FE938C481148FA9", {
		controllerIndex = var_14_4
	})

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xED6BED6E8B175E3F"

	var_14_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 128, 256, -64, 64)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0xED6BED6E8B175E3F"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_0.UIStyledText.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0xC15E1A40A03A4C58"

	var_14_18:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0xEBADA5168620C5FE"], 0)
	var_14_18:SetGlitchAmount(0.07, 0)
	var_14_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CB20D3AFDB3919"), 0)
	var_14_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_18:SetFontSize(50 * _PT)
	var_14_18:SetMinFontSize(50 * _PT)
	var_14_18:SetWordWrap(false)
	var_14_18:SetAlignment(1)
	var_14_18:SetVerticalAlignment(1)
	var_14_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -397, 397, 321.65, 440.65)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0xC15E1A40A03A4C58"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_0.UIStyledText.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x49C17CEEC49BD3E7"

	var_14_20:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_14_20:SetGlitchAmount(0.07, 0)
	var_14_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x535057D6EDD03EB4"), 0)
	var_14_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_20:SetFontSize(50 * _PT)
	var_14_20:SetMinFontSize(50 * _PT)
	var_14_20:SetWordWrap(false)
	var_14_20:SetAlignment(1)
	var_14_20:SetVerticalAlignment(1)
	var_14_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -397, 397, 240.65, 359.65)
	var_14_2:addElement(var_14_20)

	var_14_2[@x"0x49C17CEEC49BD3E7"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_0.UIImage.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0xDE8754AC1F697C0B"

	var_14_22:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_14_22:setImage(RegisterMaterial(@a"0x29621BA5F24D2D23"), 0)
	var_14_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 316, 444, 315, 443)
	var_14_2:addElement(var_14_22)

	var_14_2[@x"0xDE8754AC1F697C0B"] = var_14_22

	local var_14_23
	local var_14_24 = var_14_0.UIImage.new()

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xD5D5A2159B785EB6"

	var_14_24:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_14_24:setImage(RegisterMaterial(@a"0x29621BA5F24D2D23"), 0)
	var_14_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -444, -316, 315, 443)
	var_14_2:addElement(var_14_24)

	var_14_2[@x"0xD5D5A2159B785EB6"] = var_14_24

	var_0_11(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x2CC06D95E52007FD", EMPButtonCombo)
LockTable(_M)
