modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x03E4046B262D3E3C", @x"0xEF6C5AF0B1CE22FB")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")

	local var_1_0 = not String.IsNilOrEmpty(arg_1_1.sound) and arg_1_1.sound or @x"0x4F63B185343CC2B6"

	Engine[@x"0x1C4146BA76D0F982"](var_1_0)

	if not String.IsNilOrEmpty(arg_1_1.headerText) then
		arg_1_0[@x"0xD83445E3ED44568F"]:setText(ToUpperCase(arg_1_1.headerText))
	end

	if not String.IsNilOrEmpty(arg_1_1.bodyText) then
		arg_1_0[@x"0x398E04D0CA044659"]:setText(ToUpperCase(arg_1_1.bodyText))
	end

	if arg_1_1.icon then
		local var_1_1 = RegisterMaterial(arg_1_1.icon)

		if not String.IsNilOrEmpty(ToString(var_1_1)) then
			arg_1_0[@x"0x2ABF2FBD61CB070E"]:setImage(var_1_1)
		end
	end

	if arg_1_1.iconAlpha and arg_1_1.iconAlpha == 0 then
		arg_1_0[@x"0x2ABF2FBD61CB070E"]:SetVisible(false)
	end

	if arg_1_1.animOverride then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, arg_1_1.animOverride)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x30BAF2678F38E968")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBBFA36E961EAFE15"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_4_0, arg_4_1)
			if arg_4_0 and arg_3_2[@x"0xA786CC980257F606"] then
				local var_4_0 = {
					controllerIndex = arg_3_1
				}

				var_4_0.displayLocation = "matchStart"
				var_4_0.shouldPlayIntro = arg_3_2[@x"0xA786CC980257F606"]

				arg_4_1:dispatchEventToRoot({
					name = @x"0x207894EC172BB52A",
					immediate = true,
					options = var_4_0
				})

				arg_3_2[@x"0xA786CC980257F606"] = false
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 0, 1)
			arg_6_0[@x"0x2ABF2FBD61CB070E"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 1, 1)
			arg_6_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 2, 1)
			arg_6_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 3, 1)
		end

		local function var_5_1(arg_7_0)
			LAYOUT[@x"0x59E5F3875E59AF18"](arg_5_0[@x"0xEF6C5AF0B1CE22FB"], arg_5_0[@x"0xD83445E3ED44568F"], arg_5_0[@x"0x398E04D0CA044659"], 32, 350, 0)
		end

		arg_5_0[@x"0x398E04D0CA044659"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			690,
			Bit.Pack(1, Bit.Pack(7, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.95,
			210,
			var_5_1
		})

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x82E5ADD8EEC3D3BD"] then
				arg_8_0[@x"0x82E5ADD8EEC3D3BD"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 4, 7)
			end

			arg_8_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 11, 1)
			arg_8_0[@x"0x2ABF2FBD61CB070E"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 12, 6)
			arg_8_0[@x"0xEF6C5AF0B1CE22FB"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 18, 4)
			arg_8_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 22, 7)
			arg_8_0[@x"0x398E04D0CA044659"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x11C91BB15DDD8815"] then
				arg_9_0[@x"0x11C91BB15DDD8815"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 29, 2)
			end

			if arg_9_0[@x"0x82E5ADD8EEC3D3BD"] then
				arg_9_0[@x"0x82E5ADD8EEC3D3BD"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 31, 3)
			end

			arg_9_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 34, 1)
			arg_9_0[@x"0x2ABF2FBD61CB070E"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 35, 4)
			arg_9_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 39, 2)
			arg_9_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 41, 3)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		local function var_5_5(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x8771D167F380DA21"] then
				arg_11_0[@x"0x8771D167F380DA21"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 44, 4)
			end

			if arg_11_0[@x"0x11C91BB15DDD8815"] then
				arg_11_0[@x"0x11C91BB15DDD8815"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 48, 5)
			end

			if arg_11_0[@x"0x82E5ADD8EEC3D3BD"] then
				arg_11_0[@x"0x82E5ADD8EEC3D3BD"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 53, 7)
			end

			arg_11_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 60, 2)
			arg_11_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 62, 2)
			arg_11_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 64, 7)
			arg_11_0[@x"0x398E04D0CA044659"]:SetMinFontSize(20 * _PT)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x82E5ADD8EEC3D3BD"] then
				arg_12_0[@x"0x82E5ADD8EEC3D3BD"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 71, 1)
			end

			arg_12_0[@x"0x2ABF2FBD61CB070E"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 72, 6)
			arg_12_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 78, 1)
			arg_12_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 79, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_2,
			[@x"0x30BAF2678F38E968"] = var_5_3,
			[@x"0x4014D3234D851D70"] = var_5_4,
			[@x"0x855A29B0E175F48D"] = var_5_5,
			[@x"0x96642FA2033DBEDE"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1160,
			[@x"0x96642FA2033DBEDE"] = 0,
			[@x"0x4014D3234D851D70"] = 0,
			[@x"0x30BAF2678F38E968"] = 210,
			[@x"0x855A29B0E175F48D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_5_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xFAB7F38F4347BA71"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_13_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_13_0, {
						elementPath = "MatchStartObjectiveBanner",
						sequenceName = @x"0xFAB7F38F4347BA71",
						elementName = "MatchStartObjectiveBanner"
					})
				end
			},
			[@x"0x30BAF2678F38E968"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_14_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_14_0, {
						elementPath = "MatchStartObjectiveBanner",
						sequenceName = @x"0x30BAF2678F38E968",
						elementName = "MatchStartObjectiveBanner"
					})
				end
			},
			[@x"0x855A29B0E175F48D"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_15_0)
					ACTIONS[@x"0xE90B634586B926F0"](arg_15_0[@x"0xD83445E3ED44568F"], "ZMTrials")
				end
			}
		}
	end,
	[@x"0xCE880CB8B6C2F31E"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 80, 1)
			arg_17_0[@x"0x2ABF2FBD61CB070E"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 81, 1)
			arg_17_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 82, 2)
			arg_17_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 84, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x82E5ADD8EEC3D3BD"] then
				arg_18_0[@x"0x82E5ADD8EEC3D3BD"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 85, 6)
			end

			arg_18_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 91, 2)
			arg_18_0[@x"0x2ABF2FBD61CB070E"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 93, 6)
			arg_18_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 99, 7)
			arg_18_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 106, 5)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x11C91BB15DDD8815"] then
				arg_19_0[@x"0x11C91BB15DDD8815"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 111, 2)
			end

			if arg_19_0[@x"0x82E5ADD8EEC3D3BD"] then
				arg_19_0[@x"0x82E5ADD8EEC3D3BD"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 113, 3)
			end

			arg_19_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 116, 2)
			arg_19_0[@x"0x2ABF2FBD61CB070E"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 118, 4)
			arg_19_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 122, 2)
			arg_19_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 124, 3)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			return
		end

		local function var_16_4(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x8771D167F380DA21"] then
				arg_21_0[@x"0x8771D167F380DA21"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 127, 4)
			end

			if arg_21_0[@x"0x11C91BB15DDD8815"] then
				arg_21_0[@x"0x11C91BB15DDD8815"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 131, 5)
			end

			if arg_21_0[@x"0x82E5ADD8EEC3D3BD"] then
				arg_21_0[@x"0x82E5ADD8EEC3D3BD"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 136, 6)
			end

			arg_21_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 142, 5)
			arg_21_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 147, 2)
			arg_21_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 149, 7)
			arg_21_0[@x"0x398E04D0CA044659"]:SetMinFontSize(20 * _PT)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x82E5ADD8EEC3D3BD"] then
				arg_22_0[@x"0x82E5ADD8EEC3D3BD"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 156, 1)
			end

			arg_22_0[@x"0x2ABF2FBD61CB070E"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 157, 6)
			arg_22_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x064D02C316DD5E0A", 163, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xFAB7F38F4347BA71"] = var_16_1,
			[@x"0x30BAF2678F38E968"] = var_16_2,
			[@x"0x4014D3234D851D70"] = var_16_3,
			[@x"0x855A29B0E175F48D"] = var_16_4,
			[@x"0x96642FA2033DBEDE"] = var_16_5
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1300,
			[@x"0x96642FA2033DBEDE"] = 0,
			[@x"0x4014D3234D851D70"] = 0,
			[@x"0x30BAF2678F38E968"] = 210,
			[@x"0x855A29B0E175F48D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_16_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xFAB7F38F4347BA71"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_23_0)
					ACTIONS[@x"0xE90B634586B926F0"](arg_23_0[@x"0xD83445E3ED44568F"], "Intro")
				end
			},
			[@x"0x30BAF2678F38E968"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_24_0)
					ACTIONS[@x"0xE90B634586B926F0"](arg_24_0[@x"0xD83445E3ED44568F"], "Outro")
				end
			},
			[@x"0x855A29B0E175F48D"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_25_0)
					ACTIONS[@x"0xE90B634586B926F0"](arg_25_0[@x"0xD83445E3ED44568F"], "ZMTrials")
				end
			}
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCE880CB8B6C2F31E",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			return CONDITIONS[@x"0xE4CE0BBEF553F0E3"]()
		end
	}
}

function MatchStartObjective(arg_27_0, arg_27_1)
	local var_27_0 = CONDITIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIElement.new(arg_27_1)

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 228)

	var_27_3.id = @x"0x537DA91019A3DD39"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States
	var_27_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)

	arg_27_1[@x"0xA786CC980257F606"] = arg_27_1[@x"0xA786CC980257F606"] == nil and true or arg_27_1[@x"0xA786CC980257F606"]

	local var_27_6

	var_27_6 = arg_27_1 and arg_27_1.dataContext

	local var_27_7

	if var_27_0[@x"0x6597DBC5B9C78590"]() and not var_27_0[@x"0xAE781CC88CF09389"]() then
		local var_27_8 = var_27_1.UIImage.new()

		var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0x8771D167F380DA21"

		var_27_8:setImage(RegisterMaterial(@a"0x1DDA86B223E289A0"), 0)
		var_27_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -172, -42)
		var_27_3:addElement(var_27_8)

		var_27_3[@x"0x8771D167F380DA21"] = var_27_8
	end

	local var_27_9

	if var_27_0[@x"0x6597DBC5B9C78590"]() and not var_27_0[@x"0xAE781CC88CF09389"]() then
		local var_27_10 = var_27_1.UIImage.new()

		var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0x11C91BB15DDD8815"

		var_27_10:SetRGB(462874, 0)
		var_27_10:SetAlpha(0, 0)
		var_27_10:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
		var_27_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -172.08, -42.08)
		var_27_3:addElement(var_27_10)

		var_27_3[@x"0x11C91BB15DDD8815"] = var_27_10
	end

	local var_27_11

	if var_27_0[@x"0x6597DBC5B9C78590"]() and not var_27_0[@x"0xAE781CC88CF09389"]() then
		local var_27_12 = var_27_1.UIImage.new()

		var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0x82E5ADD8EEC3D3BD"

		var_27_12:SetAlpha(0, 0)
		var_27_12:setImage(RegisterMaterial(@a"0x42353275C2C85B67"), 0)
		var_27_12:SetMask(var_27_3[@x"0x8771D167F380DA21"])
		var_27_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -172, -42)
		var_27_3:addElement(var_27_12)

		var_27_3[@x"0x82E5ADD8EEC3D3BD"] = var_27_12
	end

	local var_27_13
	local var_27_14 = var_27_1.UIImage.new()

	var_27_14[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_27_14:SetVisible(false)
	var_27_14:SetRGB(7640752, 0)
	var_27_14:SetScale(0, 0)
	var_27_14:setImage(RegisterMaterial(@a"0x02C7E59C23479381"), 0)
	var_27_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -114, 85, -187, 13)
	var_27_3:addElement(var_27_14)

	var_27_3[@x"0x0B389710D81366FC"] = var_27_14

	local var_27_15
	local var_27_16 = var_27_1.UIImage.new()

	var_27_16[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_27_16:SetAlpha(0.8, 0)
	var_27_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, -189, -9)
	var_27_3:addElement(var_27_16)

	var_27_3[@x"0x2ABF2FBD61CB070E"] = var_27_16

	local var_27_17
	local var_27_18 = var_27_2.BuildRegisteredType(@x"0xEF6C5AF0B1CE22FB", {
		controllerIndex = var_27_5
	})

	var_27_18[@x"0x08B72E07B55C3AC0"] = @x"0xEF6C5AF0B1CE22FB"

	var_27_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -7, 93)
	var_27_3:addElement(var_27_18)

	var_27_3[@x"0xEF6C5AF0B1CE22FB"] = var_27_18

	local var_27_19
	local var_27_20 = var_27_1.UIStyledText.new()

	var_27_20[@x"0x08B72E07B55C3AC0"] = @x"0xD83445E3ED44568F"

	var_27_20:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_27_20:SetFontSize(70 * _PT)
	var_27_20:SetMinFontSize(30 * _PT)
	var_27_20:SetWordWrap(false)
	var_27_20:SetTracking(-1, 0)
	var_27_20:SetLeading(-20, 0)
	var_27_20:SetAlignment(1)
	var_27_20:SetShadowSpread(0.4, 0)
	var_27_20:SetShadowSize(0.2, 0)
	var_27_20:SetShadowRGB(0, 0)
	var_27_20:SetShadowOpacity(0.5, 0)
	var_27_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 240, -1.08, 46.92)
	var_27_3:addElement(var_27_20)

	var_27_3[@x"0xD83445E3ED44568F"] = var_27_20

	local var_27_21
	local var_27_22 = var_27_1.UIText.new()

	var_27_22[@x"0x08B72E07B55C3AC0"] = @x"0x398E04D0CA044659"

	var_27_22:SetRGB(16773849, 0)
	var_27_22:SetScale(0, 0)
	var_27_22:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_22:SetFontSize(20 * _PT)
	var_27_22:SetMinFontSize(14 * _PT)
	var_27_22:SetWordWrap(true)
	var_27_22:SetLeading(-4, 0)
	var_27_22:SetAlignment(1)
	var_27_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, 260, 46.92, 74.92)
	var_27_3:addElement(var_27_22)

	var_27_3[@x"0x398E04D0CA044659"] = var_27_22

	ACTIONS.AnimateSequence(var_27_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x149B2A8F94883C9D"]:AddSubscriber(var_27_3, var_27_5, function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_1[@x"0x2ABF2FBD61CB070E"]
		local var_28_1 = var_28_0

		var_28_0[@x"0x9808F8371F5A5C56"](var_28_1, arg_28_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x6A667D5412FF275F"]:AddSubscriber(var_27_3, var_27_5, function(arg_29_0, arg_29_1)
		arg_29_1[@x"0x398E04D0CA044659"]:setText(arg_29_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x54B6F176A35106E7"]:AddSubscriber(var_27_3, var_27_5, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0xD83445E3ED44568F"]:setText(arg_30_0)
	end)
	var_0_2(var_27_3, var_27_5, arg_27_1)

	return var_27_3
end

MenuBuilder.registerType(@x"0x537DA91019A3DD39", MatchStartObjective)
LockTable(_M)
