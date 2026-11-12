modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x38201FD77FD1F28C"]:AnimateSequenceBinary(@a"0x321B9D016E79B640", 0, 4)
			arg_3_0[@x"0x1C550EC80AC88BC9"]:AnimateSequenceBinary(@a"0x321B9D016E79B640", 4, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SquadSpawnWarning(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 100)

	var_4_2.id = @x"0xAC0AAB2FC5F30760"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x38201FD77FD1F28C"

	var_4_6:SetAlpha(0.6, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x27CAEBE6A8E7E16E"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, -1088, 3008, -18, 117)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x38201FD77FD1F28C"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x9971EC1EC2F9BB2A"

	var_4_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_4_8:setText("IN COMBAT", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(70 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(true)
	var_4_8:SetAlignment(1)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 960, 1920, 17, 87)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x9971EC1EC2F9BB2A"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x1C550EC80AC88BC9"

	var_4_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_4_10:setText("IN COMBAT", 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(70 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 960, 17, 87)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x1C550EC80AC88BC9"] = var_4_10

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xAC0AAB2FC5F30760", SquadSpawnWarning)
LockTable(_M)
