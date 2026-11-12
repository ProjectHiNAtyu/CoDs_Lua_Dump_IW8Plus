modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05EFDADB9ECDC17E", @x"0x73EC767563411C94")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.SetCompleted(arg_2_0)
		arg_2_0[@x"0xEE5D94AD45AD2006"]:SetAlpha(0)
		arg_2_0[@x"0x11F4E31A73C77F46"]:SetAlpha(0)
		arg_2_0[@x"0x655F860FF2F70DBF"]:SetAlpha(1)
	end

	function arg_1_0.SetNextTier(arg_3_0, arg_3_1, arg_3_2)
		arg_3_0[@x"0x11F4E31A73C77F46"]:setText(arg_3_2, 0)

		local var_3_0 = string.format("Tier%d", arg_3_1)

		if arg_3_0[@x"0xEE5D94AD45AD2006"]._sequences[var_3_0] then
			ACTIONS.AnimateSequence(arg_3_0[@x"0xEE5D94AD45AD2006"], var_3_0)
		end

		arg_3_0[@x"0xEE5D94AD45AD2006"]:SetAlpha(1)
		arg_3_0[@x"0x11F4E31A73C77F46"]:SetAlpha(1)
		arg_3_0[@x"0x655F860FF2F70DBF"]:SetAlpha(0)
	end
end

function TrialNextTier(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 100)

	var_4_2.id = @x"0x83385E3716E700C2"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x655F860FF2F70DBF"

	var_4_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_6:SetAlpha(0.5, 0)
	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2219988A25C87479"), 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_6:SetFontSize(30 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(true)
	var_4_6:SetAlignment(0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 18, 522, 40, 82)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x655F860FF2F70DBF"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x11F4E31A73C77F46"

	var_4_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_8:SetAlpha(0.5, 0)
	var_4_8:setText("1:33.7", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(30 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(true)
	var_4_8:SetAlignment(2)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 300, 516, 50, 92)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x11F4E31A73C77F46"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x73EC767563411C94", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D94AD45AD2006"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 205, 44, 94)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xEE5D94AD45AD2006"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xE81AA2177243A30A"

	var_4_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x309DE98586CBF86F"), 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_12:SetFontSize(30 * _PT)
	var_4_12:SetMinFontSize(18 * _PT)
	var_4_12:SetWordWrap(true)
	var_4_12:SetAlignment(0)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 1, 18, -18, 0, 30)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xE81AA2177243A30A"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_4_14:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_4_14:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 32, 33)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x1B3E3B5EEDD73826"] = var_4_14

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x83385E3716E700C2", TrialNextTier)
LockTable(_M)
