modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7240AEDE900CD5F6", @x"0xDBDB85845BE49BD3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAC68D73C957ABE56"][@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x31EB8F55C60A9BD5", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end
}

function VictoryChallengesPlacementsTokenArray(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 570, 0, 150)

	var_3_2.id = @x"0x81499B188AFAF509"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIBlur.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xF471944BF77B9508"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0.5, 450.5, 114.5, 149.5)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xF471944BF77B9508"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIBlur.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xAED49E346A487347"

	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 451, 569, 45.5, 149.5)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xAED49E346A487347"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x361D05462578C1E5"

	var_3_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_11:SetAlpha(0.05, 0)
	var_3_11:SetPixelGridEnabled(true)
	var_3_11:SetPixelGridContrast(1, 0)
	var_3_11:SetPixelGridBlockWidth(1, 0)
	var_3_11:SetPixelGridBlockHeight(1, 0)
	var_3_11:SetPixelGridGutterWidth(1, 0)
	var_3_11:SetPixelGridGutterHeight(1, 0)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 0.5, 450.5, 114.5, 149.5)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x361D05462578C1E5"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIVerticalStackedLayout.new({
		controller = var_3_4
	})

	var_3_2[@x"0xAC68D73C957ABE56"] = var_3_13
	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC68D73C957ABE56"

	var_3_13:SetAlignment(1)
	var_3_13:SetVerticalAlignment(0)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 1, 451, 0, 150)
	var_3_13:SetAdjustSizeToContent(true)
	var_3_2:addElement(var_3_13)

	local var_3_14
	local var_3_15 = var_3_0.UIHorizontalStackedLayout.new({
		controller = var_3_4
	})

	var_3_13[@x"0xA8BD94020313F0D0"] = var_3_15
	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x837083082232ED31"

	var_3_15:SetAlignment(0)
	var_3_15:SetVerticalAlignment(0)
	var_3_15:SetItemTemplate("VictoryChallengesPlacementsTokensEntry")
	var_3_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 115)
	var_3_15:SetAdjustSizeToContent(true)

	var_3_2[@x"0xA8BD94020313F0D0"] = var_3_15

	var_3_13:addElement(var_3_15)

	var_3_13[@x"0xEE8D8AD5F8479B88"] = var_3_0.UIText.new()
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0x08B72E07B55C3AC0"] = @x"0xA934B66BCEE6A07F"

	var_3_13[@x"0xEE8D8AD5F8479B88"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DA277035E720AE"), 0)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetFontSize(18 * _PT)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetMinFontSize(18 * _PT)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetWordWrap(false)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetTracking(2, 0)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetAlignment(1)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetVerticalAlignment(1)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetBackingType(2)

	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x573458BC29F6648C"), 0)
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:SetVOffset(21)
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:SetAlignment(1)
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:SetVerticalAlignment(2)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetBackingTopPadding(30)
	var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetRenderChildrenFirst(true)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:addElement(var_3_13[@x"0xEE8D8AD5F8479B88"][@x"0xE5328A3EAA342CE5"])
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetBackingElementFitText(0, 0)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetBackingIgnoreParentColor(true)
	var_3_13[@x"0xEE8D8AD5F8479B88"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 35)

	var_3_2[@x"0xEE8D8AD5F8479B88"] = var_3_13[@x"0xEE8D8AD5F8479B88"]

	var_3_13:addElement(var_3_13[@x"0xEE8D8AD5F8479B88"])

	local var_3_16
	local var_3_17 = var_3_0.UIStyledText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x976BE37A5FB96BAB"

	var_3_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_17:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_17:SetFontSize(18 * _PT)
	var_3_17:SetMinFontSize(18 * _PT)
	var_3_17:SetWordWrap(false)
	var_3_17:SetAlignment(1)
	var_3_17:SetVerticalAlignment(1)
	var_3_17:SetAutoScroll(2)
	var_3_17:SetAutoScrollStyle(1)
	var_3_17:SetScrollOnParentFocus(true)
	var_3_17:SetBackingType(2)

	var_3_17[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.05, 0)
	var_3_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_17:SetRenderChildrenFirst(true)
	var_3_17:addElement(var_3_17[@x"0xE5328A3EAA342CE5"])
	var_3_17:SetBackingElementFitText(0, 120)
	var_3_17:SetBackingIgnoreParentColor(true)
	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 450, 570, 115, 150)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0x976BE37A5FB96BAB"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_0.UIStyledText.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0xFED631BFB11F30F6"

	var_3_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_19:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_19:SetFontSize(18 * _PT)
	var_3_19:SetMinFontSize(18 * _PT)
	var_3_19:SetWordWrap(false)
	var_3_19:SetAlignment(1)
	var_3_19:SetVerticalAlignment(1)
	var_3_19:SetAutoScroll(2)
	var_3_19:SetAutoScrollStyle(1)
	var_3_19:SetScrollOnParentFocus(true)
	var_3_19:SetBackingType(2)

	var_3_19[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_3_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.75, 0)
	var_3_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_19:SetRenderChildrenFirst(true)
	var_3_19:addElement(var_3_19[@x"0xE5328A3EAA342CE5"])
	var_3_19:SetBackingElementFitText(0, 120)
	var_3_19:SetBackingIgnoreParentColor(true)
	var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, 450, 570, 80, 115)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0xFED631BFB11F30F6"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_0.UIStyledText.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x3F4BAC0F736B13EA"

	var_3_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_21:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_21:SetFontSize(18 * _PT)
	var_3_21:SetMinFontSize(18 * _PT)
	var_3_21:SetWordWrap(false)
	var_3_21:SetAlignment(1)
	var_3_21:SetVerticalAlignment(1)
	var_3_21:SetAutoScroll(2)
	var_3_21:SetAutoScrollStyle(1)
	var_3_21:SetScrollOnParentFocus(true)
	var_3_21:SetBackingType(2)

	var_3_21[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_21[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_21[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.05, 0)
	var_3_21[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_21:SetRenderChildrenFirst(true)
	var_3_21:addElement(var_3_21[@x"0xE5328A3EAA342CE5"])
	var_3_21:SetBackingElementFitText(0, 120)
	var_3_21:SetBackingIgnoreParentColor(true)
	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 450, 570, 45, 80)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0x3F4BAC0F736B13EA"] = var_3_21

	local var_3_22
	local var_3_23 = var_3_0.UIImage.new()

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C3A9F1D4A45A"

	var_3_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_23:SetAnchorsAndPosition(0, 1, 1, 0, 0.5, 450.5, -150, -149)
	var_3_2:addElement(var_3_23)

	var_3_2[@x"0x5CE3C3A9F1D4A45A"] = var_3_23

	local var_3_24
	local var_3_25 = var_3_0.UIImage.new()

	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C4A9F1D4A60D"

	var_3_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_25:SetAnchorsAndPosition(0, 1, 1, 0, 300.5, 301.5, -150, -35)
	var_3_2:addElement(var_3_25)

	var_3_2[@x"0x5CE3C4A9F1D4A60D"] = var_3_25

	local var_3_26
	local var_3_27 = var_3_0.UIImage.new()

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B5A9F1D48C90"

	var_3_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_27:SetAnchorsAndPosition(0, 1, 1, 0, 150.5, 151.5, -150, -35)
	var_3_2:addElement(var_3_27)

	var_3_2[@x"0x5CE3B5A9F1D48C90"] = var_3_27

	local var_3_28
	local var_3_29 = var_3_0.UIImage.new()

	var_3_29[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B6A9F1D48E43"

	var_3_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_29:SetAnchorsAndPosition(0, 1, 1, 0, 1, 570, -105, -104)
	var_3_2:addElement(var_3_29)

	var_3_2[@x"0x5CE3B6A9F1D48E43"] = var_3_29

	local var_3_30
	local var_3_31 = var_3_0.UIImage.new()

	var_3_31[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_3_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_31:SetAnchorsAndPosition(0, 1, 1, 0, 1, 570, -1, 0)
	var_3_2:addElement(var_3_31)

	var_3_2[@x"0x5CE3B7A9F1D48FF6"] = var_3_31

	local var_3_32
	local var_3_33 = var_3_0.UIImage.new()

	var_3_33[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_3_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_33:SetAnchorsAndPosition(0, 1, 1, 0, 0.5, 450.5, -36, -35)
	var_3_2:addElement(var_3_33)

	var_3_2[@x"0x5CE3B8A9F1D491A9"] = var_3_33

	local var_3_34
	local var_3_35 = var_3_0.UIImage.new()

	var_3_35[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_3_35:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_35:SetAnchorsAndPosition(0, 1, 1, 0, 0.5, 1.5, -150, 0)
	var_3_2:addElement(var_3_35)

	var_3_2[@x"0x5CE3B9A9F1D4935C"] = var_3_35

	local var_3_36
	local var_3_37 = var_3_0.UIImage.new()

	var_3_37[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_3_37:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_37:SetAnchorsAndPosition(0, 1, 1, 0, 450, 451, -150, 0)
	var_3_2:addElement(var_3_37)

	var_3_2[@x"0x5CE3BAA9F1D4950F"] = var_3_37

	local var_3_38
	local var_3_39 = var_3_0.UIImage.new()

	var_3_39[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_3_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_39:SetAnchorsAndPosition(0, 1, 1, 0, 569, 570, -105, 0)
	var_3_2:addElement(var_3_39)

	var_3_2[@x"0xBF4BA5AD694F5907"] = var_3_39

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	local function var_3_40(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_21, function(arg_5_0)
		return arg_5_0[@x"0xB2236ECEDFEB5294"]
	end, var_3_40)

	local function var_3_41(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_19, function(arg_7_0)
		return arg_7_0[@x"0xABC8AF9C1F20B610"]
	end, var_3_41)

	local function var_3_42(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_17, function(arg_9_0)
		return arg_9_0[@x"0x9EC31098F5A2DAC7"]
	end, var_3_42)

	local function var_3_43(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0

		var_3_2[@x"0xAC68D73C957ABE56"][@x"0xA8BD94020313F0D0"]:SetItemsSource(var_10_0)
	end

	var_3_2:SetupDataIndirection({
		@x"0x86259A2B5E844F95",
		@x"0x3EB72F3D9E8EC417"
	}, var_3_43)

	return var_3_2
end

MenuBuilder.registerType(@x"0x81499B188AFAF509", VictoryChallengesPlacementsTokenArray)
LockTable(_M)
