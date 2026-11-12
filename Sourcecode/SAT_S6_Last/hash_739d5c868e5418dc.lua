modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x50D1B9FD8D5EF41C", @x"0x2B36714869025C6A")

function BlackCellFTUEMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x8885C7811DE0C2FF"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8 = var_1_3

	BLACKCELL[@x"0x28C4D460D9964E39"](var_1_5)

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_10:SetRGB(0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x75C3F0F4D649389E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_1_12:SetRGB(9342606, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x60630AF403815555"), 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xBCA0DAB1C7A00CCF"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x50787D4BBCEE2A9F"

	var_1_14:SetRGB(1052688, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -464, 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x50787D4BBCEE2A9F"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x121D56EDA058CEB4"

	var_1_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_1_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, 354, 418)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x121D56EDA058CEB4"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x2B36714869025C6A", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_18[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_18[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_18[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 240, 680, 170, 860)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x2B36714869025C6A", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x54DE11F4C42572E5"

	var_1_20[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_20[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_20[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 740, 1180, 170, 860)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x54DE11F4C42572E5"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x2B36714869025C6A", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x54DE10F4C4257132"

	var_1_22[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_22[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_22[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 1240, 1680, 170, 860)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x54DE10F4C4257132"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x1EC2296C32BCA648"

	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -700, -300, -350, 150)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x1EC2296C32BCA648"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x1EC22C6C32BCAB61"

	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -350, 150)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x1EC22C6C32BCAB61"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x1EC22B6C32BCA9AE"

	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 300, 700, -350, 150)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x1EC22B6C32BCA9AE"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIStyledText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x8CC208917BAD04A3"

	var_1_30:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_30:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DFF2EF353F7D1AB")), 0)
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

	var_1_32:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_32:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DFF2FF353F7D35E")), 0)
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

	var_1_34:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_34:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DFF30F353F7D511")), 0)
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

	var_1_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCE88CA20EE303C07"], 0)
	var_1_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C744EE40A1FABA"), 0)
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

	var_1_38:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCE88CA20EE303C07"], 0)
	var_1_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C743EE40A1F907"), 0)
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

	var_1_40:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCE88CA20EE303C07"], 0)
	var_1_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C742EE40A1F754"), 0)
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
	local var_1_42 = var_1_1.UIStyledText.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_42:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_1_42:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_42:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_42:SetFontSize(50 * _PT)
	var_1_42:SetMinFontSize(50 * _PT)
	var_1_42:SetWordWrap(false)
	var_1_42:SetAlignment(1)
	var_1_42:SetVerticalAlignment(2)
	var_1_42:SetAutoScroll(1)
	var_1_42:SetAutoScrollStyle(1)
	var_1_42:SetStartupDelay(1000)
	var_1_42:SetLineHoldTime(400)
	var_1_42:SetAnimMoveTime(2000)
	var_1_42:SetAnimMoveSpeed(50)
	var_1_42:SetEndDelay(1000)
	var_1_42:SetCrossfadeTime(400)
	var_1_42:SetFadeInTime(300)
	var_1_42:SetFadeOutTime(300)
	var_1_42:SetScrollOnParentFocus(true)
	var_1_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -700, 700, 89, 154)
	var_1_3:addElement(var_1_42)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_42

	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if STORE[@x"0xEFC74C0109E29D0D"](var_2_0) then
			STORE[@x"0x07218B6746A83C85"](arg_2_0, var_2_0, false)
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x8DD67A78DEE7ED99"][@x"0xD751350373439ABB"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0x1EC2296C32BCA648"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x8DD67A78DEE7ED99"][@x"0xD751360373439C6E"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0x1EC22C6C32BCAB61"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x8DD67A78DEE7ED99"][@x"0xD751370373439E21"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1[@x"0x1EC22B6C32BCA9AE"]
		local var_5_1 = var_5_0

		var_5_0[@x"0x9808F8371F5A5C56"](var_5_1, arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x32C24C807399F7DE"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xDA31296C0C1B6029"]:setText(LocalizeIntoString(arg_6_0, @a"0x14870B96D37B0CB6", ""))
	end)
	var_1_0[@x"0x3B79715F5DB57E33"](var_1_3)
	BLACKCELL[@x"0xD03EFE6DF25F0382"](var_1_3, var_1_5, arg_1_1, var_1_3[@x"0x121D56EDA058CEB4"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x8885C7811DE0C2FF", BlackCellFTUEMenu)
LockTable(_M)
