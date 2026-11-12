modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1AF9D5D81A03B282"]:AnimateSequenceBinary(@a"0x5606629E120E0820", 0, 1)
			arg_3_0[@x"0x5F5063A618F7A73B"]:AnimateSequenceBinary(@a"0x5606629E120E0820", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1AF9D5D81A03B282"]:AnimateSequenceBinary(@a"0x5606629E120E0820", 2, 1)
			arg_4_0[@x"0x5F5063A618F7A73B"]:AnimateSequenceBinary(@a"0x5606629E120E0820", 3, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1AF9D5D81A03B282"]:AnimateSequenceBinary(@a"0x5606629E120E0820", 5, 1)
			arg_5_0[@x"0x5F5063A618F7A73B"]:AnimateSequenceBinary(@a"0x5606629E120E0820", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAFE745D0E69A4AD1"] = var_1_1,
			[@x"0x7A55E1714AECC27C"] = var_1_2,
			[@x"0x367BBD74336FB0AB"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0x367BBD74336FB0AB"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARBattlePassTierStateText(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 30)

	var_6_3.id = @x"0x1499F83FA2AF3A1A"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AF9D5D81A03B282"

	var_6_7:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_6_7:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A462FF9A24EB45D")), 0)
	var_6_7:SetFontStyle(FONT_STYLES[@x"0x36AF14CB70D95AFE"])
	var_6_7:SetWordWrap(false)
	var_6_7:SetAlignment(1)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x1AF9D5D81A03B282"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x5F5063A618F7A73B"

	var_6_9:SetVisible(false)
	var_6_9:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_6_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x190D72B0C94E7213")), 0)
	var_6_9:SetFontStyle(FONT_STYLES[@x"0x36AF14CB70D95AFE"])
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(1)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x5F5063A618F7A73B"] = var_6_9

	local function var_6_10(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil and arg_7_0 ~= PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
			var_6_0.AnimateSequence(arg_7_1, @x"0xAFE745D0E69A4AD1")
		end

		if arg_7_0 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] and AARBATTLEPASS[@x"0xC7D7BA3A6795B99F"](arg_7_1, var_6_5) then
			var_6_0.AnimateSequence(arg_7_1, @x"0x367BBD74336FB0AB")
		end

		if arg_7_0 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] and not AARBATTLEPASS[@x"0xC7D7BA3A6795B99F"](arg_7_1, var_6_5) then
			var_6_0.AnimateSequence(arg_7_1, @x"0x7A55E1714AECC27C")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0xEE63AAAD45B1B116"]
	end, var_6_10)

	return var_6_3
end

MenuBuilder.registerType(@x"0x1499F83FA2AF3A1A", AARBattlePassTierStateText)
LockTable(_M)
