modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0x5280C559C22140E0",
	@x"0x07E277F9C4355045",
	@x"0x53DB3D5920D93F31",
	@x"0xF80536325E094655",
	@x"0xC726CB745F02907A",
	@x"0x287B537CFF05E58B",
	@x"0x1706A29EE45F33C7",
	@x"0xACF3C3588A280F01"
}

function GriefStreaks(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2.id = @x"0x8694D6F8E51FE95B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4C526CCA3C53BCE"

	var_1_7:setText("GRIEF STREAKS SPAWNING IN", 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7:SetFontSize(120 * _PT)
	var_1_7:SetMinFontSize(120 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetBackingType(2)

	var_1_7[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_7[@x"0xE5328A3EAA342CE5"]:SetRGB(131586, 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_7:SetRenderChildrenFirst(true)
	var_1_7:addElement(var_1_7[@x"0xE5328A3EAA342CE5"])
	var_1_7:SetBackingElementFitText(0, 1920)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 47.58, 222.58)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xA4C526CCA3C53BCE"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x56C88172D1267ED9"

	var_1_9:SetRGB(16711680, 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(120 * _PT)
	var_1_9:SetMinFontSize(120 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 913.5, 1008.5, 222.58, 316.58)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x56C88172D1267ED9"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x203441C101C7D2C9"

	var_1_11:setText("GRIEFED", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(120 * _PT)
	var_1_11:SetMinFontSize(120 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetBackingType(2)

	var_1_11[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_11[@x"0xE5328A3EAA342CE5"]:SetRGB(16711680, 0)
	var_1_11[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_1_11[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_1_11[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_11:SetRenderChildrenFirst(true)
	var_1_11:addElement(var_1_11[@x"0xE5328A3EAA342CE5"])
	var_1_11:SetBackingElementFitText(0, 1920)
	var_1_11:SetBackingIgnoreParentColor(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 249.45, 353.45)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x203441C101C7D2C9"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x1706A29EE45F33C7"

	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(36 * _PT)
	var_1_13:SetMinFontSize(36 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetBackingType(2)

	var_1_13[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_13[@x"0xE5328A3EAA342CE5"]:SetRGB(16711680, 0)
	var_1_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_1_13[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_1_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_13:SetRenderChildrenFirst(true)
	var_1_13:addElement(var_1_13[@x"0xE5328A3EAA342CE5"])
	var_1_13:SetBackingElementFitText(0, 1920)
	var_1_13:SetBackingIgnoreParentColor(true)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 383.45, 407.45)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x1706A29EE45F33C7"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x1820290D1E24F238"

	var_1_15:SetRGB(16711680, 0)
	var_1_15:SetScale(0, 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(24 * _PT)
	var_1_15:SetMinFontSize(24 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetBackingType(2)

	var_1_15[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_15:SetRenderChildrenFirst(true)
	var_1_15:addElement(var_1_15[@x"0xE5328A3EAA342CE5"])
	var_1_15:SetBackingElementFitText(1, 500)
	var_1_15:SetBackingIgnoreParentColor(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 353.45, 383.45)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x1820290D1E24F238"] = var_1_15

	var_1_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x706C1E4F044FD101"][var_1_2[@x"0x6717D2FFA3747D02"]], var_1_4)
	var_1_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_2_0, arg_2_1)
		if arg_2_1.menu == var_1_2.id and arg_2_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_2_1[@x"0x65310480A657304A"] ~= nil then
			var_1_2:GetDataSource()[var_0_0[arg_2_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_1_4, arg_2_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_1_16(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:SetVisible(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_4_0)
		return arg_4_0[@x"0x5280C559C22140E0"]
	end, var_1_16)

	local function var_1_17(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetVisible(arg_5_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_6_0)
		return arg_6_0[@x"0x07E277F9C4355045"]
	end, var_1_17)

	local function var_1_18(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_8_0)
		return arg_8_0[@x"0x53DB3D5920D93F31"]
	end, var_1_18)

	local function var_1_19(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_10_0)
		return arg_10_0[@x"0xF80536325E094655"]
	end, var_1_19)

	local function var_1_20(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_12_0)
		return arg_12_0[@x"0xC726CB745F02907A"]
	end, var_1_20)

	local function var_1_21(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_14_0)
		return arg_14_0[@x"0xACF3C3588A280F01"]
	end, var_1_21)

	local function var_1_22(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_16_0)
		return arg_16_0[@x"0x1706A29EE45F33C7"]
	end, var_1_22)

	local function var_1_23(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetVisible(arg_17_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_18_0)
		return arg_18_0[@x"0x287B537CFF05E58B"]
	end, var_1_23)

	return var_1_2
end

MenuBuilder.registerType(@x"0x8694D6F8E51FE95B", GriefStreaks)
LockTable(_M)
