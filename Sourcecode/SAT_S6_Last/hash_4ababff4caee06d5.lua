modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xCE4BE8AD7126193B")

	arg_1_0.success = false

	local var_1_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xD47FE27E5645B5BA"])

	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(var_1_0)

	local var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"])

	arg_1_0[@x"0xEE5E3BFEEEE0C4C0"]:SetRGB(var_1_1)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x19FE06E3408E53D0")

	arg_2_0.success = true

	local var_2_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xFA74DD01BD744717"])

	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetRGB(var_2_0)

	local var_2_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"])

	arg_2_0[@x"0xEE5E3BFEEEE0C4C0"]:SetRGB(var_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetLost = var_0_0
	arg_3_0.SetSuccess = var_0_1

	arg_3_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_4_0)
		if arg_4_0.success then
			arg_4_0:SetSuccess()
		elseif arg_4_0.success == false then
			arg_4_0:SetLost()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 0, 1)
			arg_6_0[@x"0xB5640EE8AF7BDB00"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 1, 1)
			arg_6_0[@x"0xB56411E8AF7BE019"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 2, 1)
			arg_6_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 3, 1)
			arg_6_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 4, 1)
			arg_6_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 5, 1)
			arg_6_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 6, 1)
			arg_6_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 7, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 8, 2)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 10, 2)
			arg_7_0[@x"0xB5640EE8AF7BDB00"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 12, 1)
			arg_7_0[@x"0xB56411E8AF7BE019"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 13, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 14, 2)
			arg_7_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 16, 2)
			arg_7_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 18, 1)
			arg_7_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 19, 1)
			arg_7_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 20, 1)
			arg_7_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 21, 1)
			arg_7_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 22, 1)
			arg_7_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x4ABABFF4CAEE06D5", 23, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 24, 2)
			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 26, 2)
			arg_8_0[@x"0xB5640EE8AF7BDB00"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 28, 1)
			arg_8_0[@x"0xB56411E8AF7BE019"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 29, 1)
			arg_8_0[@x"0xB56411E8AF7BE019"]:setPriority(0)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 30, 2)
			arg_8_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 32, 3)
			arg_8_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 35, 1)
			arg_8_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 36, 1)
			arg_8_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 37, 1)
			arg_8_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 38, 1)
			arg_8_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 39, 1)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 40, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 41, 2)
			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 43, 3)
			arg_9_0[@x"0xB5640EE8AF7BDB00"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 46, 1)
			arg_9_0[@x"0xB56411E8AF7BE019"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 47, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 48, 2)
			arg_9_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 50, 2)
			arg_9_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 52, 1)
			arg_9_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 53, 1)
			arg_9_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 54, 1)
			arg_9_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 55, 1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 56, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 57, 1)
			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 58, 1)
			arg_10_0[@x"0xB5640EE8AF7BDB00"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 59, 1)
			arg_10_0[@x"0xB56411E8AF7BE019"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 60, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 61, 1)
			arg_10_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 62, 1)
			arg_10_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 63, 1)
			arg_10_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 64, 1)
			arg_10_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 65, 1)
			arg_10_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 66, 1)
			arg_10_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 67, 1)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 68, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 69, 2)
			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 71, 3)
			arg_11_0[@x"0xB5640EE8AF7BDB00"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 74, 1)
			arg_11_0[@x"0xB56411E8AF7BE019"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 75, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 76, 2)
			arg_11_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 78, 1)
			arg_11_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 79, 1)
			arg_11_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 80, 1)
			arg_11_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 81, 1)
			arg_11_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 82, 1)
			arg_11_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 83, 1)
			arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x4ABABFF4CAEE06D5", 84, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xAFE745D0E69A4AD1"] = var_5_1,
			[@x"0x7C845E2AADD1EB03"] = var_5_2,
			[@x"0xCE4BE8AD7126193B"] = var_5_3,
			[@x"0x736411CC9B3AA58D"] = var_5_4,
			[@x"0x19FE06E3408E53D0"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x19FE06E3408E53D0"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xCE4BE8AD7126193B"] = 0,
			[@x"0x7C845E2AADD1EB03"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarModeScoreboardObjective(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 352, 0, 60)

	var_12_2.id = @x"0x12E6C9815E5FAE8B"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_6:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xFA74DD01BD744717"], 0)
	var_12_6:SetAlpha(0.7, 0)
	var_12_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 1, -1, -23.5, 23.5)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_12_8:SetAlpha(0.8, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x71874C9A5F7DEC63"), 0)
	var_12_8:SetAnchorsAndPosition(1, 0, 0, 1, -53, -1, 4, 56)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x4F970EB634C08746"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xB5640EE8AF7BDB00"

	var_12_10:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_12_10:SetAlpha(0.8, 0)
	var_12_10:SetZRotation(7.2, 0)
	var_12_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 29, 30)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xB5640EE8AF7BDB00"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xB56411E8AF7BE019"

	var_12_12:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_12_12:SetAlpha(0.8, 0)
	var_12_12:SetZRotation(-7.2, 0)
	var_12_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 29, 30)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0xB56411E8AF7BE019"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_14:setImage(RegisterMaterial(@a"0x2B3823E0B76D92E9"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 2, 62, 0, 60)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIStyledText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_12_16:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_12_16:setText("01:25", 0)
	var_12_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_16:SetFontSize(24 * _PT)
	var_12_16:SetMinFontSize(24 * _PT)
	var_12_16:SetWordWrap(false)
	var_12_16:SetAlignment(0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 75, 297, 7, 31)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0xEE5E3BFEEEE0C4C0"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_0.UIStyledText.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_12_18:setText("Object 1", 0)
	var_12_18:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_18:SetFont(FONT_HANDLE.SecondaryLight)
	var_12_18:SetFontSize(18 * _PT)
	var_12_18:SetMinFontSize(18 * _PT)
	var_12_18:SetWordWrap(false)
	var_12_18:SetAlignment(0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 75, 297, 32, 53)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0xE16218490BD969BF"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_0.UIImage.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x07CCD9AE80B3FE13"

	var_12_20:setImage(RegisterMaterial(@a"0x63ECEBB396FD4007"), 0)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, -2, 18, 4, 16)
	var_12_2:addElement(var_12_20)

	var_12_2[@x"0x07CCD9AE80B3FE13"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_0.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDAAE80B3FFC6"

	var_12_22:SetXRotation(180, 0)
	var_12_22:setImage(RegisterMaterial(@a"0x63ECEBB396FD4007"), 0)
	var_12_22:SetAnchorsAndPosition(0, 1, 1, 0, -2, 18, -16, -4)
	var_12_2:addElement(var_12_22)

	var_12_2[@x"0x07CCDAAE80B3FFC6"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_0.UIImage.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDBAE80B40179"

	var_12_24:SetYRotation(180, 0)
	var_12_24:setImage(RegisterMaterial(@a"0x63ECEBB396FD4007"), 0)
	var_12_24:SetAnchorsAndPosition(1, 0, 0, 1, -18, 2, 4, 16)
	var_12_2:addElement(var_12_24)

	var_12_2[@x"0x07CCDBAE80B40179"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_0.UIImage.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDCAE80B4032C"

	var_12_26:SetXRotation(180, 0)
	var_12_26:SetYRotation(180, 0)
	var_12_26:setImage(RegisterMaterial(@a"0x63ECEBB396FD4007"), 0)
	var_12_26:SetAnchorsAndPosition(1, 0, 1, 0, -18, 2, -16, -4)
	var_12_2:addElement(var_12_26)

	var_12_2[@x"0x07CCDCAE80B4032C"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_12_28:SetRGB(15198183, 0)
	var_12_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_28:SetFontSize(24 * _PT)
	var_12_28:SetMinFontSize(24 * _PT)
	var_12_28:SetWordWrap(false)
	var_12_28:SetAlignment(0)
	var_12_28:setEndTime(0)
	var_12_28:SetAnchorsAndPosition(0, 1, 0, 1, 75, 297, 7, 31)
	var_12_2:addElement(var_12_28)

	var_12_2[@x"0x29338B6C39286B02"] = var_12_28

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x12E6C9815E5FAE8B", WarModeScoreboardObjective)
LockTable(_M)
