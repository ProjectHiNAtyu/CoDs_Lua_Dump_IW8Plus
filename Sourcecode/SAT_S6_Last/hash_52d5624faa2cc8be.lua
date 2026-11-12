modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

function SocialPlayerRestrictedProfileHeader(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_1_3.id = @x"0x3C30F1FE34345C6E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_8:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_8:SetFontSize(32 * _PT)
	var_1_8:SetMinFontSize(30 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:ForceLeftToRightTextDirection(true)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetStartupDelay(1000)
	var_1_8:SetLineHoldTime(400)
	var_1_8:SetAnimMoveTime(150)
	var_1_8:SetAnimMoveSpeed(50)
	var_1_8:SetEndDelay(1000)
	var_1_8:SetCrossfadeTime(400)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetBackingType(1)
	var_1_8:SetBackingWidget("DottedBacker", var_1_5)
	var_1_8:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetBackingAlpha(0.4, 0)
	var_1_8:SetBackingElementFitText(1, 438)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_8:SetBackingRightPadding(50)
	var_1_8:SetBackingTopPadding(-5)
	var_1_8:SetBackingBottomPadding(-5)
	var_1_8:SetShadowSmoothSize(0.1)
	var_1_8:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetShadowOpacity(0.5, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -6, 432, -1, 41)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6252D3EDE27A0AC8"

	var_1_10:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x5E46D3CCE29C43E3"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -45, -13, 3.5, 35.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x6252D3EDE27A0AC8"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x6469B931E7EDB4A7"

	var_1_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33ABEB47175AC90A"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(20 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 476, 138.96, 170.96)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x6469B931E7EDB4A7"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 114.05, 478.05, 102, 195)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xE5A59957285A94B1"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 17, 110, 102, 195)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x99AB8A015671D37B"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x1BB56357AAE06814"

	var_1_18[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_18[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_1_18[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"), 0)
	var_1_18[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_18[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_1_18[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_18[@x"0xFA04F4EF1995407E"]:SetBackingAlpha(0.9, 0)
	var_1_18[@x"0xFA04F4EF1995407E"]:SetBackingLeftPadding(15)
	var_1_18[@x"0xFA04F4EF1995407E"]:SetBackingRightPadding(15)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 7, 135, -45, -17)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x1BB56357AAE06814"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x5490A14BD4118D51"] = var_1_20
	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x5490A14BD4118D51"

	var_1_20:SetAlignment(0)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 466, 45, 77)
	var_1_20:SetIgnoreInvisibleChildren(true)
	var_1_20:SetAdjustSizeToContent(true)
	var_1_20:SetSpacing(10)
	var_1_3:addElement(var_1_20)

	var_1_20[@x"0xA4E359212DAA31BF"] = var_1_1.UIImage.new()
	var_1_20[@x"0xA4E359212DAA31BF"][@x"0x08B72E07B55C3AC0"] = @x"0x9A039174C3950D67"

	var_1_20[@x"0xA4E359212DAA31BF"]:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_1_20[@x"0xA4E359212DAA31BF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_1_3[@x"0xA4E359212DAA31BF"] = var_1_20[@x"0xA4E359212DAA31BF"]

	var_1_20:addElement(var_1_20[@x"0xA4E359212DAA31BF"])

	var_1_20[@x"0x1B2268284A6AE059"] = var_1_1.UIStyledText.new()
	var_1_20[@x"0x1B2268284A6AE059"][@x"0x08B72E07B55C3AC0"] = @x"0xE49D507AA54059F1"

	var_1_20[@x"0x1B2268284A6AE059"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20[@x"0x1B2268284A6AE059"]:setText("", 0)
	var_1_20[@x"0x1B2268284A6AE059"]:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_20[@x"0x1B2268284A6AE059"]:SetFontSize(22 * _PT)
	var_1_20[@x"0x1B2268284A6AE059"]:SetMinFontSize(22 * _PT)
	var_1_20[@x"0x1B2268284A6AE059"]:SetWordWrap(false)
	var_1_20[@x"0x1B2268284A6AE059"]:SetAlignment(0)
	var_1_20[@x"0x1B2268284A6AE059"]:SetVerticalAlignment(1)
	var_1_20[@x"0x1B2268284A6AE059"]:SetSDFRenderingEnabled(true)
	var_1_20[@x"0x1B2268284A6AE059"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_20[@x"0x1B2268284A6AE059"]:ForceLeftToRightTextDirection(true)
	var_1_20[@x"0x1B2268284A6AE059"]:SetAutoScroll(2)
	var_1_20[@x"0x1B2268284A6AE059"]:SetAutoScrollStyle(1)
	var_1_20[@x"0x1B2268284A6AE059"]:SetScrollOnParentFocus(true)
	var_1_20[@x"0x1B2268284A6AE059"]:SetBackingType(2)

	var_1_20[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_20[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.1, 0)
	var_1_20[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_1_20[@x"0x1B2268284A6AE059"]:SetBackingLeftPadding(10)
	var_1_20[@x"0x1B2268284A6AE059"]:SetBackingTopPadding(-2)
	var_1_20[@x"0x1B2268284A6AE059"]:SetBackingRightPadding(10)
	var_1_20[@x"0x1B2268284A6AE059"]:SetBackingBottomPadding(4)
	var_1_20[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_20[@x"0x1B2268284A6AE059"]:SetRenderChildrenFirst(true)
	var_1_20[@x"0x1B2268284A6AE059"]:addElement(var_1_20[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"])
	var_1_20[@x"0x1B2268284A6AE059"]:SetBackingElementFitText(1, 183)
	var_1_20[@x"0x1B2268284A6AE059"]:SetBackingIgnoreParentColor(true)
	var_1_20[@x"0x1B2268284A6AE059"]:SetBackingIgnoreParentAlpha(true)
	var_1_20[@x"0x1B2268284A6AE059"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 183, 4.5, 27.5)

	var_1_3[@x"0x1B2268284A6AE059"] = var_1_20[@x"0x1B2268284A6AE059"]

	var_1_20:addElement(var_1_20[@x"0x1B2268284A6AE059"])

	local function var_1_21(arg_2_0)
		if arg_2_0 ~= nil then
			local var_2_0 = var_1_3[@x"0x99AB8A015671D37B"]
			local var_2_1 = var_2_0

			var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, SOCIAL[@x"0xFCA086ECBFE06B84"](arg_2_0, var_1_5))

			local var_2_2 = var_1_3[@x"0xE5A59957285A94B1"]
			local var_2_3 = var_2_2

			var_2_2[@x"0x9808F8371F5A5C56"](var_2_3, SOCIAL[@x"0xEF5AC466A677D8F3"](arg_2_0, var_1_5))
			var_1_3[@x"0x99AB8A015671D37B"]:SetVisible(Not(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_1_5)))
			var_1_3[@x"0xE5A59957285A94B1"]:SetVisible(Not(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_1_5)))
			var_1_3[@x"0x6469B931E7EDB4A7"]:SetVisible(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_1_5))
			var_1_3[@x"0x6252D3EDE27A0AC8"]:SetVisible(SOCIAL[@x"0x277A94980061C2B3"](arg_2_0, var_1_5))
			var_1_3[@x"0xC4BCADBA8E631B86"]:SetRGB(SOCIAL[@x"0x3D9EC50379060F88"](arg_2_0, var_1_5, SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"]))
			var_1_3[@x"0x1BB56357AAE06814"]:SetVisible(SOCIAL[@x"0xD1CAE28C4100583C"](arg_2_0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_1_21)

	local function var_1_22(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(SOCIAL[@x"0x522FA160E44DD983"](arg_4_0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_5_0)
		return arg_5_0[@x"0x4580FAB03B7EB9C0"][@x"0xC4BCADBA8E631B86"]
	end, var_1_22)

	if Leaderboards[@x"0x0C4EA05B2848163A"]() then
		SOCIAL[@x"0xA1EAAD28FD7D9B62"](var_1_5, var_1_3[@x"0x1B2268284A6AE059"], var_1_3[@x"0xA4E359212DAA31BF"], var_1_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], var_1_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"])
	end

	if Leaderboards[@x"0x0C4EA05B2848163A"]() and SOCIAL[@x"0xFFCC3CC6010F6DA2"](var_1_5, var_1_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]) then
		var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0x5490A14BD4118D51"])
	end

	if not Leaderboards[@x"0x0C4EA05B2848163A"]() or not SOCIAL[@x"0xFFCC3CC6010F6DA2"](var_1_5, var_1_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]) then
		var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0x5490A14BD4118D51"])
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x3C30F1FE34345C6E", SocialPlayerRestrictedProfileHeader)
LockTable(_M)
