modulexhash(..., package.seeall)

function LPSeasonEndFlowOperators(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 512)

	var_1_2.id = @x"0x5EC0A30C1C98F43E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:setUseStencil(true)

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x696FE2ED2B9A7375"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 25, 424)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA7D1B6B2EDF15808"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA44BAA41EF81324B"

	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_11:SetFixedAspectRatioImageNoTile(true)
	var_1_11:SetUseRelativeUVOffset(true)
	var_1_11:SetUOffset(-0.2)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(2)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 25, 424)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xA44BAA41EF81324B"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_13:SetRGB(657930, 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_13:SetFixedAspectRatioImage(true)
	var_1_13:SetFixedAspectRatioImageNoTile(true)
	var_1_13:SetUseRelativeUVOffset(true)
	var_1_13:SetUOffset(-0.3)
	var_1_13:SetVOffset(-0.05)
	var_1_13:SetUVScale(1.9)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 25, 424)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xA44BAB41EF8133FE"

	var_1_15:SetFixedAspectRatioImage(true)
	var_1_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_15:SetFixedAspectRatioImageNoTile(true)
	var_1_15:SetUseRelativeUVOffset(true)
	var_1_15:SetUOffset(0.2)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(2)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 25, 424)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xA44BAB41EF8133FE"] = var_1_15

	local var_1_16
	local var_1_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_18 = var_1_0.UIBorder.new(var_1_17)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_18:SetAlpha(0.15, 0)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 25, 424)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xAB08095720360577"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x5523098D48867D5B"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_20:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_20:SetFontSize(26 * _PT)
	var_1_20:SetMinFontSize(24 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetAnchorsAndPosition(0, 0, 0.75, 0.25, 0, 0, 48, 72)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x5523098D48867D5B"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_22:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_22:SetFontSize(18 * _PT)
	var_1_22:SetMinFontSize(16 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(1)
	var_1_22:SetAnchorsAndPosition(0, 0, 0.81, 0.19, 0, 0, 48, 72)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x6268775ABE0C9F9E"] = var_1_22

	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x932D6BF28C259FC4"][@x"0x2AB388D9B0852173"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0xA44BAA41EF81324B"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x932D6BF28C259FC4"][@x"0x2AB389D9B0852326"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0xA44BAB41EF8133FE"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x932D6BF28C259FC4"][@x"0x9041543D1BFF628F"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x5523098D48867D5B"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x932D6BF28C259FC4"][@x"0x30A6C2FF62A2C585"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x6268775ABE0C9F9E"]:setText(arg_5_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x5EC0A30C1C98F43E", LPSeasonEndFlowOperators)
LockTable(_M)
