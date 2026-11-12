modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7754F1D8E2830BCA", @x"0x8AD9588A82D97B0B")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._textEditCompleteCallbackFunc

	if var_1_0 then
		var_1_0(arg_1_0, arg_1_1.event)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._textEditCompleteCallbackFunc = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._dropdownSelectedCallback

	if var_3_0 then
		var_3_0(arg_3_0, arg_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._dropdownSelectedCallback = arg_4_1
end

local function var_0_4(arg_5_0)
	local var_5_0 = arg_5_0._phoneNumberEditCallback

	if var_5_0 then
		var_5_0(arg_5_0)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._phoneNumberEditCallback = arg_6_1
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0._edited_text_datasource = arg_7_1

	arg_7_0._edited_text_datasource:SetValue(arg_7_0._controllerIndex, arg_7_0.currentCountryCode .. arg_7_0.currentPhoneNumber)
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0:GetTextElement()

	var_8_0.isDefault = false
	var_8_0._firstInteraction = false

	var_8_0.textEdit:setTextEditText(arg_8_1, false, false, true)
end

local function var_0_8(arg_9_0, arg_9_1)
	arg_9_0.currentDropdownIndex = arg_9_1

	local var_9_0 = CODACCOUNT[@x"0x24D96353C97649EB"](arg_9_1)

	if not var_9_0 then
		arg_9_0.currentCountryCode = ""
		arg_9_0.currentPhoneNumberMask = ""
		arg_9_0.currentIso = ""

		return
	end

	local var_9_1 = var_9_0[@x"0xFC072DF54DAB407E"]
	local var_9_2 = var_9_0[@x"0x1F375FA2CE7B1849"]
	local var_9_3 = var_9_0[@x"0x2BCC06192BFA0F0E"]

	arg_9_0.currentCountryCode = var_9_1 and "+" .. var_9_1 or ""
	arg_9_0.currentPhoneNumberMask = var_9_2 and var_9_2 or ""
	arg_9_0.currentIso = var_9_3 and var_9_3 or ""
end

local function var_0_9(arg_10_0)
	local var_10_0 = arg_10_0._controllerIndex
	local var_10_1 = arg_10_0.currentCountryCode
	local var_10_2 = arg_10_0[@x"0xAE8B62A1B2436F0F"]
	local var_10_3 = var_10_2:GetText()
	local var_10_4 = CODACCOUNT[@x"0xAB9D0598FC497380"]()
	local var_10_5 = arg_10_0.currentDropdownIndex == var_10_4
	local var_10_6 = var_10_3:find(var_10_1) == 1
	local var_10_7 = var_10_3:sub(#var_10_1 + 1, #var_10_1 + 1)

	if var_10_6 and var_10_7 ~= " " and not var_10_5 then
		var_10_3 = var_10_1:sub(1, #var_10_1 - 1) .. var_10_3:sub(#var_10_1 + 1)
		var_10_6 = false
	end

	if not var_10_5 and not var_10_6 then
		var_10_2[@x"0xFA04F4EF1995407E"].textEdit:setTextEditText(var_10_3, false, false, true)
		arg_10_0[@x"0xBBC7B2E43A57349F"]:SetCurrentValue(var_10_0, var_10_4, false)

		return
	end

	if var_10_1 ~= "+" then
		var_10_1 = var_10_1 .. " "
	end

	local var_10_8, var_10_9 = CODACCOUNT[@x"0x1A57C223DD428442"](var_10_3, var_10_1, arg_10_0.currentPhoneNumberMask)
	local var_10_10 = var_10_9:gsub("%D", "")

	arg_10_0.currentPhoneNumber = var_10_10

	if arg_10_0[@x"0x211F068B215F8AA9"] then
		arg_10_0[@x"0x211F068B215F8AA9"]:SetValue(var_10_0, arg_10_0.currentCountryCode .. var_10_10)
	end

	var_0_7(var_10_2, var_10_8 .. var_10_9)
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_0:getParent()
	local var_11_1 = var_11_0[@x"0xAE8B62A1B2436F0F"]
	local var_11_2 = var_11_0.currentDropdownIndex
	local var_11_3 = var_11_0.currentCountryCode
	local var_11_4 = var_11_0[@x"0xAE8B62A1B2436F0F"]:GetText()

	var_0_8(var_11_0, arg_11_2)
	arg_11_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(var_11_0.currentIso))

	if var_11_2 == CODACCOUNT[@x"0xAB9D0598FC497380"]() then
		if var_11_4:find(var_11_0.currentCountryCode) == 1 then
			var_11_4 = var_11_0.currentCountryCode .. " " .. var_11_4:sub(#var_11_0.currentCountryCode + 1)
		else
			var_11_4 = var_11_0.currentCountryCode .. " " .. var_11_4:gsub("%D", "")
		end
	else
		var_11_4 = var_11_0.currentCountryCode .. " " .. var_11_4:sub(#var_11_3 + 2)
	end

	var_0_7(var_11_1, var_11_4)
	var_0_9(var_11_0)
	var_0_2(var_11_0, arg_11_2)
	var_0_4(var_11_0)
end

local function var_0_11(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0:getParent()

	var_0_9(var_12_0)
	var_0_4(var_12_0)
end

local function var_0_12(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0:getParent()

	var_0_9(var_13_0)
	var_0_0(var_13_0, arg_13_1)
end

local function var_0_13(arg_14_0)
	return arg_14_0[@x"0x211F068B215F8AA9"] and arg_14_0[@x"0x211F068B215F8AA9"]:GetValue(arg_14_0._controllerIndex) or arg_14_0.currentCountryCode .. arg_14_0.currentPhoneNumber
end

local function var_0_14(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = CODACCOUNT[@x"0xAB9D0598FC497380"]()

	if type(arg_15_1) == "string" and not String.IsNilOrEmpty(arg_15_1) then
		local var_15_1 = CODACCOUNT[@x"0x49D0FDD8A23C3731"](arg_15_1)

		if var_15_1 then
			var_15_0 = var_15_1
		end
	elseif type(arg_15_1) == "number" and CODACCOUNT[@x"0x04968F5AD50928ED"](arg_15_1) then
		var_15_0 = arg_15_1
	end

	local var_15_2 = arg_15_0[@x"0xAE8B62A1B2436F0F"]

	var_0_7(var_15_2, "")
	arg_15_0[@x"0xBBC7B2E43A57349F"]:SetCurrentValue(arg_15_0._controllerIndex, var_15_0, false)
	var_0_7(var_15_2, var_15_2:GetText() .. arg_15_2)
	var_0_9(arg_15_0)
end

local function var_0_15(arg_16_0)
	return arg_16_0[@x"0xAE8B62A1B2436F0F"]:GetText()
end

local function var_0_16(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = {
		currentValue = CODACCOUNT[@x"0x7E23D0D688E0ABC9"](),
		labels = CODACCOUNT[@x"0x3E7C89B09797F43F"](),
		valueSetter = var_0_10,
		parent = arg_17_0,
		[@x"0xA3498A8A3359FFB5"] = function(arg_18_0)
			return {
				[@x"0xC1C93CC7ACD4D402"] = @a"0x797F6DD2724FB574",
				[@x"0xED0960F3DE480A3D"] = arg_18_0 and arg_18_0[@x"0x2785505DF361C74E"][@x"0xBBC7B2E43A57349F"]
			}
		end
	}

	LUI[@x"0x757033EBB386A71D"](arg_17_1, arg_17_2, var_17_0)
	OPTIONS[@x"0xAB5453573741CAEA"](arg_17_1, var_17_0, arg_17_2)
end

local function var_0_17(arg_19_0, arg_19_1, arg_19_2)
	arg_19_1:addEventHandler(@x"0x13E413FB9F6D2646", var_0_11)
	arg_19_1:addEventHandler(@x"0xF2BB27CC4B7F37ED", var_0_12)
	arg_19_1:SetDefaultString("+")
	arg_19_1:GetTextElement().textEdit:setAutoSelectAllOnActive(false)

	arg_19_1[@x"0xFA04F4EF1995407E"].allowEmptyString = true
end

local function var_0_18(arg_20_0, arg_20_1)
	var_0_8(arg_20_0, CODACCOUNT[@x"0x7E23D0D688E0ABC9"]())

	local var_20_0 = arg_20_0[@x"0xAE8B62A1B2436F0F"]

	var_0_7(var_20_0, arg_20_0.currentCountryCode .. " ")
	arg_20_0[@x"0xBBC7B2E43A57349F"][@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_20_0.currentIso))
end

local function var_0_19(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0[@x"0xAE8B62A1B2436F0F"].req = arg_21_2.req
end

local function var_0_20(arg_22_0)
	arg_22_0[@x"0xAE8B62A1B2436F0F"][@x"0x84D2A3C65F4A8543"] = {
		left = arg_22_0[@x"0xBBC7B2E43A57349F"]
	}
	arg_22_0[@x"0xBBC7B2E43A57349F"][@x"0x84D2A3C65F4A8543"] = {
		right = arg_22_0[@x"0xAE8B62A1B2436F0F"]
	}
end

local function var_0_21(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0.currentDropdownIndex = CODACCOUNT[@x"0x7E23D0D688E0ABC9"]()
	arg_23_0.currentIso = ""
	arg_23_0.currentPhoneNumberMask = ""
	arg_23_0.currentCountryCode = ""
	arg_23_0.currentPhoneNumber = ""
	arg_23_0._controllerIndex = arg_23_1
	arg_23_0[@x"0x886F452936AE1FD0"] = var_0_13
	arg_23_0[@x"0x6177E8867AFABD7C"] = var_0_14
	arg_23_0[@x"0x9D885AC05EDDA21F"] = var_0_15
	arg_23_0[@x"0x99B3AAF67A73AA30"] = var_0_19
	arg_23_0[@x"0x5E7BABEE4DC4C6B0"] = var_0_1
	arg_23_0[@x"0x36BDD6E6243DD744"] = var_0_3
	arg_23_0[@x"0xBFAB3CA8BD319AD3"] = var_0_5
	arg_23_0[@x"0x54B272EC6D91FFAE"] = var_0_6

	var_0_17(arg_23_0, arg_23_0[@x"0xAE8B62A1B2436F0F"], arg_23_1)
	var_0_16(arg_23_0, arg_23_0[@x"0xBBC7B2E43A57349F"], arg_23_1)
	var_0_18(arg_23_0, arg_23_1)
	var_0_20(arg_23_0)
end

function CODAccountPhoneNumberEditBox(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_2.UIElement.new()

	var_24_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 684, 0, 56)

	var_24_4.id = @x"0xD925E0FEAF8A6B8E"

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)
	local var_24_7
	local var_24_8 = var_24_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_24_6
	})

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0xBBC7B2E43A57349F"

	var_24_1.AnimateSequence(var_24_8, @x"0x26BB9800238034E8")
	var_24_8[@x"0x6124236E436B8795"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00"), 0)
	var_24_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 281, 0, 56)
	var_24_4:addElement(var_24_8)

	var_24_4[@x"0xBBC7B2E43A57349F"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_24_6
	})

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xAE8B62A1B2436F0F"

	var_24_10:SetAnchorsAndPosition(0, 1, 0, 1, 291, 684, 0, 56)
	var_24_4:addElement(var_24_10)

	var_24_4[@x"0xAE8B62A1B2436F0F"] = var_24_10

	var_24_10:SetupGenericEditBox(var_24_6, {
		allowEmptyString = true,
		alwaysSendTypingEvents = true,
		autoConfirmOnOutsideClick = true,
		alignment = var_24_2.Alignment.Left,
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B06A551CA46C720")
	})
	var_0_21(var_24_4, var_24_6, arg_24_1)
	var_24_4:SetDefaultFocusToElement(var_24_4[@x"0xBBC7B2E43A57349F"])
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_24_4[@x"0xAE8B62A1B2436F0F"], var_24_6, @a"0x797F6DD2724FB574", var_24_4[@x"0xBBC7B2E43A57349F"])

	return var_24_4
end

MenuBuilder.registerType(@x"0xD925E0FEAF8A6B8E", CODAccountPhoneNumberEditBox)
LockTable(_M)
