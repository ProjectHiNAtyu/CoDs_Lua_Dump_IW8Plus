modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")
requireUnlessHotload(@a"0x7226B380B0413F71", @x"0x2B05F638B057BC5F")
requireUnlessHotload(@a"0x50AE65CC0D4A3917", @x"0xB87F499D36C6B9D1")
requireUnlessHotload(@a"0x72F3D4EBEC5EEBF1", @x"0x8B26F50E7BEC581B")
requireUnlessHotload(@a"0x267DE2FE2008E365", @x"0xC9F91FA08EFDA159")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = STORE.UI.GetFirstWeaponDisplayData(arg_1_1, arg_1_2)
	local var_1_1 = STORE.UI[@x"0xC2306D6B6A1F4705"](arg_1_2)
	local var_1_2 = CONDITIONS[@x"0xA7F5F8518738B566"]()

	arg_1_0[@x"0x403D2F3C0D213595"]:SetVisible(var_1_0.hasTracerData and var_1_2)
	arg_1_0[@x"0xAD45062458156ACF"]:SetVisible(var_1_0.hasTracerData and var_1_2)
	arg_1_0[@x"0xFB256890EDF7F168"]:SetVisible(var_1_0.hasDismembermentData and var_1_2)
	arg_1_0[@x"0x8FE9F98AFA62FBCE"]:SetVisible(var_1_0.hasDismembermentData and var_1_2)
	arg_1_0[@x"0x1D1A83EEBABE2E73"]:SetVisible(var_1_1 and var_1_2)
	arg_1_0[@x"0x3EE8E2B80F6FF285"]:SetVisible(var_1_1 and var_1_2)
	arg_1_0[@x"0x403D2F3C0D213595"]:setImage(var_1_0.tracerIcon)
	arg_1_0[@x"0xAD45062458156ACF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.tracerName))
	arg_1_0[@x"0xFB256890EDF7F168"]:setImage(var_1_0.dismembermentIcon)
	arg_1_0[@x"0x8FE9F98AFA62FBCE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.dismembermentName))

	if var_1_0.dismembermentColor then
		arg_1_0[@x"0xFB256890EDF7F168"]:SetRGB(var_1_0.dismembermentColor)
		arg_1_0[@x"0x8FE9F98AFA62FBCE"]:SetRGB(var_1_0.dismembermentColor)
	else
		arg_1_0[@x"0xFB256890EDF7F168"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
		arg_1_0[@x"0x8FE9F98AFA62FBCE"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
	end

	local var_1_3

	if var_1_0.hasTracerData or var_1_0.hasDismembermentData then
		local var_1_4, var_1_5, var_1_6, var_1_7 = arg_1_0[@x"0x0CC44970C8397929"]:getElementTextDims()

		var_1_3 = var_1_7 > 1
	end

	if var_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x06C5891427D95051")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF0F3F405D7A264AE")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0[@x"0x0CC44970C8397929"]:setText(STORE.Bundles.GetDescription(arg_2_1, arg_2_2))
	arg_2_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(STORE.Bundles.GetBackgroundImage(arg_2_1, arg_2_2)))
	arg_2_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_2_2)

	if STORE.Bundles[@x"0xAA4D247876E57F99"](arg_2_2) then
		arg_2_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_2_1, arg_2_2)))
		ACTIONS.AnimateSequence(arg_2_0, @x"0x56F08E5ECC6EB545")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7D3D2DEED36FDB68")
	end

	if arg_2_0[@x"0x0FE2D3F649CAAA6B"] then
		arg_2_0[@x"0x0FE2D3F649CAAA6B"]:PopulateBundleItems(arg_2_1, arg_2_2)
		arg_2_0[@x"0x0FE2D3F649CAAA6B"]:SetAlpha(arg_2_0._rowIndex == arg_2_3 and 1 or 0)

		local var_2_0 = STORE.UI.CanShowMediaGalleryLayout(arg_2_1, arg_2_2)

		arg_2_0[@x"0x0FE2D3F649CAAA6B"]:SetVisible(not var_2_0)
	end

	local var_2_1 = STORE[@x"0x6F0FC685FC690E8D"](arg_2_2)

	if arg_2_0[@x"0xC9F91FA08EFDA159"] then
		if not var_2_1 and arg_2_2[@x"0xB9165DAB15973500"] and arg_2_2[@x"0xB9165DAB15973500"][@x"0x86CE7A5311389162"] then
			arg_2_0[@x"0xC9F91FA08EFDA159"]:SetVisible(true)
			arg_2_0[@x"0xC9F91FA08EFDA159"]:SetupContent(arg_2_2[@x"0xB9165DAB15973500"])
		else
			arg_2_0[@x"0xC9F91FA08EFDA159"]:SetVisible(false)
		end
	end

	if not var_2_1 then
		arg_2_0[@x"0x2F1887248C8BC0EA"]:SetVisible(true)
	end

	STORE[@x"0x4B10839B55575A92"](arg_2_1, arg_2_0[@x"0x8B26F50E7BEC581B"], arg_2_0[@x"0x2F1887248C8BC0EA"], arg_2_2)
	var_0_0(arg_2_0, arg_2_1, arg_2_2)

	if STORE.Bundles.IsDiscounted(arg_2_2) then
		arg_2_0[@x"0x398E42B55754C470"]:SetVisible(true)
		arg_2_0[@x"0x398E42B55754C470"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780B52A25515CD0B", STORE.Bundles.DiscountedPercentageString(arg_2_1, arg_2_2))))
	else
		arg_2_0[@x"0x398E42B55754C470"]:SetVisible(false)
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x66245DCB237899BA"]:GetValue(arg_2_1) == arg_2_0._rowIndex then
		if Engine[@x"0x2B63308D00984B0A"]() then
			Engine[@x"0xD3DACD106DDC0D71"]()
		end

		local var_2_2 = STORE.Bundles.GetCinemagraphMovie(arg_2_1, arg_2_2)

		arg_2_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(not String.IsNilOrEmpty(var_2_2))

		if var_2_2 ~= nil and not GL_HACK[@x"0x02D520225165A092"]() then
			Engine[@x"0xFFCF332AA8AC9B0F"](var_2_2, VideoPlaybackFlags.LOOP)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.RefreshPage = var_0_1
	arg_3_0._rowIndex = arg_3_2.rowIndex

	local var_3_0 = Engine[@x"0x47B17D94988FD5D0"]("TextScaling") or 1

	arg_3_0[@x"0x0CC44970C8397929"]:SetFontSize(var_3_0 * arg_3_0[@x"0x0CC44970C8397929"]:GetFontSize())
	arg_3_0[@x"0x0CC44970C8397929"]:SetMinFontSize(var_3_0 * arg_3_0[@x"0x0CC44970C8397929"]:GetMinFontSize())

	if var_3_0 > 1 then
		arg_3_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 0, 2)
			arg_6_0[@x"0x2B05F638B057BC5F"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 2, 2)
			arg_6_0[@x"0xB87F499D36C6B9D1"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 4, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 6, 2)
			arg_7_0[@x"0x2B05F638B057BC5F"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 8, 2)
			arg_7_0[@x"0xB87F499D36C6B9D1"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 10, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 12, 1)
			arg_8_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 13, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 14, 1)
			arg_9_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x6F9D8748AA6606EB", 15, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF0F3F405D7A264AE"] = var_4_1,
			[@x"0x06C5891427D95051"] = var_4_2,
			[@x"0x56F08E5ECC6EB545"] = var_4_3,
			[@x"0x7D3D2DEED36FDB68"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x06C5891427D95051"] = 0,
			[@x"0xF0F3F405D7A264AE"] = 0,
			[@x"0x7D3D2DEED36FDB68"] = 0,
			[@x"0x56F08E5ECC6EB545"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreRowFeaturedBackground(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_3.id = @x"0x851AFBA92300E8B4"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_10_3, var_10_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_10_7:SetVerticalPivot(0)
	var_10_7:setImage(RegisterMaterial(@a"0x4F868127B29200EE"), 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_10_3, var_10_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_10_9:SetVisible(false)
	var_10_9:SetVerticalPivot(0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x4BB93BEE689A4D0E"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_10_11:setupScaleFullscreen(true)
	var_10_11:setImage(RegisterMaterial(@a"0x0DFDC81D35255440"), 0)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xBC004DDB3E0372D3"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x1C3625B20AC69FC0"

	var_10_13:SetVisible(false)
	var_10_13:SetRGB(0, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 270, 0, 0)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x1C3625B20AC69FC0"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xD598403D3F0D1145"

	var_10_15:SetVisible(false)
	var_10_15:SetRGB(0, 0)
	var_10_15:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_10_15:SetAnchorsAndPosition(1, 0, 0, 0, -270, 0, 0, 0)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xD598403D3F0D1145"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_10_17:setImage(RegisterMaterial(@a"0x4C3E9BE5CE79923E"), 0)
	var_10_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 585, 155.5, 405.5)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0xCBB2941DB53F09AE"] = var_10_17

	local var_10_18
	local var_10_19
	local var_10_20 = var_10_2.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_10_5
	})

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_10_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 128, 328, 9, 45)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0x2F1887248C8BC0EA"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_1.UIStyledText.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_10_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_10_22:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed placerat consectetur malesuada. Consectetur adipiscing elit. Sed placerat consectetur malesuada.", 0)
	var_10_22:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_10_22:SetWordWrap(true)
	var_10_22:SetAlignment(0)
	var_10_22:SetAutoScroll(1)
	var_10_22:SetAutoScrollStyle(2)
	var_10_22:SetStartupDelay(3000)
	var_10_22:SetLineHoldTime(400)
	var_10_22:SetAnimMoveTime(2000)
	var_10_22:SetAnimMoveSpeed(300)
	var_10_22:SetEndDelay(3000)
	var_10_22:SetCrossfadeTime(300)
	var_10_22:SetFadeInTime(300)
	var_10_22:SetFadeOutTime(300)
	var_10_22:SetScrollOnParentFocus(true)
	var_10_22:SetMaxVisibleLines(3)
	var_10_22:SetAnchorsAndPosition(0, 1, 1, 0, 128, 628, -640, -620)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0x0CC44970C8397929"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_1.UIHorizontalStackedLayout.new({
		controller = var_10_5
	})

	var_10_3[@x"0x9D44B4ABBC5D880E"] = var_10_24
	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x9D44B4ABBC5D880E"

	var_10_24:SetAlignment(0)
	var_10_24:SetVerticalAlignment(1)
	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, 130, 892, 498, 528)
	var_10_24:SetSpacing(10)
	var_10_3:addElement(var_10_24)

	var_10_24[@x"0x403D2F3C0D213595"] = var_10_1.UIImage.new()
	var_10_24[@x"0x403D2F3C0D213595"][@x"0x08B72E07B55C3AC0"] = @x"0x16040BF19FE025EC"

	var_10_24[@x"0x403D2F3C0D213595"]:SetVisible(false)
	var_10_24[@x"0x403D2F3C0D213595"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_24[@x"0x403D2F3C0D213595"]:SetAlpha(0.8, 0)
	var_10_24[@x"0x403D2F3C0D213595"]:setImage(RegisterMaterial(@a"0x05D993F6EEFCF8B0"), 0)
	var_10_24[@x"0x403D2F3C0D213595"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 30, -30, 0)

	var_10_3[@x"0x403D2F3C0D213595"] = var_10_24[@x"0x403D2F3C0D213595"]

	var_10_24:addElement(var_10_24[@x"0x403D2F3C0D213595"])

	var_10_24[@x"0xAD45062458156ACF"] = var_10_1.UIStyledText.new()
	var_10_24[@x"0xAD45062458156ACF"][@x"0x08B72E07B55C3AC0"] = @x"0x7D7C2D2D21A0873A"

	var_10_24[@x"0xAD45062458156ACF"]:SetVisible(false)
	var_10_24[@x"0xAD45062458156ACF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_24[@x"0xAD45062458156ACF"]:setText("", 0)
	var_10_24[@x"0xAD45062458156ACF"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_10_24[@x"0xAD45062458156ACF"]:SetWordWrap(false)
	var_10_24[@x"0xAD45062458156ACF"]:SetAlignment(0)
	var_10_24[@x"0xAD45062458156ACF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_24[@x"0xAD45062458156ACF"]:SetShadowAngle(225, 0)
	var_10_24[@x"0xAD45062458156ACF"]:SetShadowDistance(0.07, 0)
	var_10_24[@x"0xAD45062458156ACF"]:SetUseLegacyStaticShadowOffset(true)
	var_10_24[@x"0xAD45062458156ACF"]:SetShadowSize(0.06, 0)
	var_10_24[@x"0xAD45062458156ACF"]:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_10_24[@x"0xAD45062458156ACF"]:SetShadowOpacity(0.8, 0)
	var_10_24[@x"0xAD45062458156ACF"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 150, -27, -3)

	var_10_3[@x"0xAD45062458156ACF"] = var_10_24[@x"0xAD45062458156ACF"]

	var_10_24:addElement(var_10_24[@x"0xAD45062458156ACF"])

	var_10_24[@x"0xA304636EF95EE0C8"] = var_10_1.UIElement.new()
	var_10_24[@x"0xA304636EF95EE0C8"][@x"0x08B72E07B55C3AC0"] = @x"0x0D3D487B2F7B8B29"

	var_10_24[@x"0xA304636EF95EE0C8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, -1, 31)

	var_10_3[@x"0xA304636EF95EE0C8"] = var_10_24[@x"0xA304636EF95EE0C8"]

	var_10_24:addElement(var_10_24[@x"0xA304636EF95EE0C8"])

	var_10_24[@x"0xFB256890EDF7F168"] = var_10_1.UIImage.new()
	var_10_24[@x"0xFB256890EDF7F168"][@x"0x08B72E07B55C3AC0"] = @x"0xD1D8472B867833E3"

	var_10_24[@x"0xFB256890EDF7F168"]:SetVisible(false)
	var_10_24[@x"0xFB256890EDF7F168"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_24[@x"0xFB256890EDF7F168"]:SetAlpha(0.8, 0)
	var_10_24[@x"0xFB256890EDF7F168"]:setImage(RegisterMaterial(@a"0x57293FD57B5841C0"), 0)
	var_10_24[@x"0xFB256890EDF7F168"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 30, -30, 0)

	var_10_3[@x"0xFB256890EDF7F168"] = var_10_24[@x"0xFB256890EDF7F168"]

	var_10_24:addElement(var_10_24[@x"0xFB256890EDF7F168"])

	var_10_24[@x"0x8FE9F98AFA62FBCE"] = var_10_1.UIStyledText.new()
	var_10_24[@x"0x8FE9F98AFA62FBCE"][@x"0x08B72E07B55C3AC0"] = @x"0x4A2BA5EFF32B4CF5"

	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetVisible(false)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:setText("", 0)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetWordWrap(false)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetAlignment(0)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetShadowAngle(225, 0)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetShadowDistance(0.07, 0)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetUseLegacyStaticShadowOffset(true)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetShadowSize(0.06, 0)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetShadowOpacity(0.8, 0)
	var_10_24[@x"0x8FE9F98AFA62FBCE"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 156, -27, -3)

	var_10_3[@x"0x8FE9F98AFA62FBCE"] = var_10_24[@x"0x8FE9F98AFA62FBCE"]

	var_10_24:addElement(var_10_24[@x"0x8FE9F98AFA62FBCE"])

	var_10_24[@x"0xEC8D2AADEE23CB3D"] = var_10_1.UIElement.new()
	var_10_24[@x"0xEC8D2AADEE23CB3D"][@x"0x08B72E07B55C3AC0"] = @x"0xEE22961F9D33A5C6"

	var_10_24[@x"0xEC8D2AADEE23CB3D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, -1, 31)

	var_10_3[@x"0xEC8D2AADEE23CB3D"] = var_10_24[@x"0xEC8D2AADEE23CB3D"]

	var_10_24:addElement(var_10_24[@x"0xEC8D2AADEE23CB3D"])

	var_10_24[@x"0x1D1A83EEBABE2E73"] = var_10_1.UIImage.new()
	var_10_24[@x"0x1D1A83EEBABE2E73"][@x"0x08B72E07B55C3AC0"] = @x"0xA3A5DEAA59EC69FC"

	var_10_24[@x"0x1D1A83EEBABE2E73"]:SetVisible(false)
	var_10_24[@x"0x1D1A83EEBABE2E73"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_24[@x"0x1D1A83EEBABE2E73"]:SetAlpha(0.8, 0)
	var_10_24[@x"0x1D1A83EEBABE2E73"]:setImage(RegisterMaterial(@a"0x40246B1D80815853"), 0)
	var_10_24[@x"0x1D1A83EEBABE2E73"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 30, -30, 0)

	var_10_3[@x"0x1D1A83EEBABE2E73"] = var_10_24[@x"0x1D1A83EEBABE2E73"]

	var_10_24:addElement(var_10_24[@x"0x1D1A83EEBABE2E73"])

	var_10_24[@x"0x3EE8E2B80F6FF285"] = var_10_1.UIStyledText.new()
	var_10_24[@x"0x3EE8E2B80F6FF285"][@x"0x08B72E07B55C3AC0"] = @x"0x0DAABFE5DDD796CA"

	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetVisible(false)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EE298300009B34B"), 0)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetWordWrap(false)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetAlignment(0)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetShadowAngle(225, 0)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetShadowDistance(0.07, 0)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetUseLegacyStaticShadowOffset(true)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetShadowSize(0.06, 0)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetShadowOpacity(0.8, 0)
	var_10_24[@x"0x3EE8E2B80F6FF285"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 144, -27, -3)

	var_10_3[@x"0x3EE8E2B80F6FF285"] = var_10_24[@x"0x3EE8E2B80F6FF285"]

	var_10_24:addElement(var_10_24[@x"0x3EE8E2B80F6FF285"])

	local var_10_25
	local var_10_26 = var_10_2.BuildRegisteredType(@x"0x2B05F638B057BC5F", {
		controllerIndex = var_10_5
	})

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x2B05F638B057BC5F"

	var_10_26:SetVisible(false)
	var_10_26:SetAnchorsAndPosition(0, 1, 0, 1, 324, 424, 390, 422)
	var_10_3:addElement(var_10_26)

	var_10_3[@x"0x2B05F638B057BC5F"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_2.BuildRegisteredType(@x"0xB87F499D36C6B9D1", {
		controllerIndex = var_10_5
	})

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xB87F499D36C6B9D1"

	var_10_28:SetVisible(false)
	var_10_28:SetAnchorsAndPosition(0, 1, 0, 1, 297, 401, 390, 422)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0xB87F499D36C6B9D1"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_1.UIStyledText.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x398E42B55754C470"

	var_10_30:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x5B8D66C9384C2577"], 0)
	var_10_30:setText("30% OFF", 0)
	var_10_30:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_30:SetFontSize(20 * _PT)
	var_10_30:SetMinFontSize(20 * _PT)
	var_10_30:SetWordWrap(false)
	var_10_30:SetTracking(1, 0)
	var_10_30:SetAlignment(0)
	var_10_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 128, 228, -24, -4)
	var_10_3:addElement(var_10_30)

	var_10_3[@x"0x398E42B55754C470"] = var_10_30

	local var_10_31

	if STORE[@x"0xF3A62A622FFAE8EF"](var_10_5, 0) then
		local var_10_32 = var_10_2.BuildRegisteredType(@x"0x8B26F50E7BEC581B", {
			controllerIndex = var_10_5
		})

		var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0x8B26F50E7BEC581B"

		var_10_32:SetAnchorsAndPosition(0, 1, 0, 1, 128, 496, 527, 595)
		var_10_3:addElement(var_10_32)

		var_10_3[@x"0x8B26F50E7BEC581B"] = var_10_32
	end

	local var_10_33

	if var_10_0[@x"0xBBB79EE52B86B2A9"](@d"0xC58550A3EBFEED42") then
		local var_10_34 = var_10_2.BuildRegisteredType(@x"0xC9F91FA08EFDA159", {
			controllerIndex = var_10_5
		})

		var_10_34[@x"0x08B72E07B55C3AC0"] = @x"0xC9F91FA08EFDA159"

		var_10_34:SetVisible(false)
		var_10_34:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -628, -88, 17, 137)
		var_10_3:addElement(var_10_34)

		var_10_3[@x"0xC9F91FA08EFDA159"] = var_10_34
	end

	var_0_2(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x851AFBA92300E8B4", StoreRowFeaturedBackground)
LockTable(_M)
