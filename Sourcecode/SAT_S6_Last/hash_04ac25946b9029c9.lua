modulexhash(..., package.seeall)

function SeasonalEventMatchProgressUnit(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 52)

	var_1_2.id = @x"0xAE690FE877561901"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1596746A3F0B8F07"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:SetAlpha(0.05, 0)
	var_1_7:SetAnchorsAndPosition(1, 0, 1, 0, -125, 0, -52, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x1596746A3F0B8F07"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7A1C74086B4E47CB"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetAlpha(0.05, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_9:SetAnchorsAndPosition(1, 0, 1, 0, -125, 0, -52, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x7A1C74086B4E47CB"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x419C5442F37E252A"] = var_1_11
	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x419C5442F37E252A"

	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(0)
	var_1_11:SetAnchorsAndPosition(1, 0, 0, 1, -125, 0, 13, 33)
	var_1_11:SetIgnoreInvisibleChildren(true)
	var_1_11:SetSpacing(10)
	var_1_2:addElement(var_1_11)

	var_1_11[@x"0xDBFF4CC56C2092F0"] = var_1_0.UIImage.new()
	var_1_11[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x6297DB18F66EE87D"

	var_1_11[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0.12, 0.88, 0, 20, -1, 19)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_11[@x"0xDBFF4CC56C2092F0"]

	var_1_11:addElement(var_1_11[@x"0xDBFF4CC56C2092F0"])

	var_1_11[@x"0xB1E5E28E4479A274"] = var_1_0.UIText.new()
	var_1_11[@x"0xB1E5E28E4479A274"][@x"0x08B72E07B55C3AC0"] = @x"0x9710F5D0744DB2F3"

	var_1_11[@x"0xB1E5E28E4479A274"]:SetAlpha(0.8, 0)
	var_1_11[@x"0xB1E5E28E4479A274"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11[@x"0xB1E5E28E4479A274"]:SetFontSize(24 * _PT)
	var_1_11[@x"0xB1E5E28E4479A274"]:SetMinFontSize(24 * _PT)
	var_1_11[@x"0xB1E5E28E4479A274"]:SetWordWrap(false)
	var_1_11[@x"0xB1E5E28E4479A274"]:SetAlignment(0)
	var_1_11[@x"0xB1E5E28E4479A274"]:SetVerticalAlignment(1)
	var_1_11[@x"0xB1E5E28E4479A274"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_11[@x"0xB1E5E28E4479A274"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 20)

	var_1_2[@x"0xB1E5E28E4479A274"] = var_1_11[@x"0xB1E5E28E4479A274"]

	var_1_11:addElement(var_1_11[@x"0xB1E5E28E4479A274"])

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xC716DD0A72A1C0E4"

	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(22 * _PT)
	var_1_13:SetMinFontSize(22 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(2)
	var_1_13:SetAutoScroll(1)
	var_1_13:SetAutoScrollStyle(1)
	var_1_13:SetStartupDelay(1000)
	var_1_13:SetLineHoldTime(400)
	var_1_13:SetAnimMoveTime(150)
	var_1_13:SetAnimMoveSpeed(50)
	var_1_13:SetEndDelay(1000)
	var_1_13:SetCrossfadeTime(400)
	var_1_13:SetFadeInTime(300)
	var_1_13:SetFadeOutTime(300)
	var_1_13:SetScrollOnParentFocus(true)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 23, 273, 13, 37)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xC716DD0A72A1C0E4"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xD5DD3B947246B185"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xD5DD3B947246B185"] = var_1_15

	local function var_1_16(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_3_0)
		return arg_3_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_16)

	local function var_1_17(arg_4_0)
		if arg_4_0 ~= nil then
			local var_4_0 = var_1_2[@x"0x419C5442F37E252A"][@x"0xDBFF4CC56C2092F0"]
			local var_4_1 = var_4_0

			var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_17)

	local function var_1_18(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_2[@x"0x419C5442F37E252A"][@x"0xB1E5E28E4479A274"]:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0xA4E12E70A11CDE5D"]
	end, var_1_18)

	local function var_1_19(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_2[@x"0x419C5442F37E252A"][@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_9_0)
		return arg_9_0[@x"0x986FFD6A15ECD7DD"]
	end, var_1_19)

	return var_1_2
end

MenuBuilder.registerType(@x"0xAE690FE877561901", SeasonalEventMatchProgressUnit)
LockTable(_M)
