modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.currentPage = arg_1_0.currentPage + arg_1_1

	arg_1_0[@x"0xFE35349BA325BF0F"].ListCount:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6869FADC6314AFF3", arg_1_0.currentPage, arg_1_0.totalPage))
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2.EULAStringIds

	arg_2_0.isQuickAccessShortcutsDisabled = true
	arg_2_0._controllerIndex = arg_2_1

	if arg_2_2.title then
		arg_2_0[@x"0xDA31296C0C1B6029"]:setText(arg_2_2.title)
	end

	if arg_2_2.terms then
		arg_2_0[@x"0x180A95484A16608C"]:setText(arg_2_2.terms)
	end

	arg_2_0.disableAcceptUntilLastPage = arg_2_2.disableAcceptUntilLastPage
	arg_2_0.chatOptOut = true
	arg_2_0.currentPage = 1
	arg_2_0.maxPageReached = false

	var_0_0(arg_2_0, 0)

	arg_2_0.currentEULAIndex = 1

	arg_2_0[@x"0x596A8D540C8508EE"]:setText(LocalizeLongString(var_2_0[arg_2_0.currentEULAIndex]))
	arg_2_0[@x"0xFC85F227CDB9613D"]:addEventHandler(@x"0xE7EEFE998522EC88", arg_2_2.acceptAction)

	if arg_2_0.disableAcceptUntilLastPage then
		arg_2_0[@x"0xFC85F227CDB9613D"]:processEvent({
			name = @x"0xE95622654A9246A3"
		})
	end

	arg_2_0[@x"0xED216C4D50D3260D"]:addEventHandler(@x"0xE7EEFE998522EC88", arg_2_2.declineAction)

	arg_2_0[@x"0x596A8D540C8508EE"].OnFirstSetTextDone = function(arg_3_0)
		if arg_2_0[@x"0xFC85F227CDB9613D"]:IsDisabled() and #arg_3_0._textPages <= 1 and not var_2_0[arg_2_0.currentEULAIndex + 1] then
			arg_2_0[@x"0xFC85F227CDB9613D"]:processEvent({
				name = @x"0xA8101B6DC1DD798E",
				controller = arg_2_1
			})
		end

		arg_2_0.totalPage = arg_2_0[@x"0x596A8D540C8508EE"]:GetTotalPages(var_2_0)

		var_0_0(arg_2_0, 0)
	end

	arg_2_0[@x"0x596A8D540C8508EE"]:addEventHandler(@x"0xA1A6004545942E86", function(arg_4_0, arg_4_1)
		if not arg_2_0.maxPageReached then
			var_0_0(arg_2_0, 1)
		end
	end)
	arg_2_0[@x"0x596A8D540C8508EE"]:addEventHandler(@x"0x99B8D77FA2ABF51E", function(arg_5_0, arg_5_1)
		if arg_2_0.currentPage > 1 then
			arg_2_0.maxPageReached = false

			var_0_0(arg_2_0, -1)
		end
	end)
	arg_2_0[@x"0x596A8D540C8508EE"]:addEventHandler(@x"0x3C4741A306398577", function(arg_6_0, arg_6_1)
		if arg_2_0.currentEULAIndex < #var_2_0 then
			arg_2_0.currentEULAIndex = arg_2_0.currentEULAIndex + 1

			arg_2_0[@x"0x596A8D540C8508EE"]:setText(LocalizeLongString(var_2_0[arg_2_0.currentEULAIndex]), 0)
			var_0_0(arg_2_0, 1)

			if arg_2_0.currentEULAIndex == #var_2_0 and arg_2_0[@x"0xFC85F227CDB9613D"]:IsDisabled() then
				arg_2_0[@x"0xFC85F227CDB9613D"]:processEvent({
					name = @x"0xA8101B6DC1DD798E",
					controller = arg_6_1.controller
				})
			end
		else
			arg_2_0.maxPageReached = true
		end
	end)
	arg_2_0[@x"0x596A8D540C8508EE"]:addEventHandler(@x"0xC007E4E08707D59F", function(arg_7_0, arg_7_1)
		if arg_2_0.currentEULAIndex > 1 then
			arg_2_0.currentEULAIndex = arg_2_0.currentEULAIndex - 1

			arg_2_0[@x"0x596A8D540C8508EE"]:setText(LocalizeLongString(var_2_0[arg_2_0.currentEULAIndex]), 0)
			arg_2_0[@x"0x596A8D540C8508EE"]:SetPage(arg_2_0[@x"0x596A8D540C8508EE"]:GetNumPages(arg_2_0[@x"0x596A8D540C8508EE"]))

			arg_2_0.maxPageReached = false

			var_0_0(arg_2_0, -1)
		end
	end)
	arg_2_0:AddGamepadEventCallback(@x"0x86636C500CD317C7", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_2_1

		if LUI[@x"0x63F8D1201EA0AD95"](var_8_0) then
			ACTIONS[@x"0x6589172E67F997FB"](arg_8_0)

			return true
		end
	end)
	arg_2_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or arg_2_1

		if LUI[@x"0x63F8D1201EA0AD95"](var_9_0) then
			ACTIONS[@x"0x74D68AAABF0A4C33"](arg_9_0)

			return true
		end
	end)
	arg_2_0[@x"0xFE35349BA325BF0F"].ArrowUp:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_10_0, arg_10_1)
		ACTIONS[@x"0x6589172E67F997FB"](arg_2_0)

		return true
	end)
	arg_2_0[@x"0xFE35349BA325BF0F"].ArrowDown:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_11_0, arg_11_1)
		ACTIONS[@x"0x74D68AAABF0A4C33"](arg_2_0)

		return true
	end)
	arg_2_0:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_12_0, arg_12_1)
		ACTIONS[@x"0x6589172E67F997FB"](arg_12_0)
	end)
	arg_2_0:AddGamepadEventCallback(@x"0xF95B453A1AD8A9F4", function(arg_13_0, arg_13_1)
		ACTIONS[@x"0x74D68AAABF0A4C33"](arg_13_0)
	end)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_14_0, arg_14_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_14_1._controllerIndex) then
			arg_14_1:AddButtonHelperTextToElement(arg_14_1[@x"0x7D7C646D7A061871"], {
				side = "left",
				button_ref = @x"0xF95B2B3A1AD87DC6",
				priority = 1,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03741B369F9D1568")
			})
			arg_14_1:AddButtonHelperTextToElement(arg_14_1[@x"0x7D7C646D7A061871"], {
				side = "right",
				button_ref = @x"0xF95B453A1AD8A9F4",
				priority = 2,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x159192A44399DCB4")
			})
			arg_14_1[@x"0xFE35349BA325BF0F"].ArrowUp:SetAlpha(0)
			arg_14_1[@x"0xFE35349BA325BF0F"].ArrowDown:SetAlpha(0)
		else
			arg_14_1:RemoveButtonHelperTextFromElement(arg_14_1.HelperBar, @x"0xF95B2B3A1AD87DC6", "right")
			arg_14_1:RemoveButtonHelperTextFromElement(arg_14_1.HelperBar, @x"0xF95B453A1AD8A9F4", "right")
			arg_14_1[@x"0xFE35349BA325BF0F"].ArrowUp:SetAlpha(1)
			arg_14_1[@x"0xFE35349BA325BF0F"].ArrowDown:SetAlpha(1)
		end
	end)
	arg_2_0:addEventHandler(@x"0x6D4BD1C54353B4B7", function(arg_15_0, arg_15_1)
		arg_15_0.currentPage = 1
		arg_15_0.currentEULAIndex = 1

		var_0_0(arg_15_0, 0)
		arg_15_0[@x"0x596A8D540C8508EE"]:SetPage(1)
		arg_15_0[@x"0x596A8D540C8508EE"]:setText(LocalizeLongString(var_2_0[arg_15_0.currentEULAIndex]), 0)

		arg_15_0.maxPageReached = false
	end)

	if Engine[@x"0xC5EA7EB683287036"](arg_2_1) then
		if not Engine[@x"0xA8B495DC361731F7"](arg_2_1) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x61368A29B9B51FF8")
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x290E7376E4390E04")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		arg_16_0[@x"0x596A8D540C8508EE"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			14,
			-256,
			0,
			35,
			0,
			0
		})
		arg_16_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			14,
			-166,
			0,
			35,
			0,
			0,
			13,
			-196,
			0
		})
		arg_16_0[@x"0x180A95484A16608C"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			-386,
			0,
			35,
			0,
			0,
			14,
			-356,
			0
		})
		arg_16_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			14,
			-208,
			0,
			13,
			-238,
			0,
			35,
			0,
			0
		})
		arg_16_0[@x"0xD42BB0FA3134AC3E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			14,
			70,
			0,
			11,
			-830,
			0,
			35,
			0,
			0
		})

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFC85F227CDB9613D"]:AnimateSequenceBinary(@a"0x5B7B0EF789647FFC", 0, 2)
			arg_18_0[@x"0xED216C4D50D3260D"]:AnimateSequenceBinary(@a"0x5B7B0EF789647FFC", 2, 2)
			arg_18_0[@x"0x596A8D540C8508EE"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_18_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_18_0[@x"0x180A95484A16608C"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_18_0[@x"0xD42BB0FA3134AC3E"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x5B7B0EF789647FFC", 4, 2)
			arg_19_0[@x"0x24E1E1851784FFA0"]:AnimateSequenceBinary(@a"0x5B7B0EF789647FFC", 6, 4)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x5B7B0EF789647FFC", 10, 1)
			arg_20_0[@x"0x24E1E1851784FFA0"]:AnimateSequenceBinary(@a"0x5B7B0EF789647FFC", 11, 4)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x089C5407B545B39A"] = var_16_1,
			[@x"0x61368A29B9B51FF8"] = var_16_2,
			[@x"0x290E7376E4390E04"] = var_16_3
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x61368A29B9B51FF8"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x290E7376E4390E04"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EULAPopup(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIVerticalNavigatorMenu.new()

	var_21_3.id = @x"0xCCDF36AFA2C641FA"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)

	var_21_3[@x"0x24C364FC7CAA3C92"] = var_21_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_21_5
	})
	var_21_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_21_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_21_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_21_3:addElement(var_21_3[@x"0x24C364FC7CAA3C92"])

	local var_21_6 = var_21_3
	local var_21_7
	local var_21_8 = var_21_1.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_21_8)
	var_21_8:setImage(RegisterMaterial(@a"0x04E1C2BCF92596A6"), 0)
	var_21_3:addElement(var_21_8)

	var_21_3[@x"0xB3D2CAC33220AA82"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_21_5
	})

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_21_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -348, 830, -340, 254)
	var_21_3:addElement(var_21_10)

	var_21_3[@x"0x5792503896C47590"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_21_5
	})

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xFC85F227CDB9613D"

	var_21_12[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_21_12[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_21_12[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C9DD1501E5B0A77"), 0)
	var_21_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -781, -450, -82, -43)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0xFC85F227CDB9613D"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_21_5
	})

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xED216C4D50D3260D"

	var_21_14[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_21_14[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_21_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50CFE21685BC4993"), 0)
	var_21_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -781, -450, -31, 8)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0xED216C4D50D3260D"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.UIPagedText.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x596A8D540C8508EE"

	var_21_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_16:setText("PLATFORM_EULA", 0)
	var_21_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_16:SetFontSize(20 * _PT)
	var_21_16:SetMinFontSize(18 * _PT)
	var_21_16:SetWordWrap(true)
	var_21_16:SetAlignment(0)
	var_21_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -267, 749, -286, -266)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0x596A8D540C8508EE"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_21_5
	})

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x7D7C646D7A061871"

	var_21_18[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_21_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -94, 576, 328, 388)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x7D7C646D7A061871"] = var_21_18

	local var_21_19

	if var_21_0[@x"0x81D1EEFABC21D0E7"]() then
		local var_21_20 = var_21_2.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
			controllerIndex = var_21_5
		})

		var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

		var_21_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -844, -375, 424, 454)
		var_21_3:addElement(var_21_20)

		var_21_3[@x"0x53157D0622A29D85"] = var_21_20
	end

	local var_21_21
	local var_21_22 = var_21_1.UIImage.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_21_22:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_21_22:SetAlpha(0.6, 0)
	var_21_22:setImage(RegisterMaterial(@a"0x335449B13F1A9EDD"), 0)
	var_21_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -781, -450, -397, -208)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0xCE07F1AD70EC5BBA"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_1.UIText.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_21_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_24:SetAlpha(0.6, 0)
	var_21_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DBC0447694548B5"), 0)
	var_21_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_24:SetFontSize(20 * _PT)
	var_21_24:SetMinFontSize(18 * _PT)
	var_21_24:SetWordWrap(true)
	var_21_24:SetAlignment(0)
	var_21_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -781, -456, -173, -153)
	var_21_3:addElement(var_21_24)

	var_21_3[@x"0x546401B5D2A8D2A4"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_1.UIText.new()

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0x180A95484A16608C"

	var_21_26:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x44E8A464A92AFD5B"], 0)
	var_21_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DC90A5B11D8A573"), 0)
	var_21_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_26:SetFontSize(28 * _PT)
	var_21_26:SetMinFontSize(18 * _PT)
	var_21_26:SetWordWrap(true)
	var_21_26:SetAlignment(0)
	var_21_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -348, 830, -386, -358)
	var_21_3:addElement(var_21_26)

	var_21_3[@x"0x180A95484A16608C"] = var_21_26

	local var_21_27
	local var_21_28 = var_21_1.UIText.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_21_28:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_21_28:setText("", 0)
	var_21_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_28:SetFontSize(28 * _PT)
	var_21_28:SetMinFontSize(18 * _PT)
	var_21_28:SetWordWrap(true)
	var_21_28:SetAlignment(0)
	var_21_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -781, -450, -222, -194)
	var_21_3:addElement(var_21_28)

	var_21_3[@x"0xDA31296C0C1B6029"] = var_21_28

	local var_21_29
	local var_21_30 = var_21_1.UIText.new()

	var_21_30[@x"0x08B72E07B55C3AC0"] = @x"0xD42BB0FA3134AC3E"

	var_21_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_30:SetAlpha(0.6, 0)
	var_21_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x086336D7CEC593FE"), 0)
	var_21_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_30:SetFontSize(20 * _PT)
	var_21_30:SetMinFontSize(18 * _PT)
	var_21_30:SetWordWrap(true)
	var_21_30:SetAlignment(0)
	var_21_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -781, -450, 40, 60)
	var_21_3:addElement(var_21_30)

	var_21_3[@x"0xD42BB0FA3134AC3E"] = var_21_30

	local var_21_31
	local var_21_32 = var_21_2.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_21_5
	})

	var_21_32[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_21_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 141, 341, 336, 368)
	var_21_3:addElement(var_21_32)

	var_21_3[@x"0xFE35349BA325BF0F"] = var_21_32

	local var_21_33
	local var_21_34 = var_21_1.UIStyledText.new()

	var_21_34[@x"0x08B72E07B55C3AC0"] = @x"0x24E1E1851784FFA0"

	var_21_34:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_21_34:SetAlpha(0.6, 0)
	var_21_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62899E5F92F96A6D"), 0)
	var_21_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_34:SetFontSize(18 * _PT)
	var_21_34:SetMinFontSize(18 * _PT)
	var_21_34:SetWordWrap(true)
	var_21_34:SetAlignment(0)
	var_21_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -505, -371, -286, -268)
	var_21_3:addElement(var_21_34)

	var_21_3[@x"0x24E1E1851784FFA0"] = var_21_34

	var_21_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_0_1(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0xCCDF36AFA2C641FA", EULAPopup)
LockTable(_M)
