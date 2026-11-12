modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x085BDB04A218BEFD", @x"0x485536E5EA06ABA8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x485536E5EA06ABA8"]:AnimateSequenceBinary(@a"0x4EDA40794D1961E4", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x485536E5EA06ABA8"]:AnimateSequenceBinary(@a"0x4EDA40794D1961E4", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFD8B74899736CBBB"] = var_1_1,
			[@x"0x15F3AC3D1C0BEBF6"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x15F3AC3D1C0BEBF6"] = 0,
			[@x"0xFD8B74899736CBBB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Operation(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 80)

	var_5_2.id = @x"0x1387BB5BE85C3C86"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x54213E818736E7A5"

	var_5_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x0EF5374AB9B2B440"], 0)
	var_5_6:setText("", 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_6:SetFontSize(22 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 40, 490, 5, 27)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x54213E818736E7A5"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x485536E5EA06ABA8", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x485536E5EA06ABA8"

	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 3, 25, 5, 27)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x485536E5EA06ABA8"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0x1387BB5BE85C3C86", Operation)
LockTable(_M)
