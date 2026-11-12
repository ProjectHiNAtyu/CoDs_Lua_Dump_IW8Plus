modulexhash(..., package.seeall)

local var_0_0 = "widg_glow_circle_stroke"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0["Team" .. arg_1_2 .. "Image"]
	local var_1_1 = arg_1_0["Team" .. arg_1_2 .. "Name"]
	local var_1_2 = Tournament[@x"0xF10ED0BFB4EB6AFE"](arg_1_0._roundIndex - 1, arg_1_0._matchIndex - 1, arg_1_1 - 1)

	if var_1_2 >= 0 then
		local var_1_3 = MP[@x"0x2590155772B7D72E"](arg_1_1)
		local var_1_4 = arg_1_2 == 1
		local var_1_5 = MP.GetTeamLogo(arg_1_1, var_1_4 and arg_1_1 or nil, var_1_3, true)

		var_1_0:setImage(RegisterMaterial(var_1_5))

		local var_1_6 = Tournament[@x"0x9B85D61851DF0085"](var_1_2)

		var_1_1:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_6)))
		var_1_1:SetAlpha(1)

		arg_1_0._teamSetup[arg_1_1] = true
	else
		var_1_1:SetAlpha(0)
		var_1_0:setImage(RegisterMaterial(var_0_0))
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._roundIndex = arg_2_1.roundIndex
	arg_2_0._matchIndex = arg_2_1.matchIndex

	arg_2_0[@x"0x086319FB4D92B6BB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](TOURNAMENT[@x"0xB40CA70EBB94DDA9"](arg_2_0._roundIndex)))
	arg_2_0[@x"0xFA52B5700033C38A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46DEF294ED3EE5A0", TOURNAMENT[@x"0x8D5B65FEB7D75521"](arg_2_0._roundIndex)))

	arg_2_0._previewType = arg_2_1.previewType

	local var_2_0 = Teams.team1
	local var_2_1 = Teams.team2

	if arg_2_0._previewType == TOURNAMENT.PreviewType.LOBBY then
		local var_2_2 = TOURNAMENT[@x"0xE5DA68EE9478D538"](arg_2_0._roundIndex, arg_2_0._matchIndex)

		var_2_0 = var_2_2
		var_2_1 = Mirror(var_2_2, Teams.team1, Teams.team2)

		arg_2_0[@x"0x086319FB4D92B6BB"]:SetAlpha(0)
	elseif arg_2_0._previewType == TOURNAMENT.PreviewType.POST_MATCH then
		local var_2_3 = Tournament[@x"0xB03BFC69E56B8C3C"](arg_2_0._roundIndex - 1, arg_2_0._matchIndex - 1)

		arg_2_0["Team" .. var_2_3 + 1 .. "Winner"]:SetAlpha(1)
	end

	var_0_1(arg_2_0, 1, var_2_0)
	var_0_1(arg_2_0, 2, var_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	for iter_3_0 = 1, TOURNAMENT.teamsPerMatch do
		if arg_3_0._previewType == TOURNAMENT.PreviewType.PRE_MATCH then
			if not arg_3_0._teamSetup[iter_3_0] then
				local var_3_0 = iter_3_0 == 1 and Teams.team2 or Teams.team1

				var_0_1(arg_3_0, iter_3_0, var_3_0)
			end
		elseif arg_3_0._previewType == TOURNAMENT.PreviewType.IN_PROGRESS then
			arg_3_0["Team" .. iter_3_0 .. "Wins"]:setText(Tournament[@x"0x2ECEE048BFFCC94E"](arg_3_1.roundIndex - 1, arg_3_1.matchIndex - 1, iter_3_0 - 1))
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_2
	arg_4_0.Update = var_0_3
	arg_4_0._teamSetup = {}
	arg_4_0._controllerIndex = arg_4_1

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEC6A3E6492BE7E84"]:AnimateSequenceBinary(@a"0x69EEB0C710F01BE6", 0, 2)
			arg_7_0[@x"0xB683C33466304641"]:AnimateSequenceBinary(@a"0x69EEB0C710F01BE6", 2, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x08C15407B564CFD7"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentTeamPreview(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_8_2.id = @x"0x9B8885D9D7871B55"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x086319FB4D92B6BB"

	var_8_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_8_6:setText("", 0)
	var_8_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_6:SetFontSize(28 * _PT)
	var_8_6:SetMinFontSize(18 * _PT)
	var_8_6:SetWordWrap(true)
	var_8_6:SetAlignment(1)
	var_8_6:SetShadowAngle(180, 0)
	var_8_6:SetShadowSize(0.2, 0)
	var_8_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -108, 108, -14, 14)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x086319FB4D92B6BB"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xC7773687753614A7"

	var_8_8:SetRGB(0, 0)
	var_8_8:SetAlpha(0.5, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -742, -162, 50, 110)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xC7773687753614A7"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xEC6A3E6492BE7E84"

	var_8_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_8_10:setText("EAST", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryLight)
	var_8_10:SetFontSize(40 * _PT)
	var_8_10:SetMinFontSize(24 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(2)
	var_8_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -722, -252, 50, 110)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xEC6A3E6492BE7E84"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xCD0CB9A950D6C9DC"

	var_8_12:setImage(RegisterMaterial(@a"0x46799947F9E20203"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -239, -85, 3, 157)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xCD0CB9A950D6C9DC"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x725CEFB042ECB422"

	var_8_14:SetRGB(0, 0)
	var_8_14:SetAlpha(0.5, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 162, 742, 50, 110)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x725CEFB042ECB422"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xB683C33466304641"

	var_8_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_8_16:setText("WEST", 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryLight)
	var_8_16:SetFontSize(40 * _PT)
	var_8_16:SetMinFontSize(24 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetAlignment(0)
	var_8_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 250, 720, 50, 110)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xB683C33466304641"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x9D45A0C3DF097B4F"

	var_8_18:setImage(RegisterMaterial(@a"0x411A3C7ACD66A628"), 0)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 85, 238, 3, 158)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x9D45A0C3DF097B4F"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIStyledText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xCE2C88A05A0CB574"

	var_8_20:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_8_20:setText("", 0)
	var_8_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_20:SetFontSize(30 * _PT)
	var_8_20:SetMinFontSize(18 * _PT)
	var_8_20:SetWordWrap(true)
	var_8_20:SetAlignment(1)
	var_8_20:SetShadowAngle(180, 0)
	var_8_20:SetShadowSize(0.2, 0)
	var_8_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -226, -98, 165, 195)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xCE2C88A05A0CB574"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIStyledText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x0B5310FDD77F771D"

	var_8_22:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_8_22:setText("", 0)
	var_8_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_22:SetFontSize(30 * _PT)
	var_8_22:SetMinFontSize(18 * _PT)
	var_8_22:SetWordWrap(true)
	var_8_22:SetAlignment(1)
	var_8_22:SetShadowAngle(180, 0)
	var_8_22:SetShadowSize(0.2, 0)
	var_8_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 103, 231, 165, 195)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x0B5310FDD77F771D"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIStyledText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xDBA1E4A0987DA350"

	var_8_24:SetAlpha(0, 0)
	var_8_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CDDF97DD718B4E5"), 0)
	var_8_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_24:SetFontSize(18 * _PT)
	var_8_24:SetMinFontSize(18 * _PT)
	var_8_24:SetWordWrap(true)
	var_8_24:SetAlignment(1)
	var_8_24:SetShadowAngle(180, 0)
	var_8_24:SetShadowSize(0.2, 0)
	var_8_24:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, -34, 282, 300)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0xDBA1E4A0987DA350"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_0.UIStyledText.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xE3867CBC874F4401"

	var_8_26:SetAlpha(0, 0)
	var_8_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CDDF97DD718B4E5"), 0)
	var_8_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_26:SetFontSize(18 * _PT)
	var_8_26:SetMinFontSize(18 * _PT)
	var_8_26:SetWordWrap(true)
	var_8_26:SetAlignment(1)
	var_8_26:SetShadowAngle(180, 0)
	var_8_26:SetShadowSize(0.2, 0)
	var_8_26:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 54, 270, 282, 300)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0xE3867CBC874F4401"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_0.UIImage.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x5DB7AC9EC1818569"

	var_8_28:SetRGB(0, 0)
	var_8_28:SetAlpha(0.5, 0)
	var_8_28:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_8_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -122, 122, 161, 216)
	var_8_2:addElement(var_8_28)

	var_8_2[@x"0x5DB7AC9EC1818569"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_0.UIStyledText.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_8_30:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_8_30:setText("", 0)
	var_8_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_30:SetFontSize(24 * _PT)
	var_8_30:SetMinFontSize(18 * _PT)
	var_8_30:SetWordWrap(true)
	var_8_30:SetAlignment(1)
	var_8_30:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -96, 96, 165, 189)
	var_8_2:addElement(var_8_30)

	var_8_2[@x"0xFA52B5700033C38A"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_0.UIStyledText.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x63310947E6976083"

	var_8_32:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_8_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C51132E474D9750"), 0)
	var_8_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_32:SetFontSize(36 * _PT)
	var_8_32:SetMinFontSize(18 * _PT)
	var_8_32:SetWordWrap(true)
	var_8_32:SetAlignment(1)
	var_8_32:SetShadowAngle(180, 0)
	var_8_32:SetShadowSize(0.2, 0)
	var_8_32:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -90, 90, 62, 98)
	var_8_2:addElement(var_8_32)

	var_8_2[@x"0x63310947E6976083"] = var_8_32

	var_0_4(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x9B8885D9D7871B55", TournamentTeamPreview)
LockTable(_M)
