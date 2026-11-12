modulexhash(..., package.seeall)

function BindingPreviewMouse(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 240)

	var_1_2.id = @x"0xE395A99068F59DE5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x4A4AA7E9CA04E600"

	var_1_6:setImage(RegisterMaterial(@a"0x7C150C2767017F20"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 40, 200, 0, 240)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x4A4AA7E9CA04E600"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFEE51BE35ADFFE8E"

	var_1_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_8:SetAlpha(0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x39618AD89A8983B3"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 45, 111, -9, 117)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFEE51BE35ADFFE8E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x0F704B8D563C59FB"

	var_1_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_10:SetAlpha(0.2, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x39618AD89A8983B3"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 129, 195, -9, 117)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x0F704B8D563C59FB"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF68B2C920CEBA050"

	var_1_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x558856F02CBDFBF2"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 104, 136, 4, 38)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF68B2C920CEBA050"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetScale(0, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x558856F02CBDFBF2"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 104, 136, 38, 72)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x2AB612888528489A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_16:SetAlpha(0.2, 0)
	var_1_16:SetScale(0, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x558856F02CBDFBF2"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 104, 136, 72, 106)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_18:SetAlpha(0.2, 0)
	var_1_18:SetScale(0, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x39618AD89A8983B3"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 3, 45, 33, 116)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_20:SetAlpha(0.2, 0)
	var_1_20:SetScale(0, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x39618AD89A8983B3"), 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 3, 45, 92.33, 175.33)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_20

	return var_1_2
end

MenuBuilder.registerType(@x"0xE395A99068F59DE5", BindingPreviewMouse)
LockTable(_M)
