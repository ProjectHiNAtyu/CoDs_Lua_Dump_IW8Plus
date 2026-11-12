modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78A5312C6CD21A3E", @x"0x43C3E387E5C0CEE5")

function PagedBattlePassHVTCalloutItemDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 96)

	var_1_2.id = @x"0x72202AB436C3D562"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIBlur.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_9:SetRGB(986895, 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x2AB612888528489A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(36 * _PT)
	var_1_11:SetMinFontSize(36 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 306, -18, 18)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x04F5DF80758A6345"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0xCE4E84B03E7C7413"] = var_1_13
	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE4E84B03E7C7413"

	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 4, 302, 4, 28)
	var_1_13:SetSpacing(8)
	var_1_2:addElement(var_1_13)

	var_1_13[@x"0x43C3E387E5C0CEE5"] = var_1_1.BuildRegisteredType(@x"0x43C3E387E5C0CEE5", {
		controllerIndex = var_1_4
	})
	var_1_13[@x"0x43C3E387E5C0CEE5"][@x"0x08B72E07B55C3AC0"] = @x"0xA4B3DFF080DEEBDB"

	var_1_13[@x"0x43C3E387E5C0CEE5"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)

	var_1_2[@x"0x43C3E387E5C0CEE5"] = var_1_13[@x"0x43C3E387E5C0CEE5"]

	var_1_13:addElement(var_1_13[@x"0x43C3E387E5C0CEE5"])

	var_1_13[@x"0x2E0981E32FCE3351"] = var_1_0.UIStyledText.new()
	var_1_13[@x"0x2E0981E32FCE3351"][@x"0x08B72E07B55C3AC0"] = @x"0x667CDFF0DA0917CF"

	var_1_13[@x"0x2E0981E32FCE3351"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13[@x"0x2E0981E32FCE3351"]:SetFontSize(24 * _PT)
	var_1_13[@x"0x2E0981E32FCE3351"]:SetMinFontSize(24 * _PT)
	var_1_13[@x"0x2E0981E32FCE3351"]:SetWordWrap(false)
	var_1_13[@x"0x2E0981E32FCE3351"]:SetAlignment(0)
	var_1_13[@x"0x2E0981E32FCE3351"]:SetVerticalAlignment(1)
	var_1_13[@x"0x2E0981E32FCE3351"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 169, 0, 24)

	var_1_2[@x"0x2E0981E32FCE3351"] = var_1_13[@x"0x2E0981E32FCE3351"]

	var_1_13:addElement(var_1_13[@x"0x2E0981E32FCE3351"])

	var_1_13[@x"0xBB287D3CB83A1A5E"] = var_1_0.UIStyledText.new()
	var_1_13[@x"0xBB287D3CB83A1A5E"][@x"0x08B72E07B55C3AC0"] = @x"0x9F2A972C2704FE78"

	var_1_13[@x"0xBB287D3CB83A1A5E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13[@x"0xBB287D3CB83A1A5E"]:SetFontSize(24 * _PT)
	var_1_13[@x"0xBB287D3CB83A1A5E"]:SetMinFontSize(24 * _PT)
	var_1_13[@x"0xBB287D3CB83A1A5E"]:SetWordWrap(false)
	var_1_13[@x"0xBB287D3CB83A1A5E"]:SetAlignment(0)
	var_1_13[@x"0xBB287D3CB83A1A5E"]:SetVerticalAlignment(1)
	var_1_13[@x"0xBB287D3CB83A1A5E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 186, 0, 24)

	var_1_2[@x"0xBB287D3CB83A1A5E"] = var_1_13[@x"0xBB287D3CB83A1A5E"]

	var_1_13:addElement(var_1_13[@x"0xBB287D3CB83A1A5E"])

	local function var_1_14(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_14)

	local function var_1_15(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0xCE4E84B03E7C7413"][@x"0x2E0981E32FCE3351"]:SetRGB(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"]
	end, var_1_15)

	local function var_1_16(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_2[@x"0xCE4E84B03E7C7413"][@x"0x2E0981E32FCE3351"]:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0x13F6F02C81DDFDFB"]
	end, var_1_16)

	local function var_1_17(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_2[@x"0xCE4E84B03E7C7413"][@x"0xBB287D3CB83A1A5E"]:setText(LOOT[@x"0x3A9AA3EF98D2306D"](arg_8_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_9_0)
		return arg_9_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]
	end, var_1_17)

	return var_1_2
end

MenuBuilder.registerType(@x"0x72202AB436C3D562", PagedBattlePassHVTCalloutItemDetails)
LockTable(_M)
