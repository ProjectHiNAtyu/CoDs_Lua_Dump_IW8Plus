modulexhash(..., package.seeall)

function GiftReceivedCelebrationLayout(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xF8DCF16C9709A782"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF4B3832533BD9268"

	var_1_7:SetRGB(SWATCHES[@x"0x095AB16559868409"][@x"0x3F07D45AEDA03EDE"], 0)
	var_1_7:SetScale(0.2, 0)
	var_1_7:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F1E490BCAA01910")), 0)
	var_1_7:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_7:SetFontSize(80 * _PT)
	var_1_7:SetMinFontSize(80 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(1)
	var_1_7:SetSDFRenderingEnabled(true)
	var_1_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -30, 40)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xF4B3832533BD9268"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9AF4D23238F5B00D"

	var_1_9:SetRGB(SWATCHES[@x"0x095AB16559868409"][@x"0x3F07D35AEDA03D2B"], 0)
	var_1_9:SetScale(0, 0)
	var_1_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_9:SetFontSize(120 * _PT)
	var_1_9:SetMinFontSize(120 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(1)
	var_1_9:SetSDFRenderingEnabled(true)
	var_1_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 50, -50, 60, 130)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x9AF4D23238F5B00D"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x1F4515DC8B407C34"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -285, 285, -360, -40)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x1F4515DC8B407C34"] = var_1_11

	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x65C080F6B808C953"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x9AF4D23238F5B00D"]:setText(ToUpperCase(arg_2_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x983D05340D6D33ED"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0x1F4515DC8B407C34"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF8DCF16C9709A782", GiftReceivedCelebrationLayout)
LockTable(_M)
