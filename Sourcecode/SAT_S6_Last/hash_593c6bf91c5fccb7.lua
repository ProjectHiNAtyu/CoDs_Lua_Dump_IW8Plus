modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

	local var_1_0 = arg_1_1 and LOOT[@x"0x90FA6041F182A080"](arg_1_1) or arg_1_2
	local var_1_1 = 0

	if arg_1_3 ~= nil then
		var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0x03ECC0E2A7D63E5A", 0):GetValue(arg_1_3)
	end

	if var_1_1 > 0 then
		local var_1_2 = arg_1_0.ExtractCodeFromInteger(var_1_1)

		arg_1_0[@x"0x94019608D08BE626"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0, var_1_2))
	else
		arg_1_0[@x"0x94019608D08BE626"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))
	end

	if arg_1_4 then
		arg_1_0[@x"0x821084D3F084C3F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_4))
	end

	if LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x94019608D08BE626"]) > LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x94019608D08BE626"]) then
		arg_1_0[@x"0x94019608D08BE626"]:SetAutoScroll(AUTOSCROLL.enabled)
		arg_1_0[@x"0x94019608D08BE626"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollV)
		arg_1_0[@x"0x94019608D08BE626"]:SetStartupDelay(2500)
		arg_1_0[@x"0x94019608D08BE626"]:SetLineHoldTime(0)
		arg_1_0[@x"0x94019608D08BE626"]:SetAnimMoveTime(1200)
		arg_1_0[@x"0x94019608D08BE626"]:SetAnimMoveSpeed(50)
		arg_1_0[@x"0x94019608D08BE626"]:SetEndDelay(2500)
		arg_1_0[@x"0x94019608D08BE626"]:SetCrossfadeTime(400)
		arg_1_0[@x"0x94019608D08BE626"]:SetFadeInTime(300)
		arg_1_0[@x"0x94019608D08BE626"]:SetFadeOutTime(300)
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0
	local var_2_1 = BitwiseOperators.rshift(var_2_0, 4)
	local var_2_2 = BitwiseOperators.band(BitwiseOperators.rshift(var_2_0, 0), 15)
	local var_2_3 = tostring(var_2_1)
	local var_2_4 = 0

	for iter_2_0 in string.gmatch(var_2_3, ".") do
		var_2_4 = var_2_4 + 1
	end

	if var_2_4 < var_2_2 then
		local var_2_5 = ""

		for iter_2_1 = 1, var_2_2 - var_2_4 do
			var_2_5 = var_2_5 .. "0"
		end

		var_2_3 = var_2_5 .. var_2_3
	end

	return string.sub(var_2_3, 1, var_2_2)
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateNote = var_0_0
	arg_4_0.HideNote = var_0_2
	arg_4_0.ExtractCodeFromInteger = var_0_1

	if arg_4_2.lootID then
		arg_4_0:UpdateNote(arg_4_2.lootID, nil, arg_4_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x230507A15CF8AF1A"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 0, 1)
			arg_7_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 1, 1)
			arg_7_0[@x"0x94019608D08BE626"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 2, 1)

			if arg_7_0[@x"0x962337C576BBCC1B"] then
				arg_7_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 3, 1)
			end

			arg_7_0[@x"0x821084D3F084C3F0"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 4, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x230507A15CF8AF1A"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 5, 1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 6, 1)
			arg_8_0[@x"0x94019608D08BE626"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 7, 1)

			if arg_8_0[@x"0x962337C576BBCC1B"] then
				arg_8_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 8, 1)
			end

			arg_8_0[@x"0x821084D3F084C3F0"]:AnimateSequenceBinary(@a"0x593C6BF91C5FCCB7", 9, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x736411CC9B3AA58D"] = var_5_1,
			[@x"0x46DC5F18E28E25BC"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function IntelNote(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 446)

	var_9_3.id = @x"0x4D844566E16DA347"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x230507A15CF8AF1A"

	var_9_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_7:SetAlpha(0.4, 0)
	var_9_7:SetHorizontalPivot(0)
	var_9_7:SetVerticalPivot(0)
	var_9_7:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_9_7:Setup9SliceImage(6.044, 5.485, 0.3, 0.3)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x230507A15CF8AF1A"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_9_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_9:SetAlpha(0.4, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x426CDA10EB10E822"), 0)
	var_9_9:Setup9SliceImage(32, 32, 0.25, 0.25)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x75C3F0F4D649389E"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x94019608D08BE626"

	var_9_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_11:SetAlpha(0.9, 0)
	var_9_11:setText("", 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_11:SetFontSize(18 * _PT)
	var_9_11:SetMinFontSize(18 * _PT)
	var_9_11:SetWordWrap(true)
	var_9_11:SetAlignment(0)
	var_9_11:SetMaxVisibleLines(15)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 13, 418, 47, 367)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x94019608D08BE626"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_9_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1077BBCD40A6B0A7"), 0)
	var_9_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_13:SetFontSize(18 * _PT)
	var_9_13:SetMinFontSize(18 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(0)
	var_9_13:SetAnchorsAndPosition(0, 1, 1, 0, 0, 242, 11.5, 35.5)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x962337C576BBCC1B"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x821084D3F084C3F0"

	var_9_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA90DB7423E876A"), 0)
	var_9_15:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15:SetFontSize(15 * _PT)
	var_9_15:SetMinFontSize(15 * _PT)
	var_9_15:SetWordWrap(false)
	var_9_15:SetAlignment(0)
	var_9_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 13, 413, 6, 24)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x821084D3F084C3F0"] = var_9_15

	var_0_3(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x4D844566E16DA347", IntelNote)
LockTable(_M)
