modulexhash(..., package.seeall)

function GlobalPlayerSplashTagsWithBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalNavigator.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 422, 0, 35)

	var_1_2.id = @x"0xAAF705F8B9395105"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x56D7AB194448A4F3"

	var_1_7:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_7:SetFontSize(22 * _PT)
	var_1_7:SetMinFontSize(22 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetBackingType(2)

	var_1_7[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_7:SetBackingLeftPadding(5)
	var_1_7:SetBackingRightPadding(5)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_7:SetRenderChildrenFirst(true)
	var_1_7:addElement(var_1_7[@x"0xE5328A3EAA342CE5"])
	var_1_7:SetBackingElementFitText(1, 78)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 78, -1, 23)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x56D7AB194448A4F3"] = var_1_7

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x56D7AB194448A4F3"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xCF784F2B9E4F4992"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x56D7AB194448A4F3"]:setText(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xAAF705F8B9395105", GlobalPlayerSplashTagsWithBackground)
LockTable(_M)
