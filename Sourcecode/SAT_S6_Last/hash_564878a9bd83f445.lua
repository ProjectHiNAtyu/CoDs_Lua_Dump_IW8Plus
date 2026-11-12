modulexhash(..., package.seeall)

local var_0_0 = 1000

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0:CreateEventTimer(@x"0x23148093ADC32C6E", var_0_0, {
		immediate = true,
		callbackFunc = function(arg_2_0, arg_2_1)
			local var_2_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
			local var_2_1 = arg_1_1 - var_2_0

			if var_2_1 > 0 then
				local var_2_2 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x07A334F43E09786F"](var_2_1))

				arg_1_0[@x"0xA0AD27F2566B8BF3"]:setText(var_2_2)
			else
				arg_1_0[@x"0xA0AD27F2566B8BF3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2533EAEAEE1BDF46"))
				arg_1_0:RemoveEventTimer(@x"0x23148093ADC32C6E")
			end
		end
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupTimer = var_0_1
end

function FeaturedNotificationTimer(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 25)

	var_4_2.id = @x"0x91DD1D41115BEF75"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xEFA723036CFD57F2"

	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xEFA723036CFD57F2"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xA0AD27F2566B8BF3"

	var_4_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_8:setText("", 0)
	var_4_8:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(18 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAutoScroll(1)
	var_4_8:SetAutoScrollStyle(1)
	var_4_8:SetStartupDelay(1000)
	var_4_8:SetLineHoldTime(400)
	var_4_8:SetAnimMoveTime(1000)
	var_4_8:SetAnimMoveSpeed(50)
	var_4_8:SetEndDelay(1000)
	var_4_8:SetCrossfadeTime(400)
	var_4_8:SetFadeInTime(300)
	var_4_8:SetFadeOutTime(300)
	var_4_8:SetScrollOnParentFocus(true)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -12.5, 12.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xA0AD27F2566B8BF3"] = var_4_8

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x91DD1D41115BEF75", FeaturedNotificationTimer)
LockTable(_M)
