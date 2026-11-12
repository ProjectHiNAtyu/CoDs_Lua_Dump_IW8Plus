modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47BC863462E9BE97", @x"0x088FD54FBF71C67E")
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")

local var_0_0 = 5
local var_0_1 = @x"0x4A84E2FE5161ADD8"

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = ""

	if SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[arg_1_0._buttonSize] == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.M then
		var_1_0 = STORE.Bundles.GetStoreTileImageOverrideBySize(arg_1_0._controllerIndex, arg_1_1, STORE[@x"0x685C58D99D087CCA"][@x"0x9A768016B03B8F7A"])
	else
		var_1_0 = STORE.Bundles.GetStoreTileImageOverrideBySize(arg_1_0._controllerIndex, arg_1_1, STORE[@x"0x685C58D99D087CCA"][@x"0x7884F79B0C364646"])
	end

	arg_1_0[@x"0x86DFD425437AC044"]:setImage(RegisterMaterial(var_1_0))
	arg_1_0[@x"0x86DFD425437AC044"]:SetAlignment(2)
	arg_1_0[@x"0xCBB2941DB53F09AE"]:setImage(STORE.Bundles.GetTitleImage(arg_1_0._controllerIndex, arg_1_1))
	arg_1_0[@x"0x0C8A3BBC0760BB5C"]:setText(ToUpperCase(STORE.Bundles.GetName(arg_1_0._controllerIndex, arg_1_1)))
	arg_1_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_1_1)
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0x86DFD425437AC044"]:setImage(RegisterMaterial(arg_2_0._carouselPreviewImages[arg_2_1]))
	arg_2_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(arg_2_0._carouselTitleImages[arg_2_1]))
	arg_2_0[@x"0x0C8A3BBC0760BB5C"]:setText(arg_2_0._carouselBundleTitles[arg_2_1])
	arg_2_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_2_0._bundles[arg_2_1])
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = STORE.Bundles.GetStoreTileImageOverrideBySize(arg_3_0._controllerIndex, arg_3_0._bundles[arg_3_1], STORE[@x"0x685C58D99D087CCA"][@x"0x7884F79B0C364646"])
	local var_3_1 = STORE.Bundles.GetTitleImage(arg_3_0._controllerIndex, arg_3_0._bundles[arg_3_1])

	if String.IsNilOrEmpty(var_3_1) then
		var_3_1 = CoD.PLACEHOLDER_TEXTURE_STR
	end

	local var_3_2 = ToUpperCase(STORE.Bundles.GetName(arg_3_0._controllerIndex, arg_3_0._bundles[arg_3_1]))

	if LUI.StringIsNilOrEmpty(var_3_0) then
		var_3_0 = CoD.PLACEHOLDER_TEXTURE_STR
	end

	table.insert(arg_3_0._carouselPreviewImages, var_3_0)
	table.insert(arg_3_0._carouselTitleImages, var_3_1)
	table.insert(arg_3_0._carouselBundleTitles, var_3_2)
end

local function var_0_5(arg_4_0)
	arg_4_0:CreateEventTimer(var_0_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BUTTON_CAROUSEL_PIP_CONFIG.duration, {
		immediate = false,
		callbackFunc = function(arg_5_0, arg_5_1)
			if not arg_5_0._carouselCurrentIndex then
				arg_5_0._carouselCurrentIndex = 1
			else
				arg_5_0._carouselCurrentIndex = arg_5_0._carouselCurrentIndex < #arg_4_0._carouselPreviewImages and arg_5_0._carouselCurrentIndex + 1 or 1
			end

			arg_4_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(arg_5_0._carouselCurrentIndex - 1, 0)
			arg_5_0:SetBundleVisuals(arg_5_0._carouselCurrentIndex)
		end
	})
end

local function var_0_6(arg_6_0)
	arg_6_0:RemoveEventTimer(var_0_1)
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0._bundles = arg_7_1
	arg_7_0._carouselPreviewImages = {}
	arg_7_0._carouselTitleImages = {}
	arg_7_0._carouselBundleTitles = {}

	if #arg_7_0._bundles == 0 then
		arg_7_0:SetVisible(false)
	elseif #arg_7_0._bundles == 1 then
		arg_7_0:SetVisible(true)
		var_0_2(arg_7_0, arg_7_0._bundles[1])
	elseif #arg_7_0._bundles > 1 then
		arg_7_0:SetVisible(true)

		if SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[arg_7_0._buttonSize] ~= SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.S then
			LUI.FlowManager.RequestDevErrorPopup("Incorrect Content Button Size", "For multiple bundles in a carousel the small button must be used")
		end

		if #arg_7_0._bundles > var_0_0 then
			LUI.FlowManager.RequestDevErrorPopup("Number of bundles exceeds carousel limit.", "Attempt to display " .. #arg_7_0._bundles .. " bundles. Please limit to " .. var_0_0 .. " bundles.")

			arg_7_0._bundles = Table.SliceArray(arg_7_0._bundles, 1, var_0_0)
		end

		for iter_7_0 = 1, #arg_7_0._bundles do
			var_0_4(arg_7_0, iter_7_0)
		end

		var_0_3(arg_7_0, arg_7_0._carouselCurrentIndex)
		var_0_5(arg_7_0)
	end

	Lobby[@x"0x3F17374F7FADDA7F"](arg_7_0[@x"0xBED8D40DC4E87D6F"], #arg_7_0._bundles, 1)

	local var_7_0 = {}

	for iter_7_1, iter_7_2 in ipairs(arg_7_0._carouselPreviewImages) do
		table.insert(var_7_0, RegisterMaterial(iter_7_2))
		table.insert(var_7_0, RegisterMaterial(arg_7_0._carouselTitleImages[iter_7_1]))
	end

	arg_7_0.streamer = LUI.UIElement.new()
	arg_7_0.streamer.id = "bundle_art_stream"

	arg_7_0:addElement(arg_7_0.streamer)
	arg_7_0.streamer:SetupImageTableStreamer(var_7_0, false)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not LUI[@x"0x63F8D1201EA0AD95"](arg_8_0._controllerIndex) and #arg_7_0._bundles > 1 then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x32DAB8920B055B50")
		end
	end)
end

local function var_0_8(arg_9_0)
	local function var_9_0(arg_10_0)
		local var_10_0 = Lobby[@x"0x0271E7F7A27FBCA9"](arg_10_0, #arg_9_0._bundles)

		if var_10_0 ~= arg_9_0._carouselCurrentIndex then
			arg_9_0._carouselCurrentIndex = var_10_0

			var_0_6(arg_9_0)
			arg_9_0:SetBundleVisuals(var_10_0)
			var_0_5(arg_9_0)
			arg_9_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(var_10_0 - 1, 0)
		end
	end

	Lobby[@x"0x4A86A841A7DACD41"](arg_9_0, var_9_0)
end

local function var_0_9(arg_11_0, arg_11_1)
	arg_11_0._buttonSize = arg_11_1.desiredSizes[1]

	var_0_7(arg_11_0, arg_11_1.data)
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0[@x"0x5980FAD6D2E21584"] = var_0_9
	arg_12_0[@x"0x47684C1E070C1284"] = var_0_3
	arg_12_0[@x"0x12063C1322952E65"] = var_0_8
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0._carouselCurrentIndex = 1

	local var_12_0 = arg_12_0

	arg_12_0[@x"0x12063C1322952E65"](var_12_0)
	arg_12_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
		STORE[@x"0x322D35422F2BB293"](arg_12_1, arg_12_0._bundles[arg_12_0._carouselCurrentIndex])

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x86DFD425437AC044"]:AnimateSequenceBinary(@a"0x29AEC9205C8622A9", 0, 2)
			arg_16_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x29AEC9205C8622A9", 2, 1)
			arg_16_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x29AEC9205C8622A9", 3, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x86DFD425437AC044"]:AnimateSequenceBinary(@a"0x29AEC9205C8622A9", 4, 2)
			arg_17_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x29AEC9205C8622A9", 6, 1)
			arg_17_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x29AEC9205C8622A9", 7, 1)
			arg_17_0[@x"0x7E0EF66536DD82BF"]:AnimateSequenceBinary(@a"0x29AEC9205C8622A9", 8, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7E0EF66536DD82BF"]:AnimateSequenceBinary(@a"0x29AEC9205C8622A9", 9, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xF622F81FDFFA8D73"] = var_14_1,
			[@x"0x84E5BBD657F95C74"] = var_14_2,
			[@x"0x32DAB8920B055B50"] = var_14_3
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x32DAB8920B055B50"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsSeasonContentStorePanel(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new(arg_19_1)

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 400)

	var_19_3.id = @x"0x37BEE70FF3D33D67"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6 = arg_19_1 and arg_19_1.dataContext
	local var_19_7
	local var_19_8 = var_19_1.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xF5A90CE98464EB74"

	var_19_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_19_3:addElement(var_19_8)

	var_19_3[@x"0xF5A90CE98464EB74"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_1.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x86DFD425437AC044"

	var_19_10:SetAlpha(0.84, 0)
	var_19_10:SetScale(0.15, 0)
	var_19_10:SetFixedAspectRatioImage(true)
	var_19_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_19_10:SetAlignment(1)
	var_19_10:SetMask(var_19_3[@x"0xF5A90CE98464EB74"])
	var_19_10:setUseStencil(true)
	var_19_3:addElement(var_19_10)

	var_19_3[@x"0x86DFD425437AC044"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_1.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x81EE75032B58A0A3"

	var_19_12:SetAlpha(0.4, 0)
	var_19_12:setImage(RegisterMaterial(@a"0x255D8B4BBAB9D1E9"), 0)
	var_19_3:addElement(var_19_12)

	var_19_3[@x"0x81EE75032B58A0A3"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_1.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_19_14:SetScale(0, 0)
	var_19_14:SetFixedAspectRatioImage(true)
	var_19_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_19_14:SetFixedAspectRatioImageNoTile(true)
	var_19_14:SetAnchorsAndPosition(0, 0.6588, 0, 0.7625, 21, 21, 186, 186)
	var_19_3:addElement(var_19_14)

	var_19_3[@x"0xCBB2941DB53F09AE"] = var_19_14

	local var_19_15
	local var_19_16 = {
		spacing = 4,
		alignment = 1,
		direction = var_19_1.DIRECTION.horizontal,
		buildPip = function()
			return var_19_2.BuildRegisteredType(@x"0x088FD54FBF71C67E", {
				controllerIndex = var_19_5
			})
		end,
		controllerIndex = var_19_5
	}
	local var_19_17 = var_19_1.Pips.new(var_19_16)

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_19_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -48.5, 48.5, -31, -12)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0xBED8D40DC4E87D6F"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIStyledText.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x0C8A3BBC0760BB5C"

	var_19_19:SetAlpha(0.6, 0)
	var_19_19:setText("", 0)
	var_19_19:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_19_19:SetFontSize(28 * _PT)
	var_19_19:SetMinFontSize(28 * _PT)
	var_19_19:SetWordWrap(false)
	var_19_19:SetAlignment(0)
	var_19_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_19:SetAnchorsAndPosition(0, 1, 1, 0, 20, 520, -72, -44)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x0C8A3BBC0760BB5C"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_2.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_19_5,
		dataContext = var_19_6
	})

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_19_21:SetAlpha(0.8, 0)
	var_19_3:SetupDataContextInheritance("Price", true)
	var_19_21:SetAnchorsAndPosition(0, 1, 1, 0, 21, 533, -104, -68)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0x2F1887248C8BC0EA"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_1.UIStyledText.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x7E0EF66536DD82BF"

	var_19_23:SetVisible(false)
	var_19_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AD271CC6E56E039"), 0)
	var_19_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_23:SetFontSize(18 * _PT)
	var_19_23:SetMinFontSize(18 * _PT)
	var_19_23:SetWordWrap(false)
	var_19_23:SetAlignment(0)
	var_19_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 46.5, 83.5, -35.5, -7.5)
	var_19_3:addElement(var_19_23)

	var_19_3[@x"0x7E0EF66536DD82BF"] = var_19_23

	var_19_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_21_0, @x"0xF622F81FDFFA8D73")
	end)
	var_19_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_22_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_10(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x37BEE70FF3D33D67", SeasonalEventsSeasonContentStorePanel)
LockTable(_M)
