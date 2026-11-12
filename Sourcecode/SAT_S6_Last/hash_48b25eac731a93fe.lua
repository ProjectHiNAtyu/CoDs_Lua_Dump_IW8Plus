modulexhash(..., package.seeall)

function PrestigeInfoPanelStats(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 307, 0, 146)

	var_1_2.id = @x"0x4CE4940B710ECE81"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDE2AA1DB538DF42A"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_7:SetFontSize(30 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 145, 100, 148)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDE2AA1DB538DF42A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x435DAB9F21A45C75"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_9:SetFontSize(30 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 162, 307, 100, 148)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x435DAB9F21A45C75"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x564B6A7C4DAFE965"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setImage(RegisterMaterial(@a"0x01E8E13CDAE3B74F"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 197, 272, 31, 106)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x564B6A7C4DAFE965"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD87D8D9C65FADF7A"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:setImage(RegisterMaterial(@a"0x47BDF06A3E35E2CD"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 44.5, 100.5, 36.5, 92.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xD87D8D9C65FADF7A"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xE1A725344CB47203"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetAlpha(0.8, 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D4D637B0681021"), 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 145, 0, 28)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xE1A725344CB47203"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x12CB0448A9B9DCC1"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:SetAlpha(0.8, 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C639F8D3EDE7E0D"), 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 162, 307, 0, 28)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x12CB0448A9B9DCC1"] = var_1_17

	local function var_1_18(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0xB485DC68AF4E512B"]
	end, var_1_18)

	local function var_1_19(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0xFBC924118177ADE4"]
	end, var_1_19)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4CE4940B710ECE81", PrestigeInfoPanelStats)
LockTable(_M)
