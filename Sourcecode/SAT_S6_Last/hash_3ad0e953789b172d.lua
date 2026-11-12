modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = Game[@x"0x7C22F90682BB5BF5"](arg_2_2) - arg_2_1

		arg_2_0[@x"0x6561F8117639D27E"]:setText(arg_2_1)
		arg_2_0[@x"0x8D987E775CB00ED5"]:setText(var_2_0)
	end

	local function var_1_1(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = Game[@x"0x7C22F90682BB5BF5"](arg_3_2) - arg_3_1

		arg_3_0[@x"0xCB4A81B6D0F5B071"]:setText(arg_3_1)
		arg_3_0[@x"0x38468CBD8473059E"]:setText(var_3_0)
	end

	if Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x3274B38DF9E08174") ~= 2 then
		arg_1_0[@x"0x4CF90E5488201FF3"]:setImage(RegisterMaterial("hud_icon_death_sm"))
		arg_1_0[@x"0xCC5BC18981553226"]:setImage(RegisterMaterial("hud_icon_death_sm"))
	end

	arg_1_0.UpdateFriendlyCount = var_1_0
	arg_1_0.UpdateEnemyCount = var_1_1

	local function var_1_2(arg_4_0, arg_4_1)
		local var_4_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"])
		local var_4_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"])

		arg_4_0[@x"0x8C2E09CD633CDE86"]:SetRGB(var_4_0, 0)
		arg_4_0[@x"0x4CF90E5488201FF3"]:SetRGB(var_4_0, 0)
		arg_4_0[@x"0x746144608E1AF857"]:SetRGB(var_4_1, 0)
		arg_4_0[@x"0xCC5BC18981553226"]:SetRGB(var_4_1, 0)
	end

	arg_1_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_1_2(arg_1_0, arg_1_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x746144608E1AF857"]:AnimateSequenceBinary(@a"0x3AD0E953789B172D", 0, 2)
			arg_8_0[@x"0xCB4A81B6D0F5B071"]:AnimateSequenceBinary(@a"0x3AD0E953789B172D", 2, 2)
			arg_8_0[@x"0x8C2E09CD633CDE86"]:AnimateSequenceBinary(@a"0x3AD0E953789B172D", 4, 2)
			arg_8_0[@x"0x6561F8117639D27E"]:AnimateSequenceBinary(@a"0x3AD0E953789B172D", 6, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x746144608E1AF857"]:AnimateSequenceBinary(@a"0x3AD0E953789B172D", 8, 2)
			arg_9_0[@x"0xCB4A81B6D0F5B071"]:AnimateSequenceBinary(@a"0x3AD0E953789B172D", 10, 2)
			arg_9_0[@x"0xCC5BC18981553226"]:AnimateSequenceBinary(@a"0x3AD0E953789B172D", 12, 2)
			arg_9_0[@x"0x38468CBD8473059E"]:AnimateSequenceBinary(@a"0x3AD0E953789B172D", 14, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xE01B3D9434B9AAC9"] = var_6_1,
			[@x"0xF992948315F99ED3"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF992948315F99ED3"] = 0,
			[@x"0xE01B3D9434B9AAC9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusPlayersCustom(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

	var_10_3.id = @x"0x0B0272A566855BE1"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x746144608E1AF857"

	var_10_7:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_10_7:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_10_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -98, -66, -16, 16)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x746144608E1AF857"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIStyledText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xCB4A81B6D0F5B071"

	var_10_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_9:setText("00", 0)
	var_10_9:SetFont(FONT_HANDLE.SecondaryLight)
	var_10_9:SetFontSize(34 * _PT)
	var_10_9:SetMinFontSize(34 * _PT)
	var_10_9:SetWordWrap(false)
	var_10_9:SetAlignment(2)
	var_10_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_9:SetShadowAngle(225, 0)
	var_10_9:SetShadowDistance(0.04, 0)
	var_10_9:SetUseLegacyStaticShadowOffset(true)
	var_10_9:SetShadowSize(0.03, 0)
	var_10_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_9:SetShadowOpacity(0.4, 0)
	var_10_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -132, -90, -20, 22)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xCB4A81B6D0F5B071"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xCC5BC18981553226"

	var_10_11:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_10_11:SetAlpha(0.65, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x6B27FC33C32633DF"), 0)
	var_10_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -25, 0, -11, 13)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xCC5BC18981553226"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x38468CBD8473059E"

	var_10_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_13:SetAlpha(0.9, 0)
	var_10_13:setText("00", 0)
	var_10_13:SetFont(FONT_HANDLE.SecondaryLight)
	var_10_13:SetFontSize(24 * _PT)
	var_10_13:SetMinFontSize(24 * _PT)
	var_10_13:SetWordWrap(false)
	var_10_13:SetAlignment(2)
	var_10_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_13:SetShadowAngle(225, 0)
	var_10_13:SetShadowDistance(0.04, 0)
	var_10_13:SetUseLegacyStaticShadowOffset(true)
	var_10_13:SetShadowSize(0.06, 0)
	var_10_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_13:SetShadowOpacity(0.4, 0)
	var_10_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, -25, -13, 11)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x38468CBD8473059E"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x8C2E09CD633CDE86"

	var_10_15:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
	var_10_15:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_10_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 64, 96, -16, 16)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x8C2E09CD633CDE86"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIStyledText.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x6561F8117639D27E"

	var_10_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_17:setText("00", 0)
	var_10_17:SetFont(FONT_HANDLE.SecondaryLight)
	var_10_17:SetFontSize(34 * _PT)
	var_10_17:SetMinFontSize(34 * _PT)
	var_10_17:SetWordWrap(false)
	var_10_17:SetAlignment(0)
	var_10_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_17:SetShadowAngle(225, 0)
	var_10_17:SetShadowDistance(0.04, 0)
	var_10_17:SetUseLegacyStaticShadowOffset(true)
	var_10_17:SetShadowSize(0.02, 0)
	var_10_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_17:SetShadowOpacity(0.4, 0)
	var_10_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, -70, -20, 22)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x6561F8117639D27E"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x4CF90E5488201FF3"

	var_10_19:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
	var_10_19:SetAlpha(0.65, 0)
	var_10_19:setImage(RegisterMaterial(@a"0x6B27FC33C32633DF"), 0)
	var_10_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 25, -11, 13)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x4CF90E5488201FF3"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_1.UIStyledText.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x8D987E775CB00ED5"

	var_10_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_21:SetAlpha(0.9, 0)
	var_10_21:setText("00", 0)
	var_10_21:SetFont(FONT_HANDLE.SecondaryLight)
	var_10_21:SetFontSize(24 * _PT)
	var_10_21:SetMinFontSize(24 * _PT)
	var_10_21:SetWordWrap(false)
	var_10_21:SetAlignment(0)
	var_10_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_21:SetShadowAngle(225, 0)
	var_10_21:SetShadowDistance(0.04, 0)
	var_10_21:SetUseLegacyStaticShadowOffset(true)
	var_10_21:SetShadowSize(0.06, 0)
	var_10_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_21:SetShadowOpacity(0.4, 0)
	var_10_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 25, 60, -13, 11)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x8D987E775CB00ED5"] = var_10_21

	if CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0xF992948315F99ED3")
	end

	var_0_0(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x0B0272A566855BE1", MatchStatusPlayersCustom)
LockTable(_M)
