modulexhash(..., package.seeall)

local var_0_0 = FONTS.GetFont(FONTS.BattleNetRegular.File)
local var_0_1 = FONTS.GetFont(FONTS.PrimaryRegular.File)

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0.textEdit:SetFont(arg_1_1 and var_0_0 or var_0_1)
end

local function var_0_3(arg_2_0)
	if arg_2_0._textEditingActive then
		arg_2_0.textEdit:setTextEditActive(false)

		arg_2_0._textEditingActive = false
	end

	arg_2_0:UpdateFont(false)
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0._defaultInputString = arg_3_1

	if arg_3_0.textEdit then
		arg_3_0.textEdit:setTextEditText(arg_3_0._defaultInputString)
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0._textEraseOnEditOff = arg_4_1
end

local function var_0_6(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 or arg_5_0._controllerIndex

	if LUI[@x"0x63F8D1201EA0AD95"](var_5_0) then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x5EF5D478F87E86C9")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xCBE3A3B1524E2066")
	end

	if arg_5_0._textEraseOnEditOff then
		arg_5_0:SetDefaultInputString(arg_5_0._defaultInputString)
	end

	arg_5_0:TextEditOff()
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._textEditingActive = false
	arg_6_0._textEraseOnEditOff = true
	arg_6_0._controllerIndex = arg_6_1

	arg_6_0:SetFocusable(true)

	arg_6_0.TextEditOff = var_0_3
	arg_6_0.SetDefaultInputString = var_0_4
	arg_6_0.SetTextEraseOnEditOff = var_0_5
	arg_6_0.SetDefaultState = var_0_6
	arg_6_0.UpdateFont = var_0_2

	arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		if not arg_7_0._textEditingActive then
			arg_7_0.textEdit:setTextEditActive()

			arg_7_0._textEditingActive = true

			arg_7_0:UpdateFont(true)
			ACTIONS.AnimateSequence(arg_7_0, @x"0x9AE264224B9245D8")
			arg_7_0.textEdit:setTextEditText("")

			if arg_7_0.buttonActionCallbackFunc then
				arg_7_0.buttonActionCallbackFunc()
			end
		end
	end)
	arg_6_0:addEventHandler(@x"0xA2030C4BAE99CAE7", function(arg_8_0, arg_8_1)
		if arg_8_0._textEditingActive and arg_8_1.active then
			if arg_8_1.switchTextEditField then
				arg_8_0:TextEditOff()
			else
				local var_8_0 = arg_8_1.text or ""

				if arg_8_0.textEditCompleteCallbackFunc then
					arg_8_0:textEditCompleteCallbackFunc(arg_8_1.cancelled, var_8_0)
				end

				if not arg_8_1.cancelled then
					arg_8_0:TextEditOff()
				end
			end

			arg_8_0._textEditingActive = false

			arg_8_0:SetDefaultState(arg_8_1.controllerIndex)
		end
	end)
	arg_6_0:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_9_0, arg_9_1)
		if arg_9_0.isTypingCallbackFunc then
			local var_9_0 = arg_9_1.text or ""

			arg_9_0.isTypingCallbackFunc(arg_9_1.isTyping, var_9_0)
		end
	end)
	arg_6_0:SubscribeToInputTypeModel(arg_6_1, function(arg_10_0, arg_10_1)
		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_10_1._controllerIndex) then
			if arg_10_1._textEditingActive then
				ACTIONS.AnimateSequence(arg_10_1, @x"0x9AE264224B9245D8")
			else
				ACTIONS.AnimateSequence(arg_10_1, @x"0x5EF5D478F87E86C9")
			end
		else
			ACTIONS.AnimateSequence(arg_10_1, @x"0xCBE3A3B1524E2066")
		end
	end)

	local var_6_0 = {
		alwaysSendTypingEvents = true,
		disableAfterEdit = true,
		useAutoAlign = true,
		controllerIndex = arg_6_1,
		maxLength = LAYOUT.MAX_LUI_TEXT_EDIT_LEN
	}
	local var_6_1 = MenuBuilder.BuildRegisteredType(@x"0x33597B23B8036D78", var_6_0)

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		var_6_1:SetAnchorsAndPosition(0, 0, 0.5, 1, 0, 0, -10, 28)
		var_6_1:SetRight(-5)
		var_6_1:SetAlignment(LUI.Alignment.Right)
	else
		var_6_1:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 7, 27)
		var_6_1:SetAlignment(LUI.Alignment.Left)
	end

	var_6_1.id = "playerSearch"

	var_6_1:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"])
	var_6_1:addEventHandler(@x"0x5C462F90231FE727", function(arg_11_0, arg_11_1)
		if not IsLanguageRightToLeft(GetCurrentLanguage()) then
			arg_11_0:setTextEditText(arg_6_0._defaultInputString)
		else
			TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_6_0, arg_6_1, {
				isMouseOnly = true,
				description = arg_6_0._defaultInputString
			})
		end
	end)

	arg_6_0.textEdit = var_6_1

	arg_6_0:addElement(var_6_1)
	arg_6_0:SetAsEditBoxHandler(true)
	arg_6_0:SetDefaultInputString(Engine[@x"0xAED84C33EC5F01EA"](@a"0x698FA1F6734098BF"))
	var_0_6(arg_6_0, arg_6_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x38A8A7BE8B7EFA4D", 0, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x38A8A7BE8B7EFA4D", 1, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x38A8A7BE8B7EFA4D", 2, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x9AE264224B9245D8"] = var_12_1,
			[@x"0xCBE3A3B1524E2066"] = var_12_2,
			[@x"0x5EF5D478F87E86C9"] = var_12_3
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5EF5D478F87E86C9"] = 0,
			[@x"0xCBE3A3B1524E2066"] = 0,
			[@x"0x9AE264224B9245D8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialFriendSearchButton(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIButton.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 36)

	var_17_3.id = @x"0x76F789ED769F642E"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_1.UIImage.new()

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x58FE60A32D97DFAB"

	var_17_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_7:SetAnchorsAndPosition(0, 0, 0, 0, -16, 0, 0, 0)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x58FE60A32D97DFAB"] = var_17_7

	local var_17_8
	local var_17_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_17_10 = var_17_1.UIBorder.new(var_17_9)

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_17_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_10:SetAnchorsAndPosition(0, 0, 0, 0, -15, 0, 0, 0)
	var_17_3:addElement(var_17_10)

	var_17_3[@x"0xAB08095720360577"] = var_17_10

	var_17_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_5
		end

		var_17_0[@x"0x99BDF8FD94BE0185"](arg_18_0, 1, 0, 0)
	end)
	var_17_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_17_5
		end

		var_17_0[@x"0x99BDF8FD94BE0185"](arg_19_0, 0.6, 0, 0)
	end)
	var_0_7(var_17_3, var_17_5, arg_17_1)
	var_17_0[@x"0x99BDF8FD94BE0185"](var_17_3, 0.6, 0, 0)

	return var_17_3
end

MenuBuilder.registerType(@x"0x76F789ED769F642E", SocialFriendSearchButton)
LockTable(_M)
