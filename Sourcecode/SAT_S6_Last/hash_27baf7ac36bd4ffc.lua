modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x46C2242B0BF0645D", @x"0x849D0EF4FEBDC363")
requireUnlessHotload(@a"0x3207B7BE4F692900", @x"0x6C749F19B817821B")
requireUnlessHotload(@a"0x7B7BF583D78DD0DC", @x"0x60542642B4710742")
requireUnlessHotload(@a"0x378154399C90B728", @x"0xB05CE31772B6A932")
requireUnlessHotload(@a"0x222D98CE164018D6", @x"0x445D01CEBBC87B5E")
requireUnlessHotload(@a"0x5AD0DE3A217E60BE", @x"0x4F9D76B6031E32EC")
requireUnlessHotload(@a"0x6F2154D5E8612474", @x"0xB22393C299F87BE8")

function ChallengeMenuInfoPanel(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 0, 820)

	var_1_3.id = @x"0xDE8AC10196CB23E9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x56534BF652ECC165"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetHorizontalPivot(0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(30 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(2)
	var_1_8:SetBackingType(1)
	var_1_8:SetBackingWidget("DottedBacker", var_1_5)
	var_1_8:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_8:SetBackingAlpha(0.4, 0)
	var_1_8:SetBackingElementFitText(0, 0)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_8:SetBackingTopPadding(-12)
	var_1_8:SetBackingBottomPadding(-9)
	var_1_8[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_1_8[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -49, -4)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x56534BF652ECC165"] = var_1_8

	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		CallingCardUtils[@x"0x9EC3170EE57B2C2A"]()
	end)

	local function var_1_9(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_4_0)
		return arg_4_0[@x"0xB5EFEEB1ECC419E9"]
	end, var_1_9)

	local function var_1_10(arg_5_0, arg_5_1)
		CUSTOMIZE_MENU[@x"0xE007040C10F4A725"](arg_5_1, var_1_5, arg_5_1:GetDataSource()[@x"0xB15B86CA1D090C61"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_6_0)
		return arg_6_0[@x"0xB15B86CA1D090C61"]
	end, var_1_10)

	return var_1_3
end

MenuBuilder.registerType(@x"0xDE8AC10196CB23E9", ChallengeMenuInfoPanel)
LockTable(_M)
