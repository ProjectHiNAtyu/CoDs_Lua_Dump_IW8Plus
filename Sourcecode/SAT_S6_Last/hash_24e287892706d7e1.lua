modulexhash(..., package.seeall)

function FTUETipInfoStatic(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 142)

	var_1_2.id = @x"0xDE2AF42DE15B16CC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_7:SetAlpha(0.65, 0)
	var_1_7:SetVerticalPivot(2)
	var_1_7:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_1_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -140, -52)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_10 = var_1_0.UIBorder.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_10:SetAlpha(0.2, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -140, -52)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xAB08095720360577"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x8C767BBD01ED6BDE"

	var_1_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_12:Setup9SliceImage(6, 6, 0.5, 0.5)
	var_1_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -140, -52)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x8C767BBD01ED6BDE"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x159F8E76A7051C7F"

	var_1_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_14:SetVerticalPivot(2)
	var_1_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAutoScroll(1)
	var_1_14:SetAutoScrollStyle(2)
	var_1_14:SetStartupDelay(4000)
	var_1_14:SetLineHoldTime(400)
	var_1_14:SetAnimMoveTime(4000)
	var_1_14:SetAnimMoveSpeed(250)
	var_1_14:SetEndDelay(10000)
	var_1_14:SetCrossfadeTime(250)
	var_1_14:SetFadeInTime(300)
	var_1_14:SetFadeOutTime(300)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetShadowAngle(255, 0)
	var_1_14:SetShadowDistance(0.09, 0)
	var_1_14:SetUseLegacyStaticShadowOffset(true)
	var_1_14:SetShadowSpread(0.01, 0)
	var_1_14:SetShadowRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:SetMaxVisibleLines(3)
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 13, 413, -137, -56)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x159F8E76A7051C7F"] = var_1_14

	local function var_1_15(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_14, function(arg_3_0)
		return arg_3_0[@x"0x0CC44970C8397929"]
	end, var_1_15)

	return var_1_2
end

MenuBuilder.registerType(@x"0xDE2AF42DE15B16CC", FTUETipInfoStatic)
LockTable(_M)
