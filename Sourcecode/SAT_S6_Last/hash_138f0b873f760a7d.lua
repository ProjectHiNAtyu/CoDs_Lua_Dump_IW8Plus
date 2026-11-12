modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")
requireUnlessHotload(@a"0x715B6853DC4F4B00", @x"0xA9BA96B4639B36C8")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

function AAREnterPrestigeFTUE(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = WireframeComponent
	local var_1_4 = var_1_1.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0x2CF13D0D1DDD8D2E"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_1.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_10)
	var_1_10:setImage(RegisterMaterial(@a"0x759F2FB53BA9A8E6"), 0)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x88E00A333AE03496"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 1329, 1806, 687.5, 818.5)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x88E00A333AE03496"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x92934E40DA789220"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 1329, 1806, 356, 634)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x92934E40DA789220"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_16:SetVisible(false)
	var_1_16:SetRGB(0, 0)
	var_1_16:SetAlpha(0.4, 0)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 318.5, 761.5)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xAB08095720360577"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x078CF38C7A363921"

	var_1_18:setImage(RegisterMaterial(@a"0x22D8A7AAE115D19A"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 22.02, 723.02, 80, 1080)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x078CF38C7A363921"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x38742EDA9C028144"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_20)
	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_20:SetAlpha(0.15, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_1_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1080)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0x38742EDA9C028144"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_1_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67E60D20A5E97084"), 0)
	var_1_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_22:SetFontSize(24 * _PT)
	var_1_22:SetMinFontSize(24 * _PT)
	var_1_22:SetWordWrap(true)
	var_1_22:SetAlignment(1)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -422, 422, 192.5, 278.5)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0x12BCE2651514BDC7"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x498C18C483679B52"), 0)
	var_1_24:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_24:SetFontSize(64 * _PT)
	var_1_24:SetMinFontSize(64 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(1)
	var_1_24:SetVerticalAlignment(1)
	var_1_24:SetBackingType(1)
	var_1_24:SetBackingWidget("DottedBacker", var_1_6)
	var_1_24:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_24:SetBackingAlpha(0.4, 0)
	var_1_24:SetBackingElementFitText(1, 828)
	var_1_24:SetBackingIgnoreParentColor(true)
	var_1_24:SetBackingTopPadding(-14)
	var_1_24:SetBackingBottomPadding(-20)
	var_1_24:SetShadowSpread(1, 0)
	var_1_24:SetShadowSize(1, 0)
	var_1_24:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_24:SetShadowOpacity(0.1, 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -414, 414, 89.5, 206.5)
	var_1_4:addElement(var_1_24)

	var_1_4[@x"0x5A49A51690617BB7"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x3A740F265B9FD3B9"

	var_1_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_26:SetAlpha(0.6, 0)
	var_1_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A086FEA14E82115"), 0)
	var_1_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_26:SetFontSize(18 * _PT)
	var_1_26:SetMinFontSize(18 * _PT)
	var_1_26:SetWordWrap(true)
	var_1_26:SetAlignment(0)
	var_1_26:SetAnchorsAndPosition(1, 0, 0, 1, -579, -123, 731.1, 790.1)
	var_1_4:addElement(var_1_26)

	var_1_4[@x"0x3A740F265B9FD3B9"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x473DBEE30A3ED779"

	var_1_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x330EBA405501F410"), 0)
	var_1_28:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_28:SetFontSize(22 * _PT)
	var_1_28:SetMinFontSize(16 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetVerticalAlignment(1)
	var_1_28:SetAnchorsAndPosition(1, 0, 0, 1, -579, -146, 674.5, 741.5)
	var_1_4:addElement(var_1_28)

	var_1_4[@x"0x473DBEE30A3ED779"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x33C0B20BA8F9DDCA"

	var_1_30:SetVisible(false)
	var_1_30:SetHorizontalPivot(0)
	var_1_30:SetVerticalPivot(2)
	var_1_30:SetFixedAspectRatioImage(true)
	var_1_30:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_30:SetFixedAspectRatioImageNoTile(true)
	var_1_30:SetAnchorsAndPosition(0, 1, 1, 0, 72, 673, -906, 512)
	var_1_4:addElement(var_1_30)

	var_1_4[@x"0x33C0B20BA8F9DDCA"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIStyledText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x7245823F87F0CABB"

	var_1_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_32:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_32:SetFontSize(40 * _PT)
	var_1_32:SetMinFontSize(40 * _PT)
	var_1_32:SetWordWrap(false)
	var_1_32:SetAlignment(1)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -141, 141, 683.5, 728.5)
	var_1_4:addElement(var_1_32)

	var_1_4[@x"0x7245823F87F0CABB"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x2FFE2B15C57DD489"

	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -137.5, 137.5, 395.5, 670.5)
	var_1_4:addElement(var_1_34)

	var_1_4[@x"0x2FFE2B15C57DD489"] = var_1_34

	local var_1_35
	local var_1_36 = {}

	var_1_3[@x"0x50A4503E0CE76CE5"](var_1_36, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_1_37 = {
		controllerIndex = var_1_6,
		[@x"0x44D92D557CE97B85"] = var_1_36
	}
	local var_1_38 = var_1_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_1_37)

	var_1_38[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17C5352BDD74520A"), 0)
	var_1_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 906.6, 966.6)
	var_1_4:addElement(var_1_38)

	var_1_4[@x"0x5DC56A812F433093"] = var_1_38

	local var_1_39
	local var_1_40 = {}

	var_1_3[@x"0x50A4503E0CE76CE5"](var_1_40, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_1_41 = {
		controllerIndex = var_1_6,
		[@x"0x44D92D557CE97B85"] = var_1_40
	}
	local var_1_42 = var_1_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_1_41)

	var_1_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 826.6, 886.6)
	var_1_4:addElement(var_1_42)

	var_1_4[@x"0x6C54645640FB6560"] = var_1_42

	local var_1_43
	local var_1_44 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0xD9925530BDE5858A"] = var_1_44
	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0xD9925530BDE5858A"

	var_1_44:SetScale(-0.2, 0)
	var_1_44:SetAlignment(0)
	var_1_44:SetVerticalAlignment(1)
	var_1_44:SetItemTemplate("EnterPrestigeFlowRewardItem")
	var_1_44:SetAnchorsAndPosition(1, 0, 0, 1, -584, -205, 403, 599)
	var_1_44:SetSpacing(10)
	var_1_4:addElement(var_1_44)

	local var_1_45
	local var_1_46 = var_1_1.UIText.new()

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0x249026EA1C65EE6D"

	var_1_46:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_46:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17A17E7AD8927708"), 0)
	var_1_46:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_46:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_46:SetFontSize(22 * _PT)
	var_1_46:SetMinFontSize(16 * _PT)
	var_1_46:SetWordWrap(false)
	var_1_46:SetAlignment(0)
	var_1_46:SetVerticalAlignment(1)
	var_1_46:SetAnchorsAndPosition(1, 0, 0, 1, -579, -146, 343, 410)
	var_1_4:addElement(var_1_46)

	var_1_4[@x"0x249026EA1C65EE6D"] = var_1_46

	local var_1_47
	local var_1_48 = var_1_1.UIImage.new()

	var_1_48[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_48:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_48:SetAlpha(0.3, 0)
	var_1_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -435.5, 435.5, 180, 182)
	var_1_4:addElement(var_1_48)

	var_1_4[@x"0xBF4BA5AD694F5907"] = var_1_48

	local var_1_49
	local var_1_50 = var_1_1.UIImage.new()

	var_1_50[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_1_50:SetVisible(false)
	var_1_50:SetAlpha(0.38, 0)
	var_1_50:setImage(RegisterMaterial(@a"0x64FBCC5BBA75B033"), 0)
	var_1_50:SetAnchorsAndPosition(1, 0, 0, 1, -579, -129, 416, 423)
	var_1_4:addElement(var_1_50)

	var_1_4[@x"0x96B07F922A02B4F3"] = var_1_50

	local var_1_51
	local var_1_52 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_52[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_52:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -110, -30)
	var_1_4:addElement(var_1_52)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_52

	local var_1_53
	local var_1_54 = var_1_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_1_6
	})

	var_1_54[@x"0x08B72E07B55C3AC0"] = @x"0x7A5F920F33D9AA77"

	var_1_54:SetAnchorsAndPosition(0, 1, 0, 1, 34, 72, 29, 67)
	var_1_4:addElement(var_1_54)

	var_1_4[@x"0x7A5F920F33D9AA77"] = var_1_54

	local var_1_55
	local var_1_56 = var_1_1.UIImage.new()

	var_1_56[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_56:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_56:SetAlpha(0.2, 0)
	var_1_56:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -316.5, 316.5, 163, 203)
	var_1_4:addElement(var_1_56)

	var_1_4[@x"0x85F4BEF887F6BD2D"] = var_1_56

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_0[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x8DD67A78DEE7ED99"][@x"0x3E1612018EBA83F4"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x6C54645640FB6560"][@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(arg_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x52138B42B1F6F5F9"][@x"0x98E2EF9EDF583E0E"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0x33C0B20BA8F9DDCA"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x52138B42B1F6F5F9"][@x"0xFDBC60DE52BF5400"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1[@x"0x2FFE2B15C57DD489"]
		local var_5_1 = var_5_0

		var_5_0[@x"0x9808F8371F5A5C56"](var_5_1, arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x52138B42B1F6F5F9"][@x"0xBCF4C1D23BBB68D6"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x7245823F87F0CABB"]:setText(arg_6_0)
	end)

	local var_1_57 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x52138B42B1F6F5F9"][@x"0x28833743622919CB"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0xD9925530BDE5858A"]:SetItemsSource(var_1_57)
	var_1_38:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_1_6

		PRESTIGE[@x"0x210908505F5EFDEA"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x52138B42B1F6F5F9"][@x"0xCB32D703A9C8E16D"], true)

		return true
	end)
	PRESTIGE[@x"0xB4D54EBCC43C78AD"](var_1_4, var_1_6, true)
	PRESTIGE[@x"0x152605CC998B9260"](var_1_6)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_4)
	MenuUtils[@x"0x1BD8122C2820ACA4"](var_1_4, var_1_6, var_1_4[@x"0x7A5F920F33D9AA77"], true)

	return var_1_4
end

MenuBuilder.registerType(@x"0x2CF13D0D1DDD8D2E", AAREnterPrestigeFTUE)
LockTable(_M)
