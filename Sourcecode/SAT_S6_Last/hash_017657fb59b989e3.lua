modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9E6E9B2B83E7E0FB"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9E6E9B2B83E7E0FB"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 1, 3)
			arg_4_0[@x"0x9E6E9B2B83E7E0FB"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 4, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9E6E9B2B83E7E0FB"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 5, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9E6E9B2B83E7E0FB"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 7, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9E6E9B2B83E7E0FB"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 9, 2)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9E6E9B2B83E7E0FB"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 11, 3)
			arg_8_0[@x"0x9E6E9B2B83E7E0FB"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 14, 1)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9E6E9B2B83E7E0FB"]:AnimateSequenceBinary(@a"0x017657FB59B989E3", 15, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA000C4DF231528B9"] = var_1_1,
			[@x"0x447EE1255A1F0FCA"] = var_1_2,
			[@x"0x3202A1064EFC7449"] = var_1_3,
			[@x"0x17D00EF39D56F78D"] = var_1_4,
			[@x"0x4853A7817B0FF819"] = var_1_5,
			[@x"0xE12983044A0FC738"] = var_1_6,
			[@x"0xD72CE16851333237"] = var_1_7
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x17D00EF39D56F78D"] = 0,
			[@x"0x3202A1064EFC7449"] = 0,
			[@x"0x4853A7817B0FF819"] = 0,
			[@x"0xD72CE16851333237"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x447EE1255A1F0FCA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassPageMarker(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 24)

	var_10_3.id = @x"0x2299D1E9EB64DE2C"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIStyledText.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x9E6E9B2B83E7E0FB"

	var_10_7:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_10_7:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04BAE7B80CCB2BC1")), 0)
	var_10_7:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_7:SetFont(FONT_HANDLE.TertiaryMedium)
	var_10_7:SetFontSize(16 * _PT)
	var_10_7:SetMinFontSize(16 * _PT)
	var_10_7:SetWordWrap(false)
	var_10_7:SetAlignment(1)
	var_10_7:SetVerticalAlignment(1)
	var_10_7:SetBackingType(2)

	var_10_7[@x"0xE5328A3EAA342CE5"] = var_10_1.UIImage.new()

	var_10_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_10_7[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0A82173DE1673444"), 0)
	var_10_7[@x"0xE5328A3EAA342CE5"]:SetVMin(0.1, 0)
	var_10_7[@x"0xE5328A3EAA342CE5"]:SetVMax(0.8, 0)
	var_10_7[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(0, 0, 6, 6, 0, 0, 0.06, 0.06)
	var_10_7[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_10_7:SetBackingLeftPadding(16)
	var_10_7:SetBackingRightPadding(16)
	var_10_7:SetBackingBottomPadding(6)
	var_10_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_7:SetRenderChildrenFirst(true)
	var_10_7:addElement(var_10_7[@x"0xE5328A3EAA342CE5"])
	var_10_7:SetBackingElementFitText(1, 250)
	var_10_7:SetBackingIgnoreParentColor(true)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 24)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x9E6E9B2B83E7E0FB"] = var_10_7

	local function var_10_8(arg_11_0, arg_11_1)
		if arg_11_0 == PAGEDBATTLEPASS[@x"0x074BB9BA3FEAB4D9"][@x"0x3C0D17BAD169557B"] then
			var_10_0.AnimateSequence(arg_11_1, @x"0xA000C4DF231528B9")
		end

		if arg_11_0 == PAGEDBATTLEPASS[@x"0x074BB9BA3FEAB4D9"][@x"0x0E230CB444E7E599"] then
			var_10_0.AnimateSequence(arg_11_1, @x"0x447EE1255A1F0FCA")
		end

		if arg_11_0 == PAGEDBATTLEPASS[@x"0x074BB9BA3FEAB4D9"][@x"0x04C35CDC6001E584"] then
			var_10_0.AnimateSequence(arg_11_1, @x"0x3202A1064EFC7449")
		end

		if arg_11_0 == PAGEDBATTLEPASS[@x"0x074BB9BA3FEAB4D9"][@x"0xC54876D1E21F958A"] then
			var_10_0.AnimateSequence(arg_11_1, @x"0x17D00EF39D56F78D")
		end

		if arg_11_0 == PAGEDBATTLEPASS[@x"0x074BB9BA3FEAB4D9"][@x"0x31887BED44235CDA"] then
			var_10_0.AnimateSequence(arg_11_1, @x"0x4853A7817B0FF819")
		end

		if arg_11_0 == PAGEDBATTLEPASS[@x"0x074BB9BA3FEAB4D9"][@x"0x220EB6301FCA1859"] then
			var_10_0.AnimateSequence(arg_11_1, @x"0xE12983044A0FC738")
		end

		if arg_11_0 == PAGEDBATTLEPASS[@x"0x074BB9BA3FEAB4D9"][@x"0xA86AE84E307DE7C9"] then
			var_10_0.AnimateSequence(arg_11_1, @x"0xD72CE16851333237")
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_12_0)
		return arg_12_0[@x"0x265FE45F8E35CC13"]
	end, var_10_8)

	return var_10_3
end

MenuBuilder.registerType(@x"0x2299D1E9EB64DE2C", PagedBattlePassPageMarker)
LockTable(_M)
