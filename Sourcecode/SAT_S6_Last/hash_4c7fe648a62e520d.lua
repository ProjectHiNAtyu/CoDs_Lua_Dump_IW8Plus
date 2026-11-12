modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x3EECED4BBAF4222D", @x"0xB1E00C39B511FEB6")

function SeasonalEventsQuickplayFlyoutTooltip(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalStackedLayout.new(arg_1_1)

	var_1_3:SetVerticalAlignment(0)
	var_1_3:SetIgnoreInvisibleChildren(true)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 180)

	var_1_3.id = @x"0xB584E9BBA7F52941"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetIgnoreFirstChild(true)

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x3FC85CD08D4BC988"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIElement.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7FF6471D9B636059"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 20)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x7FF6471D9B636059"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(24 * _PT)
	var_1_12:SetMinFontSize(24 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 20, 44)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x3A506CB501761960"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(20 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 44, 68)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x0CC44970C8397929"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIElement.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xF3005676497F27B3"

	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 68, 88)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xF3005676497F27B3"] = var_1_16

	local var_1_17
	local var_1_18 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_1_19 = var_1_1.UIBorder.new(var_1_18)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xADDC06EEF93A6698"

	var_1_19:SetVisible(false)
	var_1_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_1_19:SetAlpha(0.1, 0)
	var_1_19:SetBorderThicknessLeft(0, 0)
	var_1_19:SetBorderThicknessRight(0, 0)
	var_1_19:SetBorderThicknessBottom(0, 0)
	var_1_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 88, 89)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xADDC06EEF93A6698"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIElement.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xF3005576497F2600"

	var_1_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 88, 108)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xF3005576497F2600"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0xB1E00C39B511FEB6", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xF043ADD92672BDEF"

	var_1_23[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, -10, 45, 108, 140)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xF043ADD92672BDEF"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIElement.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xE8E55DC4D5354233"

	var_1_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 140, 160)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xE8E55DC4D5354233"] = var_1_25

	local function var_1_26(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_26)

	local function var_1_27(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_5_0)
		return arg_5_0[@x"0x0CC44970C8397929"]
	end, var_1_27)

	local function var_1_28(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3[@x"0xF043ADD92672BDEF"]:SetVisible(arg_6_0)
			var_1_3[@x"0xE8E55DC4D5354233"]:SetVisible(arg_6_0)
			var_1_3[@x"0xF3005576497F2600"]:SetVisible(arg_6_0)
			var_1_3[@x"0x3A506CB501761960"]:SetVisible(var_1_0[@x"0x55723B24C25283A1"](arg_6_0))
			var_1_3[@x"0x0CC44970C8397929"]:SetVisible(var_1_0[@x"0x55723B24C25283A1"](arg_6_0))
			var_1_3[@x"0xF3005676497F27B3"]:SetVisible(var_1_0[@x"0x55723B24C25283A1"](arg_6_0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x44B612BA739B38F0"]
	end, var_1_28)

	local function var_1_29(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1[@x"0x0CC44970C8397929"]:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_23, function(arg_9_0)
		return arg_9_0[@x"0x3F5EC959AA4CA6CE"]
	end, var_1_29)

	local function var_1_30(arg_10_0, arg_10_1)
		var_1_0[@x"0xE230DB8FE25534D6"](arg_10_1, var_1_5, arg_10_1:GetDataSource()[@x"0x44B612BA739B38F0"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0xC12270A26097E1C0"]
	end, var_1_30)
	GRID_AND_LIST[@x"0xED0BDBFEA40C1D31"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB584E9BBA7F52941", SeasonalEventsQuickplayFlyoutTooltip)
LockTable(_M)
