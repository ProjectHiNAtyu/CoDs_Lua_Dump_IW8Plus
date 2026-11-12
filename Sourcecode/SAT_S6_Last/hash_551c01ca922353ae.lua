modulexhash(..., package.seeall)

function WZLPSeasonEndGenericReward(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 290, 0, 474)

	var_1_2.id = @x"0xAA2D93CCF2001F24"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 290, 0, 474)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC86CE4EC93E75CAC"

	var_1_9:SetFixedAspectRatioImage(true)
	var_1_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_9:SetFixedAspectRatioImageNoTile(true)
	var_1_9:SetAlignment(1)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xC86CE4EC93E75CAC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_1_11:SetAlpha(0.8, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -128, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(20 * _PT)
	var_1_13:SetMinFontSize(20 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(2)
	var_1_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -80, -40)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_15:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40, 0)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_15

	local function var_1_16(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_3_0)
		return arg_3_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_16)

	local function var_1_17(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_5_0)
		return arg_5_0[@x"0x0CC44970C8397929"]
	end, var_1_17)

	local function var_1_18(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_7_0)
		return arg_7_0[@x"0x2AB612888528489A"]
	end, var_1_18)

	return var_1_2
end

MenuBuilder.registerType(@x"0xAA2D93CCF2001F24", WZLPSeasonEndGenericReward)
LockTable(_M)
