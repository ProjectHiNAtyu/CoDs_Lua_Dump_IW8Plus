modulexhash(..., package.seeall)

function OBRescueTokenAvailableWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_1_3.id = @x"0x5A71971143028C49"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	OB[@x"0xF584762BD2A6E956"](var_1_5)

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_9:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -35, 35)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x8B00A6AFAED89522"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x19412B04CE792E1A"

	var_1_11:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0x08A63507B54DD372"], 0)
	var_1_11:SetAlpha(0.3, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x381AF66117B4A34A"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetMask(var_1_3[@x"0x8B00A6AFAED89522"])
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -297, 297, -161, -71)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x19412B04CE792E1A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x26C4B17D50B3C152"] = var_1_13
	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x26C4B17D50B3C152"

	var_1_13:SetRenderChildrenFirst(true)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -64, -40)
	var_1_13:SetIgnoreInvisibleChildren(true)
	var_1_13:SetSpacing(5)
	var_1_3:addElement(var_1_13)

	var_1_13[@x"0x704BE0D8FAAFFC58"] = var_1_1.UIText.new()
	var_1_13[@x"0x704BE0D8FAAFFC58"][@x"0x08B72E07B55C3AC0"] = @x"0x5795DC35A37D4C15"

	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetRGB(16049861, 0)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetHorizontalPivot(0)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetVerticalPivot(2)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4103FAB2180E54C1"), 0)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetFontSize(18 * _PT)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetMinFontSize(18 * _PT)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetWordWrap(false)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetAlignment(0)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetVerticalAlignment(1)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_13[@x"0x704BE0D8FAAFFC58"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 133, 0, 16)

	var_1_3[@x"0x704BE0D8FAAFFC58"] = var_1_13[@x"0x704BE0D8FAAFFC58"]

	var_1_13:addElement(var_1_13[@x"0x704BE0D8FAAFFC58"])

	var_1_13[@x"0xDBFF4CC56C2092F0"] = var_1_1.UIImage.new()
	var_1_13[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1D4BAA827A995635"

	var_1_13[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0x08A63507B54DD372"], 0)
	var_1_13[@x"0xDBFF4CC56C2092F0"]:SetScale(0.29, 0)
	var_1_13[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x48BEE9FBA0FB85B6"), 0)
	var_1_13[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_13[@x"0xDBFF4CC56C2092F0"]

	var_1_13:addElement(var_1_13[@x"0xDBFF4CC56C2092F0"])

	var_1_13[@x"0x7CE4FD9430E80CEA"] = var_1_1.UIText.new()
	var_1_13[@x"0x7CE4FD9430E80CEA"][@x"0x08B72E07B55C3AC0"] = @x"0x51572B499A99A3CD"

	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetRGB(15187763, 0)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetHorizontalPivot(2)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetVerticalPivot(2)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetFontSize(18 * _PT)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetMinFontSize(18 * _PT)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetWordWrap(false)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetAlignment(0)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetVerticalAlignment(1)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_13[@x"0x7CE4FD9430E80CEA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 29, 0, 13)

	var_1_3[@x"0x7CE4FD9430E80CEA"] = var_1_13[@x"0x7CE4FD9430E80CEA"]

	var_1_13:addElement(var_1_13[@x"0x7CE4FD9430E80CEA"])
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x15A296F87EE2DBAF"][@x"0xAE4F0BC82618EB1F"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x26C4B17D50B3C152"][@x"0x7CE4FD9430E80CEA"]:setText(arg_2_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5A71971143028C49", OBRescueTokenAvailableWidget)
LockTable(_M)
