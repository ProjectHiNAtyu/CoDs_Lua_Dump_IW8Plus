modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Game[@x"0x55C342D264D1BFB5"](arg_1_1.victim)
	local var_1_1 = Game[@x"0xBBC34E017D25960A"](arg_1_1.victim)

	if not LUI.StringIsNilOrEmpty(var_1_1) then
		var_1_0 = String.Replace(var_1_0, "[" .. var_1_1 .. "]", "")
	end

	local var_1_2 = "#" .. arg_1_1.team .. " " .. var_1_0

	arg_1_0[@x"0x2B4FB9B471839815"]:setText(var_1_2)
	arg_1_0[@x"0x2B4FB9B471839815"]:SetRGB(arg_1_2)
	arg_1_0[@x"0xB6372D0575D2999F"]:SetRGB(arg_1_2)

	local var_1_3 = COLORS_UTILS[@x"0x9AF93700E89984DF"](arg_1_2)

	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetRight(arg_2_1)
	arg_2_0[@x"0xB6372D0575D2999F"]:SetRight(arg_2_1)
	arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:SetRight(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetSize = var_0_1
	arg_3_0.Update = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x26DAF13AE1456080"]:AnimateSequenceBinary(@a"0x2453B798BA0A4B73", 0, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x26DAF13AE1456080"]:AnimateSequenceBinary(@a"0x2453B798BA0A4B73", 5, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x5DE02CF571A9D78B"] = var_4_1,
			[@x"0x5BE0D4FEECB6F4A8"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5DE02CF571A9D78B"] = 0,
			[@x"0x5BE0D4FEECB6F4A8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterObituaryKillSub(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)

	var_8_2.id = @x"0x47499C9C3486EA94"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIBlur.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_6:SetHorizontalPivot(0)
	var_8_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 411, -24, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xC5CCBB9BC2DD7F38"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_8:SetAlpha(0.5, 0)
	var_8_8:SetHorizontalPivot(0)
	var_8_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 411, -24, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_8_10:SetHorizontalPivot(0)
	var_8_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 117, -2, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xB6372D0575D2999F"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x26DAF13AE1456080"

	var_8_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_12:SetAlpha(0, 0)
	var_8_12:SetScale(0, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x5BC985DDED9F883B"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 24, -24, 0)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x26DAF13AE1456080"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x2B4FB9B471839815"

	var_8_14:SetHorizontalPivot(0)
	var_8_14:setText("", 0)
	var_8_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_8_14:SetFontSize(22 * _PT)
	var_8_14:SetMinFontSize(22 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(0)
	var_8_14:SetShadowAngle(270, 0)
	var_8_14:SetShadowDistance(0.04, 0)
	var_8_14:SetUseLegacyStaticShadowOffset(true)
	var_8_14:SetShadowSpread(0.3, 0)
	var_8_14:SetShadowSize(0.15, 0)
	var_8_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 1, 0, 3, 120, -28, -4)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x2B4FB9B471839815"] = var_8_14

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x47499C9C3486EA94", BRCodcasterObituaryKillSub)
LockTable(_M)
