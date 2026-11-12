modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0x6E523D3D10983F8D",
	@x"0x68101DE078A7FC5F",
	@x"0x9C1208475699F6A4",
	@x"0x97326C8F4FD5A31F",
	@x"0xDF750DEF73D27FE9"
}

function AethericBoost(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2.id = @x"0x1218A343893B9537"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:SetRGB(13816533, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 33, 433, 1037.95, 1045.95)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x1EC8A73CE318F5C0"

	var_1_9:SetRGB(8194427, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 33, 433, 1037.95, 1045.95)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x1EC8A73CE318F5C0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x3B586AC9A2B862E6"

	var_1_11:setText("AETHER BOOST UPGRADED", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(44 * _PT)
	var_1_11:SetMinFontSize(44 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetBackingType(2)

	var_1_11[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_11[@x"0xE5328A3EAA342CE5"]:SetRGB(10944767, 0)
	var_1_11[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_1_11[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_11:SetRenderChildrenFirst(true)
	var_1_11:addElement(var_1_11[@x"0xE5328A3EAA342CE5"])
	var_1_11:SetBackingElementFitText(0, 500)
	var_1_11:SetBackingIgnoreParentColor(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 591, 654)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x3B586AC9A2B862E6"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD89D843F5F1EDEFD"

	var_1_13:SetScale(0, 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(30 * _PT)
	var_1_13:SetMinFontSize(30 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 511, 645, 1029.95, 1053.95)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xD89D843F5F1EDEFD"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2BCBAAAE7FDCB822"

	var_1_15:SetScale(0, 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(30 * _PT)
	var_1_15:SetMinFontSize(30 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetBackingType(2)

	var_1_15[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_15[@x"0xE5328A3EAA342CE5"]:SetRGB(10945279, 0)
	var_1_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_1_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_15:SetRenderChildrenFirst(true)
	var_1_15:addElement(var_1_15[@x"0xE5328A3EAA342CE5"])
	var_1_15:SetBackingElementFitText(0, 500)
	var_1_15:SetBackingIgnoreParentColor(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 667, 703)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x2BCBAAAE7FDCB822"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_17:SetScale(0, 0)
	var_1_17:setText("Level:", 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_17:SetFontSize(30 * _PT)
	var_1_17:SetMinFontSize(30 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 444, 511, 1029.95, 1053.95)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x962337C576BBCC1B"] = var_1_17

	var_1_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x69A90CD78DA94D75"][var_1_2[@x"0x6717D2FFA3747D02"]], var_1_4)
	var_1_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_2_0, arg_2_1)
		if arg_2_1.menu == var_1_2.id and arg_2_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_2_1[@x"0x65310480A657304A"] ~= nil then
			var_1_2:GetDataSource()[var_0_0[arg_2_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_1_4, arg_2_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_1_18(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:SetRight(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_4_0)
		return arg_4_0[@x"0x6E523D3D10983F8D"]
	end, var_1_18)

	local function var_1_19(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetVisible(arg_5_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_6_0)
		return arg_6_0[@x"0x68101DE078A7FC5F"]
	end, var_1_19)

	local function var_1_20(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetVisible(arg_7_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_8_0)
		return arg_8_0[@x"0x9C1208475699F6A4"]
	end, var_1_20)

	local function var_1_21(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_10_0)
		return arg_10_0[@x"0x97326C8F4FD5A31F"]
	end, var_1_21)

	local function var_1_22(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_12_0)
		return arg_12_0[@x"0xDF750DEF73D27FE9"]
	end, var_1_22)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1218A343893B9537", AethericBoost)
LockTable(_M)
