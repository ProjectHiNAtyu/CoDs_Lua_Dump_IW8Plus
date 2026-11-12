modulexhash(..., package.seeall)

function HitListObjectivesTimer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 0, 32)

	var_1_2.id = @x"0xFD92DADC5F97AE8F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.95, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x633EA849C8ED1D2C"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -53, 47, 0, 32)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x232CE5EC01E532B7"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(2)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32.5, 38.5, 2, 26)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x232CE5EC01E532B7"] = var_1_9

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x15F643F102B0FB39"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x232CE5EC01E532B7"]:setEndTime(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xFD92DADC5F97AE8F", HitListObjectivesTimer)
LockTable(_M)
