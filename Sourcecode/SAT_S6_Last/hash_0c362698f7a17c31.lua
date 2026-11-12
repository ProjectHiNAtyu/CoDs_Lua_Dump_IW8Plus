modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0E6C485193578A12"]:AnimateSequenceBinary(@a"0x0C362698F7A17C31", 0, 2)
			arg_3_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x0C362698F7A17C31", 2, 2)
			arg_3_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x0C362698F7A17C31", 4, 2)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0C362698F7A17C31", 6, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0E6C485193578A12"]:AnimateSequenceBinary(@a"0x0C362698F7A17C31", 8, 1)
			arg_4_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x0C362698F7A17C31", 9, 1)
			arg_4_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x0C362698F7A17C31", 10, 1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0C362698F7A17C31", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB2547D1FAD448F33"] = var_1_1,
			[@x"0xEF7DDD8B320EE821"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xB2547D1FAD448F33"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARRewardItemDescription(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 0, 258)

	var_5_2.id = @x"0xA92695C1933A50CB"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x0E6C485193578A12"

	var_5_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_6:SetAlpha(0, 0)
	var_5_6:setText("", 0)
	var_5_6:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_6:SetFontSize(18 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(1)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -178.5, 178.5, 218, 258)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x0E6C485193578A12"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_5_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_8:SetAlpha(0, 0)
	var_5_8:setText("", 0)
	var_5_8:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.BattleNetBold)
	var_5_8:SetFontSize(26 * _PT)
	var_5_8:SetMinFontSize(26 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -178.5, 178.5, 184, 218)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xF2B6943EAD1C4641"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4553790B817F7"

	var_5_10:SetAlpha(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x3B2791EA09A86A21"), 0)
	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_10:SetFixedAspectRatioImageNoTile(true)
	var_5_10:SetAlignment(1)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125.5, 125.5, 56.38, 174.38)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x7CE4553790B817F7"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_5_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_12:SetAlpha(0, 0)
	var_5_12:setText("", 0)
	var_5_12:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_12:SetFontSize(18 * _PT)
	var_5_12:SetMinFontSize(18 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(1)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 361, 15.38, 51.38)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x0CC44970C8397929"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_5_14:SetAlpha(0.85, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x2141184759200B0A"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -181, 181, 10.38, 15.38)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xA9568C2DDFE55A5C"] = var_5_14

	return var_5_2
end

MenuBuilder.registerType(@x"0xA92695C1933A50CB", AARRewardItemDescription)
LockTable(_M)
