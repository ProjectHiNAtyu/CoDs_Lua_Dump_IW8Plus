modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1:GetIsOnCooldown()
	local var_1_1 = arg_1_1:GetIsLockedNotSameAcquisition()

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_1_2 = var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x70C5A602D96F6972") or var_1_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1530A365B8C5A621") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x31A07A17C51FFE49", tostring(arg_1_1.insuranceSlotNum + 1))

		arg_1_0[@x"0xA6F1C8D6DC47F3CA"]:setText(ToUpperCase(var_1_2))
	else
		local var_1_3 = var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B0CCA6D866AD8F5") or var_1_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x75D0A5EB52DC4364") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x245AFB39E42E77CA", tostring(arg_1_1.insuranceSlotNum + 1))

		arg_1_0[@x"0xA6F1C8D6DC47F3CA"]:setText(ToUpperCase(var_1_3))
	end

	if var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDC2CBE6953343D48")
		arg_1_0[@x"0x578248BB9B3925A8"]:setEndTime((DMZ[@x"0xE5676114172F0371"](arg_1_1.insuranceSlotNum) - CoD[@x"0xCF16311E3FCA3DCF"]()) * 1000 + Engine[@x"0x06991337AE950F99"]())
		arg_1_0[@x"0xC5189BA6B75D5E29"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7FF446967559CB"))
	elseif var_1_1 then
		arg_1_0[@x"0xC5189BA6B75D5E29"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OB.INSURED_SLOT_SCHEMATIC_UNLOCK[arg_1_1.insuranceSlotNum + 1]))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3C0D17BAD169557B")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xA6F1C8D6DC47F3CA"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.name)))
	arg_2_0[@x"0xC5189BA6B75D5E29"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.desc))
	ACTIONS.AnimateSequence(arg_2_0, @x"0x416064B810921ABA")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateDetails = var_0_0
	arg_3_0.UpdateStashDetails = var_0_1

	arg_3_0[@x"0x578248BB9B3925A8"]:useLocalizedFormat()
	arg_3_0[@x"0x578248BB9B3925A8"]:SetCustomFormatType(1)
	arg_3_0[@x"0x578248BB9B3925A8"]:SetCustomFormat(@a"0x4E0AD47217972A5D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC5189BA6B75D5E29"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 0, 7)
			arg_6_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 7, 3)
			arg_6_0[@x"0x4B0D6A5A0BF8DDFD"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 10, 1)
			arg_6_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 11, 1)
			arg_6_0[@x"0xFB00886EBCBF4E54"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 12, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC5189BA6B75D5E29"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 15, 7)
			arg_7_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 22, 3)
			arg_7_0[@x"0x4B0D6A5A0BF8DDFD"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 25, 1)
			arg_7_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 26, 3)
			arg_7_0[@x"0xFB00886EBCBF4E54"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 29, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC5189BA6B75D5E29"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 30, 1)
			arg_8_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 31, 1)
			arg_8_0[@x"0x4B0D6A5A0BF8DDFD"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 32, 1)
			arg_8_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 33, 1)
			arg_8_0[@x"0xFB00886EBCBF4E54"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 34, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5189BA6B75D5E29"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 35, 4)
			arg_9_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 39, 1)
			arg_9_0[@x"0x4B0D6A5A0BF8DDFD"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 40, 1)
			arg_9_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 41, 1)
			arg_9_0[@x"0xFB00886EBCBF4E54"]:AnimateSequenceBinary(@a"0x4BCC1A34F18390BF", 42, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xAA616BDFE454ECB3"] = var_4_1,
			[@x"0xDC2CBE6953343D48"] = var_4_2,
			[@x"0x3C0D17BAD169557B"] = var_4_3,
			[@x"0x416064B810921ABA"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDC2CBE6953343D48"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x416064B810921ABA"] = 0,
			[@x"0x3C0D17BAD169557B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AcquisitionSlotDetails(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_10_2.id = @x"0xFC38F805C084491E"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIStyledText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xA6F1C8D6DC47F3CA"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_6:SetAlpha(0.8, 0)
	var_10_6:setText("", 0)
	var_10_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_6:SetFontSize(64 * _PT)
	var_10_6:SetMinFontSize(64 * _PT)
	var_10_6:SetWordWrap(true)
	var_10_6:SetAlignment(0)
	var_10_6:SetVerticalAlignment(2)
	var_10_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, -3, 550, 0, 70)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xA6F1C8D6DC47F3CA"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIStyledText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5189BA6B75D5E29"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_8:setText("", 0)
	var_10_8:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_8:SetFontSize(18 * _PT)
	var_10_8:SetMinFontSize(18 * _PT)
	var_10_8:SetWordWrap(true)
	var_10_8:SetAlignment(0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 107, 129)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xC5189BA6B75D5E29"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_10_10:SetVisible(false)
	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_10:SetAlpha(0.8, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, -54, -6, 11, 59)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x694246E4478830FE"] = var_10_10

	local var_10_11
	local var_10_12 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 2
	}
	local var_10_13 = var_10_0.UIBorder.new(var_10_12)

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x4B0D6A5A0BF8DDFD"

	var_10_13:SetVisible(false)
	var_10_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_13:SetAlpha(0.64, 0)
	var_10_13:SetBorderThicknessLeft(2, 0)
	var_10_13:SetBorderThicknessRight(0, 0)
	var_10_13:SetBorderThicknessTop(0, 0)
	var_10_13:SetBorderThicknessBottom(2, 0)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, -32, -6, 61, 118)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0x4B0D6A5A0BF8DDFD"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_10_4
	})

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x578248BB9B3925A8"

	var_10_15:SetVisible(false)
	var_10_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_10_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_15:SetFontSize(28 * _PT)
	var_10_15:SetMinFontSize(28 * _PT)
	var_10_15:SetWordWrap(false)
	var_10_15:SetAlignment(0)
	var_10_15:setEndTime(0)
	var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 108, 129)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0x578248BB9B3925A8"] = var_10_15

	local var_10_16
	local var_10_17 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_10_18 = var_10_0.UIBorder.new(var_10_17)

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xFB00886EBCBF4E54"

	var_10_18:SetVisible(false)
	var_10_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_18:SetAlpha(0.64, 0)
	var_10_18:SetBorderThicknessLeft(2, 0)
	var_10_18:SetBorderThicknessRight(2, 0)
	var_10_18:SetBorderThicknessTop(2, 0)
	var_10_18:SetBorderThicknessBottom(2, 0)
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 17, 110, 127)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0xFB00886EBCBF4E54"] = var_10_18

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xFC38F805C084491E", AcquisitionSlotDetails)
LockTable(_M)
