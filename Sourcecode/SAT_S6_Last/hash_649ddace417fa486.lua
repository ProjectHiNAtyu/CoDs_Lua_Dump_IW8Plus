modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3AC924CACBA9850F"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 0, 1)
			arg_3_0[@x"0x3AC923CACBA9835C"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 1, 1)
			arg_3_0[@x"0x3AC926CACBA98875"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 2, 1)
			arg_3_0[@x"0xBB35B2B548634E67"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 3, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3AC924CACBA9850F"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 5, 1)
			arg_4_0[@x"0x3AC923CACBA9835C"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 6, 1)
			arg_4_0[@x"0x3AC926CACBA98875"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 7, 1)
			arg_4_0[@x"0xBB35B2B548634E67"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 8, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3AC924CACBA9850F"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 10, 1)
			arg_5_0[@x"0x3AC923CACBA9835C"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 11, 1)
			arg_5_0[@x"0x3AC926CACBA98875"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 12, 1)
			arg_5_0[@x"0xBB35B2B548634E67"]:AnimateSequenceBinary(@a"0x649DDACE417FA486", 13, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x21159D601E3FD4BB"] = var_1_1,
			[@x"0xC76A095E1FFA22B6"] = var_1_2,
			[@x"0x2E3AB4CC7418679C"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x21159D601E3FD4BB"] = 0,
			[@x"0x2E3AB4CC7418679C"] = 0,
			[@x"0xC76A095E1FFA22B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperationPlacardDifficulty(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 22)

	var_6_3.id = @x"0x4403C5D1E4263792"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetRGB(0, 0)
	var_6_7:SetAlpha(0.85, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x3AC924CACBA9850F"

	var_6_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_6_9:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_6_9:SetAnchorsAndPosition(1, 0, 0, 1, -16, -2, 16, 20)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x3AC924CACBA9850F"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x3AC923CACBA9835C"

	var_6_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_6_11:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_6_11:SetAnchorsAndPosition(1, 0, 0, 1, -16, -2, 9, 13)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x3AC923CACBA9835C"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x3AC926CACBA98875"

	var_6_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_6_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_6_13:SetAnchorsAndPosition(1, 0, 0, 1, -16, -2, 2, 6)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x3AC926CACBA98875"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xBB35B2B548634E67"

	var_6_15:setText("HARD", 0)
	var_6_15:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_15:SetFontSize(18 * _PT)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(2)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetShadowAngle(270, 0)
	var_6_15:SetShadowDistance(0.13, 0)
	var_6_15:SetUseLegacyStaticShadowOffset(true)
	var_6_15:SetShadowSpread(0.29, 0)
	var_6_15:SetShadowSize(0.23, 0)
	var_6_15:SetShadowRGB(0, 0)
	var_6_15:SetAnchorsAndPosition(1, 0, 0, 1, -240, -20, 1, 21)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xBB35B2B548634E67"] = var_6_15

	local function var_6_16()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1A02A81921C5ED9B"][@x"0x467F35A74C6E4A70"]:GetValue(var_6_5) == nil then
			var_6_0.AnimateSequence(var_6_3, @x"0x21159D601E3FD4BB")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"]:AddSubscriber(var_6_3, var_6_5, var_6_16)

	local function var_6_17()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1A02A81921C5ED9B"][@x"0x467F35A74C6E4A70"]:GetValue(var_6_5) == 1 then
			var_6_0.AnimateSequence(var_6_3, @x"0xC76A095E1FFA22B6")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1A02A81921C5ED9B"][@x"0x467F35A74C6E4A70"]:GetValue(var_6_5) == 2 then
			var_6_0.AnimateSequence(var_6_3, @x"0x2E3AB4CC7418679C")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1A02A81921C5ED9B"][@x"0x467F35A74C6E4A70"]:AddSubscriber(var_6_3, var_6_5, var_6_17)

	return var_6_3
end

MenuBuilder.registerType(@x"0x4403C5D1E4263792", OperationPlacardDifficulty)
LockTable(_M)
