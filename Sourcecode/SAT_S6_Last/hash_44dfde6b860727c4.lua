modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C0196D9238EEAD1", @x"0xF1E046F528E01A5D")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.weaponName and arg_1_1.challengeDesc and arg_1_1.challengeAmount and arg_1_1.challengeProgress then
		local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A4A0761584464FB", arg_1_1.weaponName)

		if arg_1_1.isUniqueBaseCamo then
			arg_1_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.challengeDesc, var_1_0, arg_1_1.challengeAmount))
		else
			arg_1_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.challengeDesc, arg_1_1.challengeAmount, var_1_0))
		end

		arg_1_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", arg_1_1.challengeProgress, arg_1_1.challengeAmount))
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(arg_1_1.challengeProgress / arg_1_1.challengeAmount, false)

		local var_1_1 = arg_1_1.isUnlocked or arg_1_1.challengeProgress >= arg_1_1.challengeAmount

		ACTIONS.AnimateSequence(arg_1_0, var_1_1 and @x"0x3112EC9AA29AB642" or @x"0x65A1601A9A5ADEA1")

		return var_1_1
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0xAACD1A5A5AB85DC5")
	arg_1_0[@x"0x2A030A2B4475F99D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A1A929F5F451EFB"))

	return false
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetCamoChallenge = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 0, 1)
			arg_4_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 1, 1)
			arg_4_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 2, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 3, 1)
			arg_5_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 4, 2)
			arg_5_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 6, 1)
			arg_5_0[@x"0x08BBD59A6DA3C460"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 7, 1)
			arg_5_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 8, 1)
			arg_5_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 9, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 10, 1)
			arg_6_0[@x"0x08BBD59A6DA3C460"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 11, 1)
			arg_6_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 12, 1)
			arg_6_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 13, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 14, 1)
			arg_7_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 15, 4)
			arg_7_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 19, 1)
			arg_7_0[@x"0x08BBD59A6DA3C460"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 20, 1)
			arg_7_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 21, 1)
			arg_7_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 22, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 23, 1)
			arg_8_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 24, 1)
			arg_8_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 25, 1)
			arg_8_0[@x"0x08BBD59A6DA3C460"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 26, 1)
			arg_8_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 27, 1)
			arg_8_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 28, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 29, 1)
			arg_9_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 30, 3)
			arg_9_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 33, 1)
			arg_9_0[@x"0x08BBD59A6DA3C460"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 34, 1)
			arg_9_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 35, 1)
			arg_9_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x44DFDE6B860727C4", 36, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3112EC9AA29AB642"] = var_3_1,
			[@x"0x3FFFCEAFF0328373"] = var_3_2,
			[@x"0xAACD1A5A5AB85DC5"] = var_3_3,
			[@x"0xF24B39F525ED1C37"] = var_3_4,
			[@x"0x65A1601A9A5ADEA1"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3FFFCEAFF0328373"] = 0,
			[@x"0xAACD1A5A5AB85DC5"] = 0,
			[@x"0xF24B39F525ED1C37"] = 0,
			[@x"0x65A1601A9A5ADEA1"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CamoPreviewChallenge(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 492, 0, 60)

	var_10_2.id = @x"0xF5E7A8F01146509C"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0xF1E046F528E01A5D", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_10_6:SetVisible(false)
	var_10_6:SetHorizontalPivot(0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 35, 428, 7, 13)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x81B657F2A152DBDF"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIStyledText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x2A030A2B4475F99D"

	var_10_8:SetVisible(false)
	var_10_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_8:SetAlpha(0.8, 0)
	var_10_8:SetHorizontalPivot(0)
	var_10_8:setText("A challenge", 0)
	var_10_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_10_8:SetWordWrap(true)
	var_10_8:SetLeading(-5, 0)
	var_10_8:SetAlignment(0)
	var_10_8:SetVerticalAlignment(1)
	var_10_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_8:SetAutoScroll(2)
	var_10_8:SetAutoScrollStyle(2)
	var_10_8:SetScrollOnParentFocus(true)
	var_10_8:SetMaxVisibleLines(2)
	var_10_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 35, 493, -25.5, 9.5)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x2A030A2B4475F99D"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIStyledText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_10_10:SetVisible(false)
	var_10_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_10:SetAlpha(0.8, 0)
	var_10_10:SetHorizontalPivot(0)
	var_10_10:setText("", 0)
	var_10_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_10_10:SetWordWrap(false)
	var_10_10:SetAlignment(0)
	var_10_10:SetVerticalAlignment(1)
	var_10_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 440, 492, 1, 19)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xA407DF4EEE4A2A79"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x08BBD59A6DA3C460"

	var_10_12:SetVisible(false)
	var_10_12:SetAlpha(0.2, 0)
	var_10_12:SetHorizontalPivot(0)
	var_10_12:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_10_12:SetBlendMode(BLEND_MODE.multiply)
	var_10_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x08BBD59A6DA3C460"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_10_14:SetVisible(false)
	var_10_14:SetAlpha(0.4, 0)
	var_10_14:SetHorizontalPivot(0)
	var_10_14:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_10_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x26653529B19C5158"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x830CF17637260A67"

	var_10_16:SetVisible(false)
	var_10_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_10_16:SetAlpha(0, 0)
	var_10_16:SetHorizontalPivot(0)
	var_10_16:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_10_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x830CF17637260A67"] = var_10_16

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xF5E7A8F01146509C", CamoPreviewChallenge)
LockTable(_M)
