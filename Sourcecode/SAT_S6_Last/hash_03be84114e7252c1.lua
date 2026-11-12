modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

function SocialPlayerActionButtonRestricted(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

	var_1_3.id = @x"0x8B1C4BAAD71257F4"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xE9392CFD998B9118"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F9A5D5C2BBBA271")), 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 56, -14, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x39F7FCEC8FCB623D"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_11:setImage(RegisterMaterial(SOCIAL[@x"0x785FA4075F3C6711"](@a"0x0A86CABE20306DA1")), 0)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_11:SetFixedAspectRatioImageNoTile(true)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 45, -16, 16)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_11

	var_1_7:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_1_7:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_1_7:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_1_7:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0x0174FDD8C2B490C3",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_1_7:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0xC89DD680DD6134BC",
			elementName = "SecondaryButtonBase"
		})
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8B1C4BAAD71257F4", SocialPlayerActionButtonRestricted)
LockTable(_M)
