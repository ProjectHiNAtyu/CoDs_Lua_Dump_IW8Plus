modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x61FDC9506D504B36"]:AnimateSequenceBinary(@a"0x6116012653A69431", 0, 1)
			arg_2_0[@x"0x2EC4AA63CA21C1E5"]:AnimateSequenceBinary(@a"0x6116012653A69431", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x61FDC9506D504B36"]:AnimateSequenceBinary(@a"0x6116012653A69431", 2, 1)
			arg_3_0[@x"0x2EC4AA63CA21C1E5"]:AnimateSequenceBinary(@a"0x6116012653A69431", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x61FDC9506D504B36"]:AnimateSequenceBinary(@a"0x6116012653A69431", 4, 1)
			arg_4_0[@x"0x2EC4AA63CA21C1E5"]:AnimateSequenceBinary(@a"0x6116012653A69431", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB0835A05B43C9030"] = var_1_1,
			[@x"0xB1794885F9A02D83"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB1794885F9A02D83"] = 0,
			[@x"0xB0835A05B43C9030"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleAltimeterMarker(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 132, 0, 22)

	var_5_2.id = @x"0x5D74C3611D0F323C"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x61FDC9506D504B36"

	var_5_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 13, 10, 12)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x61FDC9506D504B36"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2EC4AA63CA21C1E5"

	var_5_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_5_8:setText("2000m", 0)
	var_5_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8:SetFontSize(20 * _PT)
	var_5_8:SetMinFontSize(18 * _PT)
	var_5_8:SetWordWrap(true)
	var_5_8:SetAlignment(0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 17, 108, 0, 20)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x2EC4AA63CA21C1E5"] = var_5_8

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0x5D74C3611D0F323C", VehicleAltimeterMarker)
LockTable(_M)
