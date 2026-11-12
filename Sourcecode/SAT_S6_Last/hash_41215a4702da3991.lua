modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47036F8EC1C0C34C", @x"0x7CB68BD0D9143A6D")

function SpecialCamoTracker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 215, 0, 200)

	var_1_2.id = @x"0x79AE950DC6A9881C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x54E667EA4D478730"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x54E667EA4D478730"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetItemTemplate("CamoButton")
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 215, 72, 200)
	var_1_7:SetSpacing(15)
	var_1_2:addElement(var_1_7)

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69B8D6F01D63FBAE"), 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(24 * _PT)
	var_1_9:SetMinFontSize(16 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 215, 12, 52)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_1_11:SetVisible(false)
	var_1_11:SetAlpha(0.23, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 20, 21)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xE1F74960B0724502"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		var_1_2[@x"0x54E667EA4D478730"]:SetItemsSource(var_2_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0xDD8E422C88A51C06",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0x79AE950DC6A9881C", SpecialCamoTracker)
LockTable(_M)
