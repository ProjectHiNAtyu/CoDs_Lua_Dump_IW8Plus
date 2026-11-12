modulexhash(..., package.seeall)

function BRLoadoutFlyOutCircle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 33, 0, 33)

	var_1_2.id = @x"0xB73877D4B613BE78"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF12A3E103207DC5F"

	var_1_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_7:SetAlpha(0.3, 0)
	var_1_7:SetHorizontalPivot(2)
	var_1_7:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_1_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -31, -2, -14, 14)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xF12A3E103207DC5F"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD327D386C5CC2A5D"

	var_1_9:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
	var_1_9:SetHorizontalPivot(2)
	var_1_9:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -26, -7, -9, 9)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xD327D386C5CC2A5D"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD327D086C5CC2544"

	var_1_11:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
	var_1_11:SetAlpha(0.7, 0)
	var_1_11:SetHorizontalPivot(2)
	var_1_11:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
	var_1_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -30, -3, -13, 13)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xD327D086C5CC2544"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9BE5415169D04CD1"

	var_1_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_13:SetHorizontalPivot(2)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(20 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -25, -8, -9, 7)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x9BE5415169D04CD1"] = var_1_13

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5DFE406181323F3A"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x9BE5415169D04CD1"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xB73877D4B613BE78", BRLoadoutFlyOutCircle)
LockTable(_M)
