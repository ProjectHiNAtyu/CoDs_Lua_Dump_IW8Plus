modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x161E5CB8076E9F9F", @x"0x34FD13E1E556F394")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x505AB14BD78C38BC", 0, 2)
			arg_4_0[@x"0xFB0E61505D9812B1"]:AnimateSequenceBinary(@a"0x505AB14BD78C38BC", 2, 2)
			arg_4_0[@x"0xFB0E60505D9810FE"]:AnimateSequenceBinary(@a"0x505AB14BD78C38BC", 4, 2)
			arg_4_0[@x"0xDDC4803DF2162429"]:AnimateSequenceBinary(@a"0x505AB14BD78C38BC", 6, 2)
			arg_4_0[@x"0xEB0A04425B9F59E1"]:AnimateSequenceBinary(@a"0x505AB14BD78C38BC", 8, 2)
			arg_4_0[@x"0xEB0A03425B9F582E"]:AnimateSequenceBinary(@a"0x505AB14BD78C38BC", 10, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6A247AFF3E98A799"] = var_1_1,
			[@x"0x0B3A46C12F213DEA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0x0B3A46C12F213DEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMSaveAvailabilityInfo(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 168)

	var_5_3.id = @x"0xCF8684B2ABD9D66E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIBlur.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_7:SetRGB(10000536, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_5_7:SetBlurStrength(4, 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 142, 0, 24)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xC5CCBB9BC2DD7F38"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xAC96A22819F9D8BC"

	var_5_9:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x707DD28B46FB6B2B"), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(24 * _PT)
	var_5_9:SetMinFontSize(24 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 13.8, 440.8, 5.69, 29.69)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xAC96A22819F9D8BC"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E5E505D980D98"

	var_5_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F86F7986A440CD9"), 0)
	var_5_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_11:SetFontSize(20 * _PT)
	var_5_11:SetMinFontSize(20 * _PT)
	var_5_11:SetWordWrap(true)
	var_5_11:SetLeading(-8, 0)
	var_5_11:SetAlignment(0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 40.95, 412.95, 47.45, 71.45)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xFB0E5E505D980D98"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E61505D9812B1"

	var_5_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x508D09CA35D8A22D"), 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_13:SetFontSize(20 * _PT)
	var_5_13:SetMinFontSize(20 * _PT)
	var_5_13:SetWordWrap(true)
	var_5_13:SetLeading(-8, 0)
	var_5_13:SetAlignment(0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 40.95, 412.95, 84.45, 108.45)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xFB0E61505D9812B1"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xFB0E60505D9810FE"

	var_5_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69006FDC63BC1427"), 0)
	var_5_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_15:SetFontSize(20 * _PT)
	var_5_15:SetMinFontSize(20 * _PT)
	var_5_15:SetWordWrap(true)
	var_5_15:SetLeading(-8, 0)
	var_5_15:SetAlignment(0)
	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 40.95, 354.95, 122.45, 146.45)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xFB0E60505D9810FE"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.BuildRegisteredType(@x"0x34FD13E1E556F394", {
		controllerIndex = var_5_5
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xDDC4803DF2162429"

	var_5_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12.8, 32.8, -33.55, -9.55)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xDDC4803DF2162429"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_2.BuildRegisteredType(@x"0x34FD13E1E556F394", {
		controllerIndex = var_5_5
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xEB0A04425B9F59E1"

	var_5_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12.8, 32.8, 3.45, 27.45)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xEB0A04425B9F59E1"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.BuildRegisteredType(@x"0x34FD13E1E556F394", {
		controllerIndex = var_5_5
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xEB0A03425B9F582E"

	var_5_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12.8, 32.8, 40.45, 64.45)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xEB0A03425B9F582E"] = var_5_21

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x6A247AFF3E98A799")
	end

	if CONDITIONS[@x"0xA811FFCF6F833135"]() or CONDITIONS[@x"0x8CFEAA278F447C9B"]() or CONDITIONS[@x"0xF04CE139A5EDBE8B"]() or CONDITIONS[@x"0x8E7A8595918B97F6"]() or CONDITIONS[@x"0xA1943759901C5AB8"]() or CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0x2A33534703AB4443"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x0B3A46C12F213DEA")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xCF8684B2ABD9D66E", ZMSaveAvailabilityInfo)
LockTable(_M)
