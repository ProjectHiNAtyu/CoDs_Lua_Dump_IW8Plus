modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function ZMIntelSelectedMapInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 320)

	var_1_2.id = @x"0xD7BA955E86BB27F5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1B63053703803BB5"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(0)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetMaxVisibleLines(5)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 51, 331)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x1B63053703803BB5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8EE2B2928C474E54"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(50 * _PT)
	var_1_9:SetMinFontSize(40 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAutoScroll(2)
	var_1_9:SetAutoScrollStyle(1)
	var_1_9:SetScrollOnParentFocus(true)
	var_1_9:SetBackingType(1)
	var_1_9:SetBackingWidget("DottedBacker", var_1_4)
	var_1_9:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_9:SetBackingAlpha(0.4, 0)
	var_1_9:SetBackingElementFitText(1, 0)
	var_1_9:SetBackingIgnoreParentColor(true)
	var_1_9:SetBackingRightPadding(20)
	var_1_9:SetBackingTopPadding(-11)
	var_1_9:SetBackingBottomPadding(-22)
	var_1_9[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_1_9[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -20, 62)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x8EE2B2928C474E54"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x0CC44970C8397929"]
	end, var_1_10)

	local function var_1_11(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD7BA955E86BB27F5", ZMIntelSelectedMapInfo)
LockTable(_M)
