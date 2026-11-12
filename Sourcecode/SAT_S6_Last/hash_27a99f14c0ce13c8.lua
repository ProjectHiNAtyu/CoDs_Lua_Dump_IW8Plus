modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_1_1 = TRIALS[@x"0xB022241E61DF143B"]()
	local var_1_2 = false

	if var_1_1 == nil then
		var_1_2 = true
		var_1_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9A53144F87142932")
	end

	local var_1_3 = var_1_1 - var_1_0

	if var_1_3 > 0 then
		arg_1_0[@x"0x1E5485EF2E9F9384"]:setEndTime(Engine[@x"0x06991337AE950F99"]() + var_1_3 * 1000)

		if var_1_3 > 86400 then
			if var_1_2 then
				arg_1_0[@x"0x1E5485EF2E9F9384"]:SetCustomFormat(arg_1_1 and @a"0x4B94BF4DD57FB7AB" or @a"0x2CE31795A830D630")
			else
				arg_1_0[@x"0x1E5485EF2E9F9384"]:SetCustomFormat(arg_1_1 and @a"0x4AAA58FD254771A8" or @a"0x2CE31795A830D630")
			end

			arg_1_0[@x"0x1E5485EF2E9F9384"]:SetCustomFormatType(7)
		else
			if var_1_2 then
				arg_1_0[@x"0x1E5485EF2E9F9384"]:SetCustomFormat(arg_1_1 and @a"0x78B5CFF064E176CF" or @a"0x6107C5B9CA102DE6")
			else
				arg_1_0[@x"0x1E5485EF2E9F9384"]:SetCustomFormat(arg_1_1 and @a"0x4F41208313172EDE" or @a"0x6107C5B9CA102DE6")
			end

			arg_1_0[@x"0x1E5485EF2E9F9384"]:SetCustomFormatType(1)
		end

		ACTIONS.AnimateSequence(arg_1_0, var_1_2 and @x"0x5485F2F5C84823AC" or @x"0x3DA2E7681C834BD0")
		arg_1_0[@x"0x1E5485EF2E9F9384"]:useLocalizedFormat()
	else
		arg_1_0:SetAlpha(0)

		return
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetEndTime = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 0, 2)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 2, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 6, 1)
			arg_6_0[@x"0x723AF100F2D00B3B"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 7, 1)
		end

		arg_3_0[@x"0x723AF100F2D00B3B"]:RegisterAnimationSequence(@x"0x4A7B5432549BF104", {
			7,
			0,
			0,
			8,
			1,
			0,
			11,
			9,
			0,
			12,
			73,
			0,
			35,
			0,
			0
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 8, 4)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 12, 4)
			arg_7_0[@x"0x723AF100F2D00B3B"]:AnimateSequence(@x"0x4A7B5432549BF104")
		end

		arg_3_0[@x"0x723AF100F2D00B3B"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			7,
			1,
			0,
			8,
			0,
			0,
			11,
			-68,
			0,
			12,
			-4,
			0,
			35,
			2,
			0
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 16, 4)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 20, 4)
			arg_8_0[@x"0x723AF100F2D00B3B"]:AnimateSequence(@x"0x3790271FE1B730FF")
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 24, 1)
			arg_9_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 25, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 26, 1)
			arg_10_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x27A99F14C0CE13C8", 27, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0x1A249B1921E2BDEA"] = var_3_2,
			[@x"0x4A7B5432549BF104"] = var_3_3,
			[@x"0x3790271FE1B730FF"] = var_3_4,
			[@x"0x3DA2E7681C834BD0"] = var_3_5,
			[@x"0x5485F2F5C84823AC"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0x4A7B5432549BF104"] = 0,
			[@x"0x5485F2F5C84823AC"] = 0,
			[@x"0x3DA2E7681C834BD0"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialEventAccorionTimer(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 154, 0, 30)

	var_11_2.id = @x"0x2A6D98B8B13BD86C"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_11_6:SetPixelGridEnabled(true)
	var_11_6:SetPixelGridContrast(0.5, 0)
	var_11_6:SetPixelGridBlockWidth(2, 0)
	var_11_6:SetPixelGridBlockHeight(2, 0)
	var_11_6:SetPixelGridGutterWidth(1, 0)
	var_11_6:SetPixelGridGutterHeight(1, 0)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x8F3FC81DFCEB7D35"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_11_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 6, 0, 0)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x4C5803D8A5526C67"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x723AF100F2D00B3B"

	var_11_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_11_10:SetAlpha(0, 0)
	var_11_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AE2C064B2B4E01D"), 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_10:SetFontSize(24 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(0)
	var_11_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 80, -12, 12)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x723AF100F2D00B3B"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_11_4
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_11_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_11_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_12:SetFontSize(20 * _PT)
	var_11_12:SetMinFontSize(18 * _PT)
	var_11_12:SetWordWrap(true)
	var_11_12:SetAlignment(1)
	var_11_12:setEndTime(0)
	var_11_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -4, -10, 10)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x1E5485EF2E9F9384"] = var_11_12

	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x2A6D98B8B13BD86C", TrialEventAccorionTimer)
LockTable(_M)
