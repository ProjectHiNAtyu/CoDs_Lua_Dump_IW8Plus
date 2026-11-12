modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x2F6EE4ADB1F7E434", @x"0xF0F78B949C543DAE")

function LeaderboardInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 350)

	var_1_2.id = @x"0x1C7F77543C448090"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC59481E8FF223721"

	var_1_7:SetFixedAspectRatioImage(true)
	var_1_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_7:SetFixedAspectRatioImageNoTile(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC59481E8FF223721"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(50 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetBackingType(1)
	var_1_9:SetBackingWidget("DottedBacker", var_1_4)
	var_1_9:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetBackingAlpha(0.4, 0)
	var_1_9:SetBackingElementFitText(1, 0)
	var_1_9:SetBackingIgnoreParentColor(true)
	var_1_9:SetBackingTopPadding(-14)
	var_1_9:SetBackingBottomPadding(-30)
	var_1_9:SetAnchorsAndPosition(0, 0, 0.15, 0.85, 0, 0, 0, 65)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_11:SetAlpha(0.3, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.15, 0.85, -15, 448, 41, 89)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x85F4BEF887F6BD2D"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD56AED0D38178F31"

	var_1_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_13:SetFontSize(24 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0.03, 0.97, 0.4, 0.6, -21, 679, 0, 30)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xD56AED0D38178F31"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.BuildRegisteredType(@x"0xF0F78B949C543DAE", {
		controllerIndex = var_1_4
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF0F78B949C543DAE"

	var_1_15:SetAnchorsAndPosition(0, 1, 0.4, 0.6, 0, 800, 0, 100)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xF0F78B949C543DAE"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:SetAlpha(0.2, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -64, -62)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_17

	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0xAE861B8F2DEF049C"][@x"0x7AAEBD476D2468A7"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0xC59481E8FF223721"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)

	local function var_1_18(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_4_0)
		return arg_4_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_18)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0x43782B29998A54C3"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xD56AED0D38178F31"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0x5E737075E9B3B80D"]:AddSubscriber(var_1_2, var_1_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xD56AED0D38178F31"]:SetVisible(Not(arg_6_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0x61C2C5B81829497B"]:AddSubscriber(var_1_2, var_1_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xF0F78B949C543DAE"]:SetVisible(arg_7_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1C7F77543C448090", LeaderboardInfo)
LockTable(_M)
