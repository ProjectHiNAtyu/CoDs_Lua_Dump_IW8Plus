modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._cinematicData = arg_1_1

	local var_1_0 = arg_1_0._cinematicData.name
	local var_1_1 = arg_1_0._cinematicData.image

	arg_1_0[@x"0x3A506CB501761960"]:setText(var_1_0)
	arg_1_0[@x"0x3712DA252D322A4E"]:setText(var_1_0)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_1_1))
	arg_1_0[@x"0x828B51DE87BE7BC8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"))

	if not arg_1_0._handlersAdded then
		arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
			if not String.IsNilOrEmpty(arg_1_0._cinematicData.ref) then
				Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_0._cinematicData.ref, VideoPlaybackFlags.LOOP + VideoPlaybackFlags.MUTE)
			end
		end)
		arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function()
			local var_3_0 = {
				video = arg_1_0._cinematicData.ref,
				onVideoFinished = function()
					Engine[@x"0x14F101A5D730C0AE"](1, 0)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x710F7C9D0C6555DB", true, arg_1_0._controllerIndex, false, var_3_0)
		end)

		arg_1_0._handlersAdded = true
	end
end

local function var_0_1(arg_5_0, arg_5_1)
	arg_5_0._mapInfo = arg_5_1

	local var_5_0 = MapInfo[@x"0x944D6327885C0BB4"](arg_5_0._mapInfo)
	local var_5_1 = MapInfo[@x"0xC0F22A67428316FC"](arg_5_0._mapInfo)
	local var_5_2 = MapInfo[@x"0x2AF99BF2CA7CF9D5"](arg_5_0._mapInfo)
	local var_5_3 = SPSharedUtils[@x"0x780B12C32B101F4C"](arg_5_0._controllerIndex, var_5_0)
	local var_5_4 = MapInfo[@x"0x282394B69679BECF"](arg_5_1) == SPSharedUtils.MissionTypes.SAFEHOUSE

	arg_5_0[@x"0x3A506CB501761960"]:setText(var_5_1)
	arg_5_0[@x"0x3712DA252D322A4E"]:setText(var_5_1)
	arg_5_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_5_2))
	arg_5_0[@x"0x70FBC9EDA28DC4CD"]:SetVisible(var_5_3)
	arg_5_0[@x"0xE917715EB5CCF387"]:SetVisible(var_5_4)
	arg_5_0[@x"0x828B51DE87BE7BC8"]:setText(var_5_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x34676DA63570E2A8") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"))

	if not arg_5_0._handlersAdded then
		arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			local var_6_0 = arg_6_0._mapInfo
			local var_6_1 = MapInfo[@x"0x944D6327885C0BB4"](var_6_0)

			SPSharedUtils[@x"0x23A89F281F7ADD21"](arg_6_1.controller, var_6_1)

			arg_6_1.dispatchChildren = false

			return true
		end)

		arg_5_0._handlersAdded = true
	end
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetupLevelSelectButton = var_0_1
	arg_7_0.SetupCinematicButton = var_0_0
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.actionSFX = nil
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 0, 6)
			arg_10_0[@x"0xB90C2FA8F095EE85"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 6, 7)
			arg_10_0[@x"0xD414600384689781"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 13, 6)
			arg_10_0[@x"0xA4C80C663684576C"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 19, 9)
			arg_10_0[@x"0xAA3FBBBD133768EE"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 28, 3)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 31, 1)
			arg_10_0[@x"0x3712DA252D322A4E"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 32, 1)
			arg_10_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 33, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 34, 1)
			arg_11_0[@x"0xB90C2FA8F095EE85"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 35, 1)
			arg_11_0[@x"0xD414600384689781"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 36, 1)
			arg_11_0[@x"0xA4C80C663684576C"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 37, 1)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 38, 5)
			arg_11_0[@x"0x3A506CB501761960"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_11_0[@x"0x3A506CB501761960"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACC8A3AAF2381"])
			arg_11_0[@x"0x3712DA252D322A4E"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 43, 1)
			arg_11_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 44, 3)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 47, 2)
			arg_12_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 49, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 50, 2)
			arg_13_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 52, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 53, 2)
			arg_14_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 55, 4)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x756C69DE18347731", 59, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0x167877DAA0433DE3"] = var_8_3,
			[@x"0x6465A71E3B73BD6A"] = var_8_4,
			[@x"0x089C5407B545B39A"] = var_8_5,
			[@x"0x31B50C965510F716"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x31B50C965510F716"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LevelSelectButton(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIButton.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 272)

	var_16_3.id = @x"0x71C5C148CB1525C1"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_16_7:setImage(RegisterMaterial(@a"0x369AE76EB6B5101E"), 0)
	var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 272)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x8B00A6AFAED89522"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_16_9:SetMask(var_16_3[@x"0x8B00A6AFAED89522"])
	var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 272)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0x2AB612888528489A"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_16_11:SetAlpha(0.3, 0)
	var_16_11:setImage(RegisterMaterial(@a"0x6EC7EB8B4C232931"), 0)
	var_16_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 272)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xAB08095720360577"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_16_13:SetVisible(false)
	var_16_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_16_13:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_16_13:SetMask(var_16_3[@x"0x8B00A6AFAED89522"])
	var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, -206, 747, 167, 315)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0xA4A1027212BB6FBC"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_1.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xB90C2FA8F095EE85"

	var_16_15:SetVisible(false)
	var_16_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_16_15:setImage(RegisterMaterial(@a"0x2D5D736F485ACF36"), 0)
	var_16_15:Setup9SliceImage(20, 20, 0.068, 0.28)
	var_16_15:SetAnchorsAndPosition(0, 1, 1, 0, 4, 530, -155, -87)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0xB90C2FA8F095EE85"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_1.UIImage.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xD414600384689781"

	var_16_17:SetVisible(false)
	var_16_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_16_17:SetAlpha(0.1, 0)
	var_16_17:setImage(RegisterMaterial(@a"0x498EC8C1FD491ACE"), 0)
	var_16_17:SetBlendMode(BLEND_MODE.multiply)
	var_16_17:Setup9SliceImage(20, 20, 0.068, 0.28)
	var_16_17:SetAnchorsAndPosition(0, 0, 1, 0, -6, 6, -167, -99)
	var_16_3:addElement(var_16_17)

	var_16_3[@x"0xD414600384689781"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.UIImage.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xA4C80C663684576C"

	var_16_19:SetVisible(false)
	var_16_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_16_19:SetAlpha(0.3, 0)
	var_16_19:SetScale(0, 0)
	var_16_19:setImage(RegisterMaterial(@a"0x5758BFE61E200200"), 0)
	var_16_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_19:SetAnchorsAndPosition(0, 0, 1, 0, -6, 6, -167, -105)
	var_16_3:addElement(var_16_19)

	var_16_3[@x"0xA4C80C663684576C"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_1.UIImage.new()

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0xAA3FBBBD133768EE"

	var_16_21:SetVisible(false)
	var_16_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_16_21:SetAlpha(0.2, 0)
	var_16_21:setImage(RegisterMaterial(@a"0x5758BFE61E200200"), 0)
	var_16_21:SetBlendMode(BLEND_MODE.multiply)
	var_16_21:Setup9SliceImage(20, 20, 0.068, 0.3)
	var_16_21:SetMask(var_16_3[@x"0x8B00A6AFAED89522"])
	var_16_21:SetAnchorsAndPosition(0, 1, 0, 1, -11, 530, 206, 272)
	var_16_3:addElement(var_16_21)

	var_16_3[@x"0xAA3FBBBD133768EE"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_1.UIStyledText.new()

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_16_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_16_23:setText("", 0)
	var_16_23:SetFontStyle(FONT_STYLES[@x"0x1E9ACC8A3AAF2381"])
	var_16_23:SetWordWrap(true)
	var_16_23:SetAlignment(0)
	var_16_23:SetVerticalAlignment(2)
	var_16_23:SetAutoScroll(2)
	var_16_23:SetAutoScrollStyle(1)
	var_16_23:SetScrollOnParentFocus(true)
	var_16_23:SetAnchorsAndPosition(0, 1, 1, 0, 25, 513, -50, -12)
	var_16_3:addElement(var_16_23)

	var_16_3[@x"0x3A506CB501761960"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_1.UIStyledText.new()

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x3712DA252D322A4E"

	var_16_25:SetVisible(false)
	var_16_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_16_25:setText("", 0)
	var_16_25:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_25:SetFontStyle(FONT_STYLES[@x"0x1E9ACD8A3AAF2534"])
	var_16_25:SetWordWrap(true)
	var_16_25:SetAlignment(0)
	var_16_25:SetVerticalAlignment(2)
	var_16_25:SetAutoScroll(2)
	var_16_25:SetAutoScrollStyle(1)
	var_16_25:SetScrollOnParentFocus(true)
	var_16_25:SetAnchorsAndPosition(0, 1, 1, 0, 5, 493, -100, -62)
	var_16_3:addElement(var_16_25)

	var_16_3[@x"0x3712DA252D322A4E"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_1.UIStyledText.new()

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x828B51DE87BE7BC8"

	var_16_27:SetVisible(false)
	var_16_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_16_27:setText("", 0)
	var_16_27:SetFontStyle(FONT_STYLES[@x"0x1E9ACC8A3AAF2381"])
	var_16_27:SetWordWrap(true)
	var_16_27:SetAlignment(0)
	var_16_27:SetVerticalAlignment(2)
	var_16_27:SetAutoScroll(2)
	var_16_27:SetAutoScrollStyle(1)
	var_16_27:SetScrollOnParentFocus(true)
	var_16_27:SetAnchorsAndPosition(0, 1, 1, 0, 25, 493, -50, -12)
	var_16_3:addElement(var_16_27)

	var_16_3[@x"0x828B51DE87BE7BC8"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_1.UIStyledText.new()

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_16_29:SetVisible(false)
	var_16_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_16_29:setText("[{ui_primary}]", 0)
	var_16_29:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_29:SetFontSize(20 * _PT)
	var_16_29:SetMinFontSize(20 * _PT)
	var_16_29:SetWordWrap(false)
	var_16_29:SetAlignment(0)
	var_16_29:SetVerticalAlignment(2)
	var_16_29:SetTintFontIcons(true)
	var_16_29:SetAnchorsAndPosition(0, 1, 1, 0, 15, 47, -41, -17)
	var_16_3:addElement(var_16_29)

	var_16_3[@x"0x6BD068E64DD33F7B"] = var_16_29

	local var_16_30
	local var_16_31 = var_16_1.UIImage.new()

	var_16_31[@x"0x08B72E07B55C3AC0"] = @x"0x70FBC9EDA28DC4CD"

	var_16_31:SetVisible(false)
	var_16_31:setImage(RegisterMaterial(@a"0x3272865FD1CA4922"), 0)
	var_16_31:SetAnchorsAndPosition(0, 1, 0, 1, 40, 80, -13, 31)
	var_16_3:addElement(var_16_31)

	var_16_3[@x"0x70FBC9EDA28DC4CD"] = var_16_31

	local var_16_32
	local var_16_33 = var_16_1.UIImage.new()

	var_16_33[@x"0x08B72E07B55C3AC0"] = @x"0xE917715EB5CCF387"

	var_16_33:SetVisible(false)
	var_16_33:setImage(RegisterMaterial(@a"0x31214E1895A22CD4"), 0)
	var_16_33:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 38.5, 9, 41)
	var_16_3:addElement(var_16_33)

	var_16_3[@x"0xE917715EB5CCF387"] = var_16_33

	var_16_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_16_5

		var_16_0.AnimateSequence(arg_17_0, @x"0xF622F81FDFFA8D73")

		if CONDITIONS[@x"0x216FEDFC587DB548"](var_17_0) then
			var_16_0.AnimateSequence(arg_17_0, @x"0x167877DAA0433DE3")
		end

		if CONDITIONS[@x"0x9A54FDA7D3171A75"](var_17_0) then
			var_16_0.AnimateSequence(arg_17_0, @x"0x6465A71E3B73BD6A")
		end
	end)
	var_16_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_18_0, @x"0x84E5BBD657F95C74")
		var_16_0.AnimateSequence(arg_18_0, @x"0x167877DAA0433DE3")
	end)
	var_16_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_16_5
		end

		if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_19_1) then
			var_16_0.AnimateSequence(arg_19_0, @x"0x84E5BBD657F95C74")
		end
	end)
	var_16_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_20_0, @x"0x31B50C965510F716")
	end)
	var_0_2(var_16_3, var_16_5, arg_16_1)
	var_16_0[@x"0xA9651FC220DB4183"](var_16_3, var_16_5, @x"0x167877DAA0433DE3", @x"0x6465A71E3B73BD6A")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_16_0.AnimateSequence(var_16_3, @x"0x089C5407B545B39A")
	end

	return var_16_3
end

MenuBuilder.registerType(@x"0x71C5C148CB1525C1", LevelSelectButton)
LockTable(_M)
