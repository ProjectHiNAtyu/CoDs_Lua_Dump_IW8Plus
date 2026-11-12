modulexhash(..., package.seeall)

local var_0_0 = 32
local var_0_1 = 20

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA01C8E76CA0C9D2A"]:setText(arg_1_1.name)
	arg_1_0[@x"0xA01C8E76CA0C9D2A"]:SetRGB(arg_1_1.color)
	arg_1_0[@x"0xA01C8E76CA0C9D2A"]:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	arg_1_0[@x"0xA01C8E76CA0C9D2A"]:SetFontSize(30)

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xA01C8E76CA0C9D2A"])
	local var_1_1 = arg_1_0[@x"0xA01C8E76CA0C9D2A"]:GetAnchorsAndPosition().left

	arg_1_0[@x"0x8C5A23968BBA3481"]:SetLeft(var_1_0 + var_0_1 + var_1_1)
	arg_1_0[@x"0x8C5A23968BBA3481"]:SetRight(var_1_0 + var_0_1 + var_1_1 + var_0_0)

	local var_1_2 = 100

	arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRight(var_1_0 + var_1_2)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateMemberNameAndColor = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5B9A7FAEC42D4631"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5B9A7FAEC42D4631"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 1, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE2F8AD403103445C"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 2, 2)
			arg_7_0[@x"0x5B9A7FAEC42D4631"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 4, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE2F8AD403103445C"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 5, 2)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 7, 1)
			arg_9_0[@x"0xA01C8E76CA0C9D2A"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 8, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 9, 1)
			arg_10_0[@x"0xA01C8E76CA0C9D2A"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 10, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8C5A23968BBA3481"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 11, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8C5A23968BBA3481"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 12, 1)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8C5A23968BBA3481"]:AnimateSequenceBinary(@a"0x45339260786C57F0", 13, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x1D015A3890EDFD10"] = var_3_1,
			[@x"0xFE830A5F0D7A7DEC"] = var_3_2,
			[@x"0xA5BC226742558D67"] = var_3_3,
			[@x"0x50D1FEBB65DBF0E6"] = var_3_4,
			[@x"0x62D46905A5394D12"] = var_3_5,
			[@x"0x065C3A4CDB9B1EB9"] = var_3_6,
			[@x"0xEA5A8BA2E2895B99"] = var_3_7,
			[@x"0xC3A35C3D6A66FB74"] = var_3_8,
			[@x"0xCE6B36384CEA4480"] = var_3_9
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEA5A8BA2E2895B99"] = 0,
			[@x"0x1D015A3890EDFD10"] = 0,
			[@x"0xFE830A5F0D7A7DEC"] = 0,
			[@x"0x50D1FEBB65DBF0E6"] = 0,
			[@x"0xCE6B36384CEA4480"] = 0,
			[@x"0x065C3A4CDB9B1EB9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x62D46905A5394D12"] = 0,
			[@x"0xC3A35C3D6A66FB74"] = 0,
			[@x"0xA5BC226742558D67"] = 0
		}
	end
}

function SquadStatusItem(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 32)

	var_14_2.id = @x"0x4E6CC3D82E8CED94"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_14_6:SetRGB(SWATCHES[@x"0x6A3D03CCDD2679C4"][@x"0xFE830A5F0D7A7DEC"], 0)
	var_14_6:SetAlpha(0, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 16, 500, 2, 30)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xE9C2C0A6CE89F765"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xE2F8AD403103445C"

	var_14_8:SetRGB(SWATCHES[@x"0x6A3D03CCDD2679C4"][@x"0xFE830A5F0D7A7DEC"], 0)
	var_14_8:setImage(RegisterMaterial(@a"0x08C7515606036E3C"), 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xE2F8AD403103445C"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x5B9A7FAEC42D4631"

	var_14_10:setImage(RegisterMaterial(@a"0x62CF7E73105FD289"), 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 27, -12, 10)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x5B9A7FAEC42D4631"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xA01C8E76CA0C9D2A"

	var_14_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_12:setText("", 0)
	var_14_12:SetFont(FONT_HANDLE.BattleNetRegular)
	var_14_12:SetFontSize(22 * _PT)
	var_14_12:SetMinFontSize(22 * _PT)
	var_14_12:SetWordWrap(true)
	var_14_12:SetAlignment(0)
	var_14_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_12:SetShadowAngle(180, 0)
	var_14_12:SetShadowSize(0.2, 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 488, -11, 11)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xA01C8E76CA0C9D2A"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x8C5A23968BBA3481"

	var_14_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_14:setImage(RegisterMaterial(@a"0x75D5DC7FFF1BB94E"), 0)
	var_14_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 468, 500, -16, 16)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x8C5A23968BBA3481"] = var_14_14

	var_0_3(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x4E6CC3D82E8CED94", SquadStatusItem)
LockTable(_M)
