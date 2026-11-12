modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xEC2215A67BF930B8"] then
				arg_3_0[@x"0xEC2215A67BF930B8"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 0, 1)
				ACTIONS.AnimateSequence(arg_3_0[@x"0xEC2215A67BF930B8"], @x"0xFAB7F38F4347BA71")
			end

			if arg_3_0[@x"0xA1A62D94647554E9"] then
				arg_3_0[@x"0xA1A62D94647554E9"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 1, 5)
			end

			if arg_3_0[@x"0xBC6B74FCEC175270"] then
				arg_3_0[@x"0xBC6B74FCEC175270"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 6, 5)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xA1A62D94647554E9"] then
				arg_4_0[@x"0xA1A62D94647554E9"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 11, 4)
			end

			if arg_4_0[@x"0xBC6B74FCEC175270"] then
				arg_4_0[@x"0xBC6B74FCEC175270"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 15, 4)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xA1A62D94647554E9"] then
				arg_5_0[@x"0xA1A62D94647554E9"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 19, 4)
			end

			if arg_5_0[@x"0xBC6B74FCEC175270"] then
				arg_5_0[@x"0xBC6B74FCEC175270"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 23, 4)
			end
		end

		if arg_1_0[@x"0xA1A62D94647554E9"] then
			arg_1_0[@x"0xA1A62D94647554E9"]:RegisterAnimationSequence(@x"0x7634735E9AD75242", {
				2,
				16777215,
				0,
				29,
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				32,
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0xFEEA5551692D39EF"],
				0
			})
		end

		if arg_1_0[@x"0xBC6B74FCEC175270"] then
			arg_1_0[@x"0xBC6B74FCEC175270"]:RegisterAnimationSequence(@x"0x7634735E9AD75242", {
				2,
				SWATCHES[@x"0x840F1D321B128855"][@x"0x455A72968F541C55"],
				0,
				29,
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"],
				0
			})
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xEC2215A67BF930B8"] then
				arg_6_0[@x"0xEC2215A67BF930B8"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 27, 1)
			end

			if arg_6_0[@x"0xA1A62D94647554E9"] then
				arg_6_0[@x"0xA1A62D94647554E9"]:AnimateSequence(@x"0x7634735E9AD75242")
			end

			if arg_6_0[@x"0xBC6B74FCEC175270"] then
				arg_6_0[@x"0xBC6B74FCEC175270"]:AnimateSequence(@x"0x7634735E9AD75242")
			end
		end

		if arg_1_0[@x"0xA1A62D94647554E9"] then
			arg_1_0[@x"0xA1A62D94647554E9"]:RegisterAnimationSequence(@x"0xBADBC32C3C5159CC", {
				2,
				16777215,
				0,
				29,
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				32,
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0xFEEA5551692D39EF"],
				0
			})
		end

		if arg_1_0[@x"0xBC6B74FCEC175270"] then
			arg_1_0[@x"0xBC6B74FCEC175270"]:RegisterAnimationSequence(@x"0xBADBC32C3C5159CC", {
				2,
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x129FAC0AE1DF7C8F"],
				0,
				29,
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"],
				0
			})
		end

		local function var_1_5(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xEC2215A67BF930B8"] then
				arg_7_0[@x"0xEC2215A67BF930B8"]:AnimateSequenceBinary(@a"0x23C8A1CD07FE3B50", 28, 1)
			end

			if arg_7_0[@x"0xA1A62D94647554E9"] then
				arg_7_0[@x"0xA1A62D94647554E9"]:AnimateSequence(@x"0xBADBC32C3C5159CC")
			end

			if arg_7_0[@x"0xBC6B74FCEC175270"] then
				arg_7_0[@x"0xBC6B74FCEC175270"]:AnimateSequence(@x"0xBADBC32C3C5159CC")
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCC7C136B3F198DCC"] = var_1_1,
			[@x"0x5F1DB35768010711"] = var_1_2,
			[@x"0xF592CE85041B77A8"] = var_1_3,
			[@x"0x7634735E9AD75242"] = var_1_4,
			[@x"0xBADBC32C3C5159CC"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7634735E9AD75242"] = 0,
			[@x"0xBADBC32C3C5159CC"] = 0,
			[@x"0x5F1DB35768010711"] = 160,
			[@x"0xCC7C136B3F198DCC"] = 500,
			[@x"0xF592CE85041B77A8"] = 120,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchCountdownTimer(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 348)

	var_8_3.id = @x"0xC5070507D43A3572"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_8_7 = {
			loop = false,
			movie = @a"0x35B3BC2D4D1401D0",
			playOnLoad = false,
			controllerIndex = var_8_5
		}
		local var_8_8 = var_8_1.UIMovie.new(var_8_7)

		var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x0871E19E31EB867D"

		var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270, 270, -174, 174)
		var_8_3:addElement(var_8_8)

		var_8_3[@x"0x0871E19E31EB867D"] = var_8_8
	end

	local var_8_9

	if not Engine[@x"0x112586A3F4FB490E"]() then
		-- block empty
	end

	local var_8_10

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_8_10 = var_8_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_8_5
		})
		var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xA1A62D94647554E9"

		var_8_10:SetVisible(false)
		var_8_10:SetAlpha(0.5, 0)
		var_8_10:setPriority(1)
		var_8_10:SetFont(FONT_HANDLE.TertiaryBold)
		var_8_10:SetFontSize(60 * _PT)
		var_8_10:SetMinFontSize(60 * _PT)
		var_8_10:SetWordWrap(true)
		var_8_10:SetLeading(32, 0)
		var_8_10:SetAlignment(1)
		var_8_10:SetTintFontIcons(true)
		var_8_10:SetShadowDistance(0.04, 0)
		var_8_10:SetUseLegacyStaticShadowOffset(true)
		var_8_10:SetShadowSpread(0.6, 0)
		var_8_10:SetShadowSize(0.6, 0)
		var_8_10:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
		var_8_10:SetShadowOpacity(0.8, 0)
		var_8_10:SetOutlineMinDistance(-0.6, 0)
		var_8_10:SetOutlineMaxDistance(0.3, 0)
		var_8_10:SetOutlineRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6355C4545AF5B0B3"], 0)
		var_8_10:SetOutlineOpacity(0.6, 0)
		var_8_10:setEndTime(0)
		var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -186, 186, -40.5, 36.5)
		var_8_3:addElement(var_8_10)

		var_8_3[@x"0xA1A62D94647554E9"] = var_8_10
	end

	local var_8_11

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_8_11 = var_8_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_8_5
		})
		var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC6B74FCEC175270"

		var_8_11:SetVisible(false)
		var_8_11:SetAlpha(0.9, 0)
		var_8_11:setPriority(1)
		var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_8_11:SetFont(FONT_HANDLE.TertiaryBold)
		var_8_11:SetFontSize(60 * _PT)
		var_8_11:SetMinFontSize(60 * _PT)
		var_8_11:SetWordWrap(true)
		var_8_11:SetLeading(32, 0)
		var_8_11:SetAlignment(1)
		var_8_11:SetTintFontIcons(true)
		var_8_11:SetShadowSpread(0.8, 0)
		var_8_11:SetShadowSize(0.6, 0)
		var_8_11:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
		var_8_11:SetShadowOpacity(0.3, 0)
		var_8_11:SetOutlineOpacity(0, 0)
		var_8_11:setEndTime(0)
		var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -186, 186, -40.5, 36.5)
		var_8_3:addElement(var_8_11)

		var_8_3[@x"0xBC6B74FCEC175270"] = var_8_11
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_8_10:addEventHandler(@x"0x73AE69B485F0897D", function(arg_9_0, arg_9_1)
			if not arg_9_1.controller then
				local var_9_0 = var_8_5
			end

			CountdownUtils[@x"0xD3D587375E63D94C"](var_8_3[@x"0xA1A62D94647554E9"], @a"0x38625456F961CAA1")
			CountdownUtils[@x"0xB8F2F5135C5E3204"](var_8_3[@x"0xA1A62D94647554E9"], 17)
			var_8_0.AnimateSequence(var_8_3, @x"0x7634735E9AD75242")
			var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_3, {
				elementPath = "CountdownBacker",
				sequenceName = @x"0xC4F7C7A25D6DFCE3",
				elementName = "CountdownBacker"
			})
			var_8_0.AnimateSequence(var_8_3, @x"0x5F1DB35768010711")
			VIDEO[@x"0x8C0785F7390C7503"](var_8_3[@x"0x0871E19E31EB867D"])
		end)
		var_8_10:addEventHandler(@x"0xB30C896F6658402A", function(arg_10_0, arg_10_1)
			if not arg_10_1.controller then
				local var_10_0 = var_8_5
			end

			var_8_0.AnimateSequence(var_8_3, @x"0xBADBC32C3C5159CC")
		end)

		local function var_8_12()
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x74FB548F88CFD08D"][@x"0x3A1C3FD2984DA4C6"]:GetValue(var_8_5) == INFIL.STATE.WALKING_INTRO then
				var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0xA1A62D94647554E9"])
				var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0xEC2215A67BF930B8"])
				var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0xBC6B74FCEC175270"])
				var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0x0871E19E31EB867D"])
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x74FB548F88CFD08D"][@x"0x3A1C3FD2984DA4C6"]:AddSubscriber(var_8_3, var_8_5, var_8_12)
		INFIL[@x"0xA1676DD1B3881EA0"](var_8_3, var_8_5, var_8_3[@x"0xA1A62D94647554E9"], @a"0x615992C0988A9E58", 3, 5000, 5000, var_8_3[@x"0xBC6B74FCEC175270"])
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_8_11:addEventHandler(@x"0x73AE69B485F0897D", function(arg_12_0, arg_12_1)
			if not arg_12_1.controller then
				local var_12_0 = var_8_5
			end

			CountdownUtils[@x"0xD3D587375E63D94C"](var_8_3[@x"0xBC6B74FCEC175270"], @a"0x38625456F961CAA1")
			CountdownUtils[@x"0xB8F2F5135C5E3204"](var_8_3[@x"0xBC6B74FCEC175270"], 17)
		end)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xC5070507D43A3572", MatchCountdownTimer)
LockTable(_M)
