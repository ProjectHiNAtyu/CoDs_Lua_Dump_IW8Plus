modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x219C9BC7DCE2C2F7", @x"0x92BC45E6AAC79C38")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")

function PerceptionCombatDetails(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 348, 0, 90)

	var_1_3.id = @x"0x5F1F82848E9859BC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x02DC5EA1AAE8D269"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x02DC5EA1AAE8D269"

	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(0)
	var_1_8:SetItemTemplate("PerceptionCombatDetailsRow")
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -4, 344, 0, 90)
	var_1_3:addElement(var_1_8)

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D2D5B2D239356F8"), 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(24 * _PT)
	var_1_10:SetMinFontSize(24 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetTracking(0.5, 0)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetShadowAngle(220, 0)
	var_1_10:SetShadowDistance(0.22, 0)
	var_1_10:SetUseLegacyStaticShadowOffset(true)
	var_1_10:SetShadowSpread(0.6, 0)
	var_1_10:SetShadowSize(0.3, 0)
	var_1_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_10:SetShadowOpacity(0.1, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 1, 212, -32, -14)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x3A506CB501761960"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x0311BDA4D26F99D8"

	var_1_12:SetAlpha(0.8, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -4, 344, -13, 9)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x0311BDA4D26F99D8"] = var_1_12

	local var_1_13 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x123C9C2C9A220915"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x02DC5EA1AAE8D269"]:SetItemsSource(var_1_13)
	COMBAT_DETAILS[@x"0xF2F5A37CF4266446"](var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5F1F82848E9859BC", PerceptionCombatDetails)
LockTable(_M)
