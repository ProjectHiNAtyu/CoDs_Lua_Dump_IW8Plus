modulexhash(..., package.seeall)

local var_0_0 = 1000

local function var_0_1(arg_1_0)
	arg_1_0:RemoveEventTimer(@x"0x23148093ADC32C6E")
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0._timerText = arg_2_1.timerText
	arg_2_0._endText = arg_2_1.endText
	arg_2_0._callbackFunc = arg_2_1.callbackFunc
	arg_2_0._secondsToAction = arg_2_1.secondsToAction or 0
	arg_2_0._endTime = CoD[@x"0xCF16311E3FCA3DCF"]() + arg_2_0._secondsToAction + 1

	arg_2_0:CreateEventTimer(@x"0x23148093ADC32C6E", var_0_0, {
		immediate = true,
		callbackFunc = function(arg_3_0, arg_3_1)
			local var_3_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
			local var_3_1 = arg_3_0._endTime - 1

			if var_3_0 < var_3_1 then
				local var_3_2 = var_3_1 - var_3_0

				arg_3_0[@x"0x0258826FE31EEBC9"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](arg_3_0._timerText, var_3_2)))
			elseif var_3_0 > arg_3_0._endTime then
				var_0_1(arg_3_0)

				if arg_3_0._callbackFunc and type(arg_3_0._callbackFunc) == "function" then
					arg_3_0._callbackFunc()
				end
			elseif arg_3_0._endText then
				arg_3_0[@x"0x0258826FE31EEBC9"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](arg_3_0._endText)))
			end

			return true
		end
	})
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupTimer = var_0_2
end

function FencePopupTimer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 780, 0, 48)

	var_5_2.id = @x"0x614D87AE6FB450E1"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_5_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_6:setText("", 0)
	var_5_6:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_6:SetFontSize(20 * _PT)
	var_5_6:SetMinFontSize(20 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(2)
	var_5_6:SetVerticalAlignment(2)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x0258826FE31EEBC9"] = var_5_6

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x614D87AE6FB450E1", FencePopupTimer)
LockTable(_M)
