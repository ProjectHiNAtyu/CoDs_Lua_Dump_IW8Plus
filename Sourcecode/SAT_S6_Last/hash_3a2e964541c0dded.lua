modulexhash(..., package.seeall)

function KillcamWeaponPrestige(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_4:SetAlignment(0)
	var_1_4:SetIgnoreInvisibleChildren(true)
	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 205, 0, 25)

	var_1_4.id = @x"0xE041732AE7ED4B1D"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	var_1_4:SetSpacing(2)

	local var_1_8

	if var_1_0[@x"0xD33ADF30BCA0AFC5"]() then
		local var_1_9 = var_1_2.UIText.new()

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

		var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFC4963A6A7EB14"), 0)
		var_1_9:setCaseStyle(var_1_2.CaseStyle.Uppercase)
		var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_9:SetFontSize(24 * _PT)
		var_1_9:SetMinFontSize(18 * _PT)
		var_1_9:SetWordWrap(false)
		var_1_9:SetAlignment(0)
		var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 104, -12.5, 16.5)
		var_1_4:addElement(var_1_9)

		var_1_4[@x"0xE8DDC90A9D7C709D"] = var_1_9
	end

	local var_1_10

	if var_1_0[@x"0xD33ADF30BCA0AFC5"]() then
		var_1_10 = var_1_2.UIText.new()
		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD35A2C11A4689CE1"

		var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_10:SetFontSize(24 * _PT)
		var_1_10:SetMinFontSize(18 * _PT)
		var_1_10:SetWordWrap(false)
		var_1_10:SetAlignment(0)
		var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 106, 210, -12.5, 16.5)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0xD35A2C11A4689CE1"] = var_1_10
	end

	local var_1_11

	if var_1_0[@x"0xD33ADF30BCA0AFC5"]() then
		var_1_11 = var_1_2.UIImage.new()
		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x94F6530D770D2F55"

		var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 212, 237, -12, 13)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x94F6530D770D2F55"] = var_1_11
	end

	if var_1_10 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x7345DE67474EEBEC"]:AddSubscriber(var_1_4, var_1_6, function(arg_2_0, arg_2_1)
			if arg_2_1[@x"0xD35A2C11A4689CE1"] then
				arg_2_1[@x"0xD35A2C11A4689CE1"]:setText(arg_2_0)
			end
		end)
	end

	if var_1_11 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xC7A1CD6FDF95D9B9"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0x94F6530D770D2F55"] then
				local var_3_0 = arg_3_1[@x"0x94F6530D770D2F55"]
				local var_3_1 = var_3_0

				var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
			end
		end)
	end

	if var_1_11 or var_1_10 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xFCBA39494B1B0F3F"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
			if arg_4_1[@x"0x94F6530D770D2F55"] then
				arg_4_1[@x"0x94F6530D770D2F55"]:SetRGB(arg_4_0)
			end

			if arg_4_1[@x"0xD35A2C11A4689CE1"] then
				arg_4_1[@x"0xD35A2C11A4689CE1"]:SetRGB(arg_4_0)
			end
		end)
	end

	if var_1_0[@x"0x72AA2AC24301EA16"]() then
		KILL_CAM[@x"0xFD068D66CF9DE06F"](var_1_4, var_1_6)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xE041732AE7ED4B1D", KillcamWeaponPrestige)
LockTable(_M)
