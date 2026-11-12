modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.GenericOptionButtonBase.Title:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0[@x"0x26653529B19C5158"]:SetValue(arg_2_1, arg_2_2, arg_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetText = var_0_0
	arg_3_0.SetValue = var_0_1

	arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x26653529B19C5158"]:ToggleValue()
		arg_4_0:dispatchEventToParent({
			name = @x"0x8D6846781981CB3B",
			val = arg_4_0[@x"0x26653529B19C5158"]:GetValue(),
			child = arg_4_0
		})

		return true
	end)
	arg_3_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
		arg_5_0:dispatchEventToParent({
			name = @x"0xB3D7B6CED6779B9D",
			focusIndex = arg_5_0._gridContentRowIndex,
			controller = arg_5_1.controller
		})
	end)
	arg_3_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_6_0, arg_6_1)
		arg_6_0:dispatchEventToParent({
			name = @x"0x7AAF187350E66415",
			focusIndex = arg_6_0._gridContentRowIndex
		})
	end)

	local var_3_0 = arg_3_0[@x"0x26653529B19C5158"]

	var_3_0:setGainFocusAllSFX(nil)
	var_3_0:setActionSFX(nil)
	var_3_0:setActionDisabledSFX(nil)
end

function CheckboxWithImageLabel(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIButton.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 445, 0, 56)

	var_7_2.id = @x"0x2F3224A335CF0B15"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xE9392CFD998B9118"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -43, -19, -12, 12)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x26653529B19C5158"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_7_10:setText("", 0)
	var_7_10:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 29, 323, -17, 14)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x39F7FCEC8FCB623D"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_7_12:SetVisible(false)
	var_7_12:setText("", 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(18 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -122, -7, -17, 14)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x129FAC0AE1DF7C8F"] = var_7_12

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x2F3224A335CF0B15", CheckboxWithImageLabel)
LockTable(_M)
