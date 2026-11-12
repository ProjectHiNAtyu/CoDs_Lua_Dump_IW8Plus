modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1118074CF9B6FB45"]:AnimateSequenceBinary(@a"0x58D076352C68234D", 0, 1)
			arg_3_0[@x"0x26BF1314D6C49E8F"]:AnimateSequenceBinary(@a"0x58D076352C68234D", 1, 1)
			arg_3_0[@x"0x9E9A80CBD5615AA5"]:AnimateSequenceBinary(@a"0x58D076352C68234D", 2, 1)
			arg_3_0[@x"0x07A4F746DD481794"]:AnimateSequenceBinary(@a"0x58D076352C68234D", 3, 1)
			arg_3_0[@x"0xCF0025F057408819"]:AnimateSequenceBinary(@a"0x58D076352C68234D", 4, 2)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1118074CF9B6FB45"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 6, 6)
			arg_4_0[@x"0x26BF1314D6C49E8F"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 12, 1)
			arg_4_0[@x"0x9E9A80CBD5615AA5"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 13, 4)
			arg_4_0[@x"0x07A4F746DD481794"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 17, 4)
			arg_4_0[@x"0xCF0025F057408819"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 21, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1118074CF9B6FB45"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 22, 7)
			arg_5_0[@x"0x26BF1314D6C49E8F"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 29, 2)
			arg_5_0[@x"0x9E9A80CBD5615AA5"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 31, 2)
			arg_5_0[@x"0x07A4F746DD481794"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 33, 1)
			arg_5_0[@x"0xCF0025F057408819"]:AnimateSequenceBinaryLooping(@a"0x58D076352C68234D", 34, 5)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x82FE55A9D86812AE"] = var_2_1,
			[@x"0x80A0D676040A6BD9"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x82FE55A9D86812AE"] = 200,
			[@x"0x80A0D676040A6BD9"] = 900,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleSPLauncherGromeo(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 564, 0, 504)

	var_6_2.id = @x"0x0C7D8C92AEEFA5DD"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x1118074CF9B6FB45"

	var_6_6:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_6_6:SetHorizontalPivot(0)
	var_6_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04CDCCE036E6B757"), 0)
	var_6_6:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_6:SetFont(FONT_HANDLE.ScreenDisplay)
	var_6_6:SetFontSize(24 * _PT)
	var_6_6:SetMinFontSize(24 * _PT)
	var_6_6:SetWordWrap(false)
	var_6_6:SetAlignment(1)
	var_6_6:SetVerticalAlignment(1)
	var_6_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 72, 96)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x1118074CF9B6FB45"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x26BF1314D6C49E8F"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_8:SetAlpha(0.8, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x25D27CD35B591AB2"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x26BF1314D6C49E8F"] = var_6_8

	local var_6_9
	local var_6_10 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_11 = var_6_0.UIBorder.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9E9A80CBD5615AA5"

	var_6_11:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_6_11:SetBorderThicknessLeft(2, 0)
	var_6_11:SetBorderThicknessRight(2, 0)
	var_6_11:SetBorderThicknessTop(2, 0)
	var_6_11:SetBorderThicknessBottom(2, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x9E9A80CBD5615AA5"] = var_6_11

	local var_6_12
	local var_6_13 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_14 = var_6_0.UIBorder.new(var_6_13)

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x07A4F746DD481794"

	var_6_14:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_6_14:SetZRotation(45, 0)
	var_6_14:SetBorderThicknessLeft(2, 0)
	var_6_14:SetBorderThicknessRight(2, 0)
	var_6_14:SetBorderThicknessTop(2, 0)
	var_6_14:SetBorderThicknessBottom(2, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43, 43, -43, 43)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x07A4F746DD481794"] = var_6_14

	local var_6_15
	local var_6_16 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_17 = var_6_0.UIBorder.new(var_6_16)

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xCF0025F057408819"

	var_6_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_17:SetZRotation(45, 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 16.5, -16, 16)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0xCF0025F057408819"] = var_6_17

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x0C7D8C92AEEFA5DD", reticleSPLauncherGromeo)
LockTable(_M)
