modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = @x"0xA27E3DBACBAD8791"

	arg_1_0[@x"0x7160CA8829FBB235"]:setText("")
	arg_1_0[@x"0x467F802024B1C550"]:setText("")

	if not arg_1_1 or arg_1_1 <= 0 then
		return ACTIONS.AnimateSequence(arg_1_0, var_1_0)
	end

	local var_1_1 = Engine[@x"0xF06093D047200548"](Game[@x"0x2C70896F97C4D9FB"]()[@x"0x847B974D45436E22"])

	if not var_1_1 then
		return ACTIONS.AnimateSequence(arg_1_0, var_1_0)
	end

	local var_1_2 = var_1_1[@x"0xBF779AAD69748141"][arg_1_1]

	if not var_1_2 then
		return ACTIONS.AnimateSequence(arg_1_0, var_1_0)
	end

	if var_1_2[@x"0x25FF95E424380ECA"] and var_1_2[@x"0x25FF95E424380ECA"] == "1" then
		var_1_0 = @x"0x85F763374CA3F528"

		if var_1_2[@x"0x8F90406E9A94ABE6"] and var_1_2[@x"0x8F90406E9A94ABE6"] ~= "" then
			arg_1_0[@x"0x7160CA8829FBB235"]:setText(var_1_2[@x"0x8F90406E9A94ABE6"])
		end

		if var_1_2[@x"0xD349390BDE0A7BC7"] and var_1_2[@x"0xD349390BDE0A7BC7"] ~= "" then
			arg_1_0[@x"0x467F802024B1C550"]:setText(var_1_2[@x"0xD349390BDE0A7BC7"])
		end
	else
		var_1_0 = @x"0x95C232E0CC643C1A"
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
	arg_1_0[@x"0xABED081794386489"]:SetRGB({
		r = var_1_2[@x"0x42FE2E87E431CFBE"],
		g = var_1_2[@x"0x42FE4387E431F36D"],
		b = var_1_2[@x"0x42FE3E87E431EAEE"]
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Update = var_0_0

	ACTIONS.AnimateSequence(arg_2_0, @x"0xA27E3DBACBAD8791")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xABED081794386489"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 0, 3)
			arg_5_0[@x"0x7160CA8829FBB235"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 3, 1)
			arg_5_0[@x"0x467F802024B1C550"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xABED081794386489"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 5, 1)
			arg_6_0[@x"0x7160CA8829FBB235"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 6, 1)
			arg_6_0[@x"0x467F802024B1C550"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xABED081794386489"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 8, 5)
			arg_7_0[@x"0x7160CA8829FBB235"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 13, 2)
			arg_7_0[@x"0x467F802024B1C550"]:AnimateSequenceBinary(@a"0x0C88953BFE15871E", 15, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x95C232E0CC643C1A"] = var_3_1,
			[@x"0xA27E3DBACBAD8791"] = var_3_2,
			[@x"0x85F763374CA3F528"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x85F763374CA3F528"] = 0,
			[@x"0x95C232E0CC643C1A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRHUDBunkerKeycardIcon(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 29)

	var_8_2.id = @x"0x4191F15EBEA41DD9"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xABED081794386489"

	var_8_6:setImage(RegisterMaterial(@a"0x34CFA6199CC3B5C0"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -3, 22, -14.5, 13.5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xABED081794386489"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x7160CA8829FBB235"

	var_8_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF2FA986D80343616"], 0)
	var_8_8:SetAlpha(0, 0)
	var_8_8:setText("P2", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 16)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x7160CA8829FBB235"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x467F802024B1C550"

	var_8_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6EE7F3BB6255D8DD"], 0)
	var_8_10:SetAlpha(0, 0)
	var_8_10:setText("88", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 11, 27)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x467F802024B1C550"] = var_8_10

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x4191F15EBEA41DD9", BRHUDBunkerKeycardIcon)
LockTable(_M)
