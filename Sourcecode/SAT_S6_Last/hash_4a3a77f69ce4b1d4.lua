modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x4A3A77F69CE4B1D4", 0, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0EE5AD3C3C998225"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0EE5AD3C3C998225"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRacingHints(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 44)

	var_4_3.id = @x"0x70CD260EEADD0892"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_4_7:setText("", 0)
	var_4_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_7:SetFontSize(36 * _PT)
	var_4_7:SetMinFontSize(36 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetAlignment(1)
	var_4_7:SetVerticalAlignment(1)
	var_4_7:SetShadowAngle(238, 0)
	var_4_7:SetShadowDistance(0.1, 0)
	var_4_7:SetUseLegacyStaticShadowOffset(true)
	var_4_7:SetShadowSize(0.06, 0)
	var_4_7:SetShadowRGB(0, 0)
	var_4_7:SetShadowOpacity(0.5, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x7341FCCC9B1D9B78"] = var_4_7

	local function var_4_8()
		ZTRON_UTILS[@x"0x1413B30DA84E0415"](var_4_5, var_4_3, _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0xF26C2FDB8293F176"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0xF26C2FDB8293F176"]:AddSubscriber(var_4_3, var_4_5, var_4_8)

	return var_4_3
end

MenuBuilder.registerType(@x"0x70CD260EEADD0892", ZtronRacingHints)
LockTable(_M)
