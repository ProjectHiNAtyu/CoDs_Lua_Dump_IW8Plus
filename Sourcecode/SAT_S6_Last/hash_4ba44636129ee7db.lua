modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x045FD718E781ADC4", @x"0xCF6D306C178D04FE")
requireUnlessHotload(@a"0x6CABA443F76AA37B", @x"0x1BDDD9766A7F98FA")

local var_0_0 = {
	{
		tabName = @a"0x0198F318A98DCCE6",
		categoryFilter = Challenge.WinChallengeFilterCategories.ALL
	},
	{
		tabName = @a"0x60757F53F82FD770",
		categoryFilter = Challenge.WinChallengeFilterCategories.WEAPONS
	},
	{
		tabName = @a"0x0225AEDFB1A0A1B9",
		categoryFilter = Challenge.WinChallengeFilterCategories.AFTER_MARKER_PARTS
	},
	{
		tabName = @a"0x1D054C32F9867919",
		categoryFilter = Challenge.WinChallengeFilterCategories.PERKS
	},
	{
		tabName = @a"0x13FA21BFA8C3D554",
		categoryFilter = Challenge.WinChallengeFilterCategories.EQUIPMENT
	},
	{
		tabName = @a"0x13DE7DE0C6E455AF",
		categoryFilter = Challenge.WinChallengeFilterCategories.SUPERS
	},
	{
		tabName = @a"0x5CB7F887C28D2B9A",
		categoryFilter = Challenge.WinChallengeFilterCategories.STREAKS
	}
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		arg_1_0[@x"0x6493658DDB6481F2"]:SetVisible(true)
		arg_1_0[@x"0xD39ED53A620D7B4F"]:SetVisible(true)

		local var_2_0 = Challenge[@x"0x3C8D885AD10C2B58"](arg_2_0._challengeID).challengeRewardItem
		local var_2_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_2_0)
		local var_2_2 = LOOT[@x"0xCC2CA2A821B0FA98"](var_2_1, var_2_0)

		arg_1_0[@x"0xD39ED53A620D7B4F"]:SetMaterial(var_2_2.image)

		if var_2_1 == LOOT.itemTypes.ATTACHMENT then
			local var_2_3 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_2_0)
			local var_2_4 = ATTACHMENT[@x"0x93E623FAC6959829"](var_2_3)

			arg_1_0[@x"0x6493658DDB6481F2"]:SetCamoHeader(var_2_4 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1515F6EC56AC9ED3") or var_2_2.lootTypeName)
		else
			arg_1_0[@x"0x6493658DDB6481F2"]:SetCamoHeader(var_2_2.lootTypeName)
		end

		arg_1_0[@x"0x6493658DDB6481F2"]:SetCamoName(var_2_2.name)
		arg_1_0[@x"0x6493658DDB6481F2"]:SetOperatorPreviewText(var_2_2.desc)

		local var_2_5 = Challenge[@x"0xB4E340BFB0A6AFA1"](arg_2_0._controllerIndex, arg_2_0._challengeID)

		arg_1_0[@x"0x6493658DDB6481F2"]:SetChallengeComplete(var_2_5)

		function arg_1_0.addButtonHelperFunction(arg_3_0, arg_3_1)
			arg_3_0:AddButtonHelperText({
				side = "left",
				button_ref = @x"0x9E79B2E82C8616FC",
				priority = 1,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52009FAF0D947BFD")
			})
		end
	end)
end

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = #arg_4_0._winChallengesIndexToIDCompleted
	local var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_4_0, var_4_0 + #arg_4_0._winChallengesIndexToID)

	arg_4_0[@x"0x8E1C41B13ACD60BE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4613BC1E5DEACF39", var_4_1))
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0._currentFilterCategory = var_0_0[arg_5_0._currentTabIndex].categoryFilter
	arg_5_0._winChallengesIndexToID, arg_5_0._winChallengesIndexToIDCompleted = Challenge[@x"0xE4EAB18F7998AC74"](arg_5_0, arg_5_1, arg_5_0._currentFilterCategory)

	var_0_2(arg_5_0, arg_5_1)
	arg_5_0[@x"0x04C78BA805793A66"]:SetNumChildren(#arg_5_0._winChallengesIndexToID)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0x04C78BA805793A66"], arg_5_0[@x"0xC8D05E216D6EA9B6"])

	local function var_5_0(arg_6_0)
		arg_5_0._winChallengesIndexToID, arg_5_0._winChallengesIndexToIDCompleted = Challenge[@x"0xE4EAB18F7998AC74"](arg_5_0, arg_5_1, arg_5_0._currentFilterCategory)

		arg_5_0[@x"0x04C78BA805793A66"]:RefreshContent()
	end

	arg_5_0[@x"0x04C78BA805793A66"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_5_0[@x"0x04C78BA805793A66"]:GetContentIndex(arg_7_1, arg_7_2) + 1
		local var_7_1 = arg_5_0._winChallengesIndexToID[var_7_0]
		local var_7_2 = arg_5_0._currentFilterCategory == Challenge.WinChallengeFilterCategories.ALL and var_7_0 or -1

		arg_7_0:SetupWinChallenge(var_7_1, var_5_0, var_7_2)
		var_0_1(arg_5_0, arg_7_0)
	end)
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0._winChallengesIndexToID = {}
	arg_8_0._currentTabIndex = arg_8_2.currentTabIndex

	arg_8_0[@x"0x6493658DDB6481F2"]:SetVisible(false)
	arg_8_0[@x"0xD39ED53A620D7B4F"]:SetVisible(false)
	Challenge[@x"0x3B6FFC1DF6E34886"]()
	var_0_3(arg_8_0, arg_8_1)
	ACTIONS.AnimateSequence(arg_8_0[@x"0x6493658DDB6481F2"], @x"0xE53DE254C592FAD6")
	arg_8_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
	end)
end

function WinChallengeChallengeSelect(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_3.id = @x"0xC16EBA6F889DC0BB"

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_7)
	var_10_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_10_7:SetAlpha(0.85, 0)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x4A28700FB8771B35"] = var_10_7

	local var_10_8

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_10_9 = var_10_1.UIImage.new()

		var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_10_0[@x"0xFB79E2E68CCFAF51"](var_10_3, var_10_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_10_9:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
		var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_10_3:addElement(var_10_9)

		var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_9
	end

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_10_0[@x"0x8DF5762B6517083E"](var_10_11)
	var_10_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_11:SetAlpha(0.5, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_10_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -885, 11)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xBC004DDB3E0372D3"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x53B31C2C43292B0E"

	var_10_13:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x342AF7098F933484"], 0)
	var_10_13:SetAlpha(0.3, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x4D7C3D5B901A06A7"), 0)
	var_10_13:SetVMax(0.44, 0)
	var_10_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -279, 199)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x53B31C2C43292B0E"] = var_10_13

	Rendering[@x"0x8E9FC8F673615AFC"](var_10_3[@x"0x53B31C2C43292B0E"], true, -0.2, nil, 0.15, SWATCHES[@x"0x57AD3B58FDD4BFB7"].WinChallengeBranding, nil, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x158E88104ACC2623"

	var_10_0[@x"0x8DF5762B6517083E"](var_10_15)
	var_10_15:SetRGB(0, 0)
	var_10_15:SetAlpha(0.4, 0)
	var_10_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -45, 199)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x158E88104ACC2623"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x19A4772A5776F156"

	var_10_0[@x"0x8DF5762B6517083E"](var_10_17)
	var_10_17:SetRGB(0, 0)
	var_10_17:SetAlpha(0.5, 0)
	var_10_17:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_10_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -40, 199)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x19A4772A5776F156"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x39F4ABEA3F69D6C4"

	var_10_19:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7EB0901100E2BDB1"], 0)
	var_10_19:SetAlpha(0.08, 0)
	var_10_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 199, 201)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x39F4ABEA3F69D6C4"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_1.UIImage.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x7360CEB305840F5B"

	var_10_21:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_21:SetAlpha(0.6, 0)
	var_10_21:SetScale(-2, 0)
	var_10_21:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_10_21:SetAnchorsAndPosition(0, 1, 0, 1, -150, 2050, 113, 199)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x7360CEB305840F5B"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_1.UIImage.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_10_0[@x"0x8DF5762B6517083E"](var_10_23)
	var_10_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_23:SetAlpha(0.08, 0)
	var_10_23:SetVerticalPivot(2)
	var_10_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -88, -86)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0xBF4BA5AD694F5907"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_10_5
	})

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x80DF3026D930BEE8"

	var_10_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_25:SetAlpha(0.6, 0)
	var_10_25:SetAnchorsAndPosition(0, 1, 1, 0, 1161, 1172, -800.25, -116.25)
	var_10_3:addElement(var_10_25)

	var_10_3[@x"0x80DF3026D930BEE8"] = var_10_25

	local var_10_26
	local var_10_27 = {
		maxVisibleRows = 5,
		maxVisibleColumns = 2,
		spacingX = 20,
		wrapY = false,
		columnWidth = 512,
		rowHeight = 101,
		spacingY = 42,
		wrapX = false,
		controllerIndex = var_10_5,
		buildChild = function()
			return var_10_2.BuildRegisteredType(@x"0xCF6D306C178D04FE", {
				controllerIndex = var_10_5
			})
		end,
		refreshChild = function(arg_12_0, arg_12_1, arg_12_2)
			return
		end
	}
	local var_10_28 = var_10_1.UIGrid.new(var_10_27)

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x04C78BA805793A66"

	var_10_28:setUseStencil(false)
	var_10_28:SetAnchorsAndPosition(0, 1, 1, 0, 90, 1137, -800, -116)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0x04C78BA805793A66"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_1.UIImage.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0xC8D05E216D6EA9B6"

	var_10_30:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_10_30:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1161, 269.75, 996.75)
	var_10_3:addElement(var_10_30)

	var_10_3[@x"0xC8D05E216D6EA9B6"] = var_10_30

	local var_10_31
	local var_10_32 = var_10_1.UIStyledText.new()

	var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_32:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_32:SetAlpha(0.8, 0)
	var_10_32:SetHorizontalPivot(0)
	var_10_32:SetVerticalPivot(0)
	var_10_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19EA8B71E105599E"), 0)
	var_10_32:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_32:SetFontStyle(FONT_STYLES[@x"0x9F0EBA969F554771"])
	var_10_32:SetWordWrap(false)
	var_10_32:SetAlignment(0)
	var_10_32:SetVerticalAlignment(1)
	var_10_32:SetTintFontIcons(true)
	var_10_32:SetAnchorsAndPosition(0, 1, 0, 1, 87, 805, 123, 173)
	var_10_3:addElement(var_10_32)

	var_10_3[@x"0xDA31296C0C1B6029"] = var_10_32

	local var_10_33
	local var_10_34 = var_10_1.UIStyledText.new()

	var_10_34[@x"0x08B72E07B55C3AC0"] = @x"0x8E1C41B13ACD60BE"

	var_10_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_34:SetAlpha(0.9, 0)
	var_10_34:SetVerticalPivot(0)
	var_10_34:setText("", 0)
	var_10_34:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_34:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_10_34:SetWordWrap(false)
	var_10_34:SetAlignment(2)
	var_10_34:SetVerticalAlignment(1)
	var_10_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -186.5, 178.5, 148, 168)
	var_10_3:addElement(var_10_34)

	var_10_3[@x"0x8E1C41B13ACD60BE"] = var_10_34

	local var_10_35
	local var_10_36 = var_10_1.UIImage.new()

	var_10_36[@x"0x08B72E07B55C3AC0"] = @x"0xDF1CE74F48D1F667"

	var_10_36:SetVisible(false)
	var_10_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_36:SetAlpha(0.7, 0)
	var_10_36:SetVerticalPivot(2)
	var_10_36:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
	var_10_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 736.06, 808.06, 117, 189)
	var_10_3:addElement(var_10_36)

	var_10_3[@x"0xDF1CE74F48D1F667"] = var_10_36

	local var_10_37
	local var_10_38 = var_10_1.UIImage.new()

	var_10_38[@x"0x08B72E07B55C3AC0"] = @x"0x0094F5C14B810AAF"

	var_10_38:SetVisible(false)
	var_10_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_38:SetAlpha(0.7, 0)
	var_10_38:SetVerticalPivot(2)
	var_10_38:setImage(RegisterMaterial(@a"0x0C9C26EEC7B77F25"), 0)
	var_10_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 812.06, 870.06, 121, 179)
	var_10_3:addElement(var_10_38)

	var_10_3[@x"0x0094F5C14B810AAF"] = var_10_38

	local var_10_39
	local var_10_40 = var_10_1.UIImage.new()

	var_10_40[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_10_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_40:SetAlpha(0.2, 0)
	var_10_40:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_10_40:SetAnchorsAndPosition(0, 1, 0, 1, 73, 82, 127, 164)
	var_10_3:addElement(var_10_40)

	var_10_3[@x"0xB16F4951FB19F483"] = var_10_40

	local var_10_41
	local var_10_42 = var_10_2.BuildRegisteredType(@x"0x1BDDD9766A7F98FA", {
		controllerIndex = var_10_5
	})

	var_10_42[@x"0x08B72E07B55C3AC0"] = @x"0x6493658DDB6481F2"

	var_10_42:SetHorizontalPivot(2)
	var_10_42:SetVerticalPivot(2)
	var_10_42:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -698, -78, 209, 439)
	var_10_3:addElement(var_10_42)

	var_10_3[@x"0x6493658DDB6481F2"] = var_10_42

	local var_10_43
	local var_10_44 = var_10_1.UIImage.new()

	var_10_44[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_10_44:SetFixedAspectRatioImage(true)
	var_10_44:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_44:SetFixedAspectRatioImageNoTile(true)
	var_10_44:SetAlignment(1)
	var_10_44:SetVerticalAlignment(1)
	var_10_44:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1332, 1740, -250, 159)
	var_10_3:addElement(var_10_44)

	var_10_3[@x"0xD39ED53A620D7B4F"] = var_10_44

	function var_10_3.addButtonHelperFunction(arg_13_0, arg_13_1)
		arg_13_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52009FAF0D947BFD")
		})
	end

	var_10_3:addEventHandler(@x"0x5C462F90231FE727", var_10_3[@x"0x832E3061DF227E68"])

	local var_10_45 = var_10_1.UIScrollbar.new({
		direction = var_10_1.DIRECTION.vertical,
		eventListener = var_10_25,
		startCap = var_10_25[@x"0x77C139B2191BD22D"],
		endCap = var_10_25[@x"0xEC50558A6315134A"],
		sliderArea = var_10_25[@x"0xB1267DA9A256716D"],
		slider = var_10_25[@x"0xB1267DA9A256716D"] and var_10_25[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_10_25[@x"0xB1267DA9A256716D"] and var_10_25[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_10_28:AddScrollbar(var_10_45)
	var_0_4(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0xCE71EE0635CC6368")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0xC16EBA6F889DC0BB", WinChallengeChallengeSelect)
LockTable(_M)
