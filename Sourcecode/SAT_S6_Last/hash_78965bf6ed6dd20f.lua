modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49266C0715FAC51B", @x"0xB369D1F3717A1A98")
requireUnlessHotload(@a"0x654DA089A1CDD570", @x"0xDBB7FAC05C629291")
requireUnlessHotload(@a"0x51AA3121813C6E14", @x"0x7CA87794FB2B44D4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x78965BF6ED6DD20F", 0, 1)
			arg_3_0[@x"0x08F14807B58DDF35"]:AnimateSequenceBinary(@a"0x78965BF6ED6DD20F", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x78965BF6ED6DD20F", 2, 2)
			arg_5_0[@x"0xE10EF92B342E6616"]:AnimateSequenceBinary(@a"0x78965BF6ED6DD20F", 4, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x080F5919176D2D91"]:AnimateSequenceBinary(@a"0x78965BF6ED6DD20F", 6, 4)
			arg_6_0[@x"0x080F5919176D2D91"]:SetMinFontSize(36 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCE6DBBCBB4E41FBF"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2,
			[@x"0x6A1E1ABB0FC84626"] = var_1_3,
			[@x"0x08C15407B564CFD7"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE6DBBCBB4E41FBF"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x6A1E1ABB0FC84626"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARSummaryHeader(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 218)

	var_7_4.id = @x"0xB23B356603B901CC"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8
	local var_7_9 = var_7_2.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_7_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_9:SetAlpha(0.75, 0)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0xA7D1B6B2EDF15808"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x1630CB3614C04951"

	var_7_11:SetAlpha(0.08, 0)
	var_7_11:SetSaturationCorrection(0.55)
	var_7_11:SetFixedAspectRatioImage(true)
	var_7_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_7_11:SetVOffset(-40)
	var_7_11:SetAlignment(1)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 864, 0, 0)
	var_7_4:addElement(var_7_11)

	var_7_4[@x"0x1630CB3614C04951"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_13:SetRGB(0, 0)
	var_7_13:SetAlpha(0, 0)
	var_7_4:addElement(var_7_13)

	var_7_4[@x"0x167F203F7FCD6A7D"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_2.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x62D498D9415668C3"

	var_7_15:SetVisible(false)
	var_7_15:setImage(RegisterMaterial(@a"0x4F141B2DEB95E4E8"), 0)
	var_7_4:addElement(var_7_15)

	var_7_4[@x"0x62D498D9415668C3"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_2.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x080F5919176D2D91"

	var_7_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_17:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_17:SetFontSize(40 * _PT)
	var_7_17:SetMinFontSize(40 * _PT)
	var_7_17:SetWordWrap(true)
	var_7_17:SetLeading(-15, 0)
	var_7_17:SetAlignment(0)
	var_7_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 110, 432, 24, 60)
	var_7_4:addElement(var_7_17)

	var_7_4[@x"0x080F5919176D2D91"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_2.UIText.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x0D3DEBA2C41DADB2"

	var_7_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_19:SetAlpha(0.6, 0)
	var_7_19:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_19:SetFontSize(18 * _PT)
	var_7_19:SetMinFontSize(18 * _PT)
	var_7_19:SetWordWrap(false)
	var_7_19:SetAlignment(0)
	var_7_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 110, 410, 12, 31)
	var_7_4:addElement(var_7_19)

	var_7_4[@x"0x0D3DEBA2C41DADB2"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_2.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_7_21:SetFixedAspectRatioImage(true)
	var_7_21:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_21:SetFixedAspectRatioImageNoTile(true)
	var_7_21:SetAnchorsAndPosition(0, 1, 0, 1, 12, 104, 12, 104)
	var_7_4:addElement(var_7_21)

	var_7_4[@x"0x0F8D2603025FF861"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_2.UIText.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_7_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_23:SetAlpha(0.6, 0)
	var_7_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28E679E14FD924E7"), 0)
	var_7_23:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_23:SetFontSize(18 * _PT)
	var_7_23:SetMinFontSize(18 * _PT)
	var_7_23:SetWordWrap(false)
	var_7_23:SetAlignment(0)
	var_7_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_23:SetAnchorsAndPosition(0, 1, 1, 0, 33, 129, -41.5, -11.5)
	var_7_4:addElement(var_7_23)

	var_7_4[@x"0xC10E63FBE7F624F5"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_2.UIText.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xE10EF92B342E6616"

	var_7_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_25:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_25:SetFontSize(36 * _PT)
	var_7_25:SetMinFontSize(36 * _PT)
	var_7_25:SetWordWrap(false)
	var_7_25:SetTracking(-1.7, 0)
	var_7_25:SetAlignment(0)
	var_7_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_25:SetAnchorsAndPosition(0, 1, 1, 0, 33, 129, -84, -32)
	var_7_4:addElement(var_7_25)

	var_7_4[@x"0xE10EF92B342E6616"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_2.UIText.new()

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0x08F14807B58DDF35"

	var_7_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_27:SetAlpha(0.5, 0)
	var_7_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EA2BDDA18FF81AF"), 0)
	var_7_27:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_27:SetFontSize(18 * _PT)
	var_7_27:SetMinFontSize(18 * _PT)
	var_7_27:SetWordWrap(false)
	var_7_27:SetAlignment(0)
	var_7_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_27:SetAnchorsAndPosition(0, 1, 1, 0, 173, 269, -41.5, -11.5)
	var_7_4:addElement(var_7_27)

	var_7_4[@x"0x08F14807B58DDF35"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_2.UIText.new()

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x2CAAC49DAF071956"

	var_7_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_29:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_29:SetFontSize(36 * _PT)
	var_7_29:SetMinFontSize(36 * _PT)
	var_7_29:SetWordWrap(false)
	var_7_29:SetTracking(-1.7, 0)
	var_7_29:SetAlignment(0)
	var_7_29:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_29:SetAnchorsAndPosition(0, 1, 1, 0, 173, 269, -84, -32)
	var_7_4:addElement(var_7_29)

	var_7_4[@x"0x2CAAC49DAF071956"] = var_7_29

	local var_7_30

	if not var_7_0[@x"0x138289D881145E5B"]() and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]:GetValue(var_7_6) ~= MP[@x"0xED7127FB21C970FB"].UNSPECIFIED then
		var_7_30 = var_7_2.UIHorizontalStackedLayout.new({
			controller = var_7_6
		})
		var_7_4[@x"0xF0F1D988A99B206E"] = var_7_30
		var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0xF0F1D988A99B206E"

		var_7_30:SetAlignment(0)
		var_7_30:SetVerticalAlignment(0)
		var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, 323, 611, 177, 207)
		var_7_30:SetSpacing(10)
		var_7_4:addElement(var_7_30)

		var_7_30[@x"0x5DABC2612CFEB830"] = var_7_2.UIText.new()
		var_7_30[@x"0x5DABC2612CFEB830"][@x"0x08B72E07B55C3AC0"] = @x"0x77774D5826560D87"

		var_7_30[@x"0x5DABC2612CFEB830"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
		var_7_30[@x"0x5DABC2612CFEB830"]:setCaseStyle(var_7_2.CaseStyle.Uppercase)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetFont(FONT_HANDLE.PrimaryBlack)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetFontSize(18 * _PT)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetMinFontSize(18 * _PT)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetWordWrap(false)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetAlignment(0)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetBackingType(2)

		var_7_30[@x"0x5DABC2612CFEB830"][@x"0xE5328A3EAA342CE5"] = var_7_2.UIImage.new()

		var_7_30[@x"0x5DABC2612CFEB830"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
		var_7_30[@x"0x5DABC2612CFEB830"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x66548CC7C8764241"), 0)
		var_7_30[@x"0x5DABC2612CFEB830"][@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(49, 2, 0.39, 0.21)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetBackingLeftPadding(28)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetBackingTopPadding(2)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetBackingRightPadding(16)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetBackingBottomPadding(4)
		var_7_30[@x"0x5DABC2612CFEB830"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetRenderChildrenFirst(true)
		var_7_30[@x"0x5DABC2612CFEB830"]:addElement(var_7_30[@x"0x5DABC2612CFEB830"][@x"0xE5328A3EAA342CE5"])
		var_7_30[@x"0x5DABC2612CFEB830"]:SetBackingElementFitText(1, 96)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetBackingIgnoreParentColor(true)
		var_7_30[@x"0x5DABC2612CFEB830"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 30)

		var_7_4[@x"0x5DABC2612CFEB830"] = var_7_30[@x"0x5DABC2612CFEB830"]

		var_7_30:addElement(var_7_30[@x"0x5DABC2612CFEB830"])

		var_7_30[@x"0x9F627AFF231C9AB9"] = var_7_2.UIText.new()
		var_7_30[@x"0x9F627AFF231C9AB9"][@x"0x08B72E07B55C3AC0"] = @x"0x48E54ADA2157A690"

		var_7_30[@x"0x9F627AFF231C9AB9"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_7_30[@x"0x9F627AFF231C9AB9"]:SetAlpha(0.5, 0)
		var_7_30[@x"0x9F627AFF231C9AB9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34F37917104228D0"), 0)
		var_7_30[@x"0x9F627AFF231C9AB9"]:setCaseStyle(var_7_2.CaseStyle.Uppercase)
		var_7_30[@x"0x9F627AFF231C9AB9"]:SetFont(FONT_HANDLE.PrimaryBlack)
		var_7_30[@x"0x9F627AFF231C9AB9"]:SetFontSize(18 * _PT)
		var_7_30[@x"0x9F627AFF231C9AB9"]:SetMinFontSize(18 * _PT)
		var_7_30[@x"0x9F627AFF231C9AB9"]:SetWordWrap(false)
		var_7_30[@x"0x9F627AFF231C9AB9"]:SetAlignment(0)
		var_7_30[@x"0x9F627AFF231C9AB9"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_7_30[@x"0x9F627AFF231C9AB9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 30)

		var_7_4[@x"0x9F627AFF231C9AB9"] = var_7_30[@x"0x9F627AFF231C9AB9"]

		var_7_30:addElement(var_7_30[@x"0x9F627AFF231C9AB9"])
	end

	local var_7_31

	if not var_7_0[@x"0x138289D881145E5B"]() and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]:GetValue(var_7_6) ~= MP[@x"0xED7127FB21C970FB"].UNSPECIFIED then
		local var_7_32 = var_7_2.UIText.new()

		var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0xC9F20B6F079CCD95"

		var_7_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_7_32:SetAlpha(0.5, 0)
		var_7_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59102785C6ED012E"), 0)
		var_7_32:setCaseStyle(var_7_2.CaseStyle.Uppercase)
		var_7_32:SetFont(FONT_HANDLE.PrimaryRegular)
		var_7_32:SetFontSize(18 * _PT)
		var_7_32:SetMinFontSize(18 * _PT)
		var_7_32:SetWordWrap(false)
		var_7_32:SetAlignment(0)
		var_7_32:SetOptOutRightToLeftAlignmentFlip(true)
		var_7_32:SetAnchorsAndPosition(0, 1, 1, 0, 305, 401, -63, -33)
		var_7_4:addElement(var_7_32)

		var_7_4[@x"0xC9F20B6F079CCD95"] = var_7_32
	end

	local var_7_33
	local var_7_34 = var_7_3.BuildRegisteredType(@x"0xB369D1F3717A1A98", {
		controllerIndex = var_7_6
	})

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x3D1E5F17EF3411A4"

	var_7_34:SetAnchorsAndPosition(1, 0, 0, 0, -194, 0, 0, 0)
	var_7_4:addElement(var_7_34)

	var_7_4[@x"0x3D1E5F17EF3411A4"] = var_7_34

	local var_7_35

	if not var_7_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_7_36 = var_7_3.BuildRegisteredType(@x"0xDBB7FAC05C629291", {
			controllerIndex = var_7_6
		})

		var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

		var_7_36:SetAnchorsAndPosition(1, 0, 0, 0, -216, 0, 0, 0)
		var_7_4:addElement(var_7_36)

		var_7_4[@x"0xE8DDC90A9D7C709D"] = var_7_36
	end

	local var_7_37

	if not var_7_0[@x"0x138289D881145E5B"]() and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x19E1B9322FA34E54"]:GetValue(var_7_6) ~= MP[@x"0xED7127FB21C970FB"].UNSPECIFIED then
		local var_7_38 = var_7_2.UIImage.new()

		var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0x647C11D1B6BB9E30"

		var_7_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_7_38:SetAlpha(0.15, 0)
		var_7_38:SetAnchorsAndPosition(0, 1, 0, 1, 290.5, 291.5, 143, 207)
		var_7_4:addElement(var_7_38)

		var_7_4[@x"0x647C11D1B6BB9E30"] = var_7_38
	end

	local var_7_39
	local var_7_40 = var_7_2.UIImage.new()

	var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_7_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_40:SetAlpha(0.15, 0)
	var_7_40:SetAnchorsAndPosition(0, 1, 0, 1, 145, 146, 143, 207)
	var_7_4:addElement(var_7_40)

	var_7_4[@x"0xA9568C2DDFE55A5C"] = var_7_40

	local var_7_41

	if var_7_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_7_42 = var_7_3.BuildRegisteredType(@x"0x7CA87794FB2B44D4", {
			controllerIndex = var_7_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
		})

		var_7_42[@x"0x08B72E07B55C3AC0"] = @x"0x7CA87794FB2B44D4"

		var_7_42:SetAnchorsAndPosition(1, 0, 1, 0, -305, -5, -105, -5)
		var_7_4:addElement(var_7_42)

		var_7_4[@x"0x7CA87794FB2B44D4"] = var_7_42
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xB219B52E7AAC6991"]:AddSubscriber(var_7_4, var_7_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x080F5919176D2D91"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x54B6F176A35106E7"]:AddSubscriber(var_7_4, var_7_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x0D3DEBA2C41DADB2"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x221CD3E35E2A6428"]:AddSubscriber(var_7_4, var_7_6, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0x1630CB3614C04951"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x8B8CCA85C4267E94"]:AddSubscriber(var_7_4, var_7_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xE10EF92B342E6616"]:setText(ZM[@x"0x82040D95352E1A1B"](arg_11_0, var_7_6))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x38705725810C825E"]:AddSubscriber(var_7_4, var_7_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x2CAAC49DAF071956"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x149B2A8F94883C9D"]:AddSubscriber(var_7_4, var_7_6, function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1[@x"0x0F8D2603025FF861"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x9808F8371F5A5C56"](var_13_1, arg_13_0)
	end)

	if var_7_30 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x87F8C8F51930A2E8"]:AddSubscriber(var_7_4, var_7_6, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0xF0F1D988A99B206E"] then
				arg_14_1[@x"0xF0F1D988A99B206E"][@x"0x5DABC2612CFEB830"]:setText(arg_14_0)
			end
		end)
	end

	if var_7_0[@x"0x5DDD9E9A011B2CA2"]() and not var_7_0[@x"0x5EB02BC49E6BF660"](var_7_6) then
		var_7_1.AnimateSequence(var_7_4, @x"0xCE6DBBCBB4E41FBF")
	end

	if var_7_0[@x"0x6A247AFF3E98A799"]() then
		var_7_1.AnimateSequence(var_7_4, @x"0x089C5407B545B39A")
	end

	if var_7_0[@x"0x5EB02BC49E6BF660"](var_7_6) then
		var_7_1.AnimateSequence(var_7_4, @x"0x6A1E1ABB0FC84626")
	end

	if var_7_0[@x"0xB0AA7AD88978F0BA"]() then
		var_7_1.AnimateSequence(var_7_4, @x"0x08C15407B564CFD7")
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0xB23B356603B901CC", AARSummaryHeader)
LockTable(_M)
