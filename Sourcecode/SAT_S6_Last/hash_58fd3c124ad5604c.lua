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

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCDA0D328EFA33058"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 0, 2)
			arg_5_0[@x"0xE1058A7C3E56599E"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 3, 2)
			arg_6_0[@x"0xB8D76F364056E3B4"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 5, 4)
			arg_6_0[@x"0x5F9FB1A01F63EF91"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 9, 2)
			arg_6_0[@x"0xCDA0D328EFA33058"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 11, 4)
			arg_6_0[@x"0xE1058A7C3E56599E"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 15, 6)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB8D76F364056E3B4"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 21, 1)
			arg_7_0[@x"0x5F9FB1A01F63EF91"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 22, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB8D76F364056E3B4"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 23, 1)
			arg_8_0[@x"0x5F9FB1A01F63EF91"]:AnimateSequenceBinary(@a"0x58FD3C124AD5604C", 24, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x26F6E4C9D854C9D1"] = var_1_1,
			[@x"0x4E9353DDB15331A4"] = var_1_2,
			[@x"0xF6008C869BA5E95A"] = var_1_3,
			[@x"0xE01B3D9434B9AAC9"] = var_1_4,
			[@x"0x2418966EA08322A4"] = var_1_5,
			[@x"0xCD9FBDCBD61FE8FE"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4E9353DDB15331A4"] = 0,
			[@x"0xE01B3D9434B9AAC9"] = 0,
			[@x"0xCD9FBDCBD61FE8FE"] = 0,
			[@x"0x26F6E4C9D854C9D1"] = 0,
			[@x"0x2418966EA08322A4"] = 0,
			[@x"0xF6008C869BA5E95A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusFriendlyTeamHealth(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 25)

	var_9_3.id = @x"0x39F0546747521D14"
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
		var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, -40, 16, -18, 18)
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
	var_9_9:SetAnchorsAndPosition(0, 0, 1, 0, -24, 0, -4, 6)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x81B657F2A152DBDF"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xB8D76F364056E3B4"

	var_9_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_9_11:SetAlpha(0.2, 0)
	var_9_11:SetAnchorsAndPosition(1, 0, 0, 1, -191, 0, 25, 31)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xB8D76F364056E3B4"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x5F9FB1A01F63EF91"

	var_9_13:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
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
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 12, 72, 0, 18)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xCDA0D328EFA33058"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xE1058A7C3E56599E"

	var_9_17:SetVisible(false)
	var_9_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_17:SetAlpha(0, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x6E2F553640556A9B"), 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, -24, 0, -7, 17)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xE1058A7C3E56599E"] = var_9_17

	return var_9_3
end

MenuBuilder.registerType(@x"0x39F0546747521D14", MatchStatusFriendlyTeamHealth)
LockTable(_M)
