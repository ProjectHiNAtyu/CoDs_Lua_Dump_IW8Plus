modulexhash(..., package.seeall)

local var_0_0 = {
	COLOR_CODED = 0,
	OFF = 2,
	SINGLE_COLOR = 1
}

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0 * 0.002777777777777778

	return (var_1_0 - math.floor(var_1_0 + 0.5)) * 360
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0 * 0.002777777777777778
	local var_2_1 = (var_2_0 - math.floor(var_2_0)) * 360
	local var_2_2 = var_2_0 - 360

	if var_2_2 >= 0 then
		return var_2_2
	else
		return var_2_1
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = math.atan2(arg_3_0.y - arg_3_1.y, arg_3_1.x - arg_3_0.x)

	if var_3_0 < 0 then
		var_3_0 = var_3_0 + math.pi * 2
	end

	return var_0_1(var_3_0 * (180 / math.pi))
end

local function var_0_4(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x0E79F099C6F373CA")

	if arg_4_0._subtitleEntryTimer then
		arg_4_0._subtitleEntryTimer:closeTree()

		arg_4_0._subtitleEntryTimer = nil
	end

	arg_4_0:deregisterEventHandler(@x"0x7A4A229CB553CBF5")

	arg_4_0._speakerEntNum = 0
end

local function var_0_5(arg_5_0)
	local var_5_0 = 10
	local var_5_1 = Engine[@x"0x47B17D94988FD5D0"]("subtitlesBgOpacity", arg_5_0._controllerIndex)

	arg_5_0[@x"0x1C5DB17E034D9FB3"]:SetAlpha(var_5_1)

	if var_5_1 > 0 then
		local var_5_2, var_5_3, var_5_4, var_5_5 = arg_5_0[@x"0x092BA23760BABCBE"]:getLocalRect()
		local var_5_6, var_5_7, var_5_8, var_5_9 = arg_5_0[@x"0x616707A21EEC4D9F"]:getLocalRect()

		arg_5_0._subtitleBounds = {
			speakerRight = var_5_4,
			speakerLeft = var_5_2,
			top = var_5_3,
			subtiteLeft = var_5_6,
			subtitleRight = var_5_8
		}

		local var_5_10 = arg_5_0:GetEntryHeight()
		local var_5_11 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x616707A21EEC4D9F"], arg_5_0._controllerIndex) + var_5_0
		local var_5_12 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x092BA23760BABCBE"], arg_5_0._controllerIndex)
		local var_5_13
		local var_5_14

		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_5_13 = arg_5_0._subtitleBounds.speakerLeft + var_5_12 + var_5_0
			var_5_13 = var_5_13 + (var_0_0.OFF ~= var_0_0.OFF and arg_5_0._speakerDirectionWidth or 0)
			var_5_14 = arg_5_0._subtitleBounds.subtitleRight - var_5_11
		else
			var_5_14 = arg_5_0._subtitleBounds.speakerRight - var_5_12 - var_5_0
			var_5_14 = var_5_14 - (var_0_0.OFF ~= var_0_0.OFF and arg_5_0._speakerDirectionWidth or 0)
			var_5_13 = arg_5_0._subtitleBounds.subtiteLeft + var_5_11
		end

		arg_5_0[@x"0x1C5DB17E034D9FB3"]:SetAnchorsAndPosition(0, 1, 0, 1, var_5_14, var_5_13, 0, var_5_10 + arg_5_0._subtitleBounds.top)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_0._subtitleEntryTimer or not arg_6_0[@x"0xB96A3BE9AEB5DDEC"] then
		return
	end

	local var_6_0 = 66
	local var_6_1 = 0
	local var_6_2 = 50
	local var_6_3 = LUI.UITimer.new({
		event = @x"0x7A4A229CB553CBF5",
		interval = var_6_0,
		eventTarget = arg_6_0
	})

	var_6_3.id = "subtitleEntryTimer"
	arg_6_0._subtitleEntryTimer = var_6_3

	arg_6_0:addElement(arg_6_0._subtitleEntryTimer)
	arg_6_0:registerAndCallEventHandler(@x"0x7A4A229CB553CBF5", function(arg_7_0, arg_7_1)
		if arg_6_1 ~= 0 and arg_7_0._speakerType ~= 2 and arg_7_0._speakerType ~= 0 then
			local var_7_0

			if not arg_7_0._root then
				arg_7_0._root = Engine[@x"0x3EE6F69FEA944B13"]()
			end

			local var_7_1, var_7_2, var_7_3, var_7_4 = arg_7_0._root:getRect()
			local var_7_5 = Game[@x"0x1E039B081A1DD47E"](arg_7_0._controllerIndex, arg_6_1)

			if var_7_5 == nil or var_7_5 == 0 then
				var_7_0 = Game[@x"0x83D75C6A4F8BA4E7"](arg_7_0._controllerIndex, arg_6_1)
			else
				local var_7_6, var_7_7, var_7_8, var_7_9 = arg_7_0[@x"0xB96A3BE9AEB5DDEC"]:getRect()
				local var_7_10 = {
					x = var_7_6 + (var_7_8 - var_7_6) / 2,
					y = var_7_7 + (var_7_9 - var_7_7) / 2
				}

				var_7_0 = var_0_3(var_7_10, var_7_5) - 120
			end

			if var_7_0 then
				local var_7_11 = var_6_2

				if arg_7_0._speakerEntNum ~= arg_6_1 then
					var_7_11 = 0
				end

				arg_7_0[@x"0xB96A3BE9AEB5DDEC"]:SetZRotation(var_7_0 + var_6_1, var_7_11)
			else
				var_0_4(arg_7_0)
			end
		else
			var_0_4(arg_7_0)
		end
	end)
end

local function var_0_7(arg_8_0)
	local var_8_0 = 10
	local var_8_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0[@x"0x092BA23760BABCBE"], arg_8_0._controllerIndex)

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		local var_8_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_8_0[@x"0x092BA23760BABCBE"]) + var_8_0

		arg_8_0[@x"0xB96A3BE9AEB5DDEC"]:SetLeft(var_8_2 + var_8_1)
		arg_8_0[@x"0xB96A3BE9AEB5DDEC"]:SetRight(var_8_2 + var_8_1 + arg_8_0._speakerDirectionWidth)
	else
		local var_8_3 = LAYOUT[@x"0x7278483978691CC1"](arg_8_0[@x"0x092BA23760BABCBE"]) - var_8_1 - var_8_0

		arg_8_0[@x"0xB96A3BE9AEB5DDEC"]:SetLeft(var_8_3 - arg_8_0._speakerDirectionWidth)
		arg_8_0[@x"0xB96A3BE9AEB5DDEC"]:SetRight(var_8_3)
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	var_0_7(arg_9_0)

	local var_9_0 = Engine[@x"0x47B17D94988FD5D0"]("SubtitleSpeakerDirection", arg_9_0._controllerIndex)

	arg_9_0._speakerEntNum = arg_9_1
	arg_9_0._speakerType = arg_9_2

	if false then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x0CE0F9431514F51C")
		var_0_6(arg_9_0, arg_9_1)
	elseif arg_9_2 == 2 then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xA4199FBDB040B165")
	elseif arg_9_2 == 5 then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xEA4DBF9D0F9F26CC")
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0x0E79F099C6F373CA")

		return
	end

	local var_9_1 = COLORS[@x"0xCED973885856E206"]

	if var_9_0 == var_0_0.COLOR_CODED then
		var_9_1 = Color[@x"0x6EA06556CE72E098"](arg_9_0._controllerIndex, string.sub(arg_9_3, 2))
	elseif var_9_0 == var_0_0.SINGLE_COLOR then
		var_9_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_9_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, COLORS[@x"0xCED973885856E206"])
	end

	arg_9_0[@x"0xB96A3BE9AEB5DDEC"]:SetRGB(var_9_1)
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = ""

	if arg_10_1.speakerName then
		var_10_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_10_1.speakerName) .. ":"
	end

	local var_10_1 = Engine[@x"0x47B17D94988FD5D0"]("subtitleSpeakerName", arg_10_0._controllerIndex)
	local var_10_2 = ""

	if var_10_1 == 0 then
		var_10_2 = arg_10_1.speakerColor
	elseif var_10_1 == 1 then
		var_10_2 = "^#"
	end

	arg_10_0[@x"0x092BA23760BABCBE"]:setText(var_10_2 .. var_10_0)
end

local function var_0_10(arg_11_0, arg_11_1)
	local var_11_0 = 2

	if Engine[@x"0x47B17D94988FD5D0"]("subtitleSpeakerName", arg_11_0._controllerIndex) ~= var_11_0 then
		var_0_9(arg_11_0, arg_11_1)
	end

	arg_11_0[@x"0x616707A21EEC4D9F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.subtitleText))
	var_0_4(arg_11_0)

	if arg_11_0[@x"0xB96A3BE9AEB5DDEC"] and arg_11_1.speakerEntNum and arg_11_1.speakerType ~= 0 and not Engine[@x"0x112586A3F4FB490E"]() and Game[@x"0xA55FDDE5204B925F"]()[@x"0xB39C6514AED814E8"] then
		var_0_8(arg_11_0, arg_11_1.speakerEntNum, arg_11_1.speakerType, arg_11_1.speakerColor)
	end

	local var_11_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_11_0[@x"0x616707A21EEC4D9F"], arg_11_0._controllerIndex)
	local var_11_2 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_11_0[@x"0x092BA23760BABCBE"], arg_11_0._controllerIndex)

	arg_11_0._entryHeight = math.max(var_11_2, var_11_1)

	var_0_5(arg_11_0)
end

local function var_0_11(arg_12_0)
	arg_12_0[@x"0x092BA23760BABCBE"]:setText("")
	arg_12_0[@x"0x616707A21EEC4D9F"]:setText("")

	arg_12_0._entryHeight = 0
	arg_12_0.speakerEntNum = nil
	arg_12_0._speakerType = nil

	var_0_4(arg_12_0)
end

local function var_0_12(arg_13_0)
	return arg_13_0._entryHeight or 0
end

local function var_0_13(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.InitEntry = var_0_10
	arg_14_0.ClearEntry = var_0_11
	arg_14_0.GetEntryHeight = var_0_12
	arg_14_0._root = Engine[@x"0x3EE6F69FEA944B13"]()
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._speakerDirectionWidth = arg_14_0[@x"0xB96A3BE9AEB5DDEC"] and LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_14_0[@x"0xB96A3BE9AEB5DDEC"]) or 0

	arg_14_0[@x"0x616707A21EEC4D9F"]:SetNoSystemWideFontScaling()
	arg_14_0[@x"0x092BA23760BABCBE"]:SetNoSystemWideFontScaling()
	arg_14_0:SubscribeToModel(DataSources.alwaysLoaded.textSize.subtitle.currentSizeSetting:GetModel(arg_14_1), function()
		var_0_5(arg_14_0)

		if arg_14_0._speakerType and arg_14_0._speakerType ~= 0 then
			var_0_7(arg_14_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 0, 2)
			arg_17_0[@x"0x616707A21EEC4D9F"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 2, 2)

			if arg_17_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_17_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 4, 2)
			end

			arg_17_0[@x"0x092BA23760BABCBE"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 6, 2)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_18_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 8, 2)
			end
		end

		local function var_16_2(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_19_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 10, 3)
			end
		end

		local function var_16_3(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_20_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 13, 3)
			end
		end

		local function var_16_4(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_21_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 16, 1)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x0CE0F9431514F51C"] = var_16_1,
			[@x"0xA4199FBDB040B165"] = var_16_2,
			[@x"0xEA4DBF9D0F9F26CC"] = var_16_3,
			[@x"0x0E79F099C6F373CA"] = var_16_4
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E79F099C6F373CA"] = 0,
			[@x"0x0CE0F9431514F51C"] = 0,
			[@x"0xA4199FBDB040B165"] = 0,
			[@x"0xEA4DBF9D0F9F26CC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x089C5407B545B39A"] = function(arg_22_0, arg_22_1)
		arg_22_0[@x"0x616707A21EEC4D9F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-205,
			0,
			12,
			545,
			0,
			35,
			2,
			0
		})
		arg_22_0[@x"0x092BA23760BABCBE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			550,
			0,
			12,
			800,
			0,
			35,
			0,
			0,
			13,
			0,
			0,
			14,
			150,
			0
		})

		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0x616707A21EEC4D9F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_23_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_23_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 17, 2)
			end

			arg_23_0[@x"0x092BA23760BABCBE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_23_0[@x"0x092BA23760BABCBE"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_24_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 19, 2)
			end
		end

		local function var_22_2(arg_25_0, arg_25_1)
			if arg_25_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_25_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 21, 3)
			end
		end

		local function var_22_3(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_26_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 24, 3)
			end
		end

		local function var_22_4(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_27_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 27, 1)
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x0CE0F9431514F51C"] = var_22_1,
			[@x"0xA4199FBDB040B165"] = var_22_2,
			[@x"0xEA4DBF9D0F9F26CC"] = var_22_3,
			[@x"0x0E79F099C6F373CA"] = var_22_4
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E79F099C6F373CA"] = 0,
			[@x"0x0CE0F9431514F51C"] = 0,
			[@x"0xA4199FBDB040B165"] = 0,
			[@x"0xEA4DBF9D0F9F26CC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD168A96D1EC2AECE"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x616707A21EEC4D9F"]:SetFontStyle(FONT_STYLES[@x"0x34AF0D454CAC63AF"])
			arg_29_0[@x"0x092BA23760BABCBE"]:SetFontStyle(FONT_STYLES[@x"0x34AF0D454CAC63AF"])
		end

		local function var_28_1(arg_30_0, arg_30_1)
			if arg_30_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_30_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 28, 2)
			end
		end

		local function var_28_2(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_31_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 30, 3)
			end
		end

		local function var_28_3(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_32_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 33, 3)
			end
		end

		local function var_28_4(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xB96A3BE9AEB5DDEC"] then
				arg_33_0[@x"0xB96A3BE9AEB5DDEC"]:AnimateSequenceBinary(@a"0x2CEFC23A9D5C404E", 36, 1)
			end
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x0CE0F9431514F51C"] = var_28_1,
			[@x"0xA4199FBDB040B165"] = var_28_2,
			[@x"0xEA4DBF9D0F9F26CC"] = var_28_3,
			[@x"0x0E79F099C6F373CA"] = var_28_4
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E79F099C6F373CA"] = 0,
			[@x"0x0CE0F9431514F51C"] = 0,
			[@x"0xA4199FBDB040B165"] = 0,
			[@x"0xEA4DBF9D0F9F26CC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x089C5407B545B39A",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD168A96D1EC2AECE",
		[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
			return CONDITIONS[@x"0x8E7A8595918B97F6"]() or CONDITIONS[@x"0xE274754CA9E6781C"]()
		end
	}
}

function SubtitleEntryBase(arg_36_0, arg_36_1)
	local var_36_0 = CONDITIONS
	local var_36_1 = ACTIONS
	local var_36_2 = LUI
	local var_36_3 = MenuBuilder
	local var_36_4 = var_36_2.UIElement.new()

	var_36_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 70)

	var_36_4.id = @x"0xB6D2C2B71E7B9FDA"
	var_36_4[@x"0x6BD5D934D3CD91E5"] = States
	var_36_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_36_5 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_6 = var_36_2.ValidateControllerIndex(var_36_4, var_36_5)
	local var_36_7
	local var_36_8 = var_36_2.UIImage.new()

	var_36_8[@x"0x08B72E07B55C3AC0"] = @x"0x1C5DB17E034D9FB3"

	var_36_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_36_8:SetAlpha(0, 0)
	var_36_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 70)
	var_36_4:addElement(var_36_8)

	var_36_4[@x"0x1C5DB17E034D9FB3"] = var_36_8

	local var_36_9
	local var_36_10 = var_36_2.UIStyledText.new()

	var_36_10[@x"0x08B72E07B55C3AC0"] = @x"0x616707A21EEC4D9F"

	var_36_10:SetRGB(16119285, 0)
	var_36_10:SetHorizontalPivot(0)
	var_36_10:setText("", 0)
	var_36_10:SetFontStyle(FONT_STYLES[@x"0x731B61375AB180D8"])
	var_36_10:SetWordWrap(true)
	var_36_10:SetAlignment(0)
	var_36_10:SetShadowAngle(225, 0)
	var_36_10:SetShadowDistance(0.09, 0)
	var_36_10:SetUseLegacyStaticShadowOffset(true)
	var_36_10:SetShadowSpread(0.2, 0)
	var_36_10:SetShadowSize(0.2, 0)
	var_36_10:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_36_10:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_36_10:SetMaxVisibleLines(6)
	var_36_10:SetAnchorsAndPosition(0, 1, 0, 1, 255, 1005, 0, 300)
	var_36_4:addElement(var_36_10)

	var_36_4[@x"0x616707A21EEC4D9F"] = var_36_10

	local var_36_11

	if not var_36_0[@x"0x112586A3F4FB490E"]() then
		local var_36_12 = var_36_2.UIImage.new()

		var_36_12[@x"0x08B72E07B55C3AC0"] = @x"0xB96A3BE9AEB5DDEC"

		var_36_12:SetAnchorsAndPosition(0, 1, 0, 1, 168, 200, 3, 35)
		var_36_4:addElement(var_36_12)

		var_36_4[@x"0xB96A3BE9AEB5DDEC"] = var_36_12
	end

	local var_36_13
	local var_36_14 = var_36_2.UIStyledText.new()

	var_36_14[@x"0x08B72E07B55C3AC0"] = @x"0x092BA23760BABCBE"

	var_36_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_36_14:SetHorizontalPivot(0)
	var_36_14:setText("", 0)
	var_36_14:SetFontStyle(FONT_STYLES[@x"0x731B61375AB180D8"])
	var_36_14:SetWordWrap(false)
	var_36_14:SetAlignment(2)
	var_36_14:SetShadowAngle(225, 0)
	var_36_14:SetShadowDistance(0.09, 0)
	var_36_14:SetUseLegacyStaticShadowOffset(true)
	var_36_14:SetShadowSpread(0.2, 0)
	var_36_14:SetShadowSize(0.2, 0)
	var_36_14:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_36_14:SetMaxVisibleLines(6)
	var_36_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 150)
	var_36_4:addElement(var_36_14)

	var_36_4[@x"0x092BA23760BABCBE"] = var_36_14

	var_36_1.AnimateSequence(var_36_4, @x"0xDEF6C3AB55C07BEF")
	var_0_13(var_36_4, var_36_6, arg_36_1)

	if var_36_0[@x"0xA1943759901C5AB8"]() then
		var_36_1[@x"0x33C7F5892BE16333"](var_36_4[@x"0x616707A21EEC4D9F"], 28)
		var_36_1[@x"0x33C7F5892BE16333"](var_36_4[@x"0x092BA23760BABCBE"], 28)
	end

	return var_36_4
end

MenuBuilder.registerType(@x"0xB6D2C2B71E7B9FDA", SubtitleEntryBase)
LockTable(_M)
