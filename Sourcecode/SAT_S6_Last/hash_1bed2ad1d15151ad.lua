modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1121AB173388F3B2", @x"0xA801A3A346C9ED19")
requireUnlessHotload(@a"0x2F658D4977BB198E", @x"0xEA4AF17C46A3A1DD")
requireUnlessHotload(@a"0x544562A6D38B7BD5", @x"0x1E9B2EFFFDD00809")

local var_0_0 = {
	DEFAULT = 0,
	ROBOT = 1
}

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if var_1_0 and var_1_0.Darkener and var_1_0.Divider and var_1_0.NegativeMask then
		ACTIONS[@x"0x72D2F3A0A41101F7"](var_1_0.Darkener, var_1_0.NegativeMask)
		ACTIONS[@x"0x72D2F3A0A41101F7"](var_1_0.Divider, var_1_0.NegativeMask)
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	if var_2_0 and var_2_0.WZCollapseSprite and var_2_0._animationColor then
		var_2_0.WZCollapseSprite:Play({
			reset = true
		})
		var_2_0.WZCollapseSprite:SetRGB(var_2_0._animationColor, 400)
	end
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0:getParent()

	if var_3_0 and var_3_0.WZInSprite then
		local var_3_1 = LUI.ScoreboardLayer:GetInstance()

		if var_3_1 then
			var_3_1:CloseScoreboard()
		end

		var_3_0.WZInSprite:Play({
			reset = true
		})
	end
end

local function var_0_4(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_5(arg_5_0)
	local var_5_0 = arg_5_0:getParent()

	if var_5_0 and var_5_0.StrokeMask and arg_5_0 then
		local var_5_1 = var_5_0._isWinner and SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA660B54813F3A5C7"] or SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xAC43C57BD125BF53"]

		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0, var_5_0.StrokeMask)
		arg_5_0:SetColorTinting(var_5_1)
	end
end

local function var_0_6(arg_6_0)
	if arg_6_0:getParent() then
		Engine[@x"0xFFCF332AA8AC9B0F"]("mp_br_elite_arrow_nuke_saba")
	end
end

local function var_0_7(arg_7_0)
	if arg_7_0:getParent() then
		Engine[@x"0xD3DACD106DDC0D71"]()
	end
end

local function var_0_8(arg_8_0)
	return
end

local function var_0_9(arg_9_0)
	return
end

local function var_0_10(arg_10_0)
	if arg_10_0:getParent() then
		local var_10_0 = "jup_ob_stinger_successful_exfil"
		local var_10_1 = MapInfo[@x"0x2190B17448B65613"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"))

		Engine[@x"0xFFCF332AA8AC9B0F"](String.IsNilOrEmpty(var_10_1) and var_10_0 or var_10_1, VideoPlaybackFlags.LOOP)
	end
end

local function var_0_11(arg_11_0)
	if arg_11_0:getParent() then
		Engine[@x"0xFFCF332AA8AC9B0F"]("jup_ob_stinger_squad_eliminated", VideoPlaybackFlags.LOOP)
	end
end

local function var_0_12(arg_12_0)
	if arg_12_0:getParent() then
		Engine[@x"0xFFCF332AA8AC9B0F"]("jup_ob_stinger_rift_run_complete")
	end
end

local function var_0_13(arg_13_0)
	if arg_13_0:getParent() then
		Engine[@x"0xD3DACD106DDC0D71"]()
	end
end

local function var_0_14(arg_14_0)
	local var_14_0 = arg_14_0:getParent()._controllerIndex

	if Game[@x"0x628624DEF6F708C8"](var_14_0, @o"0x8C462F1A5CE6A6CF") == var_0_0.ROBOT then
		Engine[@x"0xFFCF332AA8AC9B0F"]("sat_coop_success_exfil_robot", VideoPlaybackFlags.LOOP)
	else
		Engine[@x"0xFFCF332AA8AC9B0F"]("sat_coop_success_exfil", VideoPlaybackFlags.LOOP)
	end
end

local function var_0_15(arg_15_0)
	Engine[@x"0xFFCF332AA8AC9B0F"]("sat_coop_failed_exfil", VideoPlaybackFlags.LOOP)
end

local function var_0_16(arg_16_0, arg_16_1, arg_16_2)
	if CONDITIONS[@x"0xEDE18F94B815A481"](arg_16_1) or CONDITIONS[@x"0x2138A4C3DB725F01"](arg_16_1) then
		Engine[@x"0xD3DACD106DDC0D71"]()

		return
	end

	local var_16_0 = 10
	local var_16_1 = arg_16_2.isWinner or false
	local var_16_2 = arg_16_2.isSpectatingWinner or false
	local var_16_3 = var_16_1 or var_16_2
	local var_16_4 = arg_16_2.messageBanner
	local var_16_5 = arg_16_2.playerPosition or 0
	local var_16_6 = false

	if var_16_4 then
		local var_16_7 = CONDITIONS[@x"0x2930748864712A5B"]() and @x"0xFF593B11BB2954F9" or @x"0xFE78370CE92C4863"
		local var_16_8 = @x"0x7AD14C6E7156B923"

		if CONDITIONS[@x"0xAB4AFCA55E692F47"](arg_16_1) then
			var_16_7 = @x"0x7372341EF34D2D15"
		end

		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			local var_16_9 = @a"0x1FD3BA270AF99064"
			local var_16_10 = 1430

			var_16_7 = @x"0xBB0DD3DC8750A8CC"
			var_16_8 = @x"0x358889B24D0F468C"

			if not var_16_1 then
				var_16_9 = @a"0x1FD3BB270AF99217"
			end

			arg_16_0:Wait(var_16_10).onComplete = function()
				local var_17_0 = var_16_4[@x"0xE54B754621D834ED"]
				local var_17_1 = var_17_0

				var_17_0[@x"0x0C4129ACC1528B6A"](var_17_1, arg_16_1, Engine[@x"0xAED84C33EC5F01EA"](var_16_9), true)
			end
		end

		ACTIONS[@x"0x348DF8212C3BA0FC"](var_16_4, var_16_3 and var_16_8 or var_16_7, arg_16_1)

		if var_16_6 then
			ACTIONS[@x"0x348DF8212C3BA0FC"](var_16_4, @x"0xEA40E90755DAD392", arg_16_1)
		end

		if CONDITIONS[@x"0x2930748864712A5B"]() then
			var_16_4[@x"0xAE7BBFF9609A15B8"]:setText(var_16_1 and @a"0x6F67375FE6748FB6" or MenuUtils[@x"0x0260252F10846C23"](var_16_5))
			var_16_4[@x"0xFE42348F2F91E5B1"]:SetupPlunderDisplay()

			if not var_16_1 then
				var_16_4[@x"0x1AE0A458164E4B8D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F508210244D4484"))
			end
		elseif CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			var_16_4[@x"0xAE7BBFF9609A15B8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DB28DD1CE0D039C", tostring(var_16_5)))
		elseif CONDITIONS[@x"0xA99D726D7A9A3E52"]() then
			var_16_4[@x"0xAE7BBFF9609A15B8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BB760504FA4685A"))
			var_16_4[@x"0x1AE0A458164E4B8D"]:setText(var_16_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F7497307FB4BF10") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x444D702B7C4E13A3"))
		elseif CONDITIONS[@x"0xE5C620F8E969CE1D"]() then
			if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(arg_16_1) then
				var_16_4[@x"0xAE7BBFF9609A15B8"]:setText(var_16_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C660D33D32DD826") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6"))
				var_16_4[@x"0x1AE0A458164E4B8D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x510FC42EF95DE835"))
			else
				var_16_4[@x"0xAE7BBFF9609A15B8"]:setText(var_16_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C660D33D32DD826"))
				var_16_4[@x"0x1AE0A458164E4B8D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x510FC42EF95DE835"))
			end
		elseif CONDITIONS[@x"0x147132A03672E94E"]() and not CONDITIONS[@x"0xAB4AFCA55E692F47"](arg_16_1) then
			var_16_4[@x"0xAE7BBFF9609A15B8"]:setText(var_16_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BB760504FA4685A") or MenuUtils[@x"0x0260252F10846C23"](var_16_5))
		else
			var_16_4[@x"0xAE7BBFF9609A15B8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BB760504FA4685A"))
			var_16_4[@x"0x1AE0A458164E4B8D"]:setText(var_16_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F7497307FB4BF10") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x444D702B7C4E13A3"))
		end

		if CONDITIONS[@x"0x87C55A9D9B28066B"]() then
			LAYOUT[@x"0xE84638A56229F562"](var_16_4[@x"0x1AE0A458164E4B8D"], arg_16_1, var_16_4[@x"0x1AE0A458164E4B8D"], 0)
		end

		arg_16_0:Wait(var_16_0).onComplete = function()
			if not CONDITIONS[@x"0x87C55A9D9B28066B"]() then
				ACTIONS[@x"0x6FBD7BAD82766C23"](var_16_4, @x"0x2F4D6664BDEC64BA")
			end

			ACTIONS.AnimateSequence(var_16_4, @x"0x46DC5F18E28E25BC")
		end
	end

	if not arg_16_2.victoryVideo or not arg_16_2.defeatVideo then
		return
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD3EE5A6578FE61DE", true)

	if CONDITIONS[@x"0x147132A03672E94E"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not var_16_3 and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and not CONDITIONS[@x"0xA99D726D7A9A3E52"]() and not CONDITIONS[@x"0xAB4AFCA55E692F47"](arg_16_1) then
		return
	end

	if var_16_6 then
		VIDEO[@x"0xFFCF332AA8AC9B0F"](arg_16_2.tieVideo, VideoPlaybackFlags.UNUSED)
	else
		VIDEO[@x"0xFFCF332AA8AC9B0F"](var_16_3 and arg_16_2.victoryVideo or arg_16_2.defeatVideo, VideoPlaybackFlags.UNUSED)
	end
end

local function var_0_17(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	if arg_19_4 == true then
		arg_19_0._animationColor = arg_19_1
	else
		arg_19_0._animationColor = arg_19_2
	end

	local var_19_0 = arg_19_3 and arg_19_3.delay and arg_19_3.delay or 0
	local var_19_1 = arg_19_3 and arg_19_3.duration and arg_19_3.duration or 0

	arg_19_0:Wait(var_19_0).onComplete = function()
		arg_19_0[@x"0xEA9057719FAD3A72"]:SetRGB(arg_19_1, var_19_1)
		arg_19_0[@x"0x4A675B37AB1B4F62"]:SetRGB(arg_19_2, var_19_1)
		arg_19_0[@x"0xC194DB471C9853F3"]:SetRGB(arg_19_2, var_19_1)
		arg_19_0[@x"0x2209F39DA3C87FE8"]:SetRGB(arg_19_2, var_19_1)
		arg_19_0[@x"0x8B5CF434C7E6B9B6"]:SetRGB(arg_19_2, var_19_1)

		if arg_19_0[@x"0xC33D1A0A255A77BB"] then
			if arg_19_4 == true then
				arg_19_0[@x"0xC33D1A0A255A77BB"]:SetRGB(arg_19_1, var_19_1)
			else
				arg_19_0[@x"0xC33D1A0A255A77BB"]:SetRGB(arg_19_2, var_19_1)
			end
		end

		if arg_19_0[@x"0x3CAB090E7491108A"] then
			arg_19_0[@x"0x3CAB090E7491108A"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0x21366D6AA3B3E228"] then
			arg_19_0[@x"0x21366D6AA3B3E228"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0xABD2D800C4262F53"] then
			arg_19_0[@x"0xABD2D800C4262F53"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0x9567D7D5E51670CB"] then
			arg_19_0[@x"0x9567D7D5E51670CB"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0xA184198052CEE2DE"] then
			arg_19_0[@x"0xA184198052CEE2DE"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0x6E3353F2C5A3E376"] then
			arg_19_0[@x"0x6E3353F2C5A3E376"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0x17CBB4A98618CD49"] then
			arg_19_0[@x"0x17CBB4A98618CD49"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0xA5F3E8D9198DE095"] then
			arg_19_0[@x"0xA5F3E8D9198DE095"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0x7C8016BC601D8BC4"] then
			arg_19_0[@x"0x7C8016BC601D8BC4"]:SetRGB(arg_19_1, var_19_1)
		end

		if arg_19_0[@x"0x0B5530215C5562FC"] then
			arg_19_0[@x"0x0B5530215C5562FC"]:SetRGB(arg_19_2, var_19_1)
		end

		if arg_19_0[@x"0x718573002053B420"] then
			arg_19_0[@x"0x718573002053B420"]:SetColorTinting(arg_19_2, arg_19_3)
		end

		if arg_19_0[@x"0x6FC48574A737EDEA"] then
			arg_19_0[@x"0x6FC48574A737EDEA"]:SetColorTinting(arg_19_2, arg_19_3)
		end

		if arg_19_0[@x"0xF80CE5AF79118D1B"] then
			arg_19_0[@x"0xF80CE5AF79118D1B"]:SetRGB(arg_19_2)
		end
	end
end

local function var_0_18(arg_21_0, arg_21_1)
	arg_21_0[@x"0x1DD5ACF6871B36D8"]:setText(arg_21_1)
	arg_21_0[@x"0xA0D37B86CCC47784"]:setText(arg_21_1)
	arg_21_0[@x"0x1D5570A199A47F53"]:setText(arg_21_1)
end

local function var_0_19(arg_22_0, arg_22_1, arg_22_2)
	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_22_0 = {
			RegisterMaterial(@a"0x28E44E076B5D8621"),
			RegisterMaterial(@a"0x3E8F293D07C86E38")
		}

		arg_22_0.streamer = LUI.UIElement.new()
		arg_22_0.streamer.id = "dmz_exfil_streamer"

		arg_22_0:addElement(arg_22_0.streamer)
		arg_22_0.streamer:SetupImageTableStreamer(var_22_0, false)
	end
end

local function var_0_20(arg_23_0, arg_23_1)
	arg_23_0.SetColorTinting = var_0_17
	arg_23_0.SetText = var_0_18
	arg_23_0.SetDisplayForFullscreenBink = var_0_16
	arg_23_0._controllerIndex = arg_23_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0x71D60D6F1C0F1A2F"], arg_23_0[@x"0xAADAE3FCCC8322BB"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0x71D60E6F1C0F1BE2"], arg_23_0[@x"0xAADAE3FCCC8322BB"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0x71D60F6F1C0F1D95"], arg_23_0[@x"0xAADAE3FCCC8322BB"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0x71D6086F1C0F11B0"], arg_23_0[@x"0xAADAE3FCCC8322BB"])

	if arg_23_0[@x"0x1B3E3B5EEDD73826"] then
		arg_23_0[@x"0x1B3E3B5EEDD73826"]:ClearMask()
	end

	if arg_23_0[@x"0x167F203F7FCD6A7D"] then
		arg_23_0[@x"0x167F203F7FCD6A7D"]:ClearMask()
	end

	if arg_23_0[@x"0xC33D1A0A255A77BB"] and arg_23_0[@x"0xE1E28B5FE7A8FCE2"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0xC33D1A0A255A77BB"], arg_23_0[@x"0xE1E28B5FE7A8FCE2"])
	end

	if arg_23_0[@x"0xA5F3E8D9198DE095"] and arg_23_0[@x"0xE44ED16CBB9C5CD9"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0xA5F3E8D9198DE095"], arg_23_0[@x"0xE44ED16CBB9C5CD9"])
	end

	if arg_23_0[@x"0x1DD5ACF6871B36D8"] and arg_23_0[@x"0xE1E28B5FE7A8FCE2"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0x1DD5ACF6871B36D8"], arg_23_0[@x"0xE1E28B5FE7A8FCE2"])
	end

	if arg_23_0[@x"0xA0D37B86CCC47784"] and arg_23_0[@x"0xECDB9E92970EB6E2"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0xA0D37B86CCC47784"], arg_23_0[@x"0xECDB9E92970EB6E2"])
	end

	if arg_23_0[@x"0x718573002053B420"] and arg_23_0[@x"0xE1E28B5FE7A8FCE2"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0x718573002053B420"], arg_23_0[@x"0xE1E28B5FE7A8FCE2"])
	end

	if arg_23_0[@x"0x6FC48574A737EDEA"] and arg_23_0[@x"0xECDB9E92970EB6E2"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_23_0[@x"0x6FC48574A737EDEA"], arg_23_0[@x"0xECDB9E92970EB6E2"])
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		LUI.UIRoot.SetLuiLayerKeycatch(arg_23_0, arg_23_1, true)
		arg_23_0:SetHandleMouse(true)

		local var_23_0 = LUI.ScoreboardLayer:GetInstance()

		if var_23_0 and var_23_0:IsShowingScoreboard() then
			var_23_0:CloseScoreboard()
		end
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		if Game[@x"0x628624DEF6F708C8"](arg_23_1, "ui_dmz_extract_successful") > 0 then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_23_1, "match_victory", false)
		else
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_23_1, "match_defeat", false)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		if arg_24_0[@x"0xECDB9E92970EB6E2"] then
			arg_24_0[@x"0xECDB9E92970EB6E2"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				1,
				0,
				0,
				3,
				-0.77,
				0,
				11,
				-960,
				0,
				12,
				960,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				1250,
				var_0_1,
				3,
				-0.77,
				1250,
				11,
				-960,
				4400,
				12,
				960,
				4400,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0.1,
				3000,
				Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
				14,
				600,
				Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
				-4395,
				600,
				Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
				-2475,
				600
			})
		end

		if arg_24_0[@x"0xA4FCD26E3A9BCF52"] then
			arg_24_0[@x"0xA4FCD26E3A9BCF52"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				1,
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				600,
				var_0_2,
				1,
				0.3,
				600,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				50
			})
		end

		if arg_24_0[@x"0x492B56729C685A02"] then
			arg_24_0[@x"0x492B56729C685A02"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				1,
				0,
				var_0_3,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				600
			})
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 0, 4)

			if arg_26_0[@x"0xECDB9E92970EB6E2"] then
				arg_26_0[@x"0xECDB9E92970EB6E2"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			if arg_26_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_26_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 4, 13)
			end

			if arg_26_0[@x"0x7C8016BC601D8BC4"] then
				arg_26_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 17, 5)
			end

			if arg_26_0[@x"0x0B5530215C5562FC"] then
				arg_26_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 22, 5)
			end

			if arg_26_0[@x"0x167F203F7FCD6A7D"] then
				arg_26_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 27, 7)
			end

			arg_26_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 34, 2)
			arg_26_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 36, 5)
			arg_26_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 41, 1)
			arg_26_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 42, 7)
			arg_26_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 49, 7)
			arg_26_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 56, 7)

			if arg_26_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_26_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			if arg_26_0[@x"0x492B56729C685A02"] then
				arg_26_0[@x"0x492B56729C685A02"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			if arg_26_0[@x"0x81D39696B68A0FC8"] then
				arg_26_0[@x"0x81D39696B68A0FC8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 63, 11)
			end

			if arg_26_0[@x"0xF2C9AF8B1E349557"] then
				arg_26_0[@x"0xF2C9AF8B1E349557"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 74, 14)
			end

			arg_26_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 88, 11)
			arg_26_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 99, 12)
			arg_26_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 111, 18)

			if arg_26_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_26_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 129, 12)
			end

			if arg_26_0[@x"0xA5F3E8D9198DE095"] then
				arg_26_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 141, 24)
			end

			arg_26_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 165, 2)

			if arg_26_0[@x"0x9567D7D5E51670CB"] then
				arg_26_0[@x"0x9567D7D5E51670CB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 167, 12)
			end

			if arg_26_0[@x"0xABD2D800C4262F53"] then
				arg_26_0[@x"0xABD2D800C4262F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 179, 1)
			end
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 180, 4)

			if arg_27_0[@x"0xECDB9E92970EB6E2"] then
				arg_27_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 184, 1)
			end

			if arg_27_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_27_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 185, 1)
			end

			if arg_27_0[@x"0x7C8016BC601D8BC4"] then
				arg_27_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 186, 1)
			end

			if arg_27_0[@x"0x0B5530215C5562FC"] then
				arg_27_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 187, 1)
			end

			if arg_27_0[@x"0x167F203F7FCD6A7D"] then
				arg_27_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 188, 7)
			end

			arg_27_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 195, 1)
			arg_27_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 196, 11)

			if arg_27_0[@x"0xC33D1A0A255A77BB"] then
				arg_27_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 207, 1)
			end

			arg_27_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 208, 7)
			arg_27_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 215, 7)
			arg_27_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 222, 7)

			if arg_27_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_27_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 229, 1)
			end

			if arg_27_0[@x"0x492B56729C685A02"] then
				arg_27_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 230, 1)
			end

			if arg_27_0[@x"0x81D39696B68A0FC8"] then
				arg_27_0[@x"0x81D39696B68A0FC8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 231, 12)
			end

			if arg_27_0[@x"0xF2C9AF8B1E349557"] then
				arg_27_0[@x"0xF2C9AF8B1E349557"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 243, 14)
			end

			arg_27_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 257, 11)
			arg_27_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 268, 18)
			arg_27_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 286, 11)
			arg_27_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 297, 18)
			arg_27_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 315, 5)

			if arg_27_0[@x"0xA5F3E8D9198DE095"] then
				arg_27_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 320, 1)
			end

			if arg_27_0[@x"0x6E3353F2C5A3E376"] then
				arg_27_0[@x"0x6E3353F2C5A3E376"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 321, 11)
			end

			if arg_27_0[@x"0xA184198052CEE2DE"] then
				arg_27_0[@x"0xA184198052CEE2DE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 332, 11)
			end

			if arg_27_0[@x"0x9567D7D5E51670CB"] then
				arg_27_0[@x"0x9567D7D5E51670CB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 343, 11)
			end

			if arg_27_0[@x"0xABD2D800C4262F53"] then
				arg_27_0[@x"0xABD2D800C4262F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 354, 11)
			end

			if arg_27_0[@x"0x17CBB4A98618CD49"] then
				arg_27_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 365, 5)
			end
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 370, 4)

			if arg_28_0[@x"0xECDB9E92970EB6E2"] then
				arg_28_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 374, 1)
			end

			if arg_28_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_28_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 375, 1)
			end

			arg_28_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 376, 19)

			if arg_28_0[@x"0x7C8016BC601D8BC4"] then
				arg_28_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 395, 1)
			end

			if arg_28_0[@x"0x0B5530215C5562FC"] then
				arg_28_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 396, 1)
			end

			if arg_28_0[@x"0x167F203F7FCD6A7D"] then
				arg_28_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 397, 7)
			end

			arg_28_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 404, 1)
			arg_28_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 405, 1)
			arg_28_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 406, 1)
			arg_28_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 407, 7)
			arg_28_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 414, 11)

			if arg_28_0[@x"0xC33D1A0A255A77BB"] then
				arg_28_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 425, 1)
			end

			arg_28_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 426, 7)
			arg_28_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 433, 7)
			arg_28_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 440, 7)

			if arg_28_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_28_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 447, 1)
			end

			if arg_28_0[@x"0x492B56729C685A02"] then
				arg_28_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 448, 1)
			end

			if arg_28_0[@x"0x81D39696B68A0FC8"] then
				arg_28_0[@x"0x81D39696B68A0FC8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 449, 11)
			end

			if arg_28_0[@x"0xF2C9AF8B1E349557"] then
				arg_28_0[@x"0xF2C9AF8B1E349557"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 460, 12)
			end

			arg_28_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 472, 20)
			arg_28_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 492, 18)
			arg_28_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 510, 20)
			arg_28_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 530, 18)
			arg_28_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 548, 5)
			arg_28_0[@x"0xCD038979601582E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 553, 3)
			arg_28_0[@x"0xCD038979601582E2"]:SetDecodeLetterLength(20)
			arg_28_0[@x"0xCD038979601582E2"]:SetDecodeMaxRandChars(3)
			arg_28_0[@x"0xCD038979601582E2"]:SetDecodeUpdatesPerLetter(5)

			if arg_28_0[@x"0xA5F3E8D9198DE095"] then
				arg_28_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 556, 1)
			end

			if arg_28_0[@x"0x6E3353F2C5A3E376"] then
				arg_28_0[@x"0x6E3353F2C5A3E376"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 557, 12)
			end

			if arg_28_0[@x"0xA184198052CEE2DE"] then
				arg_28_0[@x"0xA184198052CEE2DE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 569, 12)
			end

			if arg_28_0[@x"0x9567D7D5E51670CB"] then
				arg_28_0[@x"0x9567D7D5E51670CB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 581, 12)
			end

			if arg_28_0[@x"0xABD2D800C4262F53"] then
				arg_28_0[@x"0xABD2D800C4262F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 593, 12)
			end

			if arg_28_0[@x"0x17CBB4A98618CD49"] then
				arg_28_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 605, 5)
			end
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 610, 3)
			arg_29_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 613, 3)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 616, 1)
			arg_30_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 617, 1)
			arg_30_0[@x"0xCD038979601582E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 618, 1)
			arg_30_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 619, 1)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 620, 4)
			arg_31_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 624, 4)
		end

		if arg_24_0[@x"0xECDB9E92970EB6E2"] then
			arg_24_0[@x"0xECDB9E92970EB6E2"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				0,
				3,
				-0.77,
				0,
				11,
				-960,
				0,
				12,
				960,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				1250,
				var_0_1,
				3,
				-0.77,
				1250,
				11,
				-960,
				4400,
				12,
				960,
				4400,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0.1,
				3000,
				Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
				14,
				600,
				Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
				-4395,
				600,
				Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
				-2475,
				600
			})
		end

		if arg_24_0[@x"0xA4FCD26E3A9BCF52"] then
			arg_24_0[@x"0xA4FCD26E3A9BCF52"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				1,
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				600,
				var_0_2,
				1,
				0.3,
				600,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				50
			})
		end

		if arg_24_0[@x"0x492B56729C685A02"] then
			arg_24_0[@x"0x492B56729C685A02"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				0,
				var_0_3,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				600
			})
		end

		if arg_24_0[@x"0x6FC48574A737EDEA"] then
			arg_24_0[@x"0x6FC48574A737EDEA"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				0.5,
				2000,
				var_0_4,
				1,
				0.5,
				2500,
				1,
				1,
				200
			})
		end

		if arg_24_0[@x"0x718573002053B420"] then
			arg_24_0[@x"0x718573002053B420"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				-0.02,
				5000,
				var_0_5,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				2000,
				var_0_4
			})
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 628, 1)
			arg_32_0[@x"0xB29D30582C4D1EEE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 629, 1)

			if arg_32_0[@x"0x1EC7C16797F7BE2C"] then
				arg_32_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 630, 6)
			end

			arg_32_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 636, 4)

			if arg_32_0[@x"0xECDB9E92970EB6E2"] then
				arg_32_0[@x"0xECDB9E92970EB6E2"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			if arg_32_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_32_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 640, 13)
			end

			arg_32_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 653, 10)

			if arg_32_0[@x"0x7C8016BC601D8BC4"] then
				arg_32_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 663, 1)
			end

			if arg_32_0[@x"0x0B5530215C5562FC"] then
				arg_32_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 664, 1)
			end

			if arg_32_0[@x"0x167F203F7FCD6A7D"] then
				arg_32_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 665, 1)
			end

			arg_32_0[@x"0xE72C03D29E5C1F08"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 666, 3)
			arg_32_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 669, 5)
			arg_32_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 674, 5)
			arg_32_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 679, 5)
			arg_32_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 684, 5)
			arg_32_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 689, 11)

			if arg_32_0[@x"0xC33D1A0A255A77BB"] then
				arg_32_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 700, 1)
			end

			arg_32_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 701, 7)
			arg_32_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 708, 7)
			arg_32_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 715, 7)

			if arg_32_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_32_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			if arg_32_0[@x"0x492B56729C685A02"] then
				arg_32_0[@x"0x492B56729C685A02"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			if arg_32_0[@x"0x6FC48574A737EDEA"] then
				arg_32_0[@x"0x6FC48574A737EDEA"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			arg_32_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 722, 15)
			arg_32_0[@x"0xA0D37B86CCC47784"]:SetMinFontSize(90 * _PT)
			arg_32_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 737, 11)
			arg_32_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 748, 11)
			arg_32_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 759, 11)
			arg_32_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 770, 11)

			if arg_32_0[@x"0x718573002053B420"] then
				arg_32_0[@x"0x718573002053B420"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			if arg_32_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_32_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 781, 23)
			end

			if arg_32_0[@x"0xA5F3E8D9198DE095"] then
				arg_32_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 804, 19)
			end

			arg_32_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 823, 11)
		end

		arg_24_0[@x"0x2209F39DA3C87FE8"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			11,
			-5917,
			0,
			12,
			-1069,
			0,
			3,
			0,
			0,
			13,
			-100,
			0,
			14,
			1300,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-3404,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1444,
			1250,
			14,
			1310,
			3440,
			13,
			-90,
			3440,
			3,
			0,
			1370,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3304,
			120,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1544,
			120,
			11,
			-1459,
			3870,
			12,
			3389,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			976,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			5824,
			190
		})
		arg_24_0[@x"0x21366D6AA3B3E228"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			11,
			-4756,
			0,
			12,
			296,
			0,
			3,
			0,
			0,
			13,
			-100,
			0,
			14,
			200,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-2243,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			2809,
			1250,
			3,
			0,
			1250,
			14,
			210,
			3440,
			13,
			-90,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-383,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			4669,
			120,
			3,
			0,
			120,
			11,
			-298,
			3870,
			12,
			4754,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			2137,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			7189,
			190
		})
		arg_24_0[@x"0x8B5CF434C7E6B9B6"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			11,
			-5917,
			0,
			12,
			-1069,
			0,
			3,
			0,
			0,
			13,
			-800,
			0,
			14,
			600,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-3404,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1444,
			1250,
			3,
			0,
			1250,
			14,
			610,
			3440,
			13,
			-790,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1544,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3304,
			120,
			3,
			0,
			120,
			11,
			-1459,
			3870,
			12,
			3389,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			976,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			5824,
			190
		})
		arg_24_0[@x"0x3CAB090E7491108A"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			11,
			-4756,
			0,
			12,
			296,
			0,
			3,
			0,
			0,
			13,
			-400,
			0,
			14,
			-100,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-2243,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			2809,
			1250,
			3,
			0,
			1250,
			14,
			-90,
			3440,
			13,
			-390,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-383,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			4669,
			120,
			3,
			0,
			120,
			11,
			-298,
			3870,
			12,
			4754,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			2137,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			7189,
			190
		})
		arg_24_0[@x"0x1D5570A199A47F53"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			33,
			30,
			0,
			13,
			-150,
			0,
			60,
			120 * _PT,
			0,
			14,
			-30,
			0,
			12,
			650,
			0,
			11,
			-650,
			0,
			14,
			-20,
			3440,
			13,
			-140,
			3440,
			1,
			0,
			1250,
			3,
			{
				0,
				-1
			},
			1250,
			1,
			1,
			120,
			3,
			0,
			120,
			1,
			0.75,
			3250,
			3,
			0.07,
			4530,
			1,
			0,
			1280
		})

		local function var_24_8(arg_33_0, arg_33_1)
			arg_33_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 834, 4)

			if arg_33_0[@x"0xEE2A199A3E140A58"] then
				arg_33_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 838, 7)
			end

			if arg_33_0[@x"0xC09F0FB5C4DAD529"] then
				arg_33_0[@x"0xC09F0FB5C4DAD529"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 845, 7)
			end

			if arg_33_0[@x"0x1EC7C16797F7BE2C"] then
				arg_33_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 852, 7)
			end

			if arg_33_0[@x"0xECDB9E92970EB6E2"] then
				arg_33_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 859, 1)
			end

			if arg_33_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_33_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 860, 1)
			end

			if arg_33_0[@x"0xA9FA6437E5977F00"] then
				arg_33_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 861, 20)
			end

			arg_33_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 881, 10)

			if arg_33_0[@x"0x7C8016BC601D8BC4"] then
				arg_33_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 891, 1)
			end

			if arg_33_0[@x"0x0B5530215C5562FC"] then
				arg_33_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 892, 1)
			end

			if arg_33_0[@x"0x167F203F7FCD6A7D"] then
				arg_33_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 893, 7)
			end

			if arg_33_0[@x"0x08D2147667F85EA1"] then
				arg_33_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 900, 8)
			end

			if arg_33_0[@x"0x174E0EDBCF022C88"] then
				arg_33_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 908, 14)
			end

			arg_33_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 922, 7)
			arg_33_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 929, 7)
			arg_33_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 936, 7)
			arg_33_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 943, 7)
			arg_33_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 950, 17)

			if arg_33_0[@x"0xC33D1A0A255A77BB"] then
				arg_33_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 967, 1)
			end

			arg_33_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 968, 8)
			arg_33_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 976, 8)
			arg_33_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 984, 8)

			if arg_33_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_33_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 992, 1)
			end

			if arg_33_0[@x"0x492B56729C685A02"] then
				arg_33_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 993, 1)
			end

			arg_33_0[@x"0x2209F39DA3C87FE8"]:AnimateSequence(@x"0x962FFA1A469C3A14")
			arg_33_0[@x"0x21366D6AA3B3E228"]:AnimateSequence(@x"0x962FFA1A469C3A14")
			arg_33_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequence(@x"0x962FFA1A469C3A14")
			arg_33_0[@x"0x3CAB090E7491108A"]:AnimateSequence(@x"0x962FFA1A469C3A14")
			arg_33_0[@x"0x1D5570A199A47F53"]:AnimateSequence(@x"0x962FFA1A469C3A14")

			if arg_33_0[@x"0xA5F3E8D9198DE095"] then
				arg_33_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 994, 1)
			end
		end

		if arg_24_0[@x"0x08D2147667F85EA1"] then
			arg_24_0[@x"0x08D2147667F85EA1"]:RegisterAnimationSequence(@x"0x1906866277F046E6", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15183791,
				0,
				arg_24_0[@x"0x08D2147667F85EA1"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
				0,
				arg_24_0[@x"0x08D2147667F85EA1"][@x"0xBFE4AF70F46F43BC"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"],
				0,
				arg_24_0[@x"0x08D2147667F85EA1"][@x"0xBFE4B270F46F48D5"]
			})
		end

		local function var_24_9(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x1EC7C16797F7BE2C"] then
				arg_34_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 995, 1)
			end

			if arg_34_0[@x"0x08D2147667F85EA1"] then
				arg_34_0[@x"0x08D2147667F85EA1"]:AnimateSequence(@x"0x1906866277F046E6")
			end

			if arg_34_0[@x"0x174E0EDBCF022C88"] then
				arg_34_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 996, 2)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x477E8A3EC46F2BF6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_10,
			1,
			1,
			5500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_13
		})

		local function var_24_10(arg_35_0, arg_35_1)
			arg_35_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 998, 1)

			if arg_35_0[@x"0xEE2A199A3E140A58"] then
				arg_35_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 999, 1)
			end

			arg_35_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x477E8A3EC46F2BF6")

			if arg_35_0[@x"0xECDB9E92970EB6E2"] then
				arg_35_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1000, 1)
			end

			if arg_35_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_35_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1001, 1)
			end

			if arg_35_0[@x"0xA9FA6437E5977F00"] then
				arg_35_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1002, 1)
			end

			arg_35_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1003, 1)

			if arg_35_0[@x"0x7C8016BC601D8BC4"] then
				arg_35_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1004, 1)
			end

			if arg_35_0[@x"0x0B5530215C5562FC"] then
				arg_35_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1005, 1)
			end

			if arg_35_0[@x"0x167F203F7FCD6A7D"] then
				arg_35_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1006, 1)
			end

			if arg_35_0[@x"0x174E0EDBCF022C88"] then
				arg_35_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1007, 1)
			end

			arg_35_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1008, 1)
			arg_35_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1009, 1)
			arg_35_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1010, 1)
			arg_35_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1011, 1)
			arg_35_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1012, 1)

			if arg_35_0[@x"0xC33D1A0A255A77BB"] then
				arg_35_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1013, 1)
			end

			arg_35_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1014, 1)
			arg_35_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1015, 1)
			arg_35_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1016, 1)

			if arg_35_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_35_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1017, 1)
			end

			if arg_35_0[@x"0x492B56729C685A02"] then
				arg_35_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1018, 1)
			end

			arg_35_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1019, 1)
			arg_35_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1020, 1)
			arg_35_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1021, 1)
			arg_35_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1022, 1)

			if arg_35_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_35_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1023, 1)
			end

			if arg_35_0[@x"0xA5F3E8D9198DE095"] then
				arg_35_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1024, 1)
			end

			if arg_35_0[@x"0x9C3BB269C9DD26B9"] then
				arg_35_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1025, 17)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x5023C5A0EBC3B3F6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_11,
			1,
			1,
			5500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_13
		})

		local function var_24_11(arg_36_0, arg_36_1)
			arg_36_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1042, 1)

			if arg_36_0[@x"0xEE2A199A3E140A58"] then
				arg_36_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1043, 1)
			end

			arg_36_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x5023C5A0EBC3B3F6")

			if arg_36_0[@x"0xECDB9E92970EB6E2"] then
				arg_36_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1044, 1)
			end

			if arg_36_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_36_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1045, 1)
			end

			if arg_36_0[@x"0xA9FA6437E5977F00"] then
				arg_36_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1046, 1)
			end

			arg_36_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1047, 1)

			if arg_36_0[@x"0x7C8016BC601D8BC4"] then
				arg_36_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1048, 1)
			end

			if arg_36_0[@x"0x0B5530215C5562FC"] then
				arg_36_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1049, 1)
			end

			if arg_36_0[@x"0x167F203F7FCD6A7D"] then
				arg_36_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1050, 1)
			end

			if arg_36_0[@x"0x174E0EDBCF022C88"] then
				arg_36_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1051, 1)
			end

			arg_36_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1052, 1)
			arg_36_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1053, 1)
			arg_36_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1054, 1)
			arg_36_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1055, 1)
			arg_36_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1056, 1)

			if arg_36_0[@x"0xC33D1A0A255A77BB"] then
				arg_36_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1057, 1)
			end

			arg_36_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1058, 1)
			arg_36_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1059, 1)
			arg_36_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1060, 1)

			if arg_36_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_36_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1061, 1)
			end

			if arg_36_0[@x"0x492B56729C685A02"] then
				arg_36_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1062, 1)
			end

			arg_36_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1063, 1)
			arg_36_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1064, 1)
			arg_36_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1065, 1)
			arg_36_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1066, 1)

			if arg_36_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_36_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1067, 1)
			end

			if arg_36_0[@x"0xA5F3E8D9198DE095"] then
				arg_36_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1068, 1)
			end

			if arg_36_0[@x"0x9C3BB269C9DD26B9"] then
				arg_36_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1069, 17)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0xBA5FBE5CE9BFA9EC", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_12,
			1,
			1,
			5500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_13
		})

		local function var_24_12(arg_37_0, arg_37_1)
			arg_37_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1086, 1)

			if arg_37_0[@x"0xEE2A199A3E140A58"] then
				arg_37_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1087, 1)
			end

			arg_37_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0xBA5FBE5CE9BFA9EC")

			if arg_37_0[@x"0xECDB9E92970EB6E2"] then
				arg_37_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1088, 1)
			end

			if arg_37_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_37_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1089, 1)
			end

			if arg_37_0[@x"0xA9FA6437E5977F00"] then
				arg_37_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1090, 1)
			end

			arg_37_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1091, 1)

			if arg_37_0[@x"0x7C8016BC601D8BC4"] then
				arg_37_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1092, 1)
			end

			if arg_37_0[@x"0x0B5530215C5562FC"] then
				arg_37_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1093, 1)
			end

			if arg_37_0[@x"0x167F203F7FCD6A7D"] then
				arg_37_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1094, 1)
			end

			if arg_37_0[@x"0x174E0EDBCF022C88"] then
				arg_37_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1095, 1)
			end

			arg_37_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1096, 1)
			arg_37_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1097, 1)
			arg_37_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1098, 1)
			arg_37_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1099, 1)
			arg_37_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1100, 1)

			if arg_37_0[@x"0xC33D1A0A255A77BB"] then
				arg_37_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1101, 1)
			end

			arg_37_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1102, 1)
			arg_37_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1103, 1)
			arg_37_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1104, 1)

			if arg_37_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_37_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1105, 1)
			end

			if arg_37_0[@x"0x492B56729C685A02"] then
				arg_37_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1106, 1)
			end

			arg_37_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1107, 1)
			arg_37_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1108, 1)
			arg_37_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1109, 1)
			arg_37_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1110, 1)

			if arg_37_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_37_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1111, 1)
			end

			if arg_37_0[@x"0xA5F3E8D9198DE095"] then
				arg_37_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1112, 1)
			end

			if arg_37_0[@x"0x9C3BB269C9DD26B9"] then
				arg_37_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1113, 17)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x1E9F550EB77C0FCB", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			4000,
			var_0_8,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_9
		})

		local function var_24_13(arg_38_0, arg_38_1)
			arg_38_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1130, 3)
			arg_38_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x1E9F550EB77C0FCB")

			if arg_38_0[@x"0xECDB9E92970EB6E2"] then
				arg_38_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1133, 2)
			end

			if arg_38_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_38_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1135, 2)
			end

			arg_38_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1137, 20)

			if arg_38_0[@x"0x7C8016BC601D8BC4"] then
				arg_38_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1157, 2)
			end

			if arg_38_0[@x"0x0B5530215C5562FC"] then
				arg_38_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1159, 2)
			end

			if arg_38_0[@x"0x167F203F7FCD6A7D"] then
				arg_38_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1161, 3)
			end

			arg_38_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1164, 2)
			arg_38_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1166, 2)
			arg_38_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1168, 2)
			arg_38_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1170, 6)
			arg_38_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1176, 11)

			if arg_38_0[@x"0xC33D1A0A255A77BB"] then
				arg_38_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1187, 2)
			end

			arg_38_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1189, 7)
			arg_38_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1196, 7)
			arg_38_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1203, 2)

			if arg_38_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_38_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1205, 2)
			end

			if arg_38_0[@x"0x492B56729C685A02"] then
				arg_38_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1207, 2)
			end

			if arg_38_0[@x"0x6FC48574A737EDEA"] then
				arg_38_0[@x"0x6FC48574A737EDEA"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1209, 2)
			end

			arg_38_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1211, 2)
			arg_38_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1213, 15)
			arg_38_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1228, 15)
			arg_38_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1243, 21)
			arg_38_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1264, 19)
			arg_38_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1283, 7)
			arg_38_0[@x"0xCD038979601582E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1290, 2)

			if arg_38_0[@x"0x3B243815B0A534F9"] then
				arg_38_0[@x"0x3B243815B0A534F9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1292, 10)
			end

			if arg_38_0[@x"0x718573002053B420"] then
				arg_38_0[@x"0x718573002053B420"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1302, 2)
			end

			if arg_38_0[@x"0xA5F3E8D9198DE095"] then
				arg_38_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1304, 2)
			end

			arg_38_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1306, 2)

			if arg_38_0[@x"0x9C3BB269C9DD26B9"] then
				arg_38_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1308, 2)
			end

			if arg_38_0[@x"0x8013BB660D4094DD"] then
				arg_38_0[@x"0x8013BB660D4094DD"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1310, 2)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0xC20A79256EB0F61C", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_11,
			1,
			1,
			5500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_13
		})

		local function var_24_14(arg_39_0, arg_39_1)
			arg_39_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1312, 1)

			if arg_39_0[@x"0xEE2A199A3E140A58"] then
				arg_39_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1313, 1)
			end

			arg_39_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0xC20A79256EB0F61C")

			if arg_39_0[@x"0xECDB9E92970EB6E2"] then
				arg_39_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1314, 1)
			end

			if arg_39_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_39_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1315, 1)
			end

			if arg_39_0[@x"0xA9FA6437E5977F00"] then
				arg_39_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1316, 1)
			end

			arg_39_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1317, 1)

			if arg_39_0[@x"0x7C8016BC601D8BC4"] then
				arg_39_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1318, 1)
			end

			if arg_39_0[@x"0x0B5530215C5562FC"] then
				arg_39_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1319, 1)
			end

			if arg_39_0[@x"0x167F203F7FCD6A7D"] then
				arg_39_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1320, 1)
			end

			if arg_39_0[@x"0x174E0EDBCF022C88"] then
				arg_39_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1321, 1)
			end

			arg_39_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1322, 1)
			arg_39_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1323, 1)
			arg_39_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1324, 1)
			arg_39_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1325, 1)
			arg_39_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1326, 1)

			if arg_39_0[@x"0xC33D1A0A255A77BB"] then
				arg_39_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1327, 1)
			end

			arg_39_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1328, 1)
			arg_39_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1329, 1)
			arg_39_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1330, 1)

			if arg_39_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_39_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1331, 1)
			end

			if arg_39_0[@x"0x492B56729C685A02"] then
				arg_39_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1332, 1)
			end

			arg_39_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1333, 1)
			arg_39_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1334, 1)
			arg_39_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1335, 1)
			arg_39_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1336, 1)

			if arg_39_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_39_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1337, 1)
			end

			if arg_39_0[@x"0xA5F3E8D9198DE095"] then
				arg_39_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1338, 1)
			end

			if arg_39_0[@x"0x9C3BB269C9DD26B9"] then
				arg_39_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1339, 17)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x888798071FB397DF", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_10,
			1,
			1,
			5500
		})

		local function var_24_15(arg_40_0, arg_40_1)
			arg_40_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1356, 1)

			if arg_40_0[@x"0xEE2A199A3E140A58"] then
				arg_40_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1357, 1)
			end

			arg_40_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x888798071FB397DF")

			if arg_40_0[@x"0xECDB9E92970EB6E2"] then
				arg_40_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1358, 1)
			end

			if arg_40_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_40_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1359, 1)
			end

			if arg_40_0[@x"0xA9FA6437E5977F00"] then
				arg_40_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1360, 1)
			end

			arg_40_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1361, 1)

			if arg_40_0[@x"0x7C8016BC601D8BC4"] then
				arg_40_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1362, 1)
			end

			if arg_40_0[@x"0x0B5530215C5562FC"] then
				arg_40_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1363, 1)
			end

			if arg_40_0[@x"0x167F203F7FCD6A7D"] then
				arg_40_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1364, 1)
			end

			if arg_40_0[@x"0x174E0EDBCF022C88"] then
				arg_40_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1365, 1)
			end

			arg_40_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1366, 1)
			arg_40_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1367, 1)
			arg_40_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1368, 1)
			arg_40_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1369, 1)
			arg_40_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1370, 1)

			if arg_40_0[@x"0xC33D1A0A255A77BB"] then
				arg_40_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1371, 1)
			end

			arg_40_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1372, 1)
			arg_40_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1373, 1)
			arg_40_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1374, 1)

			if arg_40_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_40_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1375, 1)
			end

			if arg_40_0[@x"0x492B56729C685A02"] then
				arg_40_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1376, 1)
			end

			arg_40_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1377, 1)
			arg_40_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1378, 1)
			arg_40_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1379, 1)
			arg_40_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1380, 1)

			if arg_40_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_40_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1381, 1)
			end

			if arg_40_0[@x"0xA5F3E8D9198DE095"] then
				arg_40_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1382, 1)
			end

			if arg_40_0[@x"0x9C3BB269C9DD26B9"] then
				arg_40_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1383, 22)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x2BAB2087EA48F1C8", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_11,
			1,
			1,
			5500
		})

		local function var_24_16(arg_41_0, arg_41_1)
			arg_41_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1405, 1)

			if arg_41_0[@x"0xEE2A199A3E140A58"] then
				arg_41_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1406, 1)
			end

			arg_41_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x2BAB2087EA48F1C8")

			if arg_41_0[@x"0xECDB9E92970EB6E2"] then
				arg_41_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1407, 1)
			end

			if arg_41_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_41_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1408, 1)
			end

			if arg_41_0[@x"0xA9FA6437E5977F00"] then
				arg_41_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1409, 1)
			end

			arg_41_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1410, 1)

			if arg_41_0[@x"0x7C8016BC601D8BC4"] then
				arg_41_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1411, 1)
			end

			if arg_41_0[@x"0x0B5530215C5562FC"] then
				arg_41_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1412, 1)
			end

			if arg_41_0[@x"0x167F203F7FCD6A7D"] then
				arg_41_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1413, 1)
			end

			if arg_41_0[@x"0x174E0EDBCF022C88"] then
				arg_41_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1414, 1)
			end

			arg_41_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1415, 1)
			arg_41_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1416, 1)
			arg_41_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1417, 1)
			arg_41_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1418, 1)
			arg_41_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1419, 1)

			if arg_41_0[@x"0xC33D1A0A255A77BB"] then
				arg_41_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1420, 1)
			end

			arg_41_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1421, 1)
			arg_41_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1422, 1)
			arg_41_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1423, 1)

			if arg_41_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_41_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1424, 1)
			end

			if arg_41_0[@x"0x492B56729C685A02"] then
				arg_41_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1425, 1)
			end

			arg_41_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1426, 1)
			arg_41_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1427, 1)
			arg_41_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1428, 1)
			arg_41_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1429, 1)

			if arg_41_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_41_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1430, 1)
			end

			if arg_41_0[@x"0xA5F3E8D9198DE095"] then
				arg_41_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1431, 1)
			end

			if arg_41_0[@x"0x9C3BB269C9DD26B9"] then
				arg_41_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1432, 22)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x5E6D51A926902039", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_10,
			1,
			1,
			5500
		})

		local function var_24_17(arg_42_0, arg_42_1)
			arg_42_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1454, 1)

			if arg_42_0[@x"0xEE2A199A3E140A58"] then
				arg_42_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1455, 1)
			end

			arg_42_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x5E6D51A926902039")

			if arg_42_0[@x"0xECDB9E92970EB6E2"] then
				arg_42_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1456, 1)
			end

			if arg_42_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_42_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1457, 1)
			end

			if arg_42_0[@x"0xA9FA6437E5977F00"] then
				arg_42_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1458, 1)
			end

			arg_42_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1459, 1)

			if arg_42_0[@x"0x7C8016BC601D8BC4"] then
				arg_42_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1460, 1)
			end

			if arg_42_0[@x"0x0B5530215C5562FC"] then
				arg_42_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1461, 1)
			end

			if arg_42_0[@x"0x167F203F7FCD6A7D"] then
				arg_42_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1462, 1)
			end

			if arg_42_0[@x"0x174E0EDBCF022C88"] then
				arg_42_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1463, 1)
			end

			arg_42_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1464, 1)
			arg_42_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1465, 1)
			arg_42_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1466, 1)
			arg_42_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1467, 1)
			arg_42_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1468, 1)

			if arg_42_0[@x"0xC33D1A0A255A77BB"] then
				arg_42_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1469, 1)
			end

			arg_42_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1470, 1)
			arg_42_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1471, 1)
			arg_42_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1472, 1)

			if arg_42_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_42_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1473, 1)
			end

			if arg_42_0[@x"0x492B56729C685A02"] then
				arg_42_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1474, 1)
			end

			arg_42_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1475, 1)
			arg_42_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1476, 1)
			arg_42_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1477, 1)
			arg_42_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1478, 1)

			if arg_42_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_42_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1479, 1)
			end

			if arg_42_0[@x"0xA5F3E8D9198DE095"] then
				arg_42_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1480, 1)
			end

			if arg_42_0[@x"0x9C3BB269C9DD26B9"] then
				arg_42_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1481, 22)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x5C769B4B7223A6C6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_10,
			1,
			1,
			5500
		})

		local function var_24_18(arg_43_0, arg_43_1)
			arg_43_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1503, 1)

			if arg_43_0[@x"0xEE2A199A3E140A58"] then
				arg_43_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1504, 1)
			end

			arg_43_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x5C769B4B7223A6C6")

			if arg_43_0[@x"0xECDB9E92970EB6E2"] then
				arg_43_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1505, 1)
			end

			if arg_43_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_43_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1506, 1)
			end

			if arg_43_0[@x"0xA9FA6437E5977F00"] then
				arg_43_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1507, 1)
			end

			arg_43_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1508, 1)

			if arg_43_0[@x"0x7C8016BC601D8BC4"] then
				arg_43_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1509, 1)
			end

			if arg_43_0[@x"0x0B5530215C5562FC"] then
				arg_43_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1510, 1)
			end

			if arg_43_0[@x"0x167F203F7FCD6A7D"] then
				arg_43_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1511, 1)
			end

			if arg_43_0[@x"0x174E0EDBCF022C88"] then
				arg_43_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1512, 1)
			end

			arg_43_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1513, 1)
			arg_43_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1514, 1)
			arg_43_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1515, 1)
			arg_43_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1516, 1)
			arg_43_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1517, 1)

			if arg_43_0[@x"0xC33D1A0A255A77BB"] then
				arg_43_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1518, 1)
			end

			arg_43_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1519, 1)
			arg_43_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1520, 1)
			arg_43_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1521, 1)

			if arg_43_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_43_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1522, 1)
			end

			if arg_43_0[@x"0x492B56729C685A02"] then
				arg_43_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1523, 1)
			end

			arg_43_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1524, 1)
			arg_43_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1525, 1)
			arg_43_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1526, 1)
			arg_43_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1527, 1)

			if arg_43_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_43_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1528, 1)
			end

			if arg_43_0[@x"0xA5F3E8D9198DE095"] then
				arg_43_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1529, 1)
			end

			if arg_43_0[@x"0x9C3BB269C9DD26B9"] then
				arg_43_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1530, 23)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x949A94EF0E68D9DE", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_10,
			1,
			1,
			5500
		})

		local function var_24_19(arg_44_0, arg_44_1)
			arg_44_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1553, 1)

			if arg_44_0[@x"0xEE2A199A3E140A58"] then
				arg_44_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1554, 1)
			end

			arg_44_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x949A94EF0E68D9DE")

			if arg_44_0[@x"0xECDB9E92970EB6E2"] then
				arg_44_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1555, 1)
			end

			if arg_44_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_44_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1556, 1)
			end

			if arg_44_0[@x"0xA9FA6437E5977F00"] then
				arg_44_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1557, 1)
			end

			arg_44_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1558, 1)

			if arg_44_0[@x"0x7C8016BC601D8BC4"] then
				arg_44_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1559, 1)
			end

			if arg_44_0[@x"0x0B5530215C5562FC"] then
				arg_44_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1560, 1)
			end

			if arg_44_0[@x"0x167F203F7FCD6A7D"] then
				arg_44_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1561, 1)
			end

			if arg_44_0[@x"0x174E0EDBCF022C88"] then
				arg_44_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1562, 1)
			end

			arg_44_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1563, 1)
			arg_44_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1564, 1)
			arg_44_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1565, 1)
			arg_44_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1566, 1)
			arg_44_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1567, 1)

			if arg_44_0[@x"0xC33D1A0A255A77BB"] then
				arg_44_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1568, 1)
			end

			arg_44_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1569, 1)
			arg_44_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1570, 1)
			arg_44_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1571, 1)

			if arg_44_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_44_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1572, 1)
			end

			if arg_44_0[@x"0x492B56729C685A02"] then
				arg_44_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1573, 1)
			end

			arg_44_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1574, 1)
			arg_44_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1575, 1)
			arg_44_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1576, 1)
			arg_44_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1577, 1)

			if arg_44_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_44_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1578, 1)
			end

			if arg_44_0[@x"0xA5F3E8D9198DE095"] then
				arg_44_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1579, 1)
			end

			if arg_44_0[@x"0x9C3BB269C9DD26B9"] then
				arg_44_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1580, 23)
			end
		end

		arg_24_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0xC3A3C2D43F201C73", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_11,
			1,
			1,
			5500
		})

		local function var_24_20(arg_45_0, arg_45_1)
			arg_45_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1603, 1)

			if arg_45_0[@x"0xEE2A199A3E140A58"] then
				arg_45_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1604, 1)
			end

			arg_45_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0xC3A3C2D43F201C73")

			if arg_45_0[@x"0xECDB9E92970EB6E2"] then
				arg_45_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1605, 1)
			end

			if arg_45_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_45_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1606, 1)
			end

			if arg_45_0[@x"0xA9FA6437E5977F00"] then
				arg_45_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1607, 1)
			end

			arg_45_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1608, 1)

			if arg_45_0[@x"0x7C8016BC601D8BC4"] then
				arg_45_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1609, 1)
			end

			if arg_45_0[@x"0x0B5530215C5562FC"] then
				arg_45_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1610, 1)
			end

			if arg_45_0[@x"0x167F203F7FCD6A7D"] then
				arg_45_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1611, 1)
			end

			if arg_45_0[@x"0x174E0EDBCF022C88"] then
				arg_45_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1612, 1)
			end

			arg_45_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1613, 1)
			arg_45_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1614, 1)
			arg_45_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1615, 1)
			arg_45_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1616, 1)
			arg_45_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1617, 1)

			if arg_45_0[@x"0xC33D1A0A255A77BB"] then
				arg_45_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1618, 1)
			end

			arg_45_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1619, 1)
			arg_45_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1620, 1)
			arg_45_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1621, 1)

			if arg_45_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_45_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1622, 1)
			end

			if arg_45_0[@x"0x492B56729C685A02"] then
				arg_45_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1623, 1)
			end

			arg_45_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1624, 1)
			arg_45_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1625, 1)
			arg_45_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1626, 1)
			arg_45_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1627, 1)

			if arg_45_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_45_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1628, 1)
			end

			if arg_45_0[@x"0xA5F3E8D9198DE095"] then
				arg_45_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1629, 1)
			end

			if arg_45_0[@x"0x9C3BB269C9DD26B9"] then
				arg_45_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1630, 23)
			end
		end

		arg_24_0[@x"0x2209F39DA3C87FE8"]:RegisterAnimationSequence(@x"0xE69AEB38FE3EAAFC", {
			11,
			-5917,
			0,
			12,
			-1069,
			0,
			3,
			0,
			0,
			13,
			-100,
			0,
			14,
			1300,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-3404,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1444,
			1250,
			14,
			1310,
			3440,
			13,
			-90,
			3440,
			3,
			0,
			1370,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3304,
			120,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1544,
			120,
			11,
			-1459,
			3870,
			12,
			3389,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			976,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			5824,
			190
		})
		arg_24_0[@x"0x21366D6AA3B3E228"]:RegisterAnimationSequence(@x"0xE69AEB38FE3EAAFC", {
			11,
			-4756,
			0,
			12,
			296,
			0,
			3,
			0,
			0,
			13,
			-100,
			0,
			14,
			200,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-2243,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			2809,
			1250,
			3,
			0,
			1250,
			14,
			210,
			3440,
			13,
			-90,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-383,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			4669,
			120,
			3,
			0,
			120,
			11,
			-298,
			3880,
			12,
			4754,
			3880,
			3,
			{
				-0.5,
				0
			},
			3880,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			2137,
			180,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			7189,
			180
		})
		arg_24_0[@x"0x8B5CF434C7E6B9B6"]:RegisterAnimationSequence(@x"0xE69AEB38FE3EAAFC", {
			11,
			-5917,
			0,
			12,
			-1069,
			0,
			3,
			0,
			0,
			13,
			-800,
			0,
			14,
			600,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-3404,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1444,
			1250,
			3,
			0,
			1250,
			14,
			610,
			3440,
			13,
			-790,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1544,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3304,
			120,
			3,
			0,
			120,
			11,
			-1459,
			3870,
			12,
			3389,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			976,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			5824,
			190
		})
		arg_24_0[@x"0x3CAB090E7491108A"]:RegisterAnimationSequence(@x"0xE69AEB38FE3EAAFC", {
			11,
			-4756,
			0,
			12,
			296,
			0,
			3,
			0,
			0,
			13,
			-400,
			0,
			14,
			-100,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-2243,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			2809,
			1250,
			3,
			0,
			1250,
			14,
			-90,
			3440,
			13,
			-390,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-383,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			4669,
			120,
			3,
			0,
			120,
			11,
			-298,
			3870,
			12,
			4754,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			2137,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			7189,
			190
		})
		arg_24_0[@x"0x1D5570A199A47F53"]:RegisterAnimationSequence(@x"0xE69AEB38FE3EAAFC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			33,
			30,
			0,
			13,
			-150,
			0,
			60,
			120 * _PT,
			0,
			14,
			-30,
			0,
			12,
			650,
			0,
			11,
			-650,
			0,
			1,
			0,
			1250,
			3,
			{
				0,
				-1
			},
			1250,
			13,
			-140,
			3440,
			14,
			-20,
			3440,
			3,
			0,
			120,
			1,
			1,
			120,
			1,
			1,
			2070,
			3,
			0.07,
			4530
		})

		local function var_24_21(arg_46_0, arg_46_1)
			arg_46_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1653, 3)

			if arg_46_0[@x"0xEE2A199A3E140A58"] then
				arg_46_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1656, 1)
			end

			if arg_46_0[@x"0xC09F0FB5C4DAD529"] then
				arg_46_0[@x"0xC09F0FB5C4DAD529"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1657, 3)
			end

			if arg_46_0[@x"0x1EC7C16797F7BE2C"] then
				arg_46_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1660, 7)
			end

			if arg_46_0[@x"0xECDB9E92970EB6E2"] then
				arg_46_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1667, 1)
			end

			if arg_46_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_46_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1668, 1)
			end

			if arg_46_0[@x"0xA9FA6437E5977F00"] then
				arg_46_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1669, 4)
			end

			arg_46_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1673, 10)

			if arg_46_0[@x"0x7C8016BC601D8BC4"] then
				arg_46_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1683, 1)
			end

			if arg_46_0[@x"0x0B5530215C5562FC"] then
				arg_46_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1684, 1)
			end

			if arg_46_0[@x"0x167F203F7FCD6A7D"] then
				arg_46_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1685, 4)
			end

			if arg_46_0[@x"0x174E0EDBCF022C88"] then
				arg_46_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1689, 2)
			end

			arg_46_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1691, 7)
			arg_46_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1698, 7)
			arg_46_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1705, 7)
			arg_46_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1712, 7)
			arg_46_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1719, 15)

			if arg_46_0[@x"0xC33D1A0A255A77BB"] then
				arg_46_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1734, 1)
			end

			arg_46_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1735, 8)
			arg_46_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1743, 8)
			arg_46_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1751, 7)

			if arg_46_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_46_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1758, 1)
			end

			if arg_46_0[@x"0x492B56729C685A02"] then
				arg_46_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1759, 1)
			end

			arg_46_0[@x"0x2209F39DA3C87FE8"]:AnimateSequence(@x"0xE69AEB38FE3EAAFC")
			arg_46_0[@x"0x21366D6AA3B3E228"]:AnimateSequence(@x"0xE69AEB38FE3EAAFC")
			arg_46_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequence(@x"0xE69AEB38FE3EAAFC")
			arg_46_0[@x"0x3CAB090E7491108A"]:AnimateSequence(@x"0xE69AEB38FE3EAAFC")
			arg_46_0[@x"0x1D5570A199A47F53"]:AnimateSequence(@x"0xE69AEB38FE3EAAFC")

			if arg_46_0[@x"0xA5F3E8D9198DE095"] then
				arg_46_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1760, 1)
			end

			if arg_46_0[@x"0x1E9B2EFFFDD00809"] then
				arg_46_0[@x"0x1E9B2EFFFDD00809"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1761, 7)
			end
		end

		if arg_24_0[@x"0x9C3BB269C9DD26B9"] then
			arg_24_0[@x"0x9C3BB269C9DD26B9"]:RegisterAnimationSequence(@x"0x33F26946A350E339", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				var_0_14,
				3,
				9,
				0,
				18,
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x4710767C0BCEAAA4"),
				0,
				13,
				-100,
				0,
				14,
				100,
				0,
				2,
				16777215,
				0,
				14,
				100,
				300,
				13,
				-100,
				300,
				1,
				0,
				300,
				3,
				9,
				300,
				1,
				0.5,
				200,
				3,
				1,
				200,
				13,
				-410,
				200,
				14,
				-210,
				200,
				1,
				0.5,
				5000,
				3,
				0.85,
				5000,
				1,
				0,
				500,
				3,
				0.84,
				500
			})
		end

		local function var_24_22(arg_47_0, arg_47_1)
			arg_47_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1768, 1)

			if arg_47_0[@x"0xEE2A199A3E140A58"] then
				arg_47_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1769, 1)
			end

			arg_47_0[@x"0xB29D30582C4D1EEE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1770, 1)

			if arg_47_0[@x"0xECDB9E92970EB6E2"] then
				arg_47_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1771, 1)
			end

			if arg_47_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_47_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1772, 1)
			end

			if arg_47_0[@x"0xA9FA6437E5977F00"] then
				arg_47_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1773, 1)
			end

			arg_47_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1774, 1)

			if arg_47_0[@x"0x7C8016BC601D8BC4"] then
				arg_47_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1775, 1)
			end

			if arg_47_0[@x"0x0B5530215C5562FC"] then
				arg_47_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1776, 1)
			end

			if arg_47_0[@x"0x167F203F7FCD6A7D"] then
				arg_47_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1777, 1)
			end

			if arg_47_0[@x"0x174E0EDBCF022C88"] then
				arg_47_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1778, 1)
			end

			arg_47_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1779, 1)
			arg_47_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1780, 1)
			arg_47_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1781, 1)
			arg_47_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1782, 1)
			arg_47_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1783, 1)

			if arg_47_0[@x"0xC33D1A0A255A77BB"] then
				arg_47_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1784, 1)
			end

			arg_47_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1785, 1)
			arg_47_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1786, 1)
			arg_47_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1787, 1)

			if arg_47_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_47_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1788, 1)
			end

			if arg_47_0[@x"0x492B56729C685A02"] then
				arg_47_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1789, 1)
			end

			arg_47_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1790, 1)
			arg_47_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1791, 1)
			arg_47_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1792, 1)
			arg_47_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1793, 1)

			if arg_47_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_47_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1794, 1)
			end

			if arg_47_0[@x"0xA5F3E8D9198DE095"] then
				arg_47_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1795, 1)
			end

			if arg_47_0[@x"0x9C3BB269C9DD26B9"] then
				arg_47_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequence(@x"0x33F26946A350E339")
			end
		end

		if arg_24_0[@x"0x9C3BB269C9DD26B9"] then
			arg_24_0[@x"0x9C3BB269C9DD26B9"]:RegisterAnimationSequence(@x"0x716ACDDF33BDF6E2", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				var_0_15,
				3,
				9,
				0,
				18,
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E9F0916723EC38B"),
				0,
				13,
				-100,
				0,
				14,
				100,
				0,
				2,
				16330543,
				0,
				1,
				0,
				300,
				3,
				9,
				300,
				13,
				-100,
				300,
				14,
				100,
				300,
				1,
				0.5,
				200,
				3,
				0.85,
				200,
				13,
				-410,
				200,
				14,
				-210,
				200
			})
		end

		local function var_24_23(arg_48_0, arg_48_1)
			arg_48_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1796, 1)

			if arg_48_0[@x"0xEE2A199A3E140A58"] then
				arg_48_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1797, 1)
			end

			arg_48_0[@x"0xB29D30582C4D1EEE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1798, 1)

			if arg_48_0[@x"0xECDB9E92970EB6E2"] then
				arg_48_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1799, 1)
			end

			if arg_48_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_48_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1800, 1)
			end

			if arg_48_0[@x"0xA9FA6437E5977F00"] then
				arg_48_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1801, 1)
			end

			arg_48_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1802, 1)

			if arg_48_0[@x"0x7C8016BC601D8BC4"] then
				arg_48_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1803, 1)
			end

			if arg_48_0[@x"0x0B5530215C5562FC"] then
				arg_48_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1804, 1)
			end

			if arg_48_0[@x"0x167F203F7FCD6A7D"] then
				arg_48_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1805, 1)
			end

			if arg_48_0[@x"0x174E0EDBCF022C88"] then
				arg_48_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1806, 1)
			end

			arg_48_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1807, 1)
			arg_48_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1808, 1)
			arg_48_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1809, 1)
			arg_48_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1810, 1)
			arg_48_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1811, 1)

			if arg_48_0[@x"0xC33D1A0A255A77BB"] then
				arg_48_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1812, 1)
			end

			arg_48_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1813, 1)
			arg_48_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1814, 1)
			arg_48_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1815, 1)

			if arg_48_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_48_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1816, 1)
			end

			if arg_48_0[@x"0x492B56729C685A02"] then
				arg_48_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1817, 1)
			end

			arg_48_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1818, 1)
			arg_48_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1819, 1)
			arg_48_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1820, 1)
			arg_48_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1821, 1)

			if arg_48_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_48_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1822, 1)
			end

			if arg_48_0[@x"0xA5F3E8D9198DE095"] then
				arg_48_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1823, 1)
			end

			if arg_48_0[@x"0x9C3BB269C9DD26B9"] then
				arg_48_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequence(@x"0x716ACDDF33BDF6E2")
			end

			if arg_48_0[@x"0x1E9B2EFFFDD00809"] then
				arg_48_0[@x"0x1E9B2EFFFDD00809"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1824, 2)
			end
		end

		if arg_24_0[@x"0x9C3BB269C9DD26B9"] then
			arg_24_0[@x"0x9C3BB269C9DD26B9"]:RegisterAnimationSequence(@x"0x632BD55B1450B2DB", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				var_0_15,
				3,
				9,
				0,
				18,
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x290323856089DB29"),
				0,
				13,
				-100,
				0,
				14,
				100,
				0,
				2,
				16330543,
				0,
				14,
				100,
				300,
				13,
				-100,
				300,
				1,
				0,
				300,
				3,
				9,
				300,
				1,
				0.5,
				200,
				3,
				1,
				200,
				13,
				-410,
				200,
				14,
				-210,
				200,
				1,
				0.5,
				5000,
				3,
				0.85,
				5000,
				1,
				0,
				500,
				3,
				0.84,
				500
			})
		end

		local function var_24_24(arg_49_0, arg_49_1)
			arg_49_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1826, 1)

			if arg_49_0[@x"0xEE2A199A3E140A58"] then
				arg_49_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1827, 1)
			end

			arg_49_0[@x"0xB29D30582C4D1EEE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1828, 1)

			if arg_49_0[@x"0xECDB9E92970EB6E2"] then
				arg_49_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1829, 1)
			end

			if arg_49_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_49_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1830, 1)
			end

			if arg_49_0[@x"0xA9FA6437E5977F00"] then
				arg_49_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1831, 1)
			end

			arg_49_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1832, 1)

			if arg_49_0[@x"0x7C8016BC601D8BC4"] then
				arg_49_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1833, 1)
			end

			if arg_49_0[@x"0x0B5530215C5562FC"] then
				arg_49_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1834, 1)
			end

			if arg_49_0[@x"0x167F203F7FCD6A7D"] then
				arg_49_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1835, 1)
			end

			if arg_49_0[@x"0x174E0EDBCF022C88"] then
				arg_49_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1836, 1)
			end

			arg_49_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1837, 1)
			arg_49_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1838, 1)
			arg_49_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1839, 1)
			arg_49_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1840, 1)
			arg_49_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1841, 1)

			if arg_49_0[@x"0xC33D1A0A255A77BB"] then
				arg_49_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1842, 1)
			end

			arg_49_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1843, 1)
			arg_49_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1844, 1)
			arg_49_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1845, 1)

			if arg_49_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_49_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1846, 1)
			end

			if arg_49_0[@x"0x492B56729C685A02"] then
				arg_49_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1847, 1)
			end

			arg_49_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1848, 1)
			arg_49_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1849, 1)
			arg_49_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1850, 1)
			arg_49_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1851, 1)

			if arg_49_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_49_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1852, 1)
			end

			if arg_49_0[@x"0xA5F3E8D9198DE095"] then
				arg_49_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1853, 1)
			end

			if arg_49_0[@x"0x9C3BB269C9DD26B9"] then
				arg_49_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequence(@x"0x632BD55B1450B2DB")
			end
		end

		local function var_24_25(arg_50_0, arg_50_1)
			if arg_50_0[@x"0x9C3BB269C9DD26B9"] then
				arg_50_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1854, 1)
			end
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xD2D59CADE9EDF058"] = var_24_1,
			[@x"0x7BC4CC6767C6F4E4"] = var_24_2,
			[@x"0x8493B4EB3811937D"] = var_24_3,
			[@x"0xAB886A6186AFA662"] = var_24_4,
			[@x"0xBE8BBD24EFB736AD"] = var_24_5,
			[@x"0x650E437C7CED707E"] = var_24_6,
			[@x"0x5F59EA4F6BDCB657"] = var_24_7,
			[@x"0x962FFA1A469C3A14"] = var_24_8,
			[@x"0x1906866277F046E6"] = var_24_9,
			[@x"0x477E8A3EC46F2BF6"] = var_24_10,
			[@x"0x5023C5A0EBC3B3F6"] = var_24_11,
			[@x"0xBA5FBE5CE9BFA9EC"] = var_24_12,
			[@x"0x1E9F550EB77C0FCB"] = var_24_13,
			[@x"0xC20A79256EB0F61C"] = var_24_14,
			[@x"0x888798071FB397DF"] = var_24_15,
			[@x"0x2BAB2087EA48F1C8"] = var_24_16,
			[@x"0x5E6D51A926902039"] = var_24_17,
			[@x"0x5C769B4B7223A6C6"] = var_24_18,
			[@x"0x949A94EF0E68D9DE"] = var_24_19,
			[@x"0xC3A3C2D43F201C73"] = var_24_20,
			[@x"0xE69AEB38FE3EAAFC"] = var_24_21,
			[@x"0x33F26946A350E339"] = var_24_22,
			[@x"0x716ACDDF33BDF6E2"] = var_24_23,
			[@x"0x632BD55B1450B2DB"] = var_24_24,
			[@x"0x11F4CCFA7CFB3C87"] = var_24_25
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8493B4EB3811937D"] = 8000,
			[@x"0x33F26946A350E339"] = 6000,
			[@x"0xC3A3C2D43F201C73"] = 6000,
			[@x"0x7BC4CC6767C6F4E4"] = 8000,
			[@x"0x949A94EF0E68D9DE"] = 6000,
			[@x"0x962FFA1A469C3A14"] = 8000,
			[@x"0x1E9F550EB77C0FCB"] = 14000,
			[@x"0xBA5FBE5CE9BFA9EC"] = 6000,
			[@x"0xAB886A6186AFA662"] = 0,
			[@x"0x1906866277F046E6"] = 0,
			[@x"0x477E8A3EC46F2BF6"] = 6000,
			[@x"0x5F59EA4F6BDCB657"] = 12000,
			[@x"0x716ACDDF33BDF6E2"] = 1180,
			[@x"0x5C769B4B7223A6C6"] = 6000,
			[@x"0x632BD55B1450B2DB"] = 6000,
			[@x"0x11F4CCFA7CFB3C87"] = 0,
			[@x"0xE69AEB38FE3EAAFC"] = 7890,
			[@x"0x650E437C7CED707E"] = 0,
			[@x"0x5023C5A0EBC3B3F6"] = 6000,
			[@x"0x888798071FB397DF"] = 6000,
			[@x"0xBE8BBD24EFB736AD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5E6D51A926902039"] = 6000,
			[@x"0x2BAB2087EA48F1C8"] = 6000,
			[@x"0xC20A79256EB0F61C"] = 6000,
			[@x"0xD2D59CADE9EDF058"] = 8000
		}
	end,
	[@x"0xF24DA4A2FDBAE601"] = function(arg_51_0, arg_51_1)
		local function var_51_0(arg_52_0, arg_52_1)
			arg_52_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1855, 1)

			if arg_52_0[@x"0xEE2A199A3E140A58"] then
				arg_52_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1856, 1)
			end

			if arg_52_0[@x"0xC09F0FB5C4DAD529"] then
				arg_52_0[@x"0xC09F0FB5C4DAD529"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1857, 1)
			end

			arg_52_0[@x"0xB29D30582C4D1EEE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1858, 9)

			if arg_52_0[@x"0x1EC7C16797F7BE2C"] then
				arg_52_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1867, 1)
			end

			arg_52_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1868, 1)

			if arg_52_0[@x"0xECDB9E92970EB6E2"] then
				arg_52_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1869, 1)
			end

			if arg_52_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_52_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1870, 1)
			end

			if arg_52_0[@x"0xA9FA6437E5977F00"] then
				arg_52_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1871, 1)
			end

			arg_52_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1872, 1)

			if arg_52_0[@x"0x7C8016BC601D8BC4"] then
				arg_52_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1873, 1)
			end

			if arg_52_0[@x"0x0B5530215C5562FC"] then
				arg_52_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1874, 1)
			end

			if arg_52_0[@x"0x167F203F7FCD6A7D"] then
				arg_52_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1875, 1)
			end

			arg_52_0[@x"0xE72C03D29E5C1F08"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1876, 1)

			if arg_52_0[@x"0x08D2147667F85EA1"] then
				arg_52_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1877, 1)
			end

			if arg_52_0[@x"0x174E0EDBCF022C88"] then
				arg_52_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1878, 1)
			end

			arg_52_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1879, 1)
			arg_52_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1880, 1)
			arg_52_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1881, 1)
			arg_52_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1882, 1)
			arg_52_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1883, 1)

			if arg_52_0[@x"0xC33D1A0A255A77BB"] then
				arg_52_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1884, 1)
			end

			arg_52_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1885, 1)
			arg_52_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1886, 1)
			arg_52_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1887, 1)

			if arg_52_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_52_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1888, 1)
			end

			if arg_52_0[@x"0x492B56729C685A02"] then
				arg_52_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1889, 1)
			end

			if arg_52_0[@x"0x6FC48574A737EDEA"] then
				arg_52_0[@x"0x6FC48574A737EDEA"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1890, 1)
			end

			if arg_52_0[@x"0x81D39696B68A0FC8"] then
				arg_52_0[@x"0x81D39696B68A0FC8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1891, 1)
			end

			if arg_52_0[@x"0xF2C9AF8B1E349557"] then
				arg_52_0[@x"0xF2C9AF8B1E349557"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1892, 1)
			end

			arg_52_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1893, 1)
			arg_52_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1894, 1)
			arg_52_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1895, 1)
			arg_52_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1896, 1)
			arg_52_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1897, 1)
			arg_52_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1898, 1)
			arg_52_0[@x"0xCD038979601582E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1899, 1)

			if arg_52_0[@x"0x3B243815B0A534F9"] then
				arg_52_0[@x"0x3B243815B0A534F9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1900, 1)
			end

			if arg_52_0[@x"0x718573002053B420"] then
				arg_52_0[@x"0x718573002053B420"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1901, 1)
			end

			if arg_52_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_52_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1902, 1)
			end

			if arg_52_0[@x"0xA5F3E8D9198DE095"] then
				arg_52_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1903, 1)
			end

			arg_52_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1904, 1)

			if arg_52_0[@x"0x9C3BB269C9DD26B9"] then
				arg_52_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1905, 1)
			end

			if arg_52_0[@x"0x8013BB660D4094DD"] then
				arg_52_0[@x"0x8013BB660D4094DD"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1906, 1)
			end

			if arg_52_0[@x"0x6E3353F2C5A3E376"] then
				arg_52_0[@x"0x6E3353F2C5A3E376"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1907, 1)
			end

			if arg_52_0[@x"0xA184198052CEE2DE"] then
				arg_52_0[@x"0xA184198052CEE2DE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1908, 1)
			end

			if arg_52_0[@x"0x9567D7D5E51670CB"] then
				arg_52_0[@x"0x9567D7D5E51670CB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1909, 1)
			end

			if arg_52_0[@x"0xABD2D800C4262F53"] then
				arg_52_0[@x"0xABD2D800C4262F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1910, 1)
			end

			if arg_52_0[@x"0x17CBB4A98618CD49"] then
				arg_52_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1911, 1)
			end
		end

		if arg_51_0[@x"0xECDB9E92970EB6E2"] then
			arg_51_0[@x"0xECDB9E92970EB6E2"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				1,
				0,
				0,
				3,
				-0.77,
				0,
				11,
				-960,
				0,
				12,
				960,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				1250,
				var_0_1,
				3,
				-0.77,
				1250,
				11,
				-960,
				4400,
				12,
				960,
				4400,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0.1,
				3000,
				Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
				14,
				600,
				Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
				-4395,
				600,
				Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
				-2475,
				600
			})
		end

		if arg_51_0[@x"0xA4FCD26E3A9BCF52"] then
			arg_51_0[@x"0xA4FCD26E3A9BCF52"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				1,
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				600,
				var_0_2,
				1,
				0.3,
				600,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				50
			})
		end

		if arg_51_0[@x"0x492B56729C685A02"] then
			arg_51_0[@x"0x492B56729C685A02"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				1,
				0,
				var_0_3,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				600
			})
		end

		local function var_51_1(arg_53_0, arg_53_1)
			arg_53_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1912, 4)

			if arg_53_0[@x"0xECDB9E92970EB6E2"] then
				arg_53_0[@x"0xECDB9E92970EB6E2"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			if arg_53_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_53_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1916, 13)
			end

			if arg_53_0[@x"0x7C8016BC601D8BC4"] then
				arg_53_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1929, 1)
			end

			if arg_53_0[@x"0x0B5530215C5562FC"] then
				arg_53_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1930, 5)
			end

			if arg_53_0[@x"0x167F203F7FCD6A7D"] then
				arg_53_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1935, 8)
			end

			arg_53_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1943, 5)
			arg_53_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1948, 5)
			arg_53_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1953, 5)
			arg_53_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1958, 5)
			arg_53_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1963, 1)
			arg_53_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1964, 7)
			arg_53_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1971, 7)
			arg_53_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1978, 7)

			if arg_53_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_53_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			if arg_53_0[@x"0x492B56729C685A02"] then
				arg_53_0[@x"0x492B56729C685A02"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			arg_53_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1985, 5)
			arg_53_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 1990, 12)
			arg_53_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2002, 18)
			arg_53_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2020, 12)
			arg_53_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2032, 18)

			if arg_53_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_53_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2050, 12)
			end

			if arg_53_0[@x"0xA5F3E8D9198DE095"] then
				arg_53_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2062, 24)
			end

			arg_53_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2086, 5)
		end

		arg_51_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_51_0,
			[@x"0xD2D59CADE9EDF058"] = var_51_1
		}
		arg_51_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD2D59CADE9EDF058"] = 12000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8612563948DCB3AF"] = function(arg_54_0, arg_54_1)
		local function var_54_0(arg_55_0, arg_55_1)
			return
		end

		if arg_54_0[@x"0xECDB9E92970EB6E2"] then
			arg_54_0[@x"0xECDB9E92970EB6E2"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				1,
				0,
				0,
				3,
				-0.77,
				0,
				11,
				-960,
				0,
				12,
				960,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				1250,
				var_0_1,
				3,
				-0.77,
				1250,
				11,
				-960,
				4400,
				12,
				960,
				4400,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0.1,
				3000,
				Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
				14,
				600,
				Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
				-4395,
				600,
				Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
				-2475,
				600
			})
		end

		if arg_54_0[@x"0xA4FCD26E3A9BCF52"] then
			arg_54_0[@x"0xA4FCD26E3A9BCF52"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				1,
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				600,
				var_0_2,
				1,
				0.3,
				600,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				50
			})
		end

		if arg_54_0[@x"0x492B56729C685A02"] then
			arg_54_0[@x"0x492B56729C685A02"]:RegisterAnimationSequence(@x"0xD2D59CADE9EDF058", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				1,
				0,
				var_0_3,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				600
			})
		end

		local function var_54_1(arg_56_0, arg_56_1)
			arg_56_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2091, 4)

			if arg_56_0[@x"0xECDB9E92970EB6E2"] then
				arg_56_0[@x"0xECDB9E92970EB6E2"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			if arg_56_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_56_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2095, 13)
			end

			arg_56_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2108, 10)

			if arg_56_0[@x"0x7C8016BC601D8BC4"] then
				arg_56_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2118, 5)
			end

			if arg_56_0[@x"0x0B5530215C5562FC"] then
				arg_56_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2123, 5)
			end

			if arg_56_0[@x"0x167F203F7FCD6A7D"] then
				arg_56_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2128, 7)
			end

			arg_56_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2135, 5)
			arg_56_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2140, 5)
			arg_56_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2145, 5)
			arg_56_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2150, 5)
			arg_56_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2155, 11)

			if arg_56_0[@x"0xC33D1A0A255A77BB"] then
				arg_56_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2166, 15)
			end

			arg_56_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2181, 7)
			arg_56_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2188, 7)
			arg_56_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2195, 7)

			if arg_56_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_56_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			if arg_56_0[@x"0x492B56729C685A02"] then
				arg_56_0[@x"0x492B56729C685A02"]:AnimateSequence(@x"0xD2D59CADE9EDF058")
			end

			arg_56_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2202, 5)
			arg_56_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2207, 12)
			arg_56_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2219, 16)
			arg_56_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2235, 12)
			arg_56_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2247, 14)

			if arg_56_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_56_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2261, 12)
			end

			if arg_56_0[@x"0xA5F3E8D9198DE095"] then
				arg_56_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2273, 24)
			end

			arg_56_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2297, 5)
		end

		local function var_54_2(arg_57_0, arg_57_1)
			arg_57_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2302, 4)

			if arg_57_0[@x"0xECDB9E92970EB6E2"] then
				arg_57_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2306, 1)
			end

			if arg_57_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_57_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2307, 1)
			end

			arg_57_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2308, 10)

			if arg_57_0[@x"0x7C8016BC601D8BC4"] then
				arg_57_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2318, 1)
			end

			if arg_57_0[@x"0x0B5530215C5562FC"] then
				arg_57_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2319, 1)
			end

			if arg_57_0[@x"0x167F203F7FCD6A7D"] then
				arg_57_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2320, 7)
			end

			arg_57_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2327, 7)
			arg_57_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2334, 11)

			if arg_57_0[@x"0xC33D1A0A255A77BB"] then
				arg_57_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2345, 1)
			end

			arg_57_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2346, 7)
			arg_57_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2353, 7)
			arg_57_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2360, 7)

			if arg_57_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_57_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2367, 1)
			end

			if arg_57_0[@x"0x492B56729C685A02"] then
				arg_57_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2368, 1)
			end

			arg_57_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2369, 12)
			arg_57_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2381, 14)
			arg_57_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2395, 12)
			arg_57_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2407, 14)
			arg_57_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2421, 5)

			if arg_57_0[@x"0xA5F3E8D9198DE095"] then
				arg_57_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2426, 1)
			end
		end

		local function var_54_3(arg_58_0, arg_58_1)
			arg_58_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2427, 4)

			if arg_58_0[@x"0xECDB9E92970EB6E2"] then
				arg_58_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2431, 1)
			end

			if arg_58_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_58_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2432, 1)
			end

			arg_58_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2433, 22)

			if arg_58_0[@x"0x7C8016BC601D8BC4"] then
				arg_58_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2455, 1)
			end

			if arg_58_0[@x"0x0B5530215C5562FC"] then
				arg_58_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2456, 1)
			end

			if arg_58_0[@x"0x167F203F7FCD6A7D"] then
				arg_58_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2457, 7)
			end

			arg_58_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2464, 1)
			arg_58_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2465, 1)
			arg_58_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2466, 1)
			arg_58_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2467, 7)
			arg_58_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2474, 11)

			if arg_58_0[@x"0xC33D1A0A255A77BB"] then
				arg_58_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2485, 1)
			end

			arg_58_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2486, 7)
			arg_58_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2493, 7)
			arg_58_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2500, 7)

			if arg_58_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_58_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2507, 1)
			end

			if arg_58_0[@x"0x492B56729C685A02"] then
				arg_58_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2508, 1)
			end

			arg_58_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2509, 21)
			arg_58_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2530, 23)
			arg_58_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2553, 21)
			arg_58_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2574, 23)
			arg_58_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2597, 5)
			arg_58_0[@x"0xCD038979601582E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2602, 5)

			if arg_58_0[@x"0xA5F3E8D9198DE095"] then
				arg_58_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2607, 1)
			end
		end

		local function var_54_4(arg_59_0, arg_59_1)
			arg_59_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2608, 3)
			arg_59_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2611, 3)
		end

		local function var_54_5(arg_60_0, arg_60_1)
			arg_60_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2614, 1)
			arg_60_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2615, 1)
			arg_60_0[@x"0xCD038979601582E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2616, 1)
			arg_60_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2617, 1)
		end

		local function var_54_6(arg_61_0, arg_61_1)
			arg_61_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2618, 4)
			arg_61_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2622, 4)
		end

		if arg_54_0[@x"0xECDB9E92970EB6E2"] then
			arg_54_0[@x"0xECDB9E92970EB6E2"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				0,
				3,
				-0.77,
				0,
				11,
				-960,
				0,
				12,
				960,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				1250,
				var_0_1,
				3,
				-0.77,
				1250,
				11,
				-960,
				4400,
				12,
				960,
				4400,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0.1,
				3000,
				Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
				14,
				600,
				Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
				-4395,
				600,
				Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
				-2475,
				600
			})
		end

		if arg_54_0[@x"0xA4FCD26E3A9BCF52"] then
			arg_54_0[@x"0xA4FCD26E3A9BCF52"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				1,
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				600,
				var_0_2,
				1,
				0.3,
				600,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				50
			})
		end

		if arg_54_0[@x"0x492B56729C685A02"] then
			arg_54_0[@x"0x492B56729C685A02"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				0,
				var_0_3,
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				600
			})
		end

		if arg_54_0[@x"0x6FC48574A737EDEA"] then
			arg_54_0[@x"0x6FC48574A737EDEA"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				0.5,
				2000,
				var_0_4,
				1,
				0.5,
				2500,
				1,
				1,
				200
			})
		end

		if arg_54_0[@x"0x718573002053B420"] then
			arg_54_0[@x"0x718573002053B420"]:RegisterAnimationSequence(@x"0x5F59EA4F6BDCB657", {
				Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				0,
				Bit.Pack(1, Bit.Pack(31, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				-0.02,
				5000,
				var_0_5,
				Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
				1,
				2000,
				var_0_4
			})
		end

		local function var_54_7(arg_62_0, arg_62_1)
			arg_62_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2626, 1)
			arg_62_0[@x"0xB29D30582C4D1EEE"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2627, 1)

			if arg_62_0[@x"0x1EC7C16797F7BE2C"] then
				arg_62_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2628, 6)
			end

			arg_62_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2634, 4)

			if arg_62_0[@x"0xECDB9E92970EB6E2"] then
				arg_62_0[@x"0xECDB9E92970EB6E2"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			if arg_62_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_62_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2638, 13)
			end

			arg_62_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2651, 10)

			if arg_62_0[@x"0x7C8016BC601D8BC4"] then
				arg_62_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2661, 1)
			end

			if arg_62_0[@x"0x0B5530215C5562FC"] then
				arg_62_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2662, 1)
			end

			if arg_62_0[@x"0x167F203F7FCD6A7D"] then
				arg_62_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2663, 1)
			end

			arg_62_0[@x"0xE72C03D29E5C1F08"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2664, 3)
			arg_62_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2667, 5)
			arg_62_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2672, 5)
			arg_62_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2677, 5)
			arg_62_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2682, 5)
			arg_62_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2687, 11)

			if arg_62_0[@x"0xC33D1A0A255A77BB"] then
				arg_62_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2698, 1)
			end

			arg_62_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2699, 7)
			arg_62_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2706, 7)
			arg_62_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2713, 7)

			if arg_62_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_62_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			if arg_62_0[@x"0x492B56729C685A02"] then
				arg_62_0[@x"0x492B56729C685A02"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			if arg_62_0[@x"0x6FC48574A737EDEA"] then
				arg_62_0[@x"0x6FC48574A737EDEA"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			arg_62_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2720, 19)
			arg_62_0[@x"0xA0D37B86CCC47784"]:SetMinFontSize(90 * _PT)
			arg_62_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2739, 11)
			arg_62_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2750, 11)
			arg_62_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2761, 11)
			arg_62_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2772, 11)

			if arg_62_0[@x"0x718573002053B420"] then
				arg_62_0[@x"0x718573002053B420"]:AnimateSequence(@x"0x5F59EA4F6BDCB657")
			end

			if arg_62_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_62_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2783, 23)
			end

			if arg_62_0[@x"0xA5F3E8D9198DE095"] then
				arg_62_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2806, 19)
			end

			arg_62_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2825, 11)
		end

		arg_54_0[@x"0x2209F39DA3C87FE8"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			11,
			-5917,
			0,
			12,
			-1069,
			0,
			3,
			0,
			0,
			13,
			-100,
			0,
			14,
			1300,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-3404,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1444,
			1250,
			14,
			1310,
			3440,
			13,
			-90,
			3440,
			3,
			0,
			1370,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3304,
			120,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1544,
			120,
			11,
			-1459,
			3870,
			12,
			3389,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			976,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			5824,
			190
		})
		arg_54_0[@x"0x21366D6AA3B3E228"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			11,
			-4756,
			0,
			12,
			296,
			0,
			3,
			0,
			0,
			13,
			-100,
			0,
			14,
			200,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-2243,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			2809,
			1250,
			3,
			0,
			1250,
			14,
			210,
			3440,
			13,
			-90,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-383,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			4669,
			120,
			3,
			0,
			120,
			11,
			-298,
			3870,
			12,
			4754,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			2137,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			7189,
			190
		})
		arg_54_0[@x"0x8B5CF434C7E6B9B6"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			11,
			-5917,
			0,
			12,
			-1069,
			0,
			3,
			0,
			0,
			13,
			-800,
			0,
			14,
			600,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-3404,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1444,
			1250,
			3,
			0,
			1250,
			14,
			610,
			3440,
			13,
			-790,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1544,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3304,
			120,
			3,
			0,
			120,
			11,
			-1459,
			3870,
			12,
			3389,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			976,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			5824,
			190
		})
		arg_54_0[@x"0x3CAB090E7491108A"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			11,
			-4756,
			0,
			12,
			296,
			0,
			3,
			0,
			0,
			13,
			-400,
			0,
			14,
			-100,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-2243,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			2809,
			1250,
			3,
			0,
			1250,
			14,
			-90,
			3440,
			13,
			-390,
			3440,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-383,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			4669,
			120,
			3,
			0,
			120,
			11,
			-298,
			3870,
			12,
			4754,
			3870,
			3,
			{
				-0.5,
				0
			},
			3870,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			2137,
			190,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			7189,
			190
		})
		arg_54_0[@x"0x1D5570A199A47F53"]:RegisterAnimationSequence(@x"0x962FFA1A469C3A14", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			33,
			30,
			0,
			13,
			-150,
			0,
			60,
			120 * _PT,
			0,
			14,
			-30,
			0,
			12,
			650,
			0,
			11,
			-650,
			0,
			14,
			-20,
			3440,
			13,
			-140,
			3440,
			1,
			0,
			1250,
			3,
			{
				0,
				-1
			},
			1250,
			1,
			1,
			120,
			3,
			0,
			120,
			1,
			0.75,
			3250,
			3,
			0.07,
			4530,
			1,
			0,
			1280
		})

		local function var_54_8(arg_63_0, arg_63_1)
			arg_63_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2836, 4)

			if arg_63_0[@x"0xEE2A199A3E140A58"] then
				arg_63_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2840, 7)
			end

			if arg_63_0[@x"0xC09F0FB5C4DAD529"] then
				arg_63_0[@x"0xC09F0FB5C4DAD529"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2847, 7)
			end

			if arg_63_0[@x"0x1EC7C16797F7BE2C"] then
				arg_63_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2854, 7)
			end

			if arg_63_0[@x"0xECDB9E92970EB6E2"] then
				arg_63_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2861, 1)
			end

			if arg_63_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_63_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2862, 1)
			end

			if arg_63_0[@x"0xA9FA6437E5977F00"] then
				arg_63_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2863, 20)
			end

			arg_63_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2883, 10)

			if arg_63_0[@x"0x7C8016BC601D8BC4"] then
				arg_63_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2893, 1)
			end

			if arg_63_0[@x"0x0B5530215C5562FC"] then
				arg_63_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2894, 1)
			end

			if arg_63_0[@x"0x167F203F7FCD6A7D"] then
				arg_63_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2895, 7)
			end

			if arg_63_0[@x"0x08D2147667F85EA1"] then
				arg_63_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2902, 8)
			end

			if arg_63_0[@x"0x174E0EDBCF022C88"] then
				arg_63_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2910, 14)
			end

			arg_63_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2924, 7)
			arg_63_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2931, 7)
			arg_63_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2938, 7)
			arg_63_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2945, 7)
			arg_63_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2952, 17)

			if arg_63_0[@x"0xC33D1A0A255A77BB"] then
				arg_63_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2969, 1)
			end

			arg_63_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2970, 8)
			arg_63_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2978, 8)
			arg_63_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2986, 8)

			if arg_63_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_63_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2994, 1)
			end

			if arg_63_0[@x"0x492B56729C685A02"] then
				arg_63_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2995, 1)
			end

			arg_63_0[@x"0x2209F39DA3C87FE8"]:AnimateSequence(@x"0x962FFA1A469C3A14")
			arg_63_0[@x"0x21366D6AA3B3E228"]:AnimateSequence(@x"0x962FFA1A469C3A14")
			arg_63_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequence(@x"0x962FFA1A469C3A14")
			arg_63_0[@x"0x3CAB090E7491108A"]:AnimateSequence(@x"0x962FFA1A469C3A14")
			arg_63_0[@x"0x1D5570A199A47F53"]:AnimateSequence(@x"0x962FFA1A469C3A14")

			if arg_63_0[@x"0xA5F3E8D9198DE095"] then
				arg_63_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2996, 1)
			end
		end

		if arg_54_0[@x"0x08D2147667F85EA1"] then
			arg_54_0[@x"0x08D2147667F85EA1"]:RegisterAnimationSequence(@x"0x1906866277F046E6", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15183791,
				0,
				arg_54_0[@x"0x08D2147667F85EA1"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
				0,
				arg_54_0[@x"0x08D2147667F85EA1"][@x"0xBFE4AF70F46F43BC"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"],
				0,
				arg_54_0[@x"0x08D2147667F85EA1"][@x"0xBFE4B270F46F48D5"]
			})
		end

		local function var_54_9(arg_64_0, arg_64_1)
			if arg_64_0[@x"0x1EC7C16797F7BE2C"] then
				arg_64_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2997, 1)
			end

			if arg_64_0[@x"0x08D2147667F85EA1"] then
				arg_64_0[@x"0x08D2147667F85EA1"]:AnimateSequence(@x"0x1906866277F046E6")
			end

			if arg_64_0[@x"0x174E0EDBCF022C88"] then
				arg_64_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 2998, 2)
			end
		end

		arg_54_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x477E8A3EC46F2BF6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_10,
			1,
			1,
			5500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_13
		})

		local function var_54_10(arg_65_0, arg_65_1)
			arg_65_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3000, 1)

			if arg_65_0[@x"0xEE2A199A3E140A58"] then
				arg_65_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3001, 1)
			end

			arg_65_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x477E8A3EC46F2BF6")

			if arg_65_0[@x"0xECDB9E92970EB6E2"] then
				arg_65_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3002, 1)
			end

			if arg_65_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_65_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3003, 1)
			end

			if arg_65_0[@x"0xA9FA6437E5977F00"] then
				arg_65_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3004, 1)
			end

			arg_65_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3005, 1)

			if arg_65_0[@x"0x7C8016BC601D8BC4"] then
				arg_65_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3006, 1)
			end

			if arg_65_0[@x"0x0B5530215C5562FC"] then
				arg_65_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3007, 1)
			end

			if arg_65_0[@x"0x167F203F7FCD6A7D"] then
				arg_65_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3008, 1)
			end

			if arg_65_0[@x"0x174E0EDBCF022C88"] then
				arg_65_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3009, 1)
			end

			arg_65_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3010, 1)
			arg_65_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3011, 1)
			arg_65_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3012, 1)
			arg_65_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3013, 1)
			arg_65_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3014, 1)

			if arg_65_0[@x"0xC33D1A0A255A77BB"] then
				arg_65_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3015, 1)
			end

			arg_65_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3016, 1)
			arg_65_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3017, 1)
			arg_65_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3018, 1)

			if arg_65_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_65_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3019, 1)
			end

			if arg_65_0[@x"0x492B56729C685A02"] then
				arg_65_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3020, 1)
			end

			arg_65_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3021, 1)
			arg_65_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3022, 1)
			arg_65_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3023, 1)
			arg_65_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3024, 1)

			if arg_65_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_65_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3025, 1)
			end

			if arg_65_0[@x"0xA5F3E8D9198DE095"] then
				arg_65_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3026, 1)
			end

			if arg_65_0[@x"0x9C3BB269C9DD26B9"] then
				arg_65_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3027, 17)
			end
		end

		arg_54_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x5023C5A0EBC3B3F6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_11,
			1,
			1,
			5500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_13
		})

		local function var_54_11(arg_66_0, arg_66_1)
			arg_66_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3044, 1)

			if arg_66_0[@x"0xEE2A199A3E140A58"] then
				arg_66_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3045, 1)
			end

			arg_66_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x5023C5A0EBC3B3F6")

			if arg_66_0[@x"0xECDB9E92970EB6E2"] then
				arg_66_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3046, 1)
			end

			if arg_66_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_66_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3047, 1)
			end

			if arg_66_0[@x"0xA9FA6437E5977F00"] then
				arg_66_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3048, 1)
			end

			arg_66_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3049, 1)

			if arg_66_0[@x"0x7C8016BC601D8BC4"] then
				arg_66_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3050, 1)
			end

			if arg_66_0[@x"0x0B5530215C5562FC"] then
				arg_66_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3051, 1)
			end

			if arg_66_0[@x"0x167F203F7FCD6A7D"] then
				arg_66_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3052, 1)
			end

			if arg_66_0[@x"0x174E0EDBCF022C88"] then
				arg_66_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3053, 1)
			end

			arg_66_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3054, 1)
			arg_66_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3055, 1)
			arg_66_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3056, 1)
			arg_66_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3057, 1)
			arg_66_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3058, 1)

			if arg_66_0[@x"0xC33D1A0A255A77BB"] then
				arg_66_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3059, 1)
			end

			arg_66_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3060, 1)
			arg_66_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3061, 1)
			arg_66_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3062, 1)

			if arg_66_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_66_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3063, 1)
			end

			if arg_66_0[@x"0x492B56729C685A02"] then
				arg_66_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3064, 1)
			end

			arg_66_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3065, 1)
			arg_66_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3066, 1)
			arg_66_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3067, 1)
			arg_66_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3068, 1)

			if arg_66_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_66_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3069, 1)
			end

			if arg_66_0[@x"0xA5F3E8D9198DE095"] then
				arg_66_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3070, 1)
			end

			if arg_66_0[@x"0x9C3BB269C9DD26B9"] then
				arg_66_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3071, 17)
			end
		end

		arg_54_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0xBA5FBE5CE9BFA9EC", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_12,
			1,
			1,
			5500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_13
		})

		local function var_54_12(arg_67_0, arg_67_1)
			arg_67_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3088, 1)

			if arg_67_0[@x"0xEE2A199A3E140A58"] then
				arg_67_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3089, 1)
			end

			arg_67_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0xBA5FBE5CE9BFA9EC")

			if arg_67_0[@x"0xECDB9E92970EB6E2"] then
				arg_67_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3090, 1)
			end

			if arg_67_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_67_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3091, 1)
			end

			if arg_67_0[@x"0xA9FA6437E5977F00"] then
				arg_67_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3092, 1)
			end

			arg_67_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3093, 1)

			if arg_67_0[@x"0x7C8016BC601D8BC4"] then
				arg_67_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3094, 1)
			end

			if arg_67_0[@x"0x0B5530215C5562FC"] then
				arg_67_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3095, 1)
			end

			if arg_67_0[@x"0x167F203F7FCD6A7D"] then
				arg_67_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3096, 1)
			end

			if arg_67_0[@x"0x174E0EDBCF022C88"] then
				arg_67_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3097, 1)
			end

			arg_67_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3098, 1)
			arg_67_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3099, 1)
			arg_67_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3100, 1)
			arg_67_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3101, 1)
			arg_67_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3102, 1)

			if arg_67_0[@x"0xC33D1A0A255A77BB"] then
				arg_67_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3103, 1)
			end

			arg_67_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3104, 1)
			arg_67_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3105, 1)
			arg_67_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3106, 1)

			if arg_67_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_67_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3107, 1)
			end

			if arg_67_0[@x"0x492B56729C685A02"] then
				arg_67_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3108, 1)
			end

			arg_67_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3109, 1)
			arg_67_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3110, 1)
			arg_67_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3111, 1)
			arg_67_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3112, 1)

			if arg_67_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_67_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3113, 1)
			end

			if arg_67_0[@x"0xA5F3E8D9198DE095"] then
				arg_67_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3114, 1)
			end

			if arg_67_0[@x"0x9C3BB269C9DD26B9"] then
				arg_67_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3115, 17)
			end
		end

		arg_54_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x1E9F550EB77C0FCB", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			4000,
			var_0_8,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_9
		})

		local function var_54_13(arg_68_0, arg_68_1)
			arg_68_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3132, 3)
			arg_68_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x1E9F550EB77C0FCB")

			if arg_68_0[@x"0xECDB9E92970EB6E2"] then
				arg_68_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3135, 2)
			end

			if arg_68_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_68_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3137, 2)
			end

			arg_68_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3139, 20)

			if arg_68_0[@x"0x7C8016BC601D8BC4"] then
				arg_68_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3159, 2)
			end

			if arg_68_0[@x"0x0B5530215C5562FC"] then
				arg_68_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3161, 2)
			end

			if arg_68_0[@x"0x167F203F7FCD6A7D"] then
				arg_68_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3163, 3)
			end

			arg_68_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3166, 2)
			arg_68_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3168, 2)
			arg_68_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3170, 2)
			arg_68_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3172, 6)
			arg_68_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3178, 11)

			if arg_68_0[@x"0xC33D1A0A255A77BB"] then
				arg_68_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3189, 2)
			end

			arg_68_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3191, 7)
			arg_68_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3198, 7)
			arg_68_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3205, 2)

			if arg_68_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_68_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3207, 2)
			end

			if arg_68_0[@x"0x492B56729C685A02"] then
				arg_68_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3209, 2)
			end

			if arg_68_0[@x"0x6FC48574A737EDEA"] then
				arg_68_0[@x"0x6FC48574A737EDEA"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3211, 2)
			end

			arg_68_0[@x"0xA0D37B86CCC47784"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3213, 2)
			arg_68_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3215, 15)
			arg_68_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3230, 15)
			arg_68_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3245, 21)
			arg_68_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3266, 19)
			arg_68_0[@x"0x1D5570A199A47F53"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3285, 7)
			arg_68_0[@x"0xCD038979601582E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3292, 2)

			if arg_68_0[@x"0x3B243815B0A534F9"] then
				arg_68_0[@x"0x3B243815B0A534F9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3294, 10)
			end

			if arg_68_0[@x"0x718573002053B420"] then
				arg_68_0[@x"0x718573002053B420"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3304, 2)
			end

			if arg_68_0[@x"0xA5F3E8D9198DE095"] then
				arg_68_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3306, 2)
			end

			arg_68_0[@x"0x1DD5ACF6871B36D8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3308, 2)

			if arg_68_0[@x"0x9C3BB269C9DD26B9"] then
				arg_68_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3310, 2)
			end

			if arg_68_0[@x"0x8013BB660D4094DD"] then
				arg_68_0[@x"0x8013BB660D4094DD"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3312, 2)
			end
		end

		arg_54_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0xC20A79256EB0F61C", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_11,
			1,
			1,
			5500,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_13
		})

		local function var_54_14(arg_69_0, arg_69_1)
			arg_69_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3314, 1)

			if arg_69_0[@x"0xEE2A199A3E140A58"] then
				arg_69_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3315, 1)
			end

			arg_69_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0xC20A79256EB0F61C")

			if arg_69_0[@x"0xECDB9E92970EB6E2"] then
				arg_69_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3316, 1)
			end

			if arg_69_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_69_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3317, 1)
			end

			if arg_69_0[@x"0xA9FA6437E5977F00"] then
				arg_69_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3318, 1)
			end

			arg_69_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3319, 1)

			if arg_69_0[@x"0x7C8016BC601D8BC4"] then
				arg_69_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3320, 1)
			end

			if arg_69_0[@x"0x0B5530215C5562FC"] then
				arg_69_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3321, 1)
			end

			if arg_69_0[@x"0x167F203F7FCD6A7D"] then
				arg_69_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3322, 1)
			end

			if arg_69_0[@x"0x174E0EDBCF022C88"] then
				arg_69_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3323, 1)
			end

			arg_69_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3324, 1)
			arg_69_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3325, 1)
			arg_69_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3326, 1)
			arg_69_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3327, 1)
			arg_69_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3328, 1)

			if arg_69_0[@x"0xC33D1A0A255A77BB"] then
				arg_69_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3329, 1)
			end

			arg_69_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3330, 1)
			arg_69_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3331, 1)
			arg_69_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3332, 1)

			if arg_69_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_69_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3333, 1)
			end

			if arg_69_0[@x"0x492B56729C685A02"] then
				arg_69_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3334, 1)
			end

			arg_69_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3335, 1)
			arg_69_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3336, 1)
			arg_69_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3337, 1)
			arg_69_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3338, 1)

			if arg_69_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_69_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3339, 1)
			end

			if arg_69_0[@x"0xA5F3E8D9198DE095"] then
				arg_69_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3340, 1)
			end

			if arg_69_0[@x"0x9C3BB269C9DD26B9"] then
				arg_69_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3341, 17)
			end
		end

		arg_54_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x888798071FB397DF", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_10,
			1,
			1,
			5500
		})

		local function var_54_15(arg_70_0, arg_70_1)
			arg_70_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3358, 1)

			if arg_70_0[@x"0xEE2A199A3E140A58"] then
				arg_70_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3359, 1)
			end

			arg_70_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x888798071FB397DF")

			if arg_70_0[@x"0xECDB9E92970EB6E2"] then
				arg_70_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3360, 1)
			end

			if arg_70_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_70_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3361, 1)
			end

			if arg_70_0[@x"0xA9FA6437E5977F00"] then
				arg_70_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3362, 1)
			end

			arg_70_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3363, 1)

			if arg_70_0[@x"0x7C8016BC601D8BC4"] then
				arg_70_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3364, 1)
			end

			if arg_70_0[@x"0x0B5530215C5562FC"] then
				arg_70_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3365, 1)
			end

			if arg_70_0[@x"0x167F203F7FCD6A7D"] then
				arg_70_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3366, 1)
			end

			if arg_70_0[@x"0x174E0EDBCF022C88"] then
				arg_70_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3367, 1)
			end

			arg_70_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3368, 1)
			arg_70_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3369, 1)
			arg_70_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3370, 1)
			arg_70_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3371, 1)
			arg_70_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3372, 1)

			if arg_70_0[@x"0xC33D1A0A255A77BB"] then
				arg_70_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3373, 1)
			end

			arg_70_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3374, 1)
			arg_70_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3375, 1)
			arg_70_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3376, 1)

			if arg_70_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_70_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3377, 1)
			end

			if arg_70_0[@x"0x492B56729C685A02"] then
				arg_70_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3378, 1)
			end

			arg_70_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3379, 1)
			arg_70_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3380, 1)
			arg_70_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3381, 1)
			arg_70_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3382, 1)

			if arg_70_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_70_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3383, 1)
			end

			if arg_70_0[@x"0xA5F3E8D9198DE095"] then
				arg_70_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3384, 1)
			end

			if arg_70_0[@x"0x9C3BB269C9DD26B9"] then
				arg_70_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3385, 17)
			end
		end

		arg_54_0[@x"0xB29D30582C4D1EEE"]:RegisterAnimationSequence(@x"0x2BAB2087EA48F1C8", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_11,
			1,
			1,
			5500
		})

		local function var_54_16(arg_71_0, arg_71_1)
			arg_71_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3402, 1)

			if arg_71_0[@x"0xEE2A199A3E140A58"] then
				arg_71_0[@x"0xEE2A199A3E140A58"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3403, 1)
			end

			arg_71_0[@x"0xB29D30582C4D1EEE"]:AnimateSequence(@x"0x2BAB2087EA48F1C8")

			if arg_71_0[@x"0xECDB9E92970EB6E2"] then
				arg_71_0[@x"0xECDB9E92970EB6E2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3404, 1)
			end

			if arg_71_0[@x"0xE1E28B5FE7A8FCE2"] then
				arg_71_0[@x"0xE1E28B5FE7A8FCE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3405, 1)
			end

			if arg_71_0[@x"0xA9FA6437E5977F00"] then
				arg_71_0[@x"0xA9FA6437E5977F00"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3406, 1)
			end

			arg_71_0[@x"0xAADAE3FCCC8322BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3407, 1)

			if arg_71_0[@x"0x7C8016BC601D8BC4"] then
				arg_71_0[@x"0x7C8016BC601D8BC4"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3408, 1)
			end

			if arg_71_0[@x"0x0B5530215C5562FC"] then
				arg_71_0[@x"0x0B5530215C5562FC"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3409, 1)
			end

			if arg_71_0[@x"0x167F203F7FCD6A7D"] then
				arg_71_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3410, 1)
			end

			if arg_71_0[@x"0x174E0EDBCF022C88"] then
				arg_71_0[@x"0x174E0EDBCF022C88"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3411, 1)
			end

			arg_71_0[@x"0x71D6086F1C0F11B0"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3412, 1)
			arg_71_0[@x"0x71D60F6F1C0F1D95"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3413, 1)
			arg_71_0[@x"0x71D60E6F1C0F1BE2"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3414, 1)
			arg_71_0[@x"0x71D60D6F1C0F1A2F"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3415, 1)
			arg_71_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3416, 1)

			if arg_71_0[@x"0xC33D1A0A255A77BB"] then
				arg_71_0[@x"0xC33D1A0A255A77BB"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3417, 1)
			end

			arg_71_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3418, 1)
			arg_71_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3419, 1)
			arg_71_0[@x"0xC194DB471C9853F3"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3420, 1)

			if arg_71_0[@x"0xA4FCD26E3A9BCF52"] then
				arg_71_0[@x"0xA4FCD26E3A9BCF52"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3421, 1)
			end

			if arg_71_0[@x"0x492B56729C685A02"] then
				arg_71_0[@x"0x492B56729C685A02"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3422, 1)
			end

			arg_71_0[@x"0x2209F39DA3C87FE8"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3423, 1)
			arg_71_0[@x"0x21366D6AA3B3E228"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3424, 1)
			arg_71_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3425, 1)
			arg_71_0[@x"0x3CAB090E7491108A"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3426, 1)

			if arg_71_0[@x"0xE44ED16CBB9C5CD9"] then
				arg_71_0[@x"0xE44ED16CBB9C5CD9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3427, 1)
			end

			if arg_71_0[@x"0xA5F3E8D9198DE095"] then
				arg_71_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3428, 1)
			end

			if arg_71_0[@x"0x9C3BB269C9DD26B9"] then
				arg_71_0[@x"0x9C3BB269C9DD26B9"]:AnimateSequenceBinary(@a"0x1BED2AD1D15151AD", 3429, 18)
			end
		end

		arg_54_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_54_0,
			[@x"0xD2D59CADE9EDF058"] = var_54_1,
			[@x"0x7BC4CC6767C6F4E4"] = var_54_2,
			[@x"0x8493B4EB3811937D"] = var_54_3,
			[@x"0xAB886A6186AFA662"] = var_54_4,
			[@x"0xBE8BBD24EFB736AD"] = var_54_5,
			[@x"0x650E437C7CED707E"] = var_54_6,
			[@x"0x5F59EA4F6BDCB657"] = var_54_7,
			[@x"0x962FFA1A469C3A14"] = var_54_8,
			[@x"0x1906866277F046E6"] = var_54_9,
			[@x"0x477E8A3EC46F2BF6"] = var_54_10,
			[@x"0x5023C5A0EBC3B3F6"] = var_54_11,
			[@x"0xBA5FBE5CE9BFA9EC"] = var_54_12,
			[@x"0x1E9F550EB77C0FCB"] = var_54_13,
			[@x"0xC20A79256EB0F61C"] = var_54_14,
			[@x"0x888798071FB397DF"] = var_54_15,
			[@x"0x2BAB2087EA48F1C8"] = var_54_16
		}
		arg_54_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8493B4EB3811937D"] = 8000,
			[@x"0x477E8A3EC46F2BF6"] = 6000,
			[@x"0x962FFA1A469C3A14"] = 8000,
			[@x"0x7BC4CC6767C6F4E4"] = 8000,
			[@x"0x1E9F550EB77C0FCB"] = 14000,
			[@x"0xBA5FBE5CE9BFA9EC"] = 6000,
			[@x"0xAB886A6186AFA662"] = 0,
			[@x"0x1906866277F046E6"] = 0,
			[@x"0x5F59EA4F6BDCB657"] = 12000,
			[@x"0x650E437C7CED707E"] = 0,
			[@x"0x5023C5A0EBC3B3F6"] = 6000,
			[@x"0x888798071FB397DF"] = 5500,
			[@x"0xBE8BBD24EFB736AD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2BAB2087EA48F1C8"] = 6000,
			[@x"0xC20A79256EB0F61C"] = 6000,
			[@x"0xD2D59CADE9EDF058"] = 8000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF24DA4A2FDBAE601",
		[@x"0xD44782721750745E"] = function(arg_72_0, arg_72_1, arg_72_2)
			return CONDITIONS[@x"0x6424E3948FA8E07F"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8612563948DCB3AF",
		[@x"0xD44782721750745E"] = function(arg_73_0, arg_73_1, arg_73_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function EndGameTakeoverScreen(arg_74_0, arg_74_1)
	local var_74_0 = CONDITIONS
	local var_74_1 = ACTIONS
	local var_74_2 = LUI
	local var_74_3 = MenuBuilder
	local var_74_4 = var_74_2.UIElement.new()

	var_74_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_74_4.id = @x"0xB241A6578CA4AE5D"
	var_74_4[@x"0x6BD5D934D3CD91E5"] = States
	var_74_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_74_5 = arg_74_1 and arg_74_1.controllerIndex
	local var_74_6 = var_74_2.ValidateControllerIndex(var_74_4, var_74_5)

	var_0_19(var_74_4, var_74_6, arg_74_1)

	local var_74_7
	local var_74_8 = var_74_2.UIBlur.new()

	var_74_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_74_1[@x"0x0DB2D8D6959A92CC"](var_74_8)
	var_74_4:addElement(var_74_8)

	var_74_4[@x"0xC5CCBB9BC2DD7F38"] = var_74_8

	local var_74_9

	if var_74_0[@x"0x662A8202A7E82B82"]() or var_74_0[@x"0x779A1AE9AADF5C98"]() then
		local var_74_10 = var_74_2.UIImage.new()

		var_74_10[@x"0x08B72E07B55C3AC0"] = @x"0xEE2A199A3E140A58"

		var_74_10:SetAlpha(0, 0)
		var_74_10:SetScale(-0.46, 0)
		var_74_10:setImage(RegisterMaterial(@a"0x3E8F293D07C86E38"), 0)
		var_74_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -392, 392, -444, 444)
		var_74_4:addElement(var_74_10)

		var_74_4[@x"0xEE2A199A3E140A58"] = var_74_10
	end

	local var_74_11

	if var_74_0[@x"0x662A8202A7E82B82"]() or var_74_0[@x"0x779A1AE9AADF5C98"]() then
		local var_74_12 = var_74_2.UIImage.new()

		var_74_12[@x"0x08B72E07B55C3AC0"] = @x"0xC09F0FB5C4DAD529"

		var_74_1[@x"0x0DB2D8D6959A92CC"](var_74_12)
		var_74_12:SetVisible(false)
		var_74_12:SetRGB(0, 0)
		var_74_12:SetAlpha(0, 0)
		var_74_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_74_12:SetBlendMode(BLEND_MODE.multiply)
		var_74_4:addElement(var_74_12)

		var_74_4[@x"0xC09F0FB5C4DAD529"] = var_74_12
	end

	local var_74_13
	local var_74_14 = var_74_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_74_6
	})

	var_74_14[@x"0x08B72E07B55C3AC0"] = @x"0xB29D30582C4D1EEE"

	var_74_1[@x"0x0DB2D8D6959A92CC"](var_74_14)
	var_74_14:SetVisible(false)
	var_74_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_74_4:addElement(var_74_14)

	var_74_4[@x"0xB29D30582C4D1EEE"] = var_74_14

	local var_74_15

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_16 = var_74_2.UIImage.new()

		var_74_16[@x"0x08B72E07B55C3AC0"] = @x"0xECDB9E92970EB6E2"

		var_74_16:SetScale(0.08, 0)
		var_74_16:setImage(RegisterMaterial(@a"0x5CDB75102D24F0A6"), 0)
		var_74_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_74_4:addElement(var_74_16)

		var_74_4[@x"0xECDB9E92970EB6E2"] = var_74_16
	end

	local var_74_17

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_18 = var_74_2.UIImage.new()

		var_74_18[@x"0x08B72E07B55C3AC0"] = @x"0x1EC7C16797F7BE2C"

		var_74_1[@x"0x0DB2D8D6959A92CC"](var_74_18)
		var_74_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_74_18:SetAlpha(0, 0)
		var_74_18:setImage(RegisterMaterial(@a"0x567F6296476DA710"), 0)
		var_74_18:SetMask(var_74_4[@x"0xECDB9E92970EB6E2"])
		var_74_4:addElement(var_74_18)

		var_74_4[@x"0x1EC7C16797F7BE2C"] = var_74_18
	end

	local var_74_19
	local var_74_20 = var_74_2.UIImage.new()

	var_74_20[@x"0x08B72E07B55C3AC0"] = @x"0xF80CE5AF79118D1B"

	var_74_20:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_74_20:SetAlpha(0, 0)
	var_74_20:setImage(RegisterMaterial(@a"0x74151952FC1A0474"), 0)
	var_74_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_74_4:addElement(var_74_20)

	var_74_4[@x"0xF80CE5AF79118D1B"] = var_74_20

	local var_74_21

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_22 = var_74_2.UIImage.new()

		var_74_22[@x"0x08B72E07B55C3AC0"] = @x"0xE1E28B5FE7A8FCE2"

		var_74_22:SetScale(0.08, 0)
		var_74_22:setImage(RegisterMaterial(@a"0x426EC4736CB77B72"), 0)
		var_74_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_74_4:addElement(var_74_22)

		var_74_4[@x"0xE1E28B5FE7A8FCE2"] = var_74_22
	end

	local var_74_23

	if var_74_0[@x"0x662A8202A7E82B82"]() or var_74_0[@x"0x779A1AE9AADF5C98"]() then
		local var_74_24 = var_74_2.UIImage.new()

		var_74_24[@x"0x08B72E07B55C3AC0"] = @x"0xA9FA6437E5977F00"

		var_74_24:SetAlpha(0, 0)
		var_74_24:SetZRotation(-116, 0)
		var_74_24:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
		var_74_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -1052.5, 2452.5)
		var_74_4:addElement(var_74_24)

		var_74_4[@x"0xA9FA6437E5977F00"] = var_74_24
	end

	local var_74_25
	local var_74_26 = var_74_2.UIImage.new()

	var_74_26[@x"0x08B72E07B55C3AC0"] = @x"0xAADAE3FCCC8322BB"

	var_74_1[@x"0x8DF5762B6517083E"](var_74_26)
	var_74_26:SetAlpha(0.24, 0)
	var_74_26:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_74_26:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 472.5, 1372.5, 0, 0)
	var_74_4:addElement(var_74_26)

	var_74_4[@x"0xAADAE3FCCC8322BB"] = var_74_26

	local var_74_27

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_28 = var_74_2.UIImage.new()

		var_74_28[@x"0x08B72E07B55C3AC0"] = @x"0x7C8016BC601D8BC4"

		var_74_1[@x"0x0DB2D8D6959A92CC"](var_74_28)
		var_74_28:SetAlpha(0.85, 0)
		var_74_28:SetScale(0, 0)
		var_74_28:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_74_4:addElement(var_74_28)

		var_74_4[@x"0x7C8016BC601D8BC4"] = var_74_28
	end

	local var_74_29

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_30 = var_74_2.UIImage.new()

		var_74_30[@x"0x08B72E07B55C3AC0"] = @x"0x0B5530215C5562FC"

		var_74_1[@x"0x0DB2D8D6959A92CC"](var_74_30)
		var_74_30:SetAlpha(0.6, 0)
		var_74_30:SetScale(0, 0)
		var_74_30:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_74_30:SetBlendMode(BLEND_MODE.multiply)
		var_74_4:addElement(var_74_30)

		var_74_4[@x"0x0B5530215C5562FC"] = var_74_30
	end

	local var_74_31

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_32 = var_74_2.UIImage.new()

		var_74_32[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_74_1[@x"0x0DB2D8D6959A92CC"](var_74_32)
		var_74_32:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
		var_74_32:SetAlpha(0.79, 0)
		var_74_32:setImage(RegisterMaterial(@a"0x567F6296476DA710"), 0)
		var_74_32:SetMask(var_74_4[@x"0xE1E28B5FE7A8FCE2"])
		var_74_4:addElement(var_74_32)

		var_74_4[@x"0x167F203F7FCD6A7D"] = var_74_32
	end

	local var_74_33
	local var_74_34 = var_74_2.UIImage.new()

	var_74_34[@x"0x08B72E07B55C3AC0"] = @x"0xE72C03D29E5C1F08"

	var_74_1[@x"0x0DB2D8D6959A92CC"](var_74_34)
	var_74_34:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_74_34:SetAlpha(0, 0)
	var_74_34:setImage(RegisterMaterial(@a"0x567F6296476DA710"), 0)
	var_74_4:addElement(var_74_34)

	var_74_4[@x"0xE72C03D29E5C1F08"] = var_74_34

	local var_74_35

	if var_74_0[@x"0x662A8202A7E82B82"]() or var_74_0[@x"0x779A1AE9AADF5C98"]() then
		local var_74_36 = var_74_3.BuildRegisteredType(@x"0xA801A3A346C9ED19", {
			controllerIndex = var_74_6
		})

		var_74_36[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

		var_74_36:SetVisible(false)
		var_74_36:SetAlpha(0, 0)
		var_74_36:SetMask(var_74_4[@x"0xEE2A199A3E140A58"])
		var_74_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_74_4:addElement(var_74_36)

		var_74_4[@x"0x08D2147667F85EA1"] = var_74_36
	end

	local var_74_37

	if var_74_0[@x"0x662A8202A7E82B82"]() or var_74_0[@x"0x779A1AE9AADF5C98"]() then
		local var_74_38 = var_74_2.UIImage.new()

		var_74_38[@x"0x08B72E07B55C3AC0"] = @x"0x174E0EDBCF022C88"

		var_74_38:SetVisible(false)
		var_74_38:SetRGB(5616969, 0)
		var_74_38:SetAlpha(0, 0)
		var_74_38:SetScale(-0.46, 0)
		var_74_38:setImage(RegisterMaterial(@a"0x28E44E076B5D8621"), 0)
		var_74_38:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_74_38:SetMask(var_74_4[@x"0xA9FA6437E5977F00"])
		var_74_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -480, 480, -530, 530)
		var_74_4:addElement(var_74_38)

		var_74_4[@x"0x174E0EDBCF022C88"] = var_74_38
	end

	local var_74_39
	local var_74_40 = var_74_2.UIImage.new()

	var_74_40[@x"0x08B72E07B55C3AC0"] = @x"0x71D6086F1C0F11B0"

	var_74_40:SetVisible(false)
	var_74_40:SetAlpha(0.1, 0)
	var_74_40:SetXRotation(139, 0)
	var_74_40:SetYRotation(24, 0)
	var_74_40:SetZRotation(-175, 0)
	var_74_40:setImage(RegisterMaterial(@a"0x40C52F01D8CA87B5"), 0)
	var_74_40:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_74_40:SetUMin(1, 0)
	var_74_40:SetUMax(0, 0)
	var_74_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 171.72, 1015.72, -421.5, -63.5)
	var_74_4:addElement(var_74_40)

	var_74_4[@x"0x71D6086F1C0F11B0"] = var_74_40

	local var_74_41
	local var_74_42 = var_74_2.UIImage.new()

	var_74_42[@x"0x08B72E07B55C3AC0"] = @x"0x71D60F6F1C0F1D95"

	var_74_42:SetVisible(false)
	var_74_42:SetAlpha(0.25, 0)
	var_74_42:SetXRotation(30, 0)
	var_74_42:SetYRotation(-27, 0)
	var_74_42:SetZRotation(-178, 0)
	var_74_42:setImage(RegisterMaterial(@a"0x40C52F01D8CA87B5"), 0)
	var_74_42:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_74_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1027.2, -183.2, 10.5, 368.5)
	var_74_4:addElement(var_74_42)

	var_74_4[@x"0x71D60F6F1C0F1D95"] = var_74_42

	local var_74_43
	local var_74_44 = var_74_2.UIImage.new()

	var_74_44[@x"0x08B72E07B55C3AC0"] = @x"0x71D60E6F1C0F1BE2"

	var_74_44:SetVisible(false)
	var_74_44:SetAlpha(0.15, 0)
	var_74_44:SetZRotation(20, 0)
	var_74_44:setImage(RegisterMaterial(@a"0x40C52F01D8CA87B5"), 0)
	var_74_44:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_74_44:SetUMin(1, 0)
	var_74_44:SetUMax(0, 0)
	var_74_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1107.44, -183.44, -529, -19)
	var_74_4:addElement(var_74_44)

	var_74_4[@x"0x71D60E6F1C0F1BE2"] = var_74_44

	local var_74_45
	local var_74_46 = var_74_2.UIImage.new()

	var_74_46[@x"0x08B72E07B55C3AC0"] = @x"0x71D60D6F1C0F1A2F"

	var_74_46:SetVisible(false)
	var_74_46:SetAlpha(0.2, 0)
	var_74_46:setImage(RegisterMaterial(@a"0x40C52F01D8CA87B5"), 0)
	var_74_46:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_74_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 173.52, 889.52, 108, 503)
	var_74_4:addElement(var_74_46)

	var_74_4[@x"0x71D60D6F1C0F1A2F"] = var_74_46

	local var_74_47
	local var_74_48 = var_74_2.UIImage.new()

	var_74_48[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_74_1[@x"0x8DF5762B6517083E"](var_74_48)
	var_74_48:SetVisible(false)
	var_74_48:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_74_48:SetAlpha(0, 0)
	var_74_48:SetAnchorsAndPosition(0, 0.1, 0.5, 0.5, 100, 100, -0.5, 0.5)
	var_74_4:addElement(var_74_48)

	var_74_4[@x"0x1B3E3B5EEDD73826"] = var_74_48

	local var_74_49

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_50 = var_74_2.UIImage.new()

		var_74_50[@x"0x08B72E07B55C3AC0"] = @x"0xC33D1A0A255A77BB"

		var_74_50:SetAlpha(0, 0)
		var_74_50:SetScale(-0.77, 0)
		var_74_50:SetGlitchWidthMin(2)
		var_74_50:SetGlitchWidthMax(2)
		var_74_50:SetGlitchHeightMin(0.5)
		var_74_50:SetGlitchHeightMax(0.5)
		var_74_50:SetGlitchDistortRangeUMin(0.4)
		var_74_50:SetGlitchDistortRangeUMax(0.5)
		var_74_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_74_4:addElement(var_74_50)

		var_74_4[@x"0xC33D1A0A255A77BB"] = var_74_50
	end

	local var_74_51
	local var_74_52 = var_74_2.UIImage.new()

	var_74_52[@x"0x08B72E07B55C3AC0"] = @x"0xEA9057719FAD3A72"

	var_74_1[@x"0x8DF5762B6517083E"](var_74_52)
	var_74_52:SetAlpha(0.3, 0)
	var_74_52:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_74_4:addElement(var_74_52)

	var_74_4[@x"0xEA9057719FAD3A72"] = var_74_52

	local var_74_53
	local var_74_54 = var_74_2.UIImage.new()

	var_74_54[@x"0x08B72E07B55C3AC0"] = @x"0x4A675B37AB1B4F62"

	var_74_1[@x"0x8DF5762B6517083E"](var_74_54)
	var_74_54:SetAlpha(0.7, 0)
	var_74_54:SetBlendMode(BLEND_MODE.multiply)
	var_74_54:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_74_4:addElement(var_74_54)

	var_74_4[@x"0x4A675B37AB1B4F62"] = var_74_54

	local var_74_55
	local var_74_56 = var_74_2.UIText.new()

	var_74_56[@x"0x08B72E07B55C3AC0"] = @x"0xC194DB471C9853F3"

	var_74_56:SetAlpha(0.4, 0)
	var_74_56:setText("", 0)
	var_74_56:SetFont(FONT_HANDLE.SecondaryMedium)
	var_74_56:SetFontSize(22 * _PT)
	var_74_56:SetMinFontSize(24 * _PT)
	var_74_56:SetWordWrap(false)
	var_74_56:SetAlignment(0)
	var_74_56:SetVerticalAlignment(1)
	var_74_56:SetOptOutRightToLeftAlignmentFlip(true)
	var_74_56:SetAnchorsAndPosition(0, 1, 1, 0, 35, 535, -36, -12)
	var_74_4:addElement(var_74_56)

	var_74_4[@x"0xC194DB471C9853F3"] = var_74_56

	local var_74_57

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_58 = {
			columns = 4,
			playMode = 1,
			shouldDisablePlayOnCreation = true,
			playbackRate = 30,
			material = @a"0x72DED8B225E1525D",
			endingFrame = 0,
			rows = 4,
			startingFrame = 1,
			controllerIndex = var_74_6
		}
		local var_74_59 = var_74_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_74_58)

		var_74_59[@x"0x08B72E07B55C3AC0"] = @x"0xA4FCD26E3A9BCF52"

		var_74_59:SetAlpha(0.51, 0)
		var_74_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -620, 620, -128, 128)
		var_74_4:addElement(var_74_59)

		var_74_4[@x"0xA4FCD26E3A9BCF52"] = var_74_59
	end

	local var_74_60

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_61 = {
			columns = 5,
			playMode = 1,
			shouldDisablePlayOnCreation = true,
			playbackRate = 30,
			material = @a"0x76BD5E4623043C55",
			endingFrame = 0,
			rows = 3,
			startingFrame = 1,
			controllerIndex = var_74_6
		}
		local var_74_62 = var_74_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_74_61)

		var_74_62[@x"0x08B72E07B55C3AC0"] = @x"0x492B56729C685A02"

		var_74_62:SetAlpha(0, 0)
		var_74_62:SetGlitchWidthMin(8)
		var_74_62:SetGlitchWidthMax(8)
		var_74_62:SetGlitchHeightMin(0.5)
		var_74_62:SetGlitchHeightMax(0.5)
		var_74_62:SetGlitchDistortRangeUMin(0.4)
		var_74_62:SetGlitchDistortRangeUMax(0.5)
		var_74_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -620, 620, -128, 128)
		var_74_4:addElement(var_74_62)

		var_74_4[@x"0x492B56729C685A02"] = var_74_62
	end

	local var_74_63

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_64 = var_74_3.BuildRegisteredType(@x"0xEA4AF17C46A3A1DD", {
			controllerIndex = var_74_6
		})

		var_74_64[@x"0x08B72E07B55C3AC0"] = @x"0x6FC48574A737EDEA"

		var_74_64:SetAlpha(0, 0)
		var_74_64:SetScale(-0.02, 0)
		var_74_64:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_74_4:addElement(var_74_64)

		var_74_4[@x"0x6FC48574A737EDEA"] = var_74_64
	end

	local var_74_65

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_66 = var_74_2.UIImage.new()

		var_74_66[@x"0x08B72E07B55C3AC0"] = @x"0x81D39696B68A0FC8"

		var_74_66:SetVisible(false)
		var_74_66:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
		var_74_66:SetAlpha(0.6, 0)
		var_74_66:SetXRotation(180, 0)
		var_74_66:SetZRotation(180, 0)
		var_74_66:setImage(RegisterMaterial(@a"0x091DA004070CE952"), 0)
		var_74_66:SetAnchorsAndPosition(1, 0, 0, 1, 0, 700, 448, 648)
		var_74_4:addElement(var_74_66)

		var_74_4[@x"0x81D39696B68A0FC8"] = var_74_66
	end

	local var_74_67

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_68 = var_74_2.UIImage.new()

		var_74_68[@x"0x08B72E07B55C3AC0"] = @x"0xF2C9AF8B1E349557"

		var_74_68:SetVisible(false)
		var_74_68:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
		var_74_68:SetAlpha(0.6, 0)
		var_74_68:SetXRotation(180, 0)
		var_74_68:setImage(RegisterMaterial(@a"0x091DA004070CE952"), 0)
		var_74_68:SetAnchorsAndPosition(0, 1, 0, 1, -700, 0, 448, 648)
		var_74_4:addElement(var_74_68)

		var_74_4[@x"0xF2C9AF8B1E349557"] = var_74_68
	end

	local var_74_69
	local var_74_70 = var_74_2.UIStyledText.new()

	var_74_70[@x"0x08B72E07B55C3AC0"] = @x"0xA0D37B86CCC47784"

	var_74_70:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_74_70:SetAlpha(0, 0)
	var_74_70:SetScale(-0.03, 0)
	var_74_70:SetGlitchWidthMin(1)
	var_74_70:SetGlitchWidthMax(1)
	var_74_70:SetGlitchHeightMin(0.5)
	var_74_70:SetGlitchHeightMax(0.5)
	var_74_70:SetGlitchDistortRangeUMin(0.4)
	var_74_70:SetGlitchDistortRangeUMax(0.5)
	var_74_70:setText("", 0)
	var_74_70:setCaseStyle(var_74_2.CaseStyle.Uppercase)
	var_74_70:SetFont(FONT_HANDLE.PrimaryBlack)
	var_74_70:SetFontSize(180 * _PT)
	var_74_70:SetMinFontSize(180 * _PT)
	var_74_70:SetWordWrap(true)
	var_74_70:SetLeading(-30, 0)
	var_74_70:SetAlignment(1)
	var_74_70:SetVerticalAlignment(1)
	var_74_70:SetMaxVisibleLines(2)
	var_74_70:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -850, 850, -125, 125)
	var_74_4:addElement(var_74_70)

	var_74_4[@x"0xA0D37B86CCC47784"] = var_74_70

	local var_74_71
	local var_74_72 = var_74_2.UIImage.new()

	var_74_72[@x"0x08B72E07B55C3AC0"] = @x"0x2209F39DA3C87FE8"

	var_74_72:SetVisible(false)
	var_74_72:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_74_72:SetVMin(1, 0)
	var_74_72:SetVMax(0, 0)
	var_74_72:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3489.08, 1358.92, 0, 1400)
	var_74_4:addElement(var_74_72)

	var_74_4[@x"0x2209F39DA3C87FE8"] = var_74_72

	local var_74_73
	local var_74_74 = var_74_2.UIImage.new()

	var_74_74[@x"0x08B72E07B55C3AC0"] = @x"0x21366D6AA3B3E228"

	var_74_74:SetAlpha(0, 0)
	var_74_74:SetZRotation(85, 0)
	var_74_74:SetScale(-0.5, 0)
	var_74_74:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_74_74:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_74_74:SetVMin(1, 0)
	var_74_74:SetVMax(0, 0)
	var_74_74:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2376, 2676, -100, 200)
	var_74_4:addElement(var_74_74)

	var_74_4[@x"0x21366D6AA3B3E228"] = var_74_74

	local var_74_75
	local var_74_76 = var_74_2.UIImage.new()

	var_74_76[@x"0x08B72E07B55C3AC0"] = @x"0x8B5CF434C7E6B9B6"

	var_74_76:SetVisible(false)
	var_74_76:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_74_76:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3489.08, 1358.92, -1400, 0)
	var_74_4:addElement(var_74_76)

	var_74_4[@x"0x8B5CF434C7E6B9B6"] = var_74_76

	local var_74_77
	local var_74_78 = var_74_2.UIImage.new()

	var_74_78[@x"0x08B72E07B55C3AC0"] = @x"0x3CAB090E7491108A"

	var_74_78:SetAlpha(0, 0)
	var_74_78:SetZRotation(85, 0)
	var_74_78:SetScale(-0.5, 0)
	var_74_78:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_74_78:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_74_78:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2676, 2376, -100, 200)
	var_74_4:addElement(var_74_78)

	var_74_4[@x"0x3CAB090E7491108A"] = var_74_78

	local var_74_79
	local var_74_80 = var_74_2.UIStyledText.new()

	var_74_80[@x"0x08B72E07B55C3AC0"] = @x"0x1D5570A199A47F53"

	var_74_80:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_74_80:SetAlpha(0, 0)
	var_74_80:SetScale(0.07, 0)
	var_74_80:SetGlitchWidthMin(1)
	var_74_80:SetGlitchWidthMax(1)
	var_74_80:SetGlitchHeightMin(0.5)
	var_74_80:SetGlitchHeightMax(0.5)
	var_74_80:SetGlitchDistortRangeUMin(0.4)
	var_74_80:SetGlitchDistortRangeUMax(0.5)
	var_74_80:setText("", 0)
	var_74_80:setCaseStyle(var_74_2.CaseStyle.Uppercase)
	var_74_80:SetFont(FONT_HANDLE.PrimaryBlack)
	var_74_80:SetFontSize(80 * _PT)
	var_74_80:SetMinFontSize(80 * _PT)
	var_74_80:SetWordWrap(false)
	var_74_80:SetTracking(30, 0)
	var_74_80:SetAlignment(1)
	var_74_80:SetVerticalAlignment(1)
	var_74_80:SetDecodeLetterLength(110)
	var_74_80:SetDecodeMaxRandChars(3)
	var_74_80:SetDecodeUpdatesPerLetter(4)
	var_74_80:SetMaxVisibleLines(2)
	var_74_80:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -850, 850, -133, 117)
	var_74_4:addElement(var_74_80)

	var_74_4[@x"0x1D5570A199A47F53"] = var_74_80

	local var_74_81
	local var_74_82 = var_74_2.UIStyledText.new()

	var_74_82[@x"0x08B72E07B55C3AC0"] = @x"0xCD038979601582E2"

	var_74_82:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_74_82:SetAlpha(0, 0)
	var_74_82:SetGlitchWidthMin(1)
	var_74_82:SetGlitchWidthMax(1)
	var_74_82:SetGlitchHeightMin(0.5)
	var_74_82:SetGlitchHeightMax(0.5)
	var_74_82:SetGlitchDistortRangeUMin(0.4)
	var_74_82:SetGlitchDistortRangeUMax(0.5)
	var_74_82:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B06B4AECB25274D"), 0)
	var_74_82:setCaseStyle(var_74_2.CaseStyle.Uppercase)
	var_74_82:SetFont(FONT_HANDLE.PrimaryBlack)
	var_74_82:SetFontSize(80 * _PT)
	var_74_82:SetMinFontSize(80 * _PT)
	var_74_82:SetWordWrap(false)
	var_74_82:SetTracking(30, 0)
	var_74_82:SetAlignment(1)
	var_74_82:SetVerticalAlignment(1)
	var_74_82:SetMaxVisibleLines(2)
	var_74_82:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -850, 850, -133, 117)
	var_74_4:addElement(var_74_82)

	var_74_4[@x"0xCD038979601582E2"] = var_74_82

	local var_74_83

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_84 = var_74_2.UIStyledText.new()

		var_74_84[@x"0x08B72E07B55C3AC0"] = @x"0x3B243815B0A534F9"

		var_74_84:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_74_84:SetAlpha(0, 0)
		var_74_84:SetScale(0.07, 0)
		var_74_84:SetGlitchWidthMin(1)
		var_74_84:SetGlitchWidthMax(1)
		var_74_84:SetGlitchHeightMin(0.5)
		var_74_84:SetGlitchHeightMax(0.5)
		var_74_84:SetGlitchDistortRangeUMin(0.4)
		var_74_84:SetGlitchDistortRangeUMax(0.5)
		var_74_84:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D90245C5BBF295A"), 0)
		var_74_84:setCaseStyle(var_74_2.CaseStyle.Uppercase)
		var_74_84:SetFont(FONT_HANDLE.SecondaryRegular)
		var_74_84:SetFontSize(70 * _PT)
		var_74_84:SetMinFontSize(70 * _PT)
		var_74_84:SetWordWrap(false)
		var_74_84:SetTracking(30, 0)
		var_74_84:SetAlignment(1)
		var_74_84:SetVerticalAlignment(1)
		var_74_84:SetMaxVisibleLines(2)
		var_74_84:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -850, 850, -125, 125)
		var_74_4:addElement(var_74_84)

		var_74_4[@x"0x3B243815B0A534F9"] = var_74_84
	end

	local var_74_85

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_86 = var_74_3.BuildRegisteredType(@x"0xEA4AF17C46A3A1DD", {
			controllerIndex = var_74_6
		})

		var_74_86[@x"0x08B72E07B55C3AC0"] = @x"0x718573002053B420"

		var_74_86:SetAlpha(0, 0)
		var_74_86:SetScale(-0.02, 0)
		var_74_86:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_74_4:addElement(var_74_86)

		var_74_4[@x"0x718573002053B420"] = var_74_86
	end

	local var_74_87

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_88 = var_74_2.UIImage.new()

		var_74_88[@x"0x08B72E07B55C3AC0"] = @x"0xE44ED16CBB9C5CD9"

		var_74_88:SetZRotation(-45, 0)
		var_74_88:setImage(RegisterMaterial(@a"0x7FA7274E8192F0C0"), 0)
		var_74_88:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_74_88:SetAnchorsAndPosition(-0.15, -0.15, 0.5, 0.5, 750.02, 750.02, -1024, 176)
		var_74_4:addElement(var_74_88)

		var_74_4[@x"0xE44ED16CBB9C5CD9"] = var_74_88
	end

	local var_74_89

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_90 = var_74_2.UIImage.new()

		var_74_90[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

		var_74_90:SetAlpha(0.7, 0)
		var_74_90:SetScale(-0.77, 0)
		var_74_90:SetGlitchWidthMin(2)
		var_74_90:SetGlitchWidthMax(2)
		var_74_90:SetGlitchHeightMin(0.5)
		var_74_90:SetGlitchHeightMax(0.5)
		var_74_90:SetGlitchDistortRangeUMin(0.4)
		var_74_90:SetGlitchDistortRangeUMax(0.5)
		var_74_90:setImage(RegisterMaterial(@a"0x4E59F0421D843D06"), 0)
		var_74_90:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_74_90:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -617.5, 615.5)
		var_74_4:addElement(var_74_90)

		var_74_4[@x"0xA5F3E8D9198DE095"] = var_74_90
	end

	local var_74_91
	local var_74_92 = var_74_2.UIStyledText.new()

	var_74_92[@x"0x08B72E07B55C3AC0"] = @x"0x1DD5ACF6871B36D8"

	var_74_92:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_74_92:SetAlpha(0, 0)
	var_74_92:SetScale(0, 0)
	var_74_92:SetGlitchWidthMin(1)
	var_74_92:SetGlitchWidthMax(1)
	var_74_92:SetGlitchHeightMin(0.5)
	var_74_92:SetGlitchHeightMax(0.5)
	var_74_92:SetGlitchDistortRangeUMin(0.4)
	var_74_92:SetGlitchDistortRangeUMax(0.5)
	var_74_92:setText("", 0)
	var_74_92:setCaseStyle(var_74_2.CaseStyle.Uppercase)
	var_74_92:SetFont(FONT_HANDLE.PrimaryBlack)
	var_74_92:SetFontSize(180 * _PT)
	var_74_92:SetMinFontSize(180 * _PT)
	var_74_92:SetWordWrap(true)
	var_74_92:SetLeading(-30, 0)
	var_74_92:SetAlignment(1)
	var_74_92:SetVerticalAlignment(1)
	var_74_92:SetMaxVisibleLines(2)
	var_74_92:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -850, 850, -117, 133)
	var_74_4:addElement(var_74_92)

	var_74_4[@x"0x1DD5ACF6871B36D8"] = var_74_92

	local var_74_93

	if var_74_0[@x"0x303720A6C88535AE"]() or GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		local var_74_94 = var_74_2.UIText.new()

		var_74_94[@x"0x08B72E07B55C3AC0"] = @x"0x9C3BB269C9DD26B9"

		var_74_94:SetAlpha(0, 0)
		var_74_94:SetScale(0, 0)
		var_74_94:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B06B4AECB25274D"), 0)
		var_74_94:setCaseStyle(var_74_2.CaseStyle.Uppercase)
		var_74_94:SetFont(FONT_HANDLE.PrimaryBold)
		var_74_94:SetFontSize(80 * _PT)
		var_74_94:SetMinFontSize(48 * _PT)
		var_74_94:SetWordWrap(false)
		var_74_94:SetAlignment(1)
		var_74_94:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -75, 125)
		var_74_4:addElement(var_74_94)

		var_74_4[@x"0x9C3BB269C9DD26B9"] = var_74_94
	end

	local var_74_95

	if var_74_0[@x"0x303720A6C88535AE"]() then
		local var_74_96 = var_74_3.BuildRegisteredType(@x"0x1E9B2EFFFDD00809", {
			controllerIndex = var_74_6
		})

		var_74_96[@x"0x08B72E07B55C3AC0"] = @x"0x1E9B2EFFFDD00809"

		var_74_96:SetAlpha(0, 0)
		var_74_96:SetAnchorsAndPosition(0, 1, 0, 1, 410, 1510, 794.5, 832.5)
		var_74_4:addElement(var_74_96)

		var_74_4[@x"0x1E9B2EFFFDD00809"] = var_74_96
	end

	local var_74_97

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_98 = var_74_2.UIImage.new()

		var_74_98[@x"0x08B72E07B55C3AC0"] = @x"0x8013BB660D4094DD"

		var_74_98:SetVisible(false)
		var_74_98:SetAlpha(0.2, 0)
		var_74_98:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_74_4:addElement(var_74_98)

		var_74_4[@x"0x8013BB660D4094DD"] = var_74_98
	end

	local var_74_99

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_100 = var_74_2.UIImage.new()

		var_74_100[@x"0x08B72E07B55C3AC0"] = @x"0x6E3353F2C5A3E376"

		var_74_100:SetVisible(false)
		var_74_100:SetAlpha(0.6, 0)
		var_74_100:SetScale({
			1,
			0
		}, 0)
		var_74_100:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
		var_74_100:SetVMax(0.5, 0)
		var_74_100:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -1046, 0, -277, -92)
		var_74_4:addElement(var_74_100)

		var_74_4[@x"0x6E3353F2C5A3E376"] = var_74_100
	end

	local var_74_101

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_102 = var_74_2.UIImage.new()

		var_74_102[@x"0x08B72E07B55C3AC0"] = @x"0xA184198052CEE2DE"

		var_74_102:SetVisible(false)
		var_74_102:SetAlpha(0.6, 0)
		var_74_102:SetZRotation(180, 0)
		var_74_102:SetScale({
			1,
			0
		}, 0)
		var_74_102:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
		var_74_102:SetVMax(0.5, 0)
		var_74_102:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -1046, 0, 108, 293)
		var_74_4:addElement(var_74_102)

		var_74_4[@x"0xA184198052CEE2DE"] = var_74_102
	end

	local var_74_103

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_104 = var_74_2.UIImage.new()

		var_74_104[@x"0x08B72E07B55C3AC0"] = @x"0x9567D7D5E51670CB"

		var_74_104:SetVisible(false)
		var_74_104:SetAlpha(0.6, 0)
		var_74_104:SetScale({
			1,
			0
		}, 0)
		var_74_104:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
		var_74_104:SetVMax(0.5, 0)
		var_74_104:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 1046, -277, -92)
		var_74_4:addElement(var_74_104)

		var_74_4[@x"0x9567D7D5E51670CB"] = var_74_104
	end

	local var_74_105

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_106 = var_74_2.UIImage.new()

		var_74_106[@x"0x08B72E07B55C3AC0"] = @x"0xABD2D800C4262F53"

		var_74_106:SetVisible(false)
		var_74_106:SetAlpha(0.6, 0)
		var_74_106:SetZRotation(180, 0)
		var_74_106:SetScale({
			1,
			0
		}, 0)
		var_74_106:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
		var_74_106:SetVMax(0.5, 0)
		var_74_106:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 1046, 107.5, 292.5)
		var_74_4:addElement(var_74_106)

		var_74_4[@x"0xABD2D800C4262F53"] = var_74_106
	end

	local var_74_107

	if var_74_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_74_108 = var_74_2.UIImage.new()

		var_74_108[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

		var_74_108:SetVisible(false)
		var_74_108:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
		var_74_108:SetAnchorsAndPosition(0, 1, 0, 1, 448, 1472, 78, 1102)
		var_74_4:addElement(var_74_108)

		var_74_4[@x"0x17CBB4A98618CD49"] = var_74_108
	end

	local var_74_109

	var_74_1.AnimateSequence(var_74_4, @x"0xDEF6C3AB55C07BEF")
	var_0_20(var_74_4, var_74_6, arg_74_1)

	if var_74_0[@x"0x0ABDEE63E84FA279"]() then
		var_74_1.AnimateSequence(var_74_4, @x"0x11F4CCFA7CFB3C87")
	end

	return var_74_4
end

MenuBuilder.registerType(@x"0xB241A6578CA4AE5D", EndGameTakeoverScreen)
LockTable(_M)
