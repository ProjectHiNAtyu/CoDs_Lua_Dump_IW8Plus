modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7EF3AC636BBBBEC2", @x"0x56479BE9E6B27875")
requireUnlessHotload(@a"0x637B77A974D0DFA8", @x"0x5309F2909B940C73")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x29338B6C39286B02"] or arg_1_0[@x"0x914564439F264BC4"]

	arg_1_0._passedWarningTime = false
	arg_1_0._prevTime = 0

	var_1_0:useLocalizedFormat()
	var_1_0:SetCustomFormatType(9)

	if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_1_0) then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0)
			if arg_2_0 then
				var_1_0:freeze()
			else
				var_1_0:unfreeze()
			end

			if not arg_1_0._passedWarningTime then
				ACTIONS.AnimateSequence(arg_1_0, arg_2_0 and @x"0x5A34B413C316FDAB" or @x"0x61053F0E3EBBD272")
			end
		end)
	end

	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_3_0)
			if arg_3_0 then
				local var_3_0 = DataSources.inGame.MP.OvertimeGameplayTime:GetValue(arg_1_1) - Game[@x"0x149FC972008AE526"]()
				local var_3_1 = math.floor(var_3_0 / 1000)

				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xE7EC5C6F05DDA4D9"]:SetValue(arg_1_1, var_3_1)
				ACTIONS.AnimateSequence(arg_1_0[@x"0xBD38C0FF1F07FDA4"], @x"0xB169CE3567C60A5D")
			end
		end)
	else
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x0C6D5DD8FFE6CE2B"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_4_0)
			local var_4_0 = arg_4_0 - Game[@x"0x149FC972008AE526"]()

			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xB75C40B53AB7FC56"]:GetValue(arg_1_1) then
				local var_4_1 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x2AF74978CAA99556")

				if var_4_1 <= 0 then
					local var_4_2 = var_4_0 - arg_1_0._prevTime

					if arg_1_0._prevTime > 0 and var_4_2 > 0 then
						var_4_1 = math.ceil(var_4_2 / 1000)
					end
				end

				if var_4_1 > 0 then
					_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xE7EC5C6F05DDA4D9"]:SetValue(arg_1_1, var_4_1)
					ACTIONS.AnimateSequence(arg_1_0[@x"0xBD38C0FF1F07FDA4"], @x"0xB169CE3567C60A5D")
				end
			end

			arg_1_0._prevTime = var_4_0
		end)
	end

	var_1_0:addEventHandler(@x"0xB30C896F6658402A", function(arg_5_0, arg_5_1)
		arg_1_0._passedWarningTime = true

		ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")
		ACTIONS.AnimateSequence(arg_1_0[@x"0xC170C86E1CA5B800"], @x"0xFAB7F38F4347BA71")
	end)
	var_1_0:addEventHandler(@x"0x0A5A5FF310A33983", function(arg_6_0, arg_6_1)
		arg_1_0._passedWarningTime = arg_6_1.timeValue <= 10000

		ACTIONS.AnimateSequence(arg_1_0, arg_1_0._passedWarningTime and @x"0x129FAC0AE1DF7C8F" or @x"0x61053F0E3EBBD272")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC170C86E1CA5B800"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 0, 1)

			if arg_8_0[@x"0x29338B6C39286B02"] then
				arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 1, 2)
			end

			if arg_8_0[@x"0x914564439F264BC4"] then
				arg_8_0[@x"0x914564439F264BC4"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 3, 1)
			end
		end

		local function var_7_1(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x29338B6C39286B02"] then
				arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x69B889ECE98B8BB8", 4, 3)
			end

			if arg_9_0[@x"0x914564439F264BC4"] then
				arg_9_0[@x"0x914564439F264BC4"]:AnimateSequenceBinaryLooping(@a"0x69B889ECE98B8BB8", 7, 3)
			end
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 10, 1)
			arg_10_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 11, 1)

			if arg_10_0[@x"0xC88652EB23023932"] then
				arg_10_0[@x"0xC88652EB23023932"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 12, 1)
			end

			arg_10_0[@x"0xC170C86E1CA5B800"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 13, 1)

			if arg_10_0[@x"0x29338B6C39286B02"] then
				arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 14, 2)
			end

			if arg_10_0[@x"0x914564439F264BC4"] then
				arg_10_0[@x"0x914564439F264BC4"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 16, 1)
			end

			arg_10_0[@x"0xBD38C0FF1F07FDA4"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 17, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x29338B6C39286B02"] then
				arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x69B889ECE98B8BB8", 18, 3)
			end

			if arg_11_0[@x"0x914564439F264BC4"] then
				arg_11_0[@x"0x914564439F264BC4"]:AnimateSequenceBinaryLooping(@a"0x69B889ECE98B8BB8", 21, 3)
			end
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 24, 9)

			if arg_12_0[@x"0xC88652EB23023932"] then
				arg_12_0[@x"0xC88652EB23023932"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 33, 9)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x129FAC0AE1DF7C8F"] = var_7_1,
			[@x"0x61053F0E3EBBD272"] = var_7_2,
			[@x"0x5A34B413C316FDAB"] = var_7_3,
			[@x"0x08CB4C07B56D16C4"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x129FAC0AE1DF7C8F"] = 1000,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x5A34B413C316FDAB"] = 1000,
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 42, 1)
			arg_14_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 43, 1)

			if arg_14_0[@x"0xC88652EB23023932"] then
				arg_14_0[@x"0xC88652EB23023932"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 44, 1)
			end

			arg_14_0[@x"0xC170C86E1CA5B800"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 45, 1)

			if arg_14_0[@x"0x29338B6C39286B02"] then
				arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 46, 1)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x88FA5D15A6CA12F9"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 47, 1)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 48, 1)

			if arg_16_0[@x"0xC88652EB23023932"] then
				arg_16_0[@x"0xC88652EB23023932"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 49, 2)
			end

			arg_16_0[@x"0xC170C86E1CA5B800"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 51, 3)

			if arg_16_0[@x"0x29338B6C39286B02"] then
				arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 54, 2)
			end

			if arg_16_0[@x"0x914564439F264BC4"] then
				arg_16_0[@x"0x914564439F264BC4"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 56, 1)
			end
		end

		local function var_15_1(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x29338B6C39286B02"] then
				arg_17_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x69B889ECE98B8BB8", 57, 3)
			end

			if arg_17_0[@x"0x914564439F264BC4"] then
				arg_17_0[@x"0x914564439F264BC4"]:AnimateSequenceBinaryLooping(@a"0x69B889ECE98B8BB8", 60, 3)
			end
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 63, 1)
			arg_18_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 64, 1)
			arg_18_0[@x"0xC170C86E1CA5B800"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 65, 1)

			if arg_18_0[@x"0x29338B6C39286B02"] then
				arg_18_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 66, 2)
			end

			if arg_18_0[@x"0x914564439F264BC4"] then
				arg_18_0[@x"0x914564439F264BC4"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 68, 2)
			end

			arg_18_0[@x"0xBD38C0FF1F07FDA4"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 70, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x29338B6C39286B02"] then
				arg_19_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x69B889ECE98B8BB8", 71, 3)
			end

			if arg_19_0[@x"0x914564439F264BC4"] then
				arg_19_0[@x"0x914564439F264BC4"]:AnimateSequenceBinaryLooping(@a"0x69B889ECE98B8BB8", 74, 3)
			end
		end

		local function var_15_4(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x6D4B96C67F6242DD"] then
				arg_20_0[@x"0x6D4B96C67F6242DD"]:AnimateSequenceBinary(@a"0x69B889ECE98B8BB8", 77, 1)
			end
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x129FAC0AE1DF7C8F"] = var_15_1,
			[@x"0x61053F0E3EBBD272"] = var_15_2,
			[@x"0x5A34B413C316FDAB"] = var_15_3,
			[@x"0x5BDF836D5D7E40DE"] = var_15_4
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x129FAC0AE1DF7C8F"] = 1000,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x5BDF836D5D7E40DE"] = 0,
			[@x"0x5A34B413C316FDAB"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xFDEDB2490114F9C1"]:GetValue(arg_21_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xFDEDB2490114F9C1"]:GetValue(arg_21_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x88FA5D15A6CA12F9",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return CONDITIONS[@x"0x3022058652CD774A"]()
		end
	}
}

function MatchStatusTimer(arg_23_0, arg_23_1)
	local var_23_0 = CONDITIONS
	local var_23_1 = ACTIONS
	local var_23_2 = LUI
	local var_23_3 = MenuBuilder
	local var_23_4 = var_23_2.UIElement.new(arg_23_1)

	var_23_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 20)

	var_23_4.id = @x"0x5F461241064BFC39"
	var_23_4[@x"0x6BD5D934D3CD91E5"] = States
	var_23_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_23_5 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_6 = var_23_2.ValidateControllerIndex(var_23_4, var_23_5)
	local var_23_7

	var_23_7 = arg_23_1 and arg_23_1.dataContext

	local var_23_8
	local var_23_9 = var_23_2.UIBlur.new()

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_23_4:addElement(var_23_9)

	var_23_4[@x"0xC5CCBB9BC2DD7F38"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_2.UIImage.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_23_11:SetRGB(0, 0)
	var_23_11:SetAlpha(0.15, 0)
	var_23_4:addElement(var_23_11)

	var_23_4[@x"0x167F203F7FCD6A7D"] = var_23_11

	local var_23_12

	if not var_23_0[@x"0x3022058652CD774A"]() then
		local var_23_13 = var_23_2.UIImage.new()

		var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0xC88652EB23023932"

		var_23_13:setImage(RegisterMaterial(@a"0x775C9CA9F97C78DD"), 0)
		var_23_13:SetAnchorsAndPosition(0, 0, 0, 0, -7, 1, -1, 5)
		var_23_4:addElement(var_23_13)

		var_23_4[@x"0xC88652EB23023932"] = var_23_13
	end

	local var_23_14
	local var_23_15 = var_23_3.BuildRegisteredType(@x"0x56479BE9E6B27875", {
		controllerIndex = var_23_6
	})

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0xC170C86E1CA5B800"

	var_23_15:SetVisible(false)
	var_23_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -55, 55, -1, 22)
	var_23_4:addElement(var_23_15)

	var_23_4[@x"0xC170C86E1CA5B800"] = var_23_15

	local var_23_16

	if not var_23_0[@x"0x3022058652CD774A"]() then
		var_23_16 = var_23_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_23_6
		})
		var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

		var_23_16:SetRGB(14426392, 0)
		var_23_16:SetHorizontalPivot(0)
		var_23_16:SetFont(FONT_HANDLE.TertiaryMedium)
		var_23_16:SetMinFontSize(22 * _PT)
		var_23_16:SetWordWrap(false)
		var_23_16:SetTracking(-0.5, 0)
		var_23_16:SetAlignment(1)
		var_23_16:SetVerticalAlignment(1)
		var_23_16:SetShadowAngle(270, 0)
		var_23_16:SetShadowDistance(0.04, 0)
		var_23_16:SetUseLegacyStaticShadowOffset(true)
		var_23_16:SetShadowSpread(0.3, 0)
		var_23_16:SetShadowSize(0.15, 0)
		var_23_16:SetShadowRGB(0, 0)
		var_23_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -9, 0)
		var_23_4:addElement(var_23_16)

		var_23_4[@x"0x29338B6C39286B02"] = var_23_16
	end

	local var_23_17

	if var_23_0[@x"0x3022058652CD774A"]() then
		var_23_17 = var_23_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_23_6
		})
		var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x914564439F264BC4"

		var_23_17:SetVisible(false)
		var_23_17:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_23_17:SetHorizontalPivot(0)
		var_23_17:SetFont(FONT_HANDLE.PrimaryRegular)
		var_23_17:SetFontSize(24 * _PT)
		var_23_17:SetMinFontSize(22 * _PT)
		var_23_17:SetWordWrap(false)
		var_23_17:SetAlignment(1)
		var_23_17:SetVerticalAlignment(1)
		var_23_17:SetShadowAngle(250, 0)
		var_23_17:SetShadowDistance(0.09, 0)
		var_23_17:SetUseLegacyStaticShadowOffset(true)
		var_23_17:SetShadowSpread(0.4, 0)
		var_23_17:SetShadowSize(0.15, 0)
		var_23_17:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_23_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -12, 12)
		var_23_4:addElement(var_23_17)

		var_23_4[@x"0x914564439F264BC4"] = var_23_17
	end

	local var_23_18
	local var_23_19 = var_23_3.BuildRegisteredType(@x"0x5309F2909B940C73", {
		controllerIndex = var_23_6
	})

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0xBD38C0FF1F07FDA4"

	var_23_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 45, -3, 15)
	var_23_4:addElement(var_23_19)

	var_23_4[@x"0xBD38C0FF1F07FDA4"] = var_23_19

	local var_23_20

	var_23_1.AnimateSequence(var_23_4, @x"0xDEF6C3AB55C07BEF")

	if var_23_16 or var_23_17 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x0C6D5DD8FFE6CE2B"]:AddSubscriber(var_23_4, var_23_6, function(arg_24_0, arg_24_1)
			if arg_24_1[@x"0x29338B6C39286B02"] then
				arg_24_1[@x"0x29338B6C39286B02"]:setEndTime(arg_24_0)
			end

			if arg_24_1[@x"0x914564439F264BC4"] then
				arg_24_1[@x"0x914564439F264BC4"]:setEndTime(arg_24_0)
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x761BE1A4630ACAB8"]:AddSubscriber(var_23_4, var_23_6, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0xBD38C0FF1F07FDA4"][@x"0x8031A80D73F6EBE0"]:setText(arg_25_0)
	end)

	if var_23_16 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x16E8612A5F421834"]:AddSubscriber(var_23_4, var_23_6, function(arg_26_0, arg_26_1)
			if arg_26_1[@x"0x29338B6C39286B02"] then
				arg_26_1[@x"0x29338B6C39286B02"]:SetFontSize(arg_26_0)
			end
		end)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x8D8F7995EDF78EBA"]:AddSubscriber(var_23_4, var_23_6, function(arg_27_0, arg_27_1)
		if arg_27_1[@x"0xC88652EB23023932"] then
			arg_27_1[@x"0xC88652EB23023932"]:SetVisible(arg_27_0)
		end

		arg_27_1[@x"0x167F203F7FCD6A7D"]:SetVisible(arg_27_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC606FA8A5F3220D0"]:AddSubscriber(var_23_4, var_23_6, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_28_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xFDEDB2490114F9C1"]:AddSubscriber(var_23_4, var_23_6, function(arg_29_0, arg_29_1)
		arg_29_1:UpdateAnimationState()
	end)

	local function var_23_21()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_23_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_23_6) <= 0 then
			RGB_CORSAIR[@x"0xBE32B0AA8B455799"](var_23_6)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:AddSubscriber(var_23_4, var_23_6, var_23_21)

	local function var_23_22()
		return
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0xEE183F84B067952C"]:AddSubscriber(var_23_4, var_23_6, var_23_22)

	local function var_23_23()
		if var_23_0[@x"0xD6728C0752C48B17"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_23_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_23_6) == true then
			var_23_1[@x"0xD5A1ED9809550E45"](var_23_4[@x"0xC88652EB23023932"], var_23_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x86C5129A2FE1C747"][@x"0x77F5C18E246C6638"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:AddSubscriber(var_23_4, var_23_6, var_23_23)
	var_0_0(var_23_4, var_23_6, arg_23_1)

	if var_23_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_23_4[@x"0x29338B6C39286B02"]) then
		var_23_1[@x"0x790D6632598672B9"](var_23_4[@x"0x29338B6C39286B02"], 0, 8)
	end

	if var_23_0[@x"0x65B2CAC5B9DE3065"]() then
		var_23_1.AnimateSequence(var_23_4, @x"0x08CB4C07B56D16C4")
	end

	return var_23_4
end

MenuBuilder.registerType(@x"0x5F461241064BFC39", MatchStatusTimer)
LockTable(_M)
