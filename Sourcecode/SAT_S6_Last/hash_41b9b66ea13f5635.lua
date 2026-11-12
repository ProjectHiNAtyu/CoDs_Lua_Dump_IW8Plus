modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x6433DF7CC9FBEC3D", @x"0x27D4AEDEA7378516")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x415CEB5F003E8B93", @x"0x79AE950DC6A9881C")
requireUnlessHotload(@a"0x5BA881F29A83BA89", @x"0x1B1AC63249393F57")

function CamoChallengeDetails(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 620)

	var_1_3.id = @x"0x477DF97E4B26F848"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7 = var_1_3

	WEAPON_CAMO[@x"0x8A977B481079459F"](var_1_5)

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 29, -21)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x94B2E5C0341E6106"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_1_11:SetAlpha(0.23, 0)
	var_1_11:SetHorizontalPivot(0)
	var_1_11:SetVerticalPivot(0)
	var_1_11:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetUVScale(0.5)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 401, 402)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xE1F74960B0724502"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x27D4AEDEA7378516", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x27D4AEDEA7378516"

	var_1_3:SetupDataContextInheritance("CamoChallengeUnlockInfo", true)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 222, 397)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x27D4AEDEA7378516"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2989878A1C3A5CD1"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetHorizontalPivot(0)
	var_1_15:SetVerticalPivot(0)
	var_1_15:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(40 * _PT)
	var_1_15:SetMinFontSize(28 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetBackingType(1)
	var_1_15:SetBackingWidget("DottedBacker", var_1_5)
	var_1_15:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_15:SetBackingAlpha(0.4, 0)
	var_1_15:SetBackingElementFitText(1, 450)
	var_1_15:SetBackingIgnoreParentColor(true)
	var_1_15:SetBackingTopPadding(-14)
	var_1_15:SetBackingBottomPadding(-20)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 25, 475, 40, 115)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x2989878A1C3A5CD1"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x702B12D956CC3045"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_17:SetHorizontalPivot(0)
	var_1_17:SetVerticalPivot(0)
	var_1_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_17:SetFontSize(22 * _PT)
	var_1_17:SetMinFontSize(16 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 25, 475, 120, 213)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x702B12D956CC3045"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xF257D0E01BAE2A1C"

	var_1_19:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_19:SetHorizontalPivot(0)
	var_1_19:SetVerticalPivot(0)
	var_1_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_19:SetFontSize(22 * _PT)
	var_1_19:SetMinFontSize(22 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(0)
	var_1_19:SetAutoScroll(1)
	var_1_19:SetAutoScrollStyle(1)
	var_1_19:SetStartupDelay(1000)
	var_1_19:SetLineHoldTime(400)
	var_1_19:SetAnimMoveTime(350)
	var_1_19:SetAnimMoveSpeed(50)
	var_1_19:SetEndDelay(1000)
	var_1_19:SetCrossfadeTime(400)
	var_1_19:SetFadeInTime(300)
	var_1_19:SetFadeOutTime(300)
	var_1_19:SetScrollOnParentFocus(false)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 49, 529, 91, 126)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xF257D0E01BAE2A1C"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xA91514EC996DAA0B"

	var_1_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_21:SetHorizontalPivot(0)
	var_1_21:SetVerticalPivot(0)
	var_1_21:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 22, 40, 95, 113)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xA91514EC996DAA0B"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x79AE950DC6A9881C", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x79AE950DC6A9881C"

	var_1_3:SetupDataContextInheritance("SpecialCamoTracker", true)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 28, 243, 393.94, 593.94)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x79AE950DC6A9881C"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.BuildRegisteredType(@x"0x1B1AC63249393F57", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0xCBDE198569805162"][@x"0x2CDE974CB6F7E76C"]
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x1B1AC63249393F57"

	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 624.27, 856.27)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x1B1AC63249393F57"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_27:SetAlpha(0.15, 0)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 25, 525, 87.5, 88.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xBF4BA5AD694F5907"] = var_1_27

	local function var_1_28(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_15, function(arg_3_0)
		return arg_3_0[@x"0x5E608D1FEAEF724A"][@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_28)

	local function var_1_29(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_17, function(arg_5_0)
		return arg_5_0[@x"0x5E608D1FEAEF724A"][@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_1_29)

	local function var_1_30(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3[@x"0xA91514EC996DAA0B"]:SetVisible(arg_6_0)
			var_1_3[@x"0xF257D0E01BAE2A1C"]:SetVisible(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x5E608D1FEAEF724A"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_1_30)

	local function var_1_31(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_19, function(arg_9_0)
		return arg_9_0[@x"0x5E608D1FEAEF724A"][@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"]
	end, var_1_31)

	local function var_1_32()
		WEAPON_CAMO[@x"0x6F7A1A7021BC4C6B"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0xCBDE198569805162"][@x"0x5E608D1FEAEF724A"][@x"0x535BD91B0BF933C4"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x5E608D1FEAEF724A"][@x"0x535BD91B0BF933C4"]
	end, var_1_32)

	return var_1_3
end

MenuBuilder.registerType(@x"0x477DF97E4B26F848", CamoChallengeDetails)
LockTable(_M)
