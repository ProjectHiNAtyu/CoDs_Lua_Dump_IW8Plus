modulexhash(..., package.seeall)

function FocusedRelicInformation(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 365, 0, 160)

	var_1_3.id = @x"0xA781D7BCC759EE19"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIBlur.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x17A9024CD48F6788"

	var_1_8:SetBlurStrength(10, 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 1, 161)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x17A9024CD48F6788"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:SetAlpha(0.05, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x4A6F8696411954E6"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x70482452632A7CA0"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_12:Setup9SliceImage(6, 6, 0.5, 0.5)
	var_1_12:SetFixedAspectRatioImageNoTile(true)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 161)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x70482452632A7CA0"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_14:SetRGB(SWATCHES[@x"0xE2FCD8C6B38E20E8"][@x"0xD9D62609F7227B96"], 0)
	var_1_14:SetHorizontalPivot(0)
	var_1_14:SetVerticalPivot(0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(14 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 121, 358, 51, 92)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD381BB9C7FD36950"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_16:SetHorizontalPivot(0)
	var_1_16:SetVerticalPivot(0)
	var_1_16:setText("", 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(14 * _PT)
	var_1_16:SetWordWrap(true)
	var_1_16:SetLeading(-6, 0)
	var_1_16:SetAlignment(0)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 121, 358, 90, 151)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xD381BB9C7FD36950"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D15F584359DDE65"), 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_18:SetFontSize(22 * _PT)
	var_1_18:SetMinFontSize(20 * _PT)
	var_1_18:SetWordWrap(true)
	var_1_18:SetLeading(-10, 0)
	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetSmoothShadowEnabled(true)
	var_1_18:SetShadowSmoothSize(0.2)
	var_1_18:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_18:SetShadowOpacity(0.2, 0)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 1, 42)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_20:SetHorizontalPivot(0)
	var_1_20:SetVerticalPivot(0)
	var_1_20:SetFixedAspectRatioImage(true)
	var_1_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_20:SetFixedAspectRatioImageNoTile(true)
	var_1_20:SetAlignment(1)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 9.5, 109.5, 51, 151)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x2AB612888528489A"] = var_1_20

	local function var_1_21(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_20, function(arg_3_0)
		return arg_3_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_1_21)

	local function var_1_22(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_5_0)
		return arg_5_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_22)

	local function var_1_23(arg_6_0, arg_6_1)
		if arg_6_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_1_5) ~= nil and arg_6_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_1_5) == false then
			var_1_0[@x"0xE0C1824E019C496C"](arg_6_1[@x"0xD381BB9C7FD36950"], var_1_5, arg_6_1:GetDataSource()[@x"0xD381BB9C7FD36950"])
		end

		if arg_6_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_1_5) ~= nil and arg_6_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_1_5) == true then
			var_1_0[@x"0xF8FEB18C5038C598"](arg_6_1[@x"0xD381BB9C7FD36950"], @a"0x44641B4149393204")
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0xD381BB9C7FD36950"]
	end, var_1_23)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_8_0)
		return arg_8_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_1_23)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA781D7BCC759EE19", FocusedRelicInformation)
LockTable(_M)
