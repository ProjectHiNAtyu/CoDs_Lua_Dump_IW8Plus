modulexhash(..., package.seeall)

function PagedBattlePassPurchaseRebateTag(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 40)

	var_1_2.id = @x"0x49D4C97585311C03"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC3A4DC08DFFF48D1"

	var_1_7:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetBackingType(2)

	var_1_7[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x185D7CE1CCE96315"), 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetVMin(0.1, 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetVMax(0.8, 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(0, 0, 6, 6, 0, 0, 0.06, 0.06)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_1_7:SetBackingLeftPadding(8)
	var_1_7:SetBackingTopPadding(12)
	var_1_7:SetBackingRightPadding(8)
	var_1_7:SetBackingBottomPadding(5)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_7:SetRenderChildrenFirst(true)
	var_1_7:addElement(var_1_7[@x"0xE5328A3EAA342CE5"])
	var_1_7:SetBackingElementFitText(1, 250)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 40)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC3A4DC08DFFF48D1"] = var_1_7

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x5B339F37F44E8DAF"][@x"0x622DB4BBD8EC0328"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xC3A4DC08DFFF48D1"]:setText(LocalizeIntoString(arg_2_0, @a"0x4658AFCEBBD38AB4", ""))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x49D4C97585311C03", PagedBattlePassPurchaseRebateTag)
LockTable(_M)
