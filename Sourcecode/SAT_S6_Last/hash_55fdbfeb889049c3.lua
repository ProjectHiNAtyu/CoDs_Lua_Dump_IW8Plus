modulexhash(..., package.seeall)

function ShowcaseItem(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_1_3.id = @x"0xB2B9C558BD974ABF"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_8:SetVerticalPivot(2)
	var_1_8:SetYRotation(180, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x698E4563BFC7FB32"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -75, -32)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x1F375FA2CE7B1849"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:SetScale(-0.2, 0)
	var_1_10:setPriority(-1)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetMask(var_1_3[@x"0x1F375FA2CE7B1849"])
	var_1_10:SetAnchorsAndPosition(0.15, 0.15, 0.1, 0, -3, 3, 19, -9)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x2AB612888528489A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x61A4AC25849782FE"

	var_1_12:SetScale(-0.2, 0)
	var_1_12:setPriority(-1)
	var_1_12:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_12:SetFixedAspectRatioImageNoTile(true)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetMask(var_1_3[@x"0x1F375FA2CE7B1849"])
	var_1_12:SetAnchorsAndPosition(0.15, 0.15, 0.1, 0, -3, 3, 19, -9)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x61A4AC25849782FE"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_1_14:SetScale(-0.2, 0)
	var_1_14:setPriority(-1)
	var_1_14:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_14:SetFixedAspectRatioImageNoTile(true)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetMask(var_1_3[@x"0x1F375FA2CE7B1849"])
	var_1_14:SetAnchorsAndPosition(0.15, 0.15, 0.1, 0, -3, 3, 19, -9)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x1636F88BF5D83896"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 30, 64, 50, 84)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x63A56EF37819B0CA"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xE8B6F2336E5960E5"

	var_1_18:SetVisible(false)
	var_1_18:setPriority(2)
	var_1_18:SetAnchorsAndPosition(0, 1, 1, 0, 20, 269, -67, -9)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xE8B6F2336E5960E5"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x01A6D4CF354F3DC6"

	var_1_20:SetVisible(false)
	var_1_20:SetAnchorsAndPosition(1, 0, 0, 1, -120, -20, 192.5, 231.5)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x01A6D4CF354F3DC6"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_22
	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_22:SetAlignment(0)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 1, 30, -30, 18, 42)
	var_1_22:SetIgnoreInvisibleChildren(true)
	var_1_22:SetSpacing(10)
	var_1_3:addElement(var_1_22)

	var_1_22[@x"0x3EE8E2B80F6FF285"] = var_1_1.UIStyledText.new()
	var_1_22[@x"0x3EE8E2B80F6FF285"][@x"0x08B72E07B55C3AC0"] = @x"0x4FBCAFB773BD5FA8"

	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetHorizontalPivot(0)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetFontSize(24 * _PT)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetMinFontSize(14 * _PT)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetWordWrap(false)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetAlignment(0)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetVerticalAlignment(1)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_22[@x"0x3EE8E2B80F6FF285"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 24)

	var_1_3[@x"0x3EE8E2B80F6FF285"] = var_1_22[@x"0x3EE8E2B80F6FF285"]

	var_1_22:addElement(var_1_22[@x"0x3EE8E2B80F6FF285"])

	var_1_22[@x"0x9FA57F439E379558"] = var_1_1.UIImage.new()
	var_1_22[@x"0x9FA57F439E379558"][@x"0x08B72E07B55C3AC0"] = @x"0x964CBF8BBEADCC91"

	var_1_22[@x"0x9FA57F439E379558"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_22[@x"0x9FA57F439E379558"]:SetAlpha(0.4, 0)
	var_1_22[@x"0x9FA57F439E379558"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 2, 22)

	var_1_3[@x"0x9FA57F439E379558"] = var_1_22[@x"0x9FA57F439E379558"]

	var_1_22:addElement(var_1_22[@x"0x9FA57F439E379558"])

	var_1_22[@x"0xC4BCADBA8E631B86"] = var_1_1.UIStyledText.new()
	var_1_22[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x656DAA8345C36AE9"

	var_1_22[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetHorizontalPivot(0)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetFontSize(24 * _PT)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(24 * _PT)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetVerticalAlignment(1)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_22[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 0, 24)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_22[@x"0xC4BCADBA8E631B86"]

	var_1_22:addElement(var_1_22[@x"0xC4BCADBA8E631B86"])

	local function var_1_23(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_3[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_23)

	local function var_1_24(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_5_0)
		return arg_5_0[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0xBAE8403835F8A1FE"]
	end, var_1_24)

	local function var_1_25(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_7_0)
		return arg_7_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_1_25)

	local function var_1_26(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_18, function(arg_9_0)
		return arg_9_0[@x"0x2841A0C596D6F426"][@x"0x31ADC8E93100B78E"][@x"0x2AB612888528489A"]
	end, var_1_26)

	local function var_1_27(arg_10_0)
		if arg_10_0 ~= nil then
			var_1_3[@x"0x7214997F83F34938"][@x"0x3EE8E2B80F6FF285"]:setText(arg_10_0)
			var_1_3[@x"0x7214997F83F34938"][@x"0x9FA57F439E379558"]:SetVisible(Not(IsNilOrEmpty(arg_10_0)))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x2841A0C596D6F426"][@x"0x85F25D7ED273DB80"]
	end, var_1_27)

	local function var_1_28(arg_12_0)
		if arg_12_0 ~= nil then
			var_1_3[@x"0x1636F88BF5D83896"]:SetVisible(arg_12_0)
			var_1_3[@x"0x2AB612888528489A"]:SetVisible(Not(arg_12_0))
			var_1_3[@x"0x61A4AC25849782FE"]:SetVisible(arg_12_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0x4D2D0ABD032E190E"]
	end, var_1_28)

	local function var_1_29(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetVisible(SHOWCASE[@x"0xEF7C26E69FD51B76"](arg_14_0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_15_0)
		return arg_15_0[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
	end, var_1_29)

	local function var_1_30(arg_16_0, arg_16_1)
		if arg_16_1:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(var_1_5) ~= nil and arg_16_1:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(var_1_5) == true then
			SHOWCASE[@x"0x95987641E33E4B3A"](arg_16_1, var_1_5, arg_16_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x759640AB1B85567B"], arg_16_1[@x"0x1636F88BF5D83896"], arg_16_1[@x"0x61A4AC25849782FE"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_17_0)
		return arg_17_0[@x"0x2841A0C596D6F426"][@x"0x759640AB1B85567B"]
	end, var_1_30)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_18_0)
		return arg_18_0[@x"0x4D2D0ABD032E190E"]
	end, var_1_30)

	local function var_1_31(arg_19_0, arg_19_1)
		LOOT[@x"0xE180B6278C099627"](var_1_5, arg_19_1[@x"0x63A56EF37819B0CA"], arg_19_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_20_0)
		return arg_20_0[@x"0x2841A0C596D6F426"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
	end, var_1_31)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB2B9C558BD974ABF", ShowcaseItem)
LockTable(_M)
