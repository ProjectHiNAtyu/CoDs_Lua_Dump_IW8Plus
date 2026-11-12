modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0x5519E98BB26E7B7A",
	@x"0xD1065337E0DCD4E6",
	@x"0xB144CB834F10A4BD",
	@x"0xFA54E8DA5D5C18F1",
	@x"0xFD952D5791B61FC2",
	@x"0x328E50B2BAD00454"
}

function DyingWishLastChance(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2.id = @x"0x7146C5B453EF6AC1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5519E98BB26E7B7A"

	var_1_7:SetRGB(16768720, 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetTracking(1, 0)
	var_1_7:SetAlignment(0)
	var_1_7:SetOutlineMinDistance(-1, 0)
	var_1_7:SetOutlineRGB(9770004, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 730, 1230, 956, 980)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5519E98BB26E7B7A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD1065337E0DCD4E6"

	var_1_9:SetRGB(16768720, 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetTracking(1, 0)
	var_1_9:SetAlignment(0)
	var_1_9:SetOutlineMinDistance(-1, 0)
	var_1_9:SetOutlineRGB(9770004, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 730, 1230, 956, 980)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xD1065337E0DCD4E6"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xFD952D5791B61FC2"

	var_1_11:SetRGB(16768720, 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(20 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetTracking(1, 0)
	var_1_11:SetAlignment(0)
	var_1_11:SetOutlineMinDistance(-1, 0)
	var_1_11:SetOutlineRGB(9770004, 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 730, 1230, 956, 980)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xFD952D5791B61FC2"] = var_1_11

	var_1_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x4423D4B6779B53FB"][var_1_2[@x"0x6717D2FFA3747D02"]], var_1_4)
	var_1_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_2_0, arg_2_1)
		if arg_2_1.menu == var_1_2.id and arg_2_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_2_1[@x"0x65310480A657304A"] ~= nil then
			var_1_2:GetDataSource()[var_0_0[arg_2_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_1_4, arg_2_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_1_12(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:SetVisible(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_4_0)
		return arg_4_0[@x"0xB144CB834F10A4BD"]
	end, var_1_12)

	local function var_1_13(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(LocalizeIntoString(arg_5_0, @a"0x59480B9F7525FC81", ""))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_6_0)
		return arg_6_0[@x"0x5519E98BB26E7B7A"]
	end, var_1_13)

	local function var_1_14(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(LocalizeIntoString(arg_7_0, @a"0x53CEE0F10C282747", ""))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_8_0)
		return arg_8_0[@x"0xD1065337E0DCD4E6"]
	end, var_1_14)

	local function var_1_15(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_10_0)
		return arg_10_0[@x"0xFA54E8DA5D5C18F1"]
	end, var_1_15)

	local function var_1_16(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_12_0)
		return arg_12_0[@x"0x328E50B2BAD00454"]
	end, var_1_16)

	local function var_1_17(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(LocalizeIntoString(arg_13_0, @a"0x620CE705F9F5500F", ""))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_14_0)
		return arg_14_0[@x"0xFD952D5791B61FC2"]
	end, var_1_17)

	return var_1_2
end

MenuBuilder.registerType(@x"0x7146C5B453EF6AC1", DyingWishLastChance)
LockTable(_M)
