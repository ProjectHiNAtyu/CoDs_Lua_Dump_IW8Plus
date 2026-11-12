modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58E04D84F4CF5C0A", @x"0x5E09FC87FAD0309C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.SetTier(arg_2_0, arg_2_1)
		local var_2_0 = string.format("Tier%d", arg_2_1)

		if arg_2_0[@x"0xEE5D94AD45AD2006"]._sequences[var_2_0] then
			ACTIONS.AnimateSequence(arg_2_0[@x"0xEE5D94AD45AD2006"], var_2_0)
		end
	end
end

function TrialRewardTier(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 210)

	var_3_2.id = @x"0xBFD5BBBCC7D0C658"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CA3F7EE1A9486F3"

	var_3_6:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_3_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32831239523D1185"), 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_6:SetFontSize(30 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(true)
	var_3_6:SetAlignment(0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 18, -18, 0, 30)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x0CA3F7EE1A9486F3"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_3_8:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 32, 33)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x1B3E3B5EEDD73826"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x5E09FC87FAD0309C", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D94AD45AD2006"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 63, 488, 51, 189)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xEE5D94AD45AD2006"] = var_3_10

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBFD5BBBCC7D0C658", TrialRewardTier)
LockTable(_M)
