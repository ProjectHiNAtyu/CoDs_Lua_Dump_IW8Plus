modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("wins", LeaguePlayUtils.Achievements.Progression, "overallStats", nil, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C"))

	arg_1_0[@x"0xA339B66577F66C20"]:setText(var_1_0)

	if var_1_0 >= 10000 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0BBE56B53A091DCF")
	elseif var_1_0 >= 1000 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4A0213E0E9F09EFF")
	elseif var_1_0 >= 100 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF0F014A715B9BB2D")
	elseif var_1_0 >= 10 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x588B68FBEC6648CB")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x85404ADF2985C978")
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x9516040BAC04528C")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB627226D65306F57"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 0, 2)
			arg_4_0[@x"0xB67F166D657AD0C9"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 2, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB627226D65306F57"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 4, 2)
			arg_5_0[@x"0xB67F166D657AD0C9"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 6, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB627226D65306F57"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 8, 2)
			arg_6_0[@x"0xB67F166D657AD0C9"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 10, 2)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB627226D65306F57"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 12, 2)
			arg_7_0[@x"0xB67F166D657AD0C9"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 14, 2)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB627226D65306F57"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 16, 2)
			arg_8_0[@x"0xB67F166D657AD0C9"]:AnimateSequenceBinary(@a"0x696529D549A5EB1F", 18, 2)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB627226D65306F57"]:AnimateSequenceBinaryLooping(@a"0x696529D549A5EB1F", 20, 5)
			arg_9_0[@x"0xB67F166D657AD0C9"]:AnimateSequenceBinaryLooping(@a"0x696529D549A5EB1F", 25, 5)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x0BBE56B53A091DCF"] = var_2_1,
			[@x"0x4A0213E0E9F09EFF"] = var_2_2,
			[@x"0xF0F014A715B9BB2D"] = var_2_3,
			[@x"0x588B68FBEC6648CB"] = var_2_4,
			[@x"0x85404ADF2985C978"] = var_2_5,
			[@x"0x9516040BAC04528C"] = var_2_6
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x85404ADF2985C978"] = 0,
			[@x"0x588B68FBEC6648CB"] = 0,
			[@x"0x9516040BAC04528C"] = 900,
			[@x"0xF0F014A715B9BB2D"] = 0,
			[@x"0x4A0213E0E9F09EFF"] = 0,
			[@x"0x0BBE56B53A091DCF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenRankedWins(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_10_2.id = @x"0x4B6077187C1594BD"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_6:SetRGB(0, 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0.5, -0.5)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xA6987C6C428631BD"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_8:SetVerticalPivot(2)
	var_10_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -208, 0)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xA6987C6C428631BD"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_10_10:setImage(RegisterMaterial(@a"0x307D87EEBAECE0AE"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 48, 560)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x3A7524602C72007C"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE47FDAE950F7ABD"

	var_10_12:SetRGB(0, 0)
	var_10_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x241A83BCC4341F50"), 0)
	var_10_12:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_12:SetFontSize(54 * _PT)
	var_10_12:SetMinFontSize(64 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(1)
	var_10_12:SetVerticalAlignment(1)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 6, 506, 432, 492)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xCE47FDAE950F7ABD"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xA339B66577F66C20"

	var_10_14:SetRGB(0, 0)
	var_10_14:SetScale(0, 0)
	var_10_14:setText("000", 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_14:SetFontSize(80 * _PT)
	var_10_14:SetMinFontSize(128 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(1)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 6, 506, 312, 440)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0xA339B66577F66C20"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xB627226D65306F57"

	var_10_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_10_16:setImage(RegisterMaterial(@a"0x06AC8D855EE2D05E"), 0)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 120, 152, 352, 384)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0xB627226D65306F57"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xB67F166D657AD0C9"

	var_10_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_10_18:setImage(RegisterMaterial(@a"0x06AC8D855EE2D05E"), 0)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -152, -120, 352, 384)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0xB67F166D657AD0C9"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x1FAC4330FC940C5F"

	var_10_20:setImage(RegisterMaterial(@a"0x40D51B7600EF2C94"), 0)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 112, 400, 152, 296)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x1FAC4330FC940C5F"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_0.UIImage.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x820B226331618770"

	var_10_22:setImage(RegisterMaterial(@a"0x40D765E700F42C04"), 0)
	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 184, 328, 84, 156)
	var_10_2:addElement(var_10_22)

	var_10_2[@x"0x820B226331618770"] = var_10_22

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x4B6077187C1594BD", GunScreenRankedWins)
LockTable(_M)
