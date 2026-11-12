modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7084049350C4415E", @x"0x1CDBD6F58B8C6249")

function PagedBattlePassTokenBank(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_1_2.id = @x"0x84B127D10AD50724"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x1CDBD6F58B8C6249", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0391C213D8175FD9"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x0391C213D8175FD9"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xF710FBAC349B4472"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_9:SetScale(0, 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_9:SetFontSize(64 * _PT)
	var_1_9:SetMinFontSize(64 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetSmoothShadowEnabled(true)
	var_1_9:SetShadowSmoothSize(0.1)
	var_1_9:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_9:SetShadowOpacity(0.2, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -36, 28)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xF710FBAC349B4472"] = var_1_9

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x93FAB8F021712B13"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xF710FBAC349B4472"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x84B127D10AD50724", PagedBattlePassTokenBank)
LockTable(_M)
