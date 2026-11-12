modulexhash(..., package.seeall)

function PlaylistChallengeCounter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 0, 32)

	var_1_2.id = @x"0xABFB6A5BD7B97B98"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:SetScale(0.2, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x47DFB88B6E98DCD1"), 0)
	var_1_7:SetFixedAspectRatioImage(true)
	var_1_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(16 * _PT)
	var_1_9:SetMinFontSize(16 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 4, 24)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(ConvertNumberToString(arg_2_0, 1, 0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0x3F05F5C6BDEFAD55"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xABFB6A5BD7B97B98", PlaylistChallengeCounter)
LockTable(_M)
