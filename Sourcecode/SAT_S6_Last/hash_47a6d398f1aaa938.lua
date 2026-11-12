modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = @x"0x4B8B835FFDAFE2FD"

	if arg_1_1 == 1 then
		var_1_0 = @x"0x785410124480519D"
	elseif arg_1_1 == 2 then
		var_1_0 = @x"0x78540D1244804C84"
	elseif arg_1_1 == 3 then
		var_1_0 = @x"0x78540E1244804E37"
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_1_0[@x"0x381AAD97363A0817"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x668F5740A4285D38", arg_1_1, DMZ.MissionLimit))
	else
		arg_1_0[@x"0x381AAD97363A0817"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3016B1FBE81FE194", arg_1_1, DMZ.MissionLimit))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetMissions = var_0_0

	if IsLanguageArabic() then
		LAYOUT[@x"0xC6FD2671823E4DCB"](arg_2_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 0, 1)
			arg_5_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 1, 1)
			arg_5_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 3, 1)
			arg_6_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 4, 1)
			arg_6_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 5, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 6, 1)
			arg_7_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 7, 1)
			arg_7_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 8, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 9, 1)
			arg_8_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 10, 1)
			arg_8_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x47A6D398F1AAA938", 11, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x4B8B835FFDAFE2FD"] = var_3_1,
			[@x"0x785410124480519D"] = var_3_2,
			[@x"0x78540D1244804C84"] = var_3_3,
			[@x"0x78540E1244804E37"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x78540D1244804C84"] = 0,
			[@x"0x78540E1244804E37"] = 0,
			[@x"0x785410124480519D"] = 0,
			[@x"0x4B8B835FFDAFE2FD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZSelectedMissionsCount(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIHorizontalStackedLayout.new()

	var_9_2:SetAlignment(1)
	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 20)

	var_9_2.id = @x"0x48758173382B0A21"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:SetSpacing(8)

	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC5E3D330141F"

	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_9_6:SetAlpha(0.85, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 129, 149, -14, 14)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x32EAC5E3D330141F"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC6E3D33015D2"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_9_8:SetAlpha(0.85, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 157, 177, -14, 14)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x32EAC6E3D33015D2"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC7E3D3301785"

	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_9_10:SetAlpha(0.85, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 185, 205, -14, 14)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x32EAC7E3D3301785"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x381AAD97363A0817"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_9_12:setText("MISSIONS SELECTED", 0)
	var_9_12:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(20 * _PT)
	var_9_12:SetMinFontSize(20 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetTracking(-1, 0)
	var_9_12:SetAlignment(0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 213, 713, -10, 10)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x381AAD97363A0817"] = var_9_12

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x48758173382B0A21", DMZSelectedMissionsCount)
LockTable(_M)
