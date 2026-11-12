modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27D6BE3CD1190734", @x"0x14FA6DFC96EA8F4D")
requireUnlessHotload(@a"0x41247687C4EA507D", @x"0xE2D18C93840A6180")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA5619B201B40501"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 0, 1)
			arg_3_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 1, 1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 2, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 4, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA5619B201B40501"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 5, 1)
			arg_5_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 6, 1)
			arg_5_0[@x"0x0303083A60947F08"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 7, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 8, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 9, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 10, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA5619B201B40501"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 11, 1)
			arg_6_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 12, 1)
			arg_6_0[@x"0x0303083A60947F08"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 13, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 14, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 15, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 16, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x684EFAEFD1383CA8", 17, 4)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x684EFAEFD1383CA8", 21, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDF0ED011E7A2C72E"] = var_1_1,
			[@x"0xCBCD2D25940F8EF8"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4,
			[@x"0xD528BA0C66DF2DFE"] = var_1_5,
			[@x"0xC674637C4B827C1E"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCBCD2D25940F8EF8"] = 150,
			[@x"0xDF0ED011E7A2C72E"] = 150,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC674637C4B827C1E"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 1100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutClassListButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 228, 0, 40)

	var_9_3.id = @x"0x13774B541CFB4945"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	arg_9_1[@x"0x2576D3D93375817A"] = arg_9_1[@x"0x2576D3D93375817A"] == nil and 200 or arg_9_1[@x"0x2576D3D93375817A"]
	arg_9_1[@x"0x01773940057FA676"] = arg_9_1[@x"0x01773940057FA676"] == nil and 32 or arg_9_1[@x"0x01773940057FA676"]
	arg_9_1[@x"0xC05753DC2885B27E"] = arg_9_1[@x"0xC05753DC2885B27E"] == nil and 8 or arg_9_1[@x"0xC05753DC2885B27E"]

	local var_9_6 = arg_9_1 and arg_9_1.dataContext
	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x00E1E5B9B633133A"

	var_9_8:SetVisible(false)
	var_9_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_9_8:SetupMaskCornerSize(1)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, -3.35, -0.65, -6, 6)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x00E1E5B9B633133A"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_9_10:SetVisible(false)
	var_9_10:SetAlpha(0.25, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_9_10:SetFixedAspectRatioImage(true)
	var_9_10:SetUVScale(0.5)
	var_9_10:SetAnchorsAndPosition(0, 0.0114, 1, 0, 12, -12, -1, 0)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xE1F74960B0724502"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x14FA6DFC96EA8F4D", {
		controllerIndex = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xFA5619B201B40501"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0xE2D18C93840A6180", {
		controllerIndex = var_9_5
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x692BC786DB60298D"

	var_9_14:SetVisible(false)
	var_9_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x692BC786DB60298D"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x9CC0663B1B63F7EE"

	var_9_16:SetGlitchWidthMax(1)
	var_9_16:setImage(RegisterMaterial(@a"0x5CE865FF1375920D"), 0)
	var_9_16:SetAnchorsAndPosition(-0.05, -0.05, -0.05, -0.05, 0, 0, 0, 0)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x9CC0663B1B63F7EE"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x7214997F83F34938"] = var_9_18
	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_18:SetAlignment(0)
	var_9_18:SetVerticalAlignment(1)
	var_9_18:SetIgnoreInvisibleChildren(true)
	var_9_18:SetSpacing(4)
	var_9_18:SetPadding(16, 0)
	var_9_3:addElement(var_9_18)

	var_9_18[@x"0x1FFECC209DECE68F"] = var_9_1.UIImage.new()
	var_9_18[@x"0x1FFECC209DECE68F"][@x"0x08B72E07B55C3AC0"] = @x"0x9A228A955A786B08"

	var_9_18[@x"0x1FFECC209DECE68F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_18[@x"0x1FFECC209DECE68F"]:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
	var_9_18[@x"0x1FFECC209DECE68F"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)

	var_9_3[@x"0x1FFECC209DECE68F"] = var_9_18[@x"0x1FFECC209DECE68F"]

	var_9_18:addElement(var_9_18[@x"0x1FFECC209DECE68F"])

	var_9_18[@x"0x6252D3EDE27A0AC8"] = var_9_1.UIImage.new()
	var_9_18[@x"0x6252D3EDE27A0AC8"][@x"0x08B72E07B55C3AC0"] = @x"0xC37B968D642C489B"

	var_9_18[@x"0x6252D3EDE27A0AC8"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_18[@x"0x6252D3EDE27A0AC8"]:setImage(RegisterMaterial(@a"0x2E50F75F5A23428A"), 0)
	var_9_18[@x"0x6252D3EDE27A0AC8"]:SetMask(var_9_3[@x"0x9CC0663B1B63F7EE"])
	var_9_18[@x"0x6252D3EDE27A0AC8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 10, 30)

	var_9_3[@x"0x6252D3EDE27A0AC8"] = var_9_18[@x"0x6252D3EDE27A0AC8"]

	var_9_18:addElement(var_9_18[@x"0x6252D3EDE27A0AC8"])

	var_9_18[@x"0xC4BCADBA8E631B86"] = var_9_1.UIStyledText.new()
	var_9_18[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x656DAA8345C36AE9"

	var_9_18[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetAlpha(0.8, 0)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_18[@x"0xC4BCADBA8E631B86"]:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetFontSize(20 * _PT)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetVerticalAlignment(1)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetMask(var_9_3[@x"0x9CC0663B1B63F7EE"])
	var_9_18[@x"0xC4BCADBA8E631B86"]:SetEllipsesEnabled(true)

	var_9_3[@x"0xC4BCADBA8E631B86"] = var_9_18[@x"0xC4BCADBA8E631B86"]

	var_9_18:addElement(var_9_18[@x"0xC4BCADBA8E631B86"])

	local var_9_19
	local var_9_20 = var_9_1.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0265450441ED2"

	var_9_20:setImage(RegisterMaterial(@a"0x67118F82E09C58D9"), 0)
	var_9_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0xBCA0265450441ED2"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xABB091D0603359D5"

	var_9_22:SetVisible(false)
	var_9_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_9_22:SetAnchorsAndPosition(0, 0.98, 0, 0, 0, -10, 0, 0)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0xABB091D0603359D5"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.UIStyledText.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x0303083A60947F08"

	var_9_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_24:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_24:SetFontSize(20 * _PT)
	var_9_24:SetMinFontSize(18 * _PT)
	var_9_24:SetWordWrap(false)
	var_9_24:SetAlignment(1)
	var_9_24:SetVerticalAlignment(1)
	var_9_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_24:SetMask(var_9_3[@x"0x9CC0663B1B63F7EE"])
	var_9_24:SetEllipsesEnabled(true)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0x0303083A60947F08"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_26:SetAlpha(0, 0)
	var_9_26:setImage(RegisterMaterial(@a"0x1497080D9B752EAE"), 0)
	var_9_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_26:SetAnchorsAndPosition(0, 0, 0, 0, -40, 40, -16, 16)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_26

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_9_5

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
		DatasourceUtils[@x"0x45C26814372F380E"](var_10_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x57C542A4626B9966"], false)

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_10_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x49DA9573577D3144") then
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_10_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end

		if CONDITIONS[@x"0x60DC6076D0B70186"](var_10_0) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_10_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and not LOADOUT[@x"0x4589429D3F4996B8"](var_9_3, var_10_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]) then
			LOADOUT[@x"0x019347848763FA46"](var_10_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
			var_9_0[@x"0x764071F676C46DAB"](var_10_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFDA09B6F2D72F717"], false)
		end
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_9_5

		if CONDITIONS[@x"0x924656F78494A5C4"](var_9_3, arg_12_1) and CONDITIONS[@x"0xA8CD8A3520160B63"]() and not LOADOUT[@x"0x2F17143364C12907"]() then
			LOADOUT[@x"0xA7FFDAEA79497151"](arg_12_0, var_12_0)
		end

		if CONDITIONS[@x"0x924656F78494A5C4"](var_9_3, arg_12_1) and CONDITIONS[@x"0xA8CD8A3520160B63"]() and LOADOUT[@x"0x2F17143364C12907"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_12_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			LOADOUT[@x"0x1ED7746F66F16AD0"](var_12_0, arg_12_0, arg_12_0, arg_12_0[@x"0x2AB612888528489A"], arg_12_0)
			var_9_0[@x"0x758B0439245DFE3E"](@x"0x52CE108FAB4780FC", true, var_12_0)
		end
	end)
	var_9_3:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_9_5

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_13_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			LOADOUT[@x"0x7F1C651251440997"](var_13_0, arg_13_0:GetDataSource()[@x"0x102E2AC61A8F5910"])
			LOADOUT[@x"0xF1ECD44D993570DC"](var_13_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"], arg_13_0:GetDataSource()[@x"0x102E2AC61A8F5910"])
		end
	end)

	local function var_9_27(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:setText(arg_14_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_15_0)
		return arg_15_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_9_27)

	local function var_9_28(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_3:SetButtonDisabled(Not(arg_16_0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0xAF4B3C2DF0B15AC2"]
	end, var_9_28)

	local function var_9_29(arg_18_0)
		if arg_18_0 ~= nil then
			var_9_3:SetSecondaryButton(arg_18_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_19_0)
		return arg_19_0[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]
	end, var_9_29)

	local function var_9_30(arg_20_0)
		if arg_20_0 ~= nil then
			var_9_3:SetSecondaryCommand(var_9_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_3
			}, arg_20_0, var_9_5)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_21_0)
		return arg_21_0[@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"]
	end, var_9_30)

	local function var_9_31(arg_22_0)
		if arg_22_0 ~= nil then
			var_9_3:SetCommand(var_9_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_3
			}, arg_22_0, var_9_5)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_23_0)
		return arg_23_0[@x"0x66655DCA2C3E8A12"]
	end, var_9_31)

	local function var_9_32(arg_24_0)
		if arg_24_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0x6252D3EDE27A0AC8"]:SetVisible(arg_24_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_25_0)
		return arg_25_0[@x"0x417FEAA27A4C12D1"]
	end, var_9_32)

	local function var_9_33(arg_26_0)
		if arg_26_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0x1FFECC209DECE68F"]:SetVisible(arg_26_0)
			var_9_3[@x"0xBCA0265450441ED2"]:SetVisible(arg_26_0)
			var_9_3[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:SetVisible(Not(arg_26_0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_27_0)
		return arg_27_0[@x"0x44B612BA739B38F0"]
	end, var_9_33)

	local function var_9_34(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			arg_28_1:setText(arg_28_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_24, function(arg_29_0)
		return arg_29_0[@x"0xB48F78C62CAB376F"]
	end, var_9_34)

	local function var_9_35(arg_30_0, arg_30_1)
		if arg_30_0 ~= nil then
			arg_30_1:SetVisible(arg_30_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_24, function(arg_31_0)
		return arg_31_0[@x"0x1E4DCABB23B78E0B"]
	end, var_9_35)

	local function var_9_36(arg_32_0, arg_32_1)
		if not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x49DA9573577D3144") then
			TOOLTIP[@x"0x661FA541D92F9053"](arg_32_1, var_9_5, arg_32_1:GetDataSource()[@x"0xC4BCADBA8E631B86"], true)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_33_0)
		return arg_33_0[@x"0xC4BCADBA8E631B86"]
	end, var_9_36)

	local function var_9_37()
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_9_5) and CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_9_3) then
			var_9_0[@x"0x285D8D671FD56B4E"](var_9_3, var_9_5)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_9_3, var_9_5, var_9_37)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_9_3, var_9_5, var_9_37)

	local function var_9_38()
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_9_5) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_0[@x"0xF0191E5B858048D2"](var_9_3, 1)
		end

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_9_5) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_0[@x"0x80163D368DBAE9A8"](var_9_3)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] and var_9_3:GetDataSource()[@x"0x1E4DCABB23B78E0B"]:GetValue(var_9_5) ~= nil and var_9_3:GetDataSource()[@x"0x1E4DCABB23B78E0B"]:GetValue(var_9_5) == true then
			var_9_0.AnimateSequence(var_9_3, @x"0xD528BA0C66DF2DFE")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and var_9_3:GetDataSource()[@x"0x1E4DCABB23B78E0B"]:GetValue(var_9_5) ~= nil and var_9_3:GetDataSource()[@x"0x1E4DCABB23B78E0B"]:GetValue(var_9_5) == true then
			var_9_0.AnimateSequence(var_9_3, @x"0xC674637C4B827C1E")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_9_3, var_9_5, var_9_38)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_9_3, var_9_5, var_9_38)

	local function var_9_39()
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_9_5) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_0[@x"0xF0191E5B858048D2"](var_9_3, 1)
		end

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_9_5) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_0[@x"0x80163D368DBAE9A8"](var_9_3)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8F2A50BE2B56F0F3"]:AddSubscriber(var_9_3, var_9_5, var_9_39)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_9_3, var_9_5, var_9_39)

	local function var_9_40(arg_37_0, arg_37_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_0.AnimateSequence(arg_37_1, @x"0xCBCD2D25940F8EF8")
			LOADOUT[@x"0xF1ECD44D993570DC"](var_9_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"], arg_37_1:GetDataSource()[@x"0x102E2AC61A8F5910"])
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 == false and arg_37_1:GetDataSource()[@x"0x417FEAA27A4C12D1"]:GetValue(var_9_5) ~= nil and arg_37_1:GetDataSource()[@x"0x417FEAA27A4C12D1"]:GetValue(var_9_5) == false and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_0.AnimateSequence(arg_37_1, @x"0xDF0ED011E7A2C72E")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 == false and arg_37_1:GetDataSource()[@x"0x417FEAA27A4C12D1"]:GetValue(var_9_5) ~= nil and arg_37_1:GetDataSource()[@x"0x417FEAA27A4C12D1"]:GetValue(var_9_5) == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_9_0.AnimateSequence(arg_37_1, @x"0xDF0ED011E7A2C72E")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 == true and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_9_5) then
			var_9_0.AnimateSequence(arg_37_1, @x"0xF622F81FDFFA8D73")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 ~= true and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_9_5) then
			var_9_0.AnimateSequence(arg_37_1, @x"0x84E5BBD657F95C74")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] and not LOADOUT[@x"0x2F17143364C12907"]() then
			var_9_0.AnimateSequence(arg_37_1, @x"0xCBCD2D25940F8EF8")
			LOADOUT[@x"0xF1ECD44D993570DC"](var_9_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"], arg_37_1:GetDataSource()[@x"0x102E2AC61A8F5910"])
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 == false and arg_37_1:GetDataSource()[@x"0x417FEAA27A4C12D1"]:GetValue(var_9_5) ~= nil and arg_37_1:GetDataSource()[@x"0x417FEAA27A4C12D1"]:GetValue(var_9_5) == false and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] and not LOADOUT[@x"0x2F17143364C12907"]() then
			var_9_0.AnimateSequence(arg_37_1, @x"0xDF0ED011E7A2C72E")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 == false and arg_37_1:GetDataSource()[@x"0x417FEAA27A4C12D1"]:GetValue(var_9_5) ~= nil and arg_37_1:GetDataSource()[@x"0x417FEAA27A4C12D1"]:GetValue(var_9_5) == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] and not LOADOUT[@x"0x2F17143364C12907"]() then
			var_9_0.AnimateSequence(arg_37_1, @x"0xDF0ED011E7A2C72E")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_37_1) and arg_37_0 ~= nil and arg_37_0 == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			var_9_0.AnimateSequence(arg_37_1, @x"0xD528BA0C66DF2DFE")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_38_0)
		return arg_38_0[@x"0x1E4DCABB23B78E0B"]
	end, var_9_40)

	local function var_9_41(arg_39_0, arg_39_1)
		LOADOUT[@x"0xCE2B89D37B59DC50"](var_9_5, arg_39_1, arg_39_1[@x"0xC4BCADBA8E631B86"], arg_39_1[@x"0x6252D3EDE27A0AC8"], arg_39_1[@x"0x1FFECC209DECE68F"], arg_9_1[@x"0x01773940057FA676"], arg_9_1[@x"0xC05753DC2885B27E"], arg_9_1[@x"0x2576D3D93375817A"], arg_39_1:GetDataSource()[@x"0x2D21D7CD66BD5A5D"], arg_39_1:GetDataSource()[@x"0x417FEAA27A4C12D1"], arg_39_1:GetDataSource()[@x"0x44B612BA739B38F0"])
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_40_0)
		return arg_40_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_9_41)

	local function var_9_42(arg_41_0, arg_41_1)
		LOADOUT[@x"0xCE2B89D37B59DC50"](var_9_5, arg_41_1, arg_41_1[@x"0xC4BCADBA8E631B86"], arg_41_1[@x"0x6252D3EDE27A0AC8"], arg_41_1[@x"0x1FFECC209DECE68F"], arg_9_1[@x"0x01773940057FA676"], arg_9_1[@x"0xC05753DC2885B27E"], arg_9_1[@x"0x2576D3D93375817A"], arg_41_1:GetDataSource()[@x"0x2D21D7CD66BD5A5D"], arg_41_1:GetDataSource()[@x"0x417FEAA27A4C12D1"], arg_41_1:GetDataSource()[@x"0x44B612BA739B38F0"])
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_42_0)
		return arg_42_0[@x"0x417FEAA27A4C12D1"]
	end, var_9_42)

	local function var_9_43(arg_43_0, arg_43_1)
		LOADOUT[@x"0xCE2B89D37B59DC50"](var_9_5, arg_43_1, arg_43_1[@x"0xC4BCADBA8E631B86"], arg_43_1[@x"0x6252D3EDE27A0AC8"], arg_43_1[@x"0x1FFECC209DECE68F"], arg_9_1[@x"0x01773940057FA676"], arg_9_1[@x"0xC05753DC2885B27E"], arg_9_1[@x"0x2576D3D93375817A"], arg_43_1:GetDataSource()[@x"0x2D21D7CD66BD5A5D"], arg_43_1:GetDataSource()[@x"0x417FEAA27A4C12D1"], arg_43_1:GetDataSource()[@x"0x44B612BA739B38F0"])
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_44_0)
		return arg_44_0[@x"0x44B612BA739B38F0"]
	end, var_9_43)

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not LOADOUT[@x"0xB111210EFDBAB5EC"](var_9_5) then
		LOADOUT[@x"0x3ABA8725A30EB352"](var_9_3, var_9_5, var_9_6)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xE8BFCBC8B6F1EE48")
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_9_5) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] or not LOADOUT[@x"0x2F17143364C12907"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xDF0ED011E7A2C72E")
		var_9_0[@x"0xE54A324485DFDE52"](var_9_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"])
	end

	if CONDITIONS[@x"0x18926D6E56B51B94"]() then
		var_9_0[@x"0xF0191E5B858048D2"](var_9_3, 1)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x13774B541CFB4945", LoadoutClassListButton)
LockTable(_M)
