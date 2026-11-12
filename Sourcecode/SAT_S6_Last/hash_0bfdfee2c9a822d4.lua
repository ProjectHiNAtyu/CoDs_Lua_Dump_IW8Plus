modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = WORLD_MAP[@x"0x07809A685E1AC04E"]()
	local var_1_1 = @x"0x57DBD78A7E35F70E" .. var_1_0

	ACTIONS.AnimateSequence(arg_1_0, var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA414FAC5DB8018E4"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 0, 1)
			arg_4_0[@x"0xCEDE65D4719D89C1"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 1, 1)
			arg_4_0[@x"0xCEDE62D4719D84A8"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 2, 1)
			arg_4_0[@x"0xCEDE63D4719D865B"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 3, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA414FAC5DB8018E4"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 4, 1)
			arg_5_0[@x"0xCEDE65D4719D89C1"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 5, 1)
			arg_5_0[@x"0xCEDE62D4719D84A8"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 6, 1)
			arg_5_0[@x"0xCEDE63D4719D865B"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 7, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA414FAC5DB8018E4"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 8, 1)
			arg_6_0[@x"0xCEDE65D4719D89C1"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 9, 1)
			arg_6_0[@x"0xCEDE62D4719D84A8"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 10, 1)
			arg_6_0[@x"0xCEDE63D4719D865B"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 11, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA414FAC5DB8018E4"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 12, 1)
			arg_7_0[@x"0xCEDE65D4719D89C1"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 13, 1)
			arg_7_0[@x"0xCEDE62D4719D84A8"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 14, 1)
			arg_7_0[@x"0xCEDE63D4719D865B"]:AnimateSequenceBinary(@a"0x0BFDFEE2C9A822D4", 15, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x80867F5475B3200D"] = var_2_1,
			[@x"0x80867C5475B31AF4"] = var_2_2,
			[@x"0x80867D5475B31CA7"] = var_2_3,
			[@x"0x80867E5475B31E5A"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x80867F5475B3200D"] = 0,
			[@x"0x80867E5475B31E5A"] = 0,
			[@x"0x80867D5475B31CA7"] = 0,
			[@x"0x80867C5475B31AF4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ClaimedTerritories(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 70)

	var_8_2.id = @x"0xA414FAC5DB8018E4"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x9D317EFD2BBA51C2"

	var_8_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_8_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0735DB3EE34A5151"), 0)
	var_8_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_6:SetFontSize(28 * _PT)
	var_8_6:SetMinFontSize(18 * _PT)
	var_8_6:SetWordWrap(true)
	var_8_6:SetAlignment(0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 268, 7, 35)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x9D317EFD2BBA51C2"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xA414FAC5DB8018E4"

	var_8_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_8_8:setText("0/3", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(28 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetAlignment(0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 41, 69)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xA414FAC5DB8018E4"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xCEDE65D4719D89C1"

	var_8_10:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_10:setImage(RegisterMaterial(@a"0x035BDE2F236285FF"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 273, 297, 22, 48)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xCEDE65D4719D89C1"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xCEDE62D4719D84A8"

	var_8_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_12:setImage(RegisterMaterial(@a"0x035BDE2F236285FF"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 302, 326, 22, 48)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xCEDE62D4719D84A8"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xCEDE63D4719D865B"

	var_8_14:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_14:setImage(RegisterMaterial(@a"0x035BDE2F236285FF"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 331, 355, 22, 48)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xCEDE63D4719D865B"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x6F3F2303C0258EAC"

	var_8_16:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 366, 408, 12, 54)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x6F3F2303C0258EAC"] = var_8_16

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xA414FAC5DB8018E4", ClaimedTerritories)
LockTable(_M)
