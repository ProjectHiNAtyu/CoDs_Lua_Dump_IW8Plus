modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x651BF62973199D9C", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x651BF62973199D9C", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x883E2EA4918B7840"] = var_1_1,
			[@x"0x1F3CCDA35A7761C5"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 1000,
			[@x"0x1F3CCDA35A7761C5"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalHint(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0x4AE67D3DA3D42FEB"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_5_7:SetAlpha(0, 0)
	var_5_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7:SetFontSize(18 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(1)
	var_5_7:SetBackingType(1)
	var_5_7:SetBackingWidget("GenericButtonBackground", var_5_4)
	var_5_7:SetBackingElementFitText(1, 405)
	var_5_7:SetBackingIgnoreParentColor(true)
	var_5_7:SetBackingLeftPadding(30)
	var_5_7:SetBackingRightPadding(30)
	var_5_7:SetBackingTopPadding(8)
	var_5_7:SetBackingBottomPadding(9)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -203, 202, 483.82, 517.82)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x7341FCCC9B1D9B78"] = var_5_7

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x5266D3FDE13E289E"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x7341FCCC9B1D9B78"]:setText(arg_6_0)
	end)

	return var_5_2
end

MenuBuilder.registerType(@x"0x4AE67D3DA3D42FEB", GlobalHint)
LockTable(_M)
