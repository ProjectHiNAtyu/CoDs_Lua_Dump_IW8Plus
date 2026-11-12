modulexhash(..., package.seeall)

local var_0_0 = -30
local var_0_1 = 2
local var_0_2 = -24
local var_0_3 = 8

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0._players = {
		arg_1_0[@x"0x98E3EF751855FD02"],
		arg_1_0[@x"0x98E3EE751855FB4F"],
		arg_1_0[@x"0x98E3ED751855F99C"],
		arg_1_0[@x"0x98E3EC751855F7E9"],
		arg_1_0[@x"0x98E3EB751855F636"],
		arg_1_0[@x"0x98E3EA751855F483"]
	}

	arg_1_0:RemoveElement(arg_1_0[@x"0x3E10AD0C9594074F"])
	arg_1_0[@x"0x3E10AD0C9594074F"]:setPriority(10)
	arg_1_0:addElement(arg_1_0[@x"0x3E10AD0C9594074F"])
	arg_1_0:SetAlignment(LUI.Alignment.Left)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_2_4))

	if var_2_0 ~= Teams.team1 and var_2_0 ~= Teams.team2 then
		var_2_0 = Teams.team1
	end

	local var_2_1 = arg_2_3 == var_2_0 and COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_4, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"]) or COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_4, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"])
	local var_2_2 = DataSources.inGame.MP.match.gameType:GetValue(arg_2_4)
	local var_2_3 = Game[@x"0x628624DEF6F708C8"](arg_2_4, @o"0x3274B38DF9E08174") ~= 2
	local var_2_4 = false
	local var_2_5 = arg_2_3 and Game[@x"0x7C22F90682BB5BF5"](arg_2_3) or 0

	if var_2_5 == 0 and arg_2_3 then
		if arg_2_3 == Teams.allies then
			var_2_5 = Game[@x"0x628624DEF6F708C8"](arg_2_4, @o"0xC481D84301629FCC") or 0
		elseif arg_2_3 == Teams.axis then
			var_2_5 = Game[@x"0x628624DEF6F708C8"](arg_2_4, @o"0xD36E9F61ED52E611") or 0
		end
	end

	arg_2_0._deadPlayersAmount = var_2_5 - arg_2_1
	arg_2_0._teamSize = var_2_5

	if var_2_2 == MP.GameMode.CyberGameType and var_2_5 > #arg_2_0._players then
		var_2_4 = true
	end

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._players) do
		iter_2_1:SetAlpha(var_2_5 < iter_2_0 and 0 or 1)

		if var_2_4 and iter_2_0 > 1 then
			iter_2_1:SetAlpha(0)
		elseif iter_2_0 <= arg_2_1 then
			iter_2_1:SetAlpha(1)
			iter_2_1:SetRGB(var_2_1, 0)
			iter_2_1:setImage(RegisterMaterial("hud_icon_player"), 0)

			local var_2_6 = iter_2_1:GetAnchorsAndPosition()

			iter_2_1:SetAnchorsAndPosition(0, 1, 1, 0, var_2_6.left, var_2_6.right, var_0_0, var_0_1)
		else
			iter_2_1:SetRGB(var_2_3 and SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"] or var_2_1, 0)
			iter_2_1:setImage(var_2_3 and RegisterMaterial("hud_icon_player_dead") or RegisterMaterial("hud_icon_player_down"), 0)

			if not var_2_3 then
				local var_2_7 = iter_2_1:GetAnchorsAndPosition()

				iter_2_1:SetAnchorsAndPosition(0, 1, 1, 0, var_2_7.left, var_2_7.right, var_0_2, var_0_3)
			end
		end
	end

	if var_2_4 then
		arg_2_0[@x"0x3E10AD0C9594074F"]:setText(tostring(arg_2_1))
		arg_2_0:SetSpacing(-20)
	else
		arg_2_0[@x"0x3E10AD0C9594074F"]:setText("")
		arg_2_0:SetSpacing(-8)
	end
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	local var_3_0 = Game[@x"0xE51CB5C434C63793"](arg_3_1)
	local var_3_1 = arg_3_5 == Game[@x"0xF395DE1E9756DA1F"](var_3_0) and COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"]) or COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"])
	local var_3_2 = arg_3_5 and Game[@x"0x7C22F90682BB5BF5"](arg_3_5) or 0
	local var_3_3 = arg_3_2 - arg_3_3 - arg_3_4

	arg_3_0._deadPlayersAmount = var_3_2 - arg_3_2
	arg_3_0._teamSize = var_3_2

	local var_3_4 = var_3_3 + arg_3_3
	local var_3_5 = var_3_4 + arg_3_4

	for iter_3_0 = 1, #arg_3_0._players do
		if iter_3_0 <= var_3_3 then
			arg_3_0._players[iter_3_0]:setImage(RegisterMaterial("hud_icon_player"), 0)
			arg_3_0._players[iter_3_0]:SetAlpha(1, 0)
			arg_3_0._players[iter_3_0]:SetPixelGridEnabled(false)
		elseif iter_3_0 <= var_3_4 then
			arg_3_0._players[iter_3_0]:setImage(RegisterMaterial("hud_icon_player_down"), 0)
			arg_3_0._players[iter_3_0]:SetAlpha(1, 0)
			arg_3_0._players[iter_3_0]:SetPixelGridEnabled(false)
		elseif iter_3_0 <= var_3_5 then
			arg_3_0._players[iter_3_0]:setImage(RegisterMaterial("hud_icon_revive"), 0)
			arg_3_0._players[iter_3_0]:SetAlpha(1, 0)
			arg_3_0._players[iter_3_0]:SetPixelGridEnabled(false)
		else
			arg_3_0._players[iter_3_0]:setImage(RegisterMaterial("hud_icon_player_dead"), 0)
			arg_3_0._players[iter_3_0]:SetAlpha(0.3, 0)
			arg_3_0._players[iter_3_0]:SetPixelGridEnabled(true)
			arg_3_0._players[iter_3_0]:SetPixelGridContrast(0.5, 0)
			arg_3_0._players[iter_3_0]:SetPixelGridBlockWidth(1, 0)
			arg_3_0._players[iter_3_0]:SetPixelGridBlockHeight(1, 0)
			arg_3_0._players[iter_3_0]:SetPixelGridGutterWidth(1, 0)
			arg_3_0._players[iter_3_0]:SetPixelGridGutterHeight(1, 0)
		end

		if var_3_2 < iter_3_0 then
			arg_3_0._players[iter_3_0]:SetAlpha(0)
		else
			arg_3_0._players[iter_3_0]:SetAlpha(1)
			arg_3_0._players[iter_3_0]:SetRGB(var_3_1, 0)

			local var_3_6 = arg_3_0._players[iter_3_0]:GetAnchorsAndPosition()

			arg_3_0._players[iter_3_0]:SetAnchorsAndPosition(0, 1, 1, 0, var_3_6.left, var_3_6.right, var_0_0, var_0_1)
		end
	end
end

local function var_0_7(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1

	for iter_4_0 = arg_4_0._deadPlayersAmount, 1, -1 do
		local var_4_1 = arg_4_0._teamSize - iter_4_0 + 1

		if arg_4_0._players and arg_4_0._players[var_4_1] then
			local var_4_2 = arg_4_0._players[var_4_1]
			local var_4_3 = var_4_0 > 0

			var_4_2:SetAlpha(1)
			var_4_2:SetRGB(var_4_3 and SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"] or SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"])
			var_4_2:setImage(var_4_3 and RegisterMaterial("hud_icon_player_reviving") or RegisterMaterial("hud_icon_player_down"))

			local var_4_4 = var_4_2:GetAnchorsAndPosition()

			var_4_2:SetAnchorsAndPosition(0, 1, 1, 0, var_4_4.left, var_4_4.right, var_4_3 and var_0_0 or var_0_2, var_4_3 and var_0_1 or var_0_3)

			var_4_0 = var_4_3 and var_4_0 - 1 or 0
		end
	end
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0:SetAlignment(LUI.Alignment.Left)

	arg_5_0._players = {
		arg_5_0[@x"0x98E3EA751855F483"],
		arg_5_0[@x"0x98E3EB751855F636"],
		arg_5_0[@x"0x98E3EC751855F7E9"],
		arg_5_0[@x"0x98E3ED751855F99C"],
		arg_5_0[@x"0x98E3EE751855FB4F"],
		arg_5_0[@x"0x98E3EF751855FD02"]
	}
	arg_5_0._deadPlayersAmount = 0
	arg_5_0._teamSize = 0
	arg_5_0.SetupFriendlyLayout = var_0_4
	arg_5_0.UpdateCount = var_0_5
	arg_5_0.UpdateReviveCount = var_0_7
	arg_5_0.CutthroatUpdateCount = var_0_6
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x6C28A89A364F5B7A", 0, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusPlayersRow(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIHorizontalStackedLayout.new()

	var_8_2:SetAlignment(0)
	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 152, 0, 30)

	var_8_2.id = @x"0x1A2EEDC9148065A6"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)

	var_8_2:SetSpacing(-8)

	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x3E10AD0C9594074F"

	var_8_6:SetAlpha(0, 0)
	var_8_6:setText("", 0)
	var_8_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_6:SetFontSize(26 * _PT)
	var_8_6:SetMinFontSize(18 * _PT)
	var_8_6:SetWordWrap(false)
	var_8_6:SetAlignment(0)
	var_8_6:SetVerticalAlignment(1)
	var_8_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_6:SetShadowAngle(225, 0)
	var_8_6:SetShadowDistance(0.04, 0)
	var_8_6:SetUseLegacyStaticShadowOffset(true)
	var_8_6:SetShadowSize(0.04, 0)
	var_8_6:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_8_6:SetShadowOpacity(0.4, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 144, 366, 2, 30)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x3E10AD0C9594074F"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x98E3EF751855FD02"

	var_8_8:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 1, 0, 120, 152, -30, 2)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x98E3EF751855FD02"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x98E3EE751855FB4F"

	var_8_10:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 1, 0, 96, 128, -30, 2)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x98E3EE751855FB4F"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x98E3ED751855F99C"

	var_8_12:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 1, 0, 72, 104, -30, 2)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x98E3ED751855F99C"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x98E3EC751855F7E9"

	var_8_14:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 1, 0, 48, 80, -30, 2)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x98E3EC751855F7E9"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x98E3EB751855F636"

	var_8_16:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 1, 0, 24, 56, -30, 2)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x98E3EB751855F636"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x98E3EA751855F483"

	var_8_18:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 1, 0, 0, 32, -30, 2)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x98E3EA751855F483"] = var_8_18

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x1A2EEDC9148065A6", MatchStatusPlayersRow)
LockTable(_M)
