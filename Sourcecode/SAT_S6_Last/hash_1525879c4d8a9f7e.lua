modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x619564E141376CC8", @x"0x441CCD2683648411")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0xDC868918FEB4BC88", {
			Bit.Pack(2, 48, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_1_0[@x"0x8F3FC81DFCEB7D35"][@x"0xAB08095720360577"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_1_0[@x"0x8F3FC81DFCEB7D35"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0xDC868918FEB4BC88")
			arg_3_0[@x"0x6498DFE4855BB3A7"]:AnimateSequenceBinary(@a"0x1525879C4D8A9F7E", 0, 1)
			arg_3_0[@x"0x6498DFE4855BB3A7"]:SetMinFontSize(24 * _PT)
			arg_3_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x1525879C4D8A9F7E", 1, 1)
			arg_3_0[@x"0x7CE4FD9430E80CEA"]:SetMinFontSize(24 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDC868918FEB4BC88"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDC868918FEB4BC88"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x23265A3B52AF8D49"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6498DFE4855BB3A7"]:AnimateSequenceBinary(@a"0x1525879C4D8A9F7E", 2, 3)
			arg_5_0[@x"0x6498DFE4855BB3A7"]:SetMinFontSize(22 * _PT)
			arg_5_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x1525879C4D8A9F7E", 5, 3)
			arg_5_0[@x"0x7CE4FD9430E80CEA"]:SetMinFontSize(22 * _PT)
		end

		arg_4_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0xDC868918FEB4BC88", {
			Bit.Pack(2, 48, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xAB08095720360577"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_4_0[@x"0x8F3FC81DFCEB7D35"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0xDC868918FEB4BC88")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xDC868918FEB4BC88"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDC868918FEB4BC88"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x23265A3B52AF8D49",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BenchmarkStatsInGameHorizontalContainer(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIHorizontalStackedLayout.new()

	var_8_2:SetAlignment(1)
	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)

	var_8_2.id = @x"0x32A6D92FD487BF09"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)

	var_8_2:SetIgnoreFirstChild(true)
	var_8_2:SetSpacing(2)

	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x441CCD2683648411", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_8_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_8:SetAlpha(0.9, 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:setText("", 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_8:SetFontSize(24 * _PT)
	var_8_8:SetMinFontSize(24 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -85.5, -47.5, -8, 32)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x7CE4FD9430E80CEA"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x6498DFE4855BB3A7"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_10:SetAlpha(0.9, 0)
	var_8_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_10:setText("", 0)
	var_8_10:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_10:SetFontSize(24 * _PT)
	var_8_10:SetMinFontSize(24 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 7.5, 45.5, -8, 32)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x6498DFE4855BB3A7"] = var_8_10

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")

	return var_8_2
end

MenuBuilder.registerType(@x"0x32A6D92FD487BF09", BenchmarkStatsInGameHorizontalContainer)
LockTable(_M)
