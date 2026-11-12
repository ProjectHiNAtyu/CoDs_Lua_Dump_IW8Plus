modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x0C8C5E70ABBD28B7", @x"0xDAB46F21C6A9177D")
requireUnlessHotload(@a"0x74AD88773D92BC44", @x"0xA70696CDCE523045")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x271F6276D4AA04AA"][@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6FAB5632270C5D11", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x271F6276D4AA04AA"][@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6FAB5632270C5D11", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x79FC6AB988E9ECBE"] = var_1_1,
			[@x"0x3775C0015C83CC1D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x79FC6AB988E9ECBE"] = 0,
			[@x"0x3775C0015C83CC1D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x6FAB5632270C5D11", 2, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x271F6276D4AA04AA"][@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6FAB5632270C5D11", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x271F6276D4AA04AA"][@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6FAB5632270C5D11", 4, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x79FC6AB988E9ECBE"] = var_5_1,
			[@x"0x3775C0015C83CC1D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x79FC6AB988E9ECBE"] = 0,
			[@x"0x3775C0015C83CC1D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function SocialPlayerProfileHeader(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_10_4.id = @x"0x8155423D97BDD5F1"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States
	var_10_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7 = arg_10_1 and arg_10_1.dataContext
	local var_10_8
	local var_10_9 = var_10_2.UIStyledText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_10_9:SetFont(FONT_HANDLE.BattleNetBold)
	var_10_9:SetFontSize(32 * _PT)
	var_10_9:SetMinFontSize(30 * _PT)
	var_10_9:SetWordWrap(true)
	var_10_9:SetAlignment(0)
	var_10_9:ForceLeftToRightTextDirection(true)
	var_10_9:SetAutoScroll(1)
	var_10_9:SetAutoScrollStyle(1)
	var_10_9:SetStartupDelay(1000)
	var_10_9:SetLineHoldTime(400)
	var_10_9:SetAnimMoveTime(150)
	var_10_9:SetAnimMoveSpeed(50)
	var_10_9:SetEndDelay(1000)
	var_10_9:SetCrossfadeTime(400)
	var_10_9:SetFadeInTime(300)
	var_10_9:SetFadeOutTime(300)
	var_10_9:SetScrollOnParentFocus(true)
	var_10_9:SetBackingType(1)
	var_10_9:SetBackingWidget("DottedBacker", var_10_6)
	var_10_9:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_9:SetBackingAlpha(0.4, 0)
	var_10_9:SetBackingElementFitText(1, 438)
	var_10_9:SetBackingIgnoreParentColor(true)
	var_10_9:SetBackingRightPadding(50)
	var_10_9:SetBackingTopPadding(-5)
	var_10_9:SetBackingBottomPadding(-5)
	var_10_9:SetShadowSmoothSize(0.1)
	var_10_9:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_9:SetShadowOpacity(0.5, 0)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, -6, 432, -1, 41)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0xC4BCADBA8E631B86"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x6252D3EDE27A0AC8"

	var_10_11:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_10_11:setImage(RegisterMaterial(@a"0x5E46D3CCE29C43E3"), 0)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, -45, -13, 3.5, 35.5)
	var_10_4:addElement(var_10_11)

	var_10_4[@x"0x6252D3EDE27A0AC8"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.UIHorizontalStackedLayout.new({
		controller = var_10_6
	})

	var_10_4[@x"0x271F6276D4AA04AA"] = var_10_13
	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x271F6276D4AA04AA"

	var_10_13:SetAlignment(0)
	var_10_13:SetVerticalAlignment(1)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, -11, 455, 44.5, 76.5)
	var_10_13:SetIgnoreInvisibleChildren(true)
	var_10_13:SetSpacing(50)
	var_10_4:addElement(var_10_13)

	local var_10_14
	local var_10_15 = var_10_2.UIHorizontalStackedLayout.new({
		controller = var_10_6
	})

	var_10_13[@x"0x5490A14BD4118D51"] = var_10_15
	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xC41DE92226725462"

	var_10_15:SetAlignment(0)
	var_10_15:SetVerticalAlignment(1)
	var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 466, 0, 32)
	var_10_15:SetIgnoreInvisibleChildren(true)
	var_10_15:SetAdjustSizeToContent(true)
	var_10_15:SetSpacing(10)

	var_10_15[@x"0xA4E359212DAA31BF"] = var_10_2.UIImage.new()
	var_10_15[@x"0xA4E359212DAA31BF"][@x"0x08B72E07B55C3AC0"] = @x"0xBD74461C4619841E"

	var_10_15[@x"0xA4E359212DAA31BF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_10_4[@x"0xA4E359212DAA31BF"] = var_10_15[@x"0xA4E359212DAA31BF"]

	var_10_15:addElement(var_10_15[@x"0xA4E359212DAA31BF"])

	var_10_15[@x"0x1B2268284A6AE059"] = var_10_2.UIStyledText.new()
	var_10_15[@x"0x1B2268284A6AE059"][@x"0x08B72E07B55C3AC0"] = @x"0x9CA78EF296480C8C"

	var_10_15[@x"0x1B2268284A6AE059"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_15[@x"0x1B2268284A6AE059"]:SetFont(FONT_HANDLE.BattleNetRegular)
	var_10_15[@x"0x1B2268284A6AE059"]:SetFontSize(22 * _PT)
	var_10_15[@x"0x1B2268284A6AE059"]:SetMinFontSize(22 * _PT)
	var_10_15[@x"0x1B2268284A6AE059"]:SetWordWrap(false)
	var_10_15[@x"0x1B2268284A6AE059"]:SetAlignment(0)
	var_10_15[@x"0x1B2268284A6AE059"]:SetVerticalAlignment(1)
	var_10_15[@x"0x1B2268284A6AE059"]:SetSDFRenderingEnabled(true)
	var_10_15[@x"0x1B2268284A6AE059"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_15[@x"0x1B2268284A6AE059"]:ForceLeftToRightTextDirection(true)
	var_10_15[@x"0x1B2268284A6AE059"]:SetAutoScroll(2)
	var_10_15[@x"0x1B2268284A6AE059"]:SetAutoScrollStyle(1)
	var_10_15[@x"0x1B2268284A6AE059"]:SetScrollOnParentFocus(true)
	var_10_15[@x"0x1B2268284A6AE059"]:SetBackingType(2)

	var_10_15[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"] = var_10_2.UIImage.new()

	var_10_15[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_15[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.1, 0)
	var_10_15[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_10_13[@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"]:SetBackingLeftPadding(10)
	var_10_13[@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"]:SetBackingTopPadding(-2)
	var_10_13[@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"]:SetBackingRightPadding(10)
	var_10_13[@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"]:SetBackingBottomPadding(4)
	var_10_15[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_13[@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"]:SetRenderChildrenFirst(true)
	var_10_13[@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"]:addElement(var_10_15[@x"0x1B2268284A6AE059"][@x"0xE5328A3EAA342CE5"])
	var_10_15[@x"0x1B2268284A6AE059"]:SetBackingElementFitText(1, 183)
	var_10_15[@x"0x1B2268284A6AE059"]:SetBackingIgnoreParentColor(true)
	var_10_15[@x"0x1B2268284A6AE059"]:SetBackingIgnoreParentAlpha(true)
	var_10_15[@x"0x1B2268284A6AE059"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 183, 4.5, 27.5)

	var_10_4[@x"0x1B2268284A6AE059"] = var_10_15[@x"0x1B2268284A6AE059"]

	var_10_15:addElement(var_10_15[@x"0x1B2268284A6AE059"])

	var_10_4[@x"0x5490A14BD4118D51"] = var_10_15

	var_10_13:addElement(var_10_15)

	if var_10_0[@x"0x708DAD7A7250B9DC"]() then
		var_10_13[@x"0x45081E207E396994"] = var_10_3.BuildRegisteredType(@x"0xDAB46F21C6A9177D", {
			controllerIndex = var_10_6,
			dataContext = var_10_7 and var_10_7[@x"0x4580FAB03B7EB9C0"]
		})
		var_10_13[@x"0x45081E207E396994"][@x"0x08B72E07B55C3AC0"] = @x"0x1A24073D3003EA17"

		local function var_10_16(arg_11_0, arg_11_1)
			var_10_13[@x"0x45081E207E396994"]:SetDataSource(arg_11_0, arg_11_1)
		end

		var_10_4:SetupDataIndirection({
			@x"0x4580FAB03B7EB9C0"
		}, var_10_16)
		var_10_13[@x"0x45081E207E396994"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 2, 30)

		var_10_4[@x"0x45081E207E396994"] = var_10_13[@x"0x45081E207E396994"]

		var_10_13:addElement(var_10_13[@x"0x45081E207E396994"])
	end

	local var_10_17
	local var_10_18 = var_10_2.UIStyledText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x6469B931E7EDB4A7"

	var_10_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_10_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33ABEB47175AC90A"), 0)
	var_10_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_18:SetFontSize(20 * _PT)
	var_10_18:SetMinFontSize(20 * _PT)
	var_10_18:SetWordWrap(false)
	var_10_18:SetAlignment(0)
	var_10_18:SetVerticalAlignment(1)
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 10, 476, 138.96, 170.96)
	var_10_4:addElement(var_10_18)

	var_10_4[@x"0x6469B931E7EDB4A7"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_2.UIStyledText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x42B5BC3744982C89"

	var_10_20:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_10_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_20:SetFontSize(20 * _PT)
	var_10_20:SetMinFontSize(20 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetAlignment(0)
	var_10_20:SetVerticalAlignment(1)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 10, 476, 133.96, 165.96)
	var_10_4:addElement(var_10_20)

	var_10_4[@x"0x42B5BC3744982C89"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_2.UIImage.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_10_22:SetFixedAspectRatioImageNoTile(true)
	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 114.05, 478.05, 102, 195)
	var_10_4:addElement(var_10_22)

	var_10_4[@x"0xE5A59957285A94B1"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_2.UIImage.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, 17, 110, 102, 195)
	var_10_4:addElement(var_10_24)

	var_10_4[@x"0x99AB8A015671D37B"] = var_10_24

	local var_10_25

	if not var_10_0[@x"0x342BB99B293F299E"](var_10_6) then
		var_10_25 = var_10_3.BuildRegisteredType(@x"0xA70696CDCE523045", {
			controllerIndex = var_10_6
		})
		var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x8633E07D04795A51"

		var_10_25:SetAnchorsAndPosition(0, 1, 0, 1, 444.05, 478.05, 3.5, 37.5)
		var_10_4:addElement(var_10_25)

		var_10_4[@x"0x8633E07D04795A51"] = var_10_25
	end

	local var_10_26
	local var_10_27 = var_10_2.UIStyledText.new()

	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0x1BB56357AAE06814"

	var_10_27:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	var_10_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"), 0)
	var_10_27:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_27:SetFont(FONT_HANDLE.TertiaryMedium)
	var_10_27:SetFontSize(20 * _PT)
	var_10_27:SetMinFontSize(20 * _PT)
	var_10_27:SetWordWrap(false)
	var_10_27:SetAlignment(0)
	var_10_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_27:SetBackingType(2)

	var_10_27[@x"0xE5328A3EAA342CE5"] = var_10_2.UIImage.new()

	var_10_27[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	var_10_27[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_10_27[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_10_27[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6DB33A4BE881F671"), 0)
	var_10_27[@x"0xE5328A3EAA342CE5"]:SetUMax(5, 0)
	var_10_27[@x"0xE5328A3EAA342CE5"]:SetVMin(0.3, 0)
	var_10_27[@x"0xE5328A3EAA342CE5"]:SetVMax(0.3, 0)
	var_10_27[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(6, 0.3)
	var_10_27:SetBackingLeftPadding(10)
	var_10_27:SetBackingTopPadding(4)
	var_10_27:SetBackingRightPadding(10)
	var_10_27:SetBackingBottomPadding(12)
	var_10_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_27:SetRenderChildrenFirst(true)
	var_10_27:addElement(var_10_27[@x"0xE5328A3EAA342CE5"])
	var_10_27:SetBackingElementFitText(1, 128)
	var_10_27:SetBackingIgnoreParentColor(true)
	var_10_27:SetMaxVisibleLines(1)
	var_10_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, -40, -12)
	var_10_4:addElement(var_10_27)

	var_10_4[@x"0x1BB56357AAE06814"] = var_10_27

	local var_10_28
	local var_10_29 = var_10_2.UIStyledText.new()

	var_10_29[@x"0x08B72E07B55C3AC0"] = @x"0xF368FD6410605C54"

	var_10_29:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_29:SetFont(FONT_HANDLE.TertiaryMedium)
	var_10_29:SetFontSize(20 * _PT)
	var_10_29:SetMinFontSize(20 * _PT)
	var_10_29:SetWordWrap(false)
	var_10_29:SetAlignment(0)
	var_10_29:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_29:SetBackingType(2)

	var_10_29[@x"0xE5328A3EAA342CE5"] = var_10_2.UIImage.new()

	var_10_29[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	var_10_29[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_10_29[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_10_29[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6DB33A4BE881F671"), 0)
	var_10_29[@x"0xE5328A3EAA342CE5"]:SetUMax(5, 0)
	var_10_29[@x"0xE5328A3EAA342CE5"]:SetVMin(0.3, 0)
	var_10_29[@x"0xE5328A3EAA342CE5"]:SetVMax(0.3, 0)
	var_10_29[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(6, 0.3)
	var_10_29:SetBackingLeftPadding(10)
	var_10_29:SetBackingTopPadding(4)
	var_10_29:SetBackingRightPadding(10)
	var_10_29:SetBackingBottomPadding(12)
	var_10_29[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_29:SetRenderChildrenFirst(true)
	var_10_29:addElement(var_10_29[@x"0xE5328A3EAA342CE5"])
	var_10_29:SetBackingElementFitText(1, 128)
	var_10_29:SetBackingIgnoreParentColor(true)
	var_10_29:SetMaxVisibleLines(1)
	var_10_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, -40, -12)
	var_10_4:addElement(var_10_29)

	var_10_4[@x"0xF368FD6410605C54"] = var_10_29

	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")

	local function var_10_30(arg_12_0)
		if arg_12_0 ~= nil then
			local var_12_0 = var_10_4[@x"0x99AB8A015671D37B"]
			local var_12_1 = var_12_0

			var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, SOCIAL[@x"0xFCA086ECBFE06B84"](arg_12_0, var_10_6))

			local var_12_2 = var_10_4[@x"0xE5A59957285A94B1"]
			local var_12_3 = var_12_2

			var_12_2[@x"0x9808F8371F5A5C56"](var_12_3, SOCIAL[@x"0xEF5AC466A677D8F3"](arg_12_0, var_10_6))
			var_10_4[@x"0xC4BCADBA8E631B86"]:setText(SOCIAL[@x"0x4079F3D7C332B099"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))
			var_10_4[@x"0x99AB8A015671D37B"]:SetVisible(Not(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6)))
			var_10_4[@x"0xE5A59957285A94B1"]:SetVisible(Not(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6)))
			var_10_4[@x"0x6469B931E7EDB4A7"]:SetVisible(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))
			var_10_4[@x"0x6252D3EDE27A0AC8"]:SetVisible(SOCIAL[@x"0x277A94980061C2B3"](arg_12_0, var_10_6))
			var_10_4[@x"0xC4BCADBA8E631B86"]:SetRGB(SOCIAL[@x"0x3D9EC50379060F88"](arg_12_0, var_10_6, SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"]))
			var_10_4[@x"0xF368FD6410605C54"]:SetVisible(Not(SOCIAL[@x"0xD1CAE28C4100583C"](arg_12_0)))
			var_10_4[@x"0xE5A59957285A94B1"]:SetAlpha(BoolToNumber(Not(SOCIAL[@x"0xB7DF1D383652D1C6"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))))
			var_10_4[@x"0x99AB8A015671D37B"]:SetAlpha(BoolToNumber(Not(SOCIAL[@x"0xB7DF1D383652D1C6"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))))
			var_10_4[@x"0x42B5BC3744982C89"]:SetVisible(SOCIAL[@x"0xB7DF1D383652D1C6"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))
			var_10_4[@x"0x42B5BC3744982C89"]:setText(SOCIAL[@x"0xD9CD62D42E01400E"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))

			if var_10_4[@x"0x271F6276D4AA04AA"][@x"0x45081E207E396994"] then
				var_10_4[@x"0x271F6276D4AA04AA"][@x"0x45081E207E396994"]:SetVisible(SOCIAL[@x"0xCC0C7EEC1AEBAF0D"](arg_12_0, var_10_6))
			end

			var_10_4[@x"0x271F6276D4AA04AA"][@x"0x5490A14BD4118D51"][@x"0xA4E359212DAA31BF"]:SetVisible(SOCIAL[@x"0xA6D42E3469A5E242"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))

			local var_12_4 = var_10_4[@x"0x271F6276D4AA04AA"][@x"0x5490A14BD4118D51"][@x"0xA4E359212DAA31BF"]
			local var_12_5 = var_12_4

			var_12_4[@x"0x9808F8371F5A5C56"](var_12_5, SOCIAL[@x"0x9FA8507C7C48E2E6"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))
			var_10_4[@x"0x271F6276D4AA04AA"][@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"]:SetVisible(SOCIAL[@x"0xA6D42E3469A5E242"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))
			var_10_4[@x"0x271F6276D4AA04AA"][@x"0x5490A14BD4118D51"][@x"0x1B2268284A6AE059"]:setText(SOCIAL[@x"0x7EDCA952CC793984"](arg_12_0, var_10_4:GetDataSource() and var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6))
			var_10_4[@x"0x1BB56357AAE06814"]:SetVisible(SOCIAL[@x"0xD1CAE28C4100583C"](arg_12_0))
			var_10_4[@x"0xF368FD6410605C54"]:setText(SOCIAL[@x"0x70CF9F41416A7542"](arg_12_0, var_10_6))
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_13_0)
		return arg_13_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_10_30)

	local function var_10_31(arg_14_0)
		if arg_14_0 ~= nil then
			var_10_4[@x"0xF368FD6410605C54"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_14_0)
			var_10_4[@x"0xF368FD6410605C54"]:SetRGB(arg_14_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_15_0)
		return arg_15_0[@x"0x4580FAB03B7EB9C0"][@x"0x441A167919A5F307"]
	end, var_10_31)

	local function var_10_32(arg_16_0, arg_16_1)
		if not SOCIAL[@x"0xE3433AA5C1DCAE37"](arg_16_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_16_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) then
			var_10_1.AnimateSequence(arg_16_1, @x"0x79FC6AB988E9ECBE")
		end

		if SOCIAL[@x"0xE3433AA5C1DCAE37"](arg_16_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_16_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) then
			var_10_1.AnimateSequence(arg_16_1, @x"0x3775C0015C83CC1D")
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_17_0)
		return arg_17_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_10_32)

	local function var_10_33(arg_18_0, arg_18_1)
		if not SOCIAL[@x"0xE3433AA5C1DCAE37"](arg_18_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_18_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) then
			var_10_1.AnimateSequence(arg_18_1, @x"0x79FC6AB988E9ECBE")
		end

		if SOCIAL[@x"0xE3433AA5C1DCAE37"](arg_18_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_18_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) then
			var_10_1.AnimateSequence(arg_18_1, @x"0x3775C0015C83CC1D")
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_19_0)
		return arg_19_0[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]
	end, var_10_33)

	if not var_10_0[@x"0x342BB99B293F299E"](var_10_6) then
		var_10_25:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
			local var_20_0 = arg_20_1.controller or var_10_6

			SOCIAL[@x"0xD802EC0B48BAF6A6"](var_20_0, var_10_4:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])

			return true
		end)

		local function var_10_34(arg_21_0, arg_21_1)
			if SOCIAL[@x"0xCB240AFD44F7177D"](arg_21_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_21_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) or SOCIAL[@x"0xA5D324A8EE21E744"](arg_21_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_21_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) then
				var_10_1[@x"0x6E4CCD88138CAB7F"](arg_21_1[@x"0x8633E07D04795A51"])
			end

			if not SOCIAL[@x"0xCB240AFD44F7177D"](arg_21_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_21_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) and not SOCIAL[@x"0xA5D324A8EE21E744"](arg_21_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_21_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) then
				var_10_1[@x"0x2BD5DC37F3C3A684"](arg_21_1[@x"0x8633E07D04795A51"])
			end
		end

		var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_22_0)
			return arg_22_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
		end, var_10_34)

		local function var_10_35(arg_23_0, arg_23_1)
			if SOCIAL[@x"0xCB240AFD44F7177D"](arg_23_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_23_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) or SOCIAL[@x"0xA5D324A8EE21E744"](arg_23_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_23_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) then
				var_10_1[@x"0x6E4CCD88138CAB7F"](arg_23_1[@x"0x8633E07D04795A51"])
			end

			if not SOCIAL[@x"0xCB240AFD44F7177D"](arg_23_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_23_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) and not SOCIAL[@x"0xA5D324A8EE21E744"](arg_23_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_23_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_6) then
				var_10_1[@x"0x2BD5DC37F3C3A684"](arg_23_1[@x"0x8633E07D04795A51"])
			end
		end

		var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_24_0)
			return arg_24_0[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]
		end, var_10_35)
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x8155423D97BDD5F1", SocialPlayerProfileHeader)
LockTable(_M)
