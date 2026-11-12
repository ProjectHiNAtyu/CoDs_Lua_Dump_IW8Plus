modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1) and "[{+frag}]" or "[{+attack}]"

	arg_1_0[@x"0x74A7D2E099CAC8DF"]:setText(var_1_0)
	arg_1_0:registerOmnvarHandler(@o"0x30FE7CB58868BC28", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, arg_2_1.value and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x44D9AC60FC743CD0", 0, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x44D9AC60FC743CD0", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x44D9AC60FC743CD0", 2, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x44D9AC60FC743CD0", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x44D9AC60FC743CD0", 4, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x44D9AC60FC743CD0", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODBallGrenadePrompt(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_7_2.id = @x"0x932A42E1C5FD728C"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_7_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_6:setText("", 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_6:SetFontSize(24 * _PT)
	var_7_6:SetMinFontSize(24 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(1)
	var_7_6:SetVerticalAlignment(1)
	var_7_6:SetShadowAngle(225, 0)
	var_7_6:SetShadowDistance(0.07, 0)
	var_7_6:SetUseLegacyStaticShadowOffset(true)
	var_7_6:SetShadowSize(0.05, 0)
	var_7_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_6:SetShadowOpacity(0.4, 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -91, 91, -40, -16)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x74A7D2E099CAC8DF"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_8:setImage(RegisterMaterial(@a"0x708AD6CB1673DFD0"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -32, 32, -139, -75)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_8

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x932A42E1C5FD728C", CODBallGrenadePrompt)
LockTable(_M)
