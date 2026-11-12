modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x348FA96288E8F3E5", @x"0xBA258548A175F054")
requireUnlessHotload(@a"0x76B7B394D769C075", @x"0x1C496B8A580B4386")
requireUnlessHotload(@a"0x6DA1B070B12B6203", @x"0x97C76971FB40187E")

local var_0_0 = 250
local var_0_1 = 250
local var_0_2 = 150
local var_0_3 = 1350
local var_0_4 = 35
local var_0_5 = 20 * _PT
local var_0_6 = {
	bottom = -84,
	leading = 0,
	top = -174,
	left = 0,
	right = 1000,
	size = 70 * _PT
}
local var_0_7 = {
	bottom = -100,
	leading = 0,
	top = -160,
	left = 0,
	right = 1000,
	size = 60 * _PT
}
local var_0_8 = {
	title = {
		top = -164,
		bottom = -84,
		leading = 0,
		size = 80 * _PT
	},
	description = {
		size = 18 * _PT
	}
}

local function var_0_9(arg_1_0)
	return IsLanguageJapanese() and var_0_7 or arg_1_0 and var_0_8.title or var_0_6
end

local function var_0_10(arg_2_0, arg_2_1)
	if arg_2_1.playlistCategory and Playlist[@x"0x1C6C271E3AA41E45"](arg_2_1.playlistCategory) then
		if Playlist[@x"0x1C4A2D1E3A874211"](arg_2_1.playlistCategory) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x5523FDCBFD7C1CBA")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x082F6812A1B5E646")
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x90712BA6C2AC57D3")
	end
end

local function var_0_11(arg_3_0, arg_3_1)
	local var_3_0 = var_0_9(arg_3_1.useHitmarkerFont)

	if arg_3_0._playlistName == arg_3_1.playlistName then
		var_0_10(arg_3_0, arg_3_1)

		return
	end

	local var_3_1 = arg_3_1.titleFontSize and arg_3_1.titleFontSize or var_0_9().size
	local var_3_2 = arg_3_1.titlePosLeft and arg_3_1.titlePosLeft or var_0_9().left
	local var_3_3 = arg_3_1.titlePosRight and arg_3_1.titlePosRight or var_0_9().right
	local var_3_4 = arg_3_1.titlePosTop and arg_3_1.titlePosTop or var_0_9().top
	local var_3_5 = arg_3_1.titlePosBottom and arg_3_1.titlePosBottom or var_0_9().bottom

	Engine[@x"0x1C4146BA76D0F982"](@x"0x38DFB0E56FD29525")

	if arg_3_1.blendMode then
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetBlendMode(arg_3_1.blendMode)
	end

	arg_3_0[@x"0xFA04F4EF1995407E"]:SetGlitchAmount(0.03)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetLeading(0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetWordWrap(true)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetLeading(var_3_0.leading, 0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(LUI.Alignment.Bottom)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetFontSize(var_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(var_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 1, 0, var_3_2, var_3_3, var_3_4, var_3_5)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetRGB(arg_3_1.titleColor or DEFAULT_COLOR)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeLetterLength(15)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeMaxRandChars(50)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeUpdatesPerLetter(5)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_3_1.markLocalized and (arg_3_1.playlistName or "") or Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.playlistName or "")))

	local var_3_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xFA04F4EF1995407E"])

	arg_3_0[@x"0x0CC44970C8397929"]:SetAlpha(0)
	arg_3_0[@x"0x0CC44970C8397929"]:SetFont(arg_3_1.useHitmarkerFont and FONTS.GetFont(FONTS.HitmarkerTextRegular.File) or FONTS.GetFont(FONTS.PrimaryRegular.File))
	arg_3_0[@x"0x0CC44970C8397929"]:SetFontSize(arg_3_1.useHitmarkerFont and var_0_8.description.size or var_0_5)
	arg_3_0[@x"0x0CC44970C8397929"]:setText(arg_3_1.playlistDesc or "")
	arg_3_0:SetRight(var_3_6)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetAlpha(arg_3_1.titleAlpha or DEFAULT_ALPHA)

	arg_3_0:Wait(250, true).onComplete = function()
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetGlitchAmount(0)
	end
	arg_3_0._playlistName = arg_3_1.playlistName

	PLAY_MENU.SetupPlaylistTags(arg_3_0._controllerIndex, arg_3_0, arg_3_1.playlistTags)

	if not arg_3_1.playlistTags or #arg_3_1.playlistTags < 1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF0956A3DE5225783")
		arg_3_0[@x"0x0CC44970C8397929"]:SetAlpha(1, 350, LUI.EASING.outQuadratic)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3C2CC6E899AAD096")
	end

	if arg_3_1.playlistCategory and Playlist[@x"0x1C6C271E3AA41E45"](arg_3_1.playlistCategory) then
		if Playlist[@x"0x1C4A2D1E3A874211"](arg_3_1.playlistCategory) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x5523FDCBFD7C1CBA")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x082F6812A1B5E646")
		end
	else
		var_0_10(arg_3_0, arg_3_1)
	end

	if arg_3_1.isPlaylistDetail then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3C2CC6E899AAD096")
	end
end

local function var_0_12(arg_5_0, arg_5_1)
	if arg_5_0[@x"0xBA258548A175F054"] == nil then
		return
	end

	local var_5_0 = arg_5_0[@x"0x0CC44970C8397929"]:GetAnchorsAndPosition().top + LAYOUT[@x"0xEE84B351EBBC53AB"](arg_5_0[@x"0x0CC44970C8397929"]) + var_0_4
	local var_5_1 = var_5_0 + LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0[@x"0xBA258548A175F054"])

	arg_5_0[@x"0xBA258548A175F054"]:SetTop(var_5_0)
	arg_5_0[@x"0xBA258548A175F054"]:SetBottom(var_5_1)
end

local function var_0_13(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1 and Playlist[@x"0xD51BD000E00A13D3"](arg_6_1)

	arg_6_0[@x"0x1C496B8A580B4386"]:SetVisible(var_6_0)

	if not var_6_0 then
		return
	end

	local var_6_1 = Playlist[@x"0x17CDECC3C164DB74"](arg_6_1)
	local var_6_2 = Playlist[@x"0xDA0DB94230B1AFC2"](arg_6_1)
	local var_6_3 = table.remove
	local var_6_4 = table.insert
	local var_6_5 = var_6_1[#var_6_1]
	local var_6_6

	repeat
		local var_6_7 = var_6_1[1]

		if var_6_7 == var_6_2 then
			break
		end

		var_6_3(var_6_1, 1)
		var_6_4(var_6_1, var_6_7)
	until var_6_7 == var_6_5

	local var_6_8 = {}

	for iter_6_0, iter_6_1 in pairs(var_6_1) do
		local var_6_9 = Playlist[@x"0x3EA93FEAE1AA4D9E"](iter_6_1)

		if var_6_9 then
			local var_6_10 = var_6_9[1]

			var_6_4(var_6_8, {
				name = MP[@x"0x43BB743C01674954"](var_6_10),
				image = MapInfo[@x"0x1A244AA904F18315"](var_6_10)
			})
		end
	end

	arg_6_0[@x"0x1C496B8A580B4386"]:SetupMapsIncluded(var_6_8)
end

local function var_0_14(arg_7_0, arg_7_1, arg_7_2)
	if not arg_7_0[@x"0x97C76971FB40187E"] then
		return
	end

	local var_7_0 = (arg_7_2 and Playlist[@x"0x3FB66CB9A9EE287D"](arg_7_2)) == Defines[@x"0xBD622973F3A77A2B"] and PlaylistUtils[@x"0xDF579C6143F5718D"](arg_7_0._controllerIndex, arg_7_1, arg_7_2)

	arg_7_0[@x"0x97C76971FB40187E"]:SetVisible(var_7_0)
end

local function var_0_15(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetTitleText = var_0_11
	arg_8_0.SetupFriendsPlaying = var_0_12
	arg_8_0.SetupMapsIncluded = var_0_13
	arg_8_0.SetupFreeTrialInfoBlock = var_0_14
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0._playlistName = ""

	arg_8_0[@x"0xB9622736BAEC185E"]:SetSpacing(-10)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 0, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 2, 2)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 4, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 5, 1)
			arg_14_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 6, 1)
			arg_14_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 7, 1)
			arg_14_0[@x"0xDA99BE99129F16D9"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 8, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 9, 1)
			arg_15_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 10, 6)
			arg_15_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 16, 3)
			arg_15_0[@x"0xDA99BE99129F16D9"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 19, 3)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 22, 1)
			arg_16_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 23, 6)
			arg_16_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 29, 5)
			arg_16_0[@x"0xDA99BE99129F16D9"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 34, 5)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 39, 1)
			arg_17_0[@x"0xB9622736BAEC185E"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 40, 1)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 41, 1)
			arg_17_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 42, 1)
			arg_17_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 43, 1)
			arg_17_0[@x"0xDA99BE99129F16D9"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 44, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 45, 1)
			arg_18_0[@x"0xB9622736BAEC185E"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 46, 1)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 47, 1)
			arg_18_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 48, 1)
			arg_18_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 49, 1)
			arg_18_0[@x"0xDA99BE99129F16D9"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 50, 1)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xBA258548A175F054"] then
				arg_19_0[@x"0xBA258548A175F054"]:AnimateSequenceBinary(@a"0x5AFB41E8ED232DAF", 51, 2)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF0956A3DE5225783"] = var_9_1,
			[@x"0x3C2CC6E899AAD096"] = var_9_2,
			[@x"0x089C5407B545B39A"] = var_9_3,
			[@x"0x90712BA6C2AC57D3"] = var_9_4,
			[@x"0x082F6812A1B5E646"] = var_9_5,
			[@x"0x5523FDCBFD7C1CBA"] = var_9_6,
			[@x"0xBB80B0D370E7394A"] = var_9_7,
			[@x"0x2FA6DA39A4C971A1"] = var_9_8,
			[@x"0x2192D35FA99DD329"] = var_9_9
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2FA6DA39A4C971A1"] = 0,
			[@x"0x5523FDCBFD7C1CBA"] = 0,
			[@x"0x90712BA6C2AC57D3"] = 0,
			[@x"0x082F6812A1B5E646"] = 0,
			[@x"0x3C2CC6E899AAD096"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF0956A3DE5225783"] = 0,
			[@x"0xBB80B0D370E7394A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x2192D35FA99DD329"] = 0
		}
	end
}

function PlayMenuTitle(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new()

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 240)

	var_20_4.id = @x"0xB92A00C097A4D4C2"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7

	if var_20_0[@x"0x304CCB4A5A26AB45"]() then
		local var_20_8 = var_20_3.BuildRegisteredType(@x"0xBA258548A175F054", {
			controllerIndex = var_20_6
		})

		var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0xBA258548A175F054"

		var_20_8:SetAnchorsAndPosition(0, 1, 0, 1, 4, 326, 240, 286)
		var_20_4:addElement(var_20_8)

		var_20_4[@x"0xBA258548A175F054"] = var_20_8
	end

	local var_20_9
	local var_20_10 = var_20_2.UIStyledText.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_20_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_10:SetAlpha(0.9, 0)
	var_20_10:setText("PLAYLIST", 0)
	var_20_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_10:SetFontSize(180 * _PT)
	var_20_10:SetMinFontSize(180 * _PT)
	var_20_10:SetWordWrap(false)
	var_20_10:SetAlignment(0)
	var_20_10:SetVerticalAlignment(2)
	var_20_10:SetMSDFRenderingEnabled(true)
	var_20_10:SetDecodeLetterLength(25)
	var_20_10:SetDecodeMaxRandChars(100)
	var_20_10:SetDecodeUpdatesPerLetter(10)
	var_20_10:SetAnchorsAndPosition(0, 1, 1, 0, -10, 990, -240, -100)
	var_20_4:addElement(var_20_10)

	var_20_4[@x"0xFA04F4EF1995407E"] = var_20_10

	local var_20_11
	local var_20_12 = {
		horizontalAlignment = 0,
		controller = var_20_6,
		direction = var_20_2.DIRECTION.horizontal
	}
	local var_20_13 = var_20_2.UIHorizontalList.new(var_20_12)

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0xB9622736BAEC185E"

	var_20_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 152, 184)
	var_20_4:addElement(var_20_13)

	var_20_4[@x"0xB9622736BAEC185E"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_2.UIStyledText.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_20_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_20_15:SetAlpha(0.72, 0)
	var_20_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_15:setText("", 0)
	var_20_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_15:SetFontSize(24 * _PT)
	var_20_15:SetMinFontSize(24 * _PT)
	var_20_15:SetWordWrap(true)
	var_20_15:SetAlignment(0)
	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 4, 684, 202, 226)
	var_20_4:addElement(var_20_15)

	var_20_4[@x"0x0CC44970C8397929"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_2.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_20_17:SetVisible(false)
	var_20_17:setImage(RegisterMaterial(@a"0x40D765E700F42C04"), 0)
	var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, 4, 222, 28, 137)
	var_20_4:addElement(var_20_17)

	var_20_4[@x"0xCE07F1AD70EC5BBA"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_2.UIImage.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_20_19:SetVisible(false)
	var_20_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_20_19:SetAlpha(0.75, 0)
	var_20_19:SetAnchorsAndPosition(0, 1, 0, 1, 253.11, 255.11, 43.5, 120.5)
	var_20_4:addElement(var_20_19)

	var_20_4[@x"0xBF4BA5AD694F5907"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_2.UIImage.new()

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0xDA99BE99129F16D9"

	var_20_21:SetScale(-0.2, 0)
	var_20_21:setImage(RegisterMaterial(@a"0x3813FD56A7429DE5"), 0)
	var_20_21:SetAnchorsAndPosition(0, 1, 0, 1, 264.91, 776.91, -45.5, 210.5)
	var_20_4:addElement(var_20_21)

	var_20_4[@x"0xDA99BE99129F16D9"] = var_20_21

	local var_20_22
	local var_20_23 = var_20_3.BuildRegisteredType(@x"0x1C496B8A580B4386", {
		controllerIndex = var_20_6
	})

	var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0x1C496B8A580B4386"

	var_20_23:SetAnchorsAndPosition(0, 1, 0, 1, 3.11, 503.11, 286, 332)
	var_20_4:addElement(var_20_23)

	var_20_4[@x"0x1C496B8A580B4386"] = var_20_23

	local var_20_24

	if var_20_0[@x"0xB7747D2B8D1BA745"]() then
		local var_20_25 = var_20_3.BuildRegisteredType(@x"0x97C76971FB40187E", {
			controllerIndex = var_20_6
		})

		var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0x97C76971FB40187E"

		var_20_25:SetVisible(false)
		var_20_25:SetAnchorsAndPosition(0, 1, 0, 1, 3.11, 431.11, 287, 343)
		var_20_4:addElement(var_20_25)

		var_20_4[@x"0x97C76971FB40187E"] = var_20_25
	end

	var_20_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_20_6
		end

		if var_20_0[@x"0x6A247AFF3E98A799"]() then
			var_20_1.AnimateSequence(arg_21_0, @x"0x089C5407B545B39A")
		end
	end)
	var_0_15(var_20_4, var_20_6, arg_20_1)

	return var_20_4
end

MenuBuilder.registerType(@x"0xB92A00C097A4D4C2", PlayMenuTitle)
LockTable(_M)
