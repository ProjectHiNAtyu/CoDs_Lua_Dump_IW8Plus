modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x6C6EAC9385604699", @x"0x3BE22AA441215CCF")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3BE22AA441215CCF"].Title:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.name))
	arg_1_0[@x"0xAEFD5A191D95E3F7"]:setText(arg_1_1.value)
	arg_1_0:SetAlpha(1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAEFD5A191D95E3F7"]:AnimateSequenceBinary(@a"0x0EB32CFF19934E3A", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAEFD5A191D95E3F7"]:AnimateSequenceBinary(@a"0x0EB32CFF19934E3A", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFB379DE024C39668"] = var_3_1,
			[@x"0x7D103D4232ACB26D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CombatRecordStatBox(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 160)

	var_7_2.id = @x"0x08A22441A5C4A82F"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_7_6:SetAlpha(0.5, 0)
	var_7_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x620DA5CE47D040CB"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xAEFD5A191D95E3F7"

	var_7_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_7_8:setText(ToUpperCase(""), 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_8:SetFontSize(50 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(true)
	var_7_8:SetAlignment(1)
	var_7_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 14, -14, -12, 38)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xAEFD5A191D95E3F7"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x3BE22AA441215CCF", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x3BE22AA441215CCF"

	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x3BE22AA441215CCF"] = var_7_10

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x08A22441A5C4A82F", CombatRecordStatBox)
LockTable(_M)
