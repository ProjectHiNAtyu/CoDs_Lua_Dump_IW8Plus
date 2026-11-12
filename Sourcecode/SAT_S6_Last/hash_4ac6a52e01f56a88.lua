modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function BarracksButtonContextTip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 124)

	var_1_2.id = @x"0x34615259790D6ACE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_7[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.85, 0)
	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x3FC85CD08D4BC988"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_9:SetFontSize(48 * _PT)
	var_1_9:SetMinFontSize(48 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAutoScroll(2)
	var_1_9:SetAutoScrollStyle(1)
	var_1_9:SetScrollOnParentFocus(true)
	var_1_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -46, -23)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_11:SetAlpha(0.8, 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAutoScroll(2)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, 32, 56)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9DCD66E234001FD6"

	var_1_13:SetAlpha(0.8, 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAutoScroll(2)
	var_1_13:SetAutoScrollStyle(1)
	var_1_13:SetScrollOnParentFocus(true)
	var_1_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -27.5, 27.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x9DCD66E234001FD6"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x556DAF72246AC5AD"

	var_1_15:SetAlpha(0.8, 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAutoScroll(2)
	var_1_15:SetAutoScrollStyle(1)
	var_1_15:SetScrollOnParentFocus(true)
	var_1_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -91, -67)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x556DAF72246AC5AD"] = var_1_15

	local function var_1_16(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(ToUpperCase(arg_2_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xDA31296C0C1B6029"]
	end, var_1_16)

	local function var_1_17(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_5_0)
		return arg_5_0[@x"0x0CC44970C8397929"]
	end, var_1_17)

	local function var_1_18(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_7_0)
		return arg_7_0[@x"0xD0799C66CBE44637"]
	end, var_1_18)

	local function var_1_19(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_9_0)
		return arg_9_0[@x"0xD969C42411FBBFE7"]
	end, var_1_19)

	return var_1_2
end

MenuBuilder.registerType(@x"0x34615259790D6ACE", BarracksButtonContextTip)
LockTable(_M)
