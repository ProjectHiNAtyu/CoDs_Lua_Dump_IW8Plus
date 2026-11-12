modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function PagedBattlePassFTUEMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x552DC52BB08ED5BE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_8:SetRGB(0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x75C3F0F4D649389E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_1_10:SetRGB(9342606, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x23A6EFAC717803DE"), 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xBCA0DAB1C7A00CCF"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x50787D4BBCEE2A9F"

	var_1_12:SetRGB(1052688, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -464, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x50787D4BBCEE2A9F"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x121D56EDA058CEB4"

	var_1_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_1_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, 354, 418)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x121D56EDA058CEB4"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_16[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_16[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_16[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 240, 680, 170, 860)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x54DE11F4C42572E5"

	var_1_18[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_18[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_18[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 740, 1180, 170, 860)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x54DE11F4C42572E5"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x54DE10F4C4257132"

	var_1_20[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_20[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_20[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 1240, 1680, 170, 860)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x54DE10F4C4257132"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38F548A987649918")), 0)
	var_1_22:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(80 * _PT)
	var_1_22:SetMinFontSize(80 * _PT)
	var_1_22:SetWordWrap(true)
	var_1_22:SetAlignment(1)
	var_1_22:SetBackingType(1)
	var_1_22:SetBackingWidget("DottedBacker", var_1_5)
	var_1_22:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_22:SetBackingAlpha(0.4, 0)
	var_1_22:SetBackingElementFitText(1, 1426)
	var_1_22:SetBackingIgnoreParentColor(true)
	var_1_22:SetBackingLeftPadding(50)
	var_1_22:SetBackingRightPadding(50)
	var_1_22:SetBackingTopPadding(-40)
	var_1_22:SetBackingBottomPadding(-10)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -480, -400)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x1EC2296C32BCA648"

	var_1_24:setImage(RegisterMaterial(@a"0x4BB557327A025E09"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -700, -300, -350, 150)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x1EC2296C32BCA648"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x1EC22C6C32BCAB61"

	var_1_26:setImage(RegisterMaterial(@a"0x4BB554327A0258F0"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -350, 150)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x1EC22C6C32BCAB61"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x1EC22B6C32BCA9AE"

	var_1_28:setImage(RegisterMaterial(@a"0x4BB555327A025AA3"), 0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 300, 700, -350, 150)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x1EC22B6C32BCA9AE"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIStyledText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x8CC208917BAD04A3"

	var_1_30:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0xA716B0A7DBD001FE"], 0)
	var_1_30:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75C26255EB5A3B97")), 0)
	var_1_30:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_30:SetFontSize(24 * _PT)
	var_1_30:SetMinFontSize(24 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(0)
	var_1_30:SetVerticalAlignment(1)
	var_1_30:SetAutoScroll(1)
	var_1_30:SetAutoScrollStyle(1)
	var_1_30:SetStartupDelay(1000)
	var_1_30:SetLineHoldTime(400)
	var_1_30:SetAnimMoveTime(2000)
	var_1_30:SetAnimMoveSpeed(50)
	var_1_30:SetEndDelay(1000)
	var_1_30:SetCrossfadeTime(400)
	var_1_30:SetFadeInTime(300)
	var_1_30:SetFadeOutTime(300)
	var_1_30:SetScrollOnParentFocus(true)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -700, -300, 162, 190)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0x8CC208917BAD04A3"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIStyledText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x8CC209917BAD0656"

	var_1_32:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0xA716B0A7DBD001FE"], 0)
	var_1_32:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75C26355EB5A3D4A")), 0)
	var_1_32:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_32:SetFontSize(24 * _PT)
	var_1_32:SetMinFontSize(24 * _PT)
	var_1_32:SetWordWrap(false)
	var_1_32:SetAlignment(0)
	var_1_32:SetVerticalAlignment(1)
	var_1_32:SetAutoScroll(1)
	var_1_32:SetAutoScrollStyle(1)
	var_1_32:SetStartupDelay(1000)
	var_1_32:SetLineHoldTime(400)
	var_1_32:SetAnimMoveTime(2000)
	var_1_32:SetAnimMoveSpeed(50)
	var_1_32:SetEndDelay(1000)
	var_1_32:SetCrossfadeTime(400)
	var_1_32:SetFadeInTime(300)
	var_1_32:SetFadeOutTime(300)
	var_1_32:SetScrollOnParentFocus(true)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 162, 190)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0x8CC209917BAD0656"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIStyledText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x8CC20A917BAD0809"

	var_1_34:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0xA716B0A7DBD001FE"], 0)
	var_1_34:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75C26455EB5A3EFD")), 0)
	var_1_34:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_34:SetFontSize(24 * _PT)
	var_1_34:SetMinFontSize(24 * _PT)
	var_1_34:SetWordWrap(false)
	var_1_34:SetAlignment(0)
	var_1_34:SetVerticalAlignment(1)
	var_1_34:SetAutoScroll(1)
	var_1_34:SetAutoScrollStyle(1)
	var_1_34:SetStartupDelay(1000)
	var_1_34:SetLineHoldTime(400)
	var_1_34:SetAnimMoveTime(2000)
	var_1_34:SetAnimMoveSpeed(50)
	var_1_34:SetEndDelay(1000)
	var_1_34:SetCrossfadeTime(400)
	var_1_34:SetFadeInTime(300)
	var_1_34:SetFadeOutTime(300)
	var_1_34:SetScrollOnParentFocus(true)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 300, 700, 162, 190)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0x8CC20A917BAD0809"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIStyledText.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0xEB01E2A439A8C3C8"

	var_1_36:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4B006DD59B9B"], 0)
	var_1_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x525166A94D0935DE"), 0)
	var_1_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_36:SetFontSize(18 * _PT)
	var_1_36:SetMinFontSize(14 * _PT)
	var_1_36:SetWordWrap(true)
	var_1_36:SetLeading(-2, 0)
	var_1_36:SetAlignment(0)
	var_1_36:SetAutoScroll(2)
	var_1_36:SetAutoScrollStyle(2)
	var_1_36:SetScrollOnParentFocus(true)
	var_1_36:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_36:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_36:SetMaxVisibleLines(4)
	var_1_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -700, -300, 200, 300)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0xEB01E2A439A8C3C8"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIStyledText.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0xEB01E5A439A8C8E1"

	var_1_38:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4B006DD59B9B"], 0)
	var_1_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x525165A94D09342B"), 0)
	var_1_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_38:SetFontSize(18 * _PT)
	var_1_38:SetMinFontSize(14 * _PT)
	var_1_38:SetWordWrap(true)
	var_1_38:SetLeading(-2, 0)
	var_1_38:SetAlignment(0)
	var_1_38:SetAutoScroll(2)
	var_1_38:SetAutoScrollStyle(2)
	var_1_38:SetScrollOnParentFocus(true)
	var_1_38:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_38:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_38:SetMaxVisibleLines(4)
	var_1_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 200, 300)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0xEB01E5A439A8C8E1"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_1.UIStyledText.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0xEB01E4A439A8C72E"

	var_1_40:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4B006DD59B9B"], 0)
	var_1_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x525164A94D093278"), 0)
	var_1_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_40:SetFontSize(18 * _PT)
	var_1_40:SetMinFontSize(14 * _PT)
	var_1_40:SetWordWrap(true)
	var_1_40:SetLeading(-2, 0)
	var_1_40:SetAlignment(0)
	var_1_40:SetAutoScroll(2)
	var_1_40:SetAutoScrollStyle(2)
	var_1_40:SetScrollOnParentFocus(true)
	var_1_40:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_40:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_40:SetMaxVisibleLines(4)
	var_1_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 300, 700, 200, 300)
	var_1_3:addElement(var_1_40)

	var_1_3[@x"0xEB01E4A439A8C72E"] = var_1_40

	local var_1_41
	local var_1_42 = var_1_1.UIImage.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_1_42:SetVisible(false)
	var_1_42:setImage(RegisterMaterial(@a"0x39BB771E31FBF952"), 0)
	var_1_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212, 212, 89, 154)
	var_1_3:addElement(var_1_42)

	var_1_3[@x"0xCE07F1AD70EC5BBA"] = var_1_42

	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if not PAGEDBATTLEPASS[@x"0x977178F14EB35B44"]() or not PAGEDBATTLEPASS[@x"0xC0EA8ED1C830F924"](var_2_0) then
			DatasourceUtils[@x"0x45C26814372F380E"](var_2_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xC3135C638F85E60C"], true)
		end
	end)
	var_1_0[@x"0x3B79715F5DB57E33"](var_1_3)
	PAGEDBATTLEPASS[@x"0x826C17BAC8CF8F5E"](var_1_3, var_1_5, arg_1_1, var_1_3[@x"0x121D56EDA058CEB4"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x552DC52BB08ED5BE", PagedBattlePassFTUEMenu)
LockTable(_M)
