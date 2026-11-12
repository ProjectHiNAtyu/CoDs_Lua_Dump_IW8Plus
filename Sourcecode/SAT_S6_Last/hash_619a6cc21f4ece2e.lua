modulexhash(..., package.seeall)

function LoadingSkipCinematicOverlayPlayerListItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_1_2.id = @x"0xBC54AD6442B53CD1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x233EA75C87A81F74"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_7:SetFixedAspectRatioImage(true)
	var_1_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_7:SetFixedAspectRatioImageNoTile(true)
	var_1_7:SetAlignment(2)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 32)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x233EA75C87A81F74"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(32 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 73, 573, 3, 24)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xB3FB5C90491BF903"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x38D6A1DD41050591"

	var_1_11:setImage(RegisterMaterial(@a"0x7A3915E714721BDD"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -45, -13, 3, 35)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x38D6A1DD41050591"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_12)

	local function var_1_13(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0xBC54AD6442B53CD1", LoadingSkipCinematicOverlayPlayerListItem)
LockTable(_M)
