modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x243AC109E5DB813A", @x"0xA0DC666EE97C5B7B")

function PlayerCard(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 100)

	var_1_2.id = @x"0x6F16CB3217CA8A9E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xA0DC666EE97C5B7B", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 49, 0, 0, 24)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4A6F8696411954E6"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xA0DC666EE97C5B7B", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x89979D87B0A2D2A7"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x89979D87B0A2D2A7"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:setImage(RegisterMaterial(@a"0x3B10A158623B3852"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 50, 370, 24, 100)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2AB612888528489A"] = var_1_10

	local var_1_11
	local var_1_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_13 = var_1_0.UIBorder.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 49, 370, 23, 100)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xAB08095720360577"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:setText("", 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(true)
	var_1_15:SetAlignment(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 58, 364, 3, 21)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x51F64949A4FD6CA6"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:setText("33", 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(20 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 4, 46, 25, 45)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x51F64949A4FD6CA6"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_1_19:SetRGB(0, 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x55BB6158CE32F36E"), 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 8, 42, 45, 79)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x1AE0A531521AB5E6"] = var_1_19

	return var_1_2
end

MenuBuilder.registerType(@x"0x6F16CB3217CA8A9E", PlayerCard)
LockTable(_M)
