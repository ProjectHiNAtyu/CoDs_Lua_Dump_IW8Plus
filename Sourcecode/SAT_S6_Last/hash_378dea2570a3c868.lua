modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0x888814660F4A9372",
	@x"0xFA8725F792B74D20",
	@x"0x69525B1B37E62AA8",
	@x"0x56308E921FB7453B",
	@x"0x4FF92A54A1078891",
	@x"0x2867911885EB415A",
	@x"0xF111E0C0F4AE6730",
	@x"0xCB22B723BAFD05FC",
	@x"0x8D770EEFE64AD612",
	@x"0x413F34FD9FC37936",
	@x"0x2FABDDE014AA4F1C",
	@x"0xD5F5A8A17662C763",
	@x"0x668D5A8A0B04EA0A",
	@x"0x33DA06F28131DBE2"
}

function GriefChallengeWidget(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2.id = @x"0x317384C0ED36A6B9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(36 * _PT)
	var_1_7:SetMinFontSize(30 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(2)
	var_1_7:SetBackingType(2)

	var_1_7[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_7:SetRenderChildrenFirst(true)
	var_1_7:addElement(var_1_7[@x"0xE5328A3EAA342CE5"])
	var_1_7:SetBackingElementFitText(1, 282)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 98.95, 380.95, 247.18, 308.18)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xE16218490BD969BF"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA8725F792B74D20"

	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(64 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetBackingType(2)

	var_1_9[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_9[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xACE3B684518E5265"], 0)
	var_1_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_9:SetRenderChildrenFirst(true)
	var_1_9:addElement(var_1_9[@x"0xE5328A3EAA342CE5"])
	var_1_9:SetBackingElementFitText(0, 109)
	var_1_9:SetBackingIgnoreParentColor(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 98.95, 207.95, 308.18, 390.18)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xFA8725F792B74D20"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x69525B1B37E62AA8"

	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(64 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetBackingType(2)

	var_1_11[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_11[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x913DE27BC6B9C5DC"], 0)
	var_1_11[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_1_11[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_11:SetRenderChildrenFirst(true)
	var_1_11:addElement(var_1_11[@x"0xE5328A3EAA342CE5"])
	var_1_11:SetBackingElementFitText(0, 109)
	var_1_11:SetBackingIgnoreParentColor(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 211.88, 320.88, 308.18, 390.18)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x69525B1B37E62AA8"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetBackingType(2)

	var_1_13[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_1_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_13:SetRenderChildrenFirst(true)
	var_1_13:addElement(var_1_13[@x"0xE5328A3EAA342CE5"])
	var_1_13:SetBackingElementFitText(1, 500)
	var_1_13:SetBackingIgnoreParentColor(true)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 98.95, 598.95, 395.18, 419.18)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xAC09659FA3D48BFA"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x89936F9D2AFC30F4"

	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetBackingType(2)

	var_1_15[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_15[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_1_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_15:SetRenderChildrenFirst(true)
	var_1_15:addElement(var_1_15[@x"0xE5328A3EAA342CE5"])
	var_1_15:SetBackingElementFitText(1, 500)
	var_1_15:SetBackingIgnoreParentColor(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 98.95, 598.95, 424.18, 448.18)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x89936F9D2AFC30F4"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xF111E0C0F4AE6730"

	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(20 * _PT)
	var_1_17:SetMinFontSize(20 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetBackingType(2)

	var_1_17[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_17[@x"0xE5328A3EAA342CE5"]:SetRGB(786687, 0)
	var_1_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_1_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_17:SetRenderChildrenFirst(true)
	var_1_17:addElement(var_1_17[@x"0xE5328A3EAA342CE5"])
	var_1_17:SetBackingElementFitText(0, 500)
	var_1_17:SetBackingIgnoreParentColor(true)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 354.18, 378.18)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xF111E0C0F4AE6730"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x2867911885EB415A"

	var_1_19:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(44 * _PT)
	var_1_19:SetMinFontSize(44 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(1)
	var_1_19:SetBackingType(2)

	var_1_19[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_19[@x"0xE5328A3EAA342CE5"]:SetRGB(1245439, 0)
	var_1_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_1_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_19:SetRenderChildrenFirst(true)
	var_1_19:addElement(var_1_19[@x"0xE5328A3EAA342CE5"])
	var_1_19:SetBackingElementFitText(0, 1920)
	var_1_19:SetBackingIgnoreParentColor(true)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 378.18, 440.18)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x2867911885EB415A"] = var_1_19

	var_1_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x796820CBC30A1873"][var_1_2[@x"0x6717D2FFA3747D02"]], var_1_4)
	var_1_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_2_0, arg_2_1)
		if arg_2_1.menu == var_1_2.id and arg_2_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_2_1[@x"0x65310480A657304A"] ~= nil then
			var_1_2:GetDataSource()[var_0_0[arg_2_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_1_4, arg_2_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_1_20(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_4_0)
		return arg_4_0[@x"0x4FF92A54A1078891"]
	end, var_1_20)

	local function var_1_21(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_6_0)
		return arg_6_0[@x"0x56308E921FB7453B"]
	end, var_1_21)

	local function var_1_22(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_8_0)
		return arg_8_0[@x"0x888814660F4A9372"]
	end, var_1_22)

	local function var_1_23(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_10_0)
		return arg_10_0[@x"0xFA8725F792B74D20"]
	end, var_1_23)

	local function var_1_24(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_12_0)
		return arg_12_0[@x"0x69525B1B37E62AA8"]
	end, var_1_24)

	local function var_1_25(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_19, function(arg_14_0)
		return arg_14_0[@x"0x2867911885EB415A"]
	end, var_1_25)

	local function var_1_26(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_17, function(arg_16_0)
		return arg_16_0[@x"0xF111E0C0F4AE6730"]
	end, var_1_26)

	local function var_1_27(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetVisible(arg_17_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_19, function(arg_18_0)
		return arg_18_0[@x"0xCB22B723BAFD05FC"]
	end, var_1_27)

	local function var_1_28(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:SetVisible(arg_19_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_17, function(arg_20_0)
		return arg_20_0[@x"0x8D770EEFE64AD612"]
	end, var_1_28)

	local function var_1_29(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:SetVisible(arg_21_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_22_0)
		return arg_22_0[@x"0xD5F5A8A17662C763"]
	end, var_1_29)

	local function var_1_30(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:SetVisible(arg_23_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_24_0)
		return arg_24_0[@x"0x33DA06F28131DBE2"]
	end, var_1_30)

	local function var_1_31(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			arg_25_1:SetVisible(arg_25_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_26_0)
		return arg_26_0[@x"0x668D5A8A0B04EA0A"]
	end, var_1_31)

	local function var_1_32(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1:SetVisible(arg_27_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_28_0)
		return arg_28_0[@x"0x2FABDDE014AA4F1C"]
	end, var_1_32)

	local function var_1_33(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			arg_29_1:SetVisible(arg_29_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_30_0)
		return arg_30_0[@x"0x413F34FD9FC37936"]
	end, var_1_33)

	return var_1_2
end

MenuBuilder.registerType(@x"0x317384C0ED36A6B9", GriefChallengeWidget)
LockTable(_M)
