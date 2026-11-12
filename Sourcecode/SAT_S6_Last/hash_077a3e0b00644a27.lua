modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.compassRotationFloored:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		;(function(arg_3_0)
			if arg_1_0[@x"0x4F970EB634C08746"] then
				arg_1_0[@x"0x4F970EB634C08746"]:SetZRotation(-arg_3_0)
			end
		end)(var_2_0)
	end)
end

function GunshipFluffCompass(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_4_2.id = @x"0x661A946E5BB61E84"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xB25C4C1FF8A15B0B"

	var_4_6:setImage(RegisterMaterial(@a"0x780FC287C5B3234A"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xB25C4C1FF8A15B0B"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_4_8:setImage(RegisterMaterial(@a"0x0BF256596A29D297"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x4F970EB634C08746"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xAD49AEC127285305"

	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E325992EB6C87C"), 0)
	var_4_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_10:SetFontSize(24 * _PT)
	var_4_10:SetMinFontSize(24 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(1)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 52, 76, -24, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xAD49AEC127285305"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x2DDF6C57B0109DC3"

	var_4_12:SetAlpha(0.65, 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52B5AF52FEE535C6"), 0)
	var_4_12:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_12:SetFontSize(24 * _PT)
	var_4_12:SetMinFontSize(24 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(1)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, -24, 0, 52, 76)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x2DDF6C57B0109DC3"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x8268F58A981BA15F"

	var_4_14:SetAlpha(0.65, 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4449BCB676BDBB82"), 0)
	var_4_14:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_14:SetFontSize(24 * _PT)
	var_4_14:SetMinFontSize(24 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 52, 76, 128, 152)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x8268F58A981BA15F"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x928D1C44C0AAE18D"

	var_4_16:SetAlpha(0.65, 0)
	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DAF53C901F84DF4"), 0)
	var_4_16:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_16:SetFontSize(24 * _PT)
	var_4_16:SetMinFontSize(24 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 128, 152, 52, 76)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x928D1C44C0AAE18D"] = var_4_16

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x661A946E5BB61E84", GunshipFluffCompass)
LockTable(_M)
