modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x484DF0D4697A7F70", @x"0x986478830DF3808B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		arg_1_0[@x"0xCDA0D328EFA33058"]:RegisterAnimationSequence(@x"0xF6008C869BA5E95A", {
			11,
			-25,
			0,
			12,
			35,
			0,
			35,
			0,
			0
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCDA0D328EFA33058"]:AnimateSequence(@x"0xF6008C869BA5E95A")
			arg_5_0[@x"0xE1058A7C3E56599E"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 0, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 1, 2)
			arg_6_0[@x"0xB8D76F364056E3B4"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 3, 1)
			arg_6_0[@x"0x5F9FB1A01F63EF91"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 4, 1)
			arg_6_0[@x"0xCDA0D328EFA33058"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 5, 2)
			arg_6_0[@x"0xE1058A7C3E56599E"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 7, 6)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB8D76F364056E3B4"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 13, 2)
			arg_7_0[@x"0x5F9FB1A01F63EF91"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 15, 2)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB8D76F364056E3B4"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 17, 2)
			arg_8_0[@x"0x5F9FB1A01F63EF91"]:AnimateSequenceBinary(@a"0x178D8879CD21EA8F", 19, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE68893F9F7193D74"] = var_1_1,
			[@x"0x9B8AD9A6BDE54D27"] = var_1_2,
			[@x"0xF6008C869BA5E95A"] = var_1_3,
			[@x"0xE01B3D9434B9AAC9"] = var_1_4,
			[@x"0x2418966EA08322A4"] = var_1_5,
			[@x"0xCD9FBDCBD61FE8FE"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF6008C869BA5E95A"] = 0,
			[@x"0x9B8AD9A6BDE54D27"] = 0,
			[@x"0xCD9FBDCBD61FE8FE"] = 0,
			[@x"0xE01B3D9434B9AAC9"] = 0,
			[@x"0x2418966EA08322A4"] = 0,
			[@x"0xE68893F9F7193D74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusEnemyTeamHealth(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 25)

	var_9_3.id = @x"0x268AA429633398FF"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	if var_9_0[@x"0x1B788B7B08DC99B7"]() then
		local var_9_7 = var_9_1.UIImage.new()

		var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_9_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_9_7:SetAlpha(0.22, 0)
		var_9_7:setImage(RegisterMaterial(@a"0x1FCC05EB38357CB8"), 0)
		var_9_7:SetBlendMode(BLEND_MODE.multiply)
		var_9_7:Setup9SliceImage(30, 20, 0.3, 0.3)
		var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, -16, 40, -17, 19)
		var_9_3:addElement(var_9_7)

		var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_7
	end

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x986478830DF3808B", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_9_9:SetVisible(false)
	var_9_9:SetAlpha(0, 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 24, -4, 6)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x81B657F2A152DBDF"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xB8D76F364056E3B4"

	var_9_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_11:SetAlpha(0.2, 0)
	var_9_11:SetAnchorsAndPosition(1, 0, 0, 1, -191, 0, 25, 31)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xB8D76F364056E3B4"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x5F9FB1A01F63EF91"

	var_9_13:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_9_13:SetAnchorsAndPosition(1, 0, 0, 1, -191, 0, 25, 31)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x5F9FB1A01F63EF91"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xCDA0D328EFA33058"

	var_9_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_15:setText("888", 0)
	var_9_15:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_9_15:SetWordWrap(false)
	var_9_15:SetAlignment(0)
	var_9_15:SetShadowAngle(225, 0)
	var_9_15:SetShadowDistance(0.04, 0)
	var_9_15:SetUseLegacyStaticShadowOffset(true)
	var_9_15:SetShadowSize(0.02, 0)
	var_9_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_15:SetShadowOpacity(0.4, 0)
	var_9_15:SetAnchorsAndPosition(1, 0, 0, 1, -23, 37, 0, 36)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xCDA0D328EFA33058"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xE1058A7C3E56599E"

	var_9_17:SetVisible(false)
	var_9_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_17:SetAlpha(0, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x6E2F553640556A9B"), 0)
	var_9_17:SetAnchorsAndPosition(1, 0, 0, 1, 0, 24, -7, 17)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xE1058A7C3E56599E"] = var_9_17

	return var_9_3
end

MenuBuilder.registerType(@x"0x268AA429633398FF", MatchStatusEnemyTeamHealth)
LockTable(_M)
