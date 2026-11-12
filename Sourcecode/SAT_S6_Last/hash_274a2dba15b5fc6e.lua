modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x6C6EAC9385604699", @x"0x3BE22AA441215CCF")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAEFD5A191D95E3F7"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAEFD5A191D95E3F7"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 2, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAEFD5A191D95E3F7"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 4, 3)
			arg_5_0[@x"0xB9D78DBC7AAEEB3F"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 7, 7)
			arg_5_0[@x"0xB942FD81F3931AA7"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 14, 5)
			arg_5_0[@x"0x7CE3E3DB5CC4EC77"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 19, 1)
			arg_5_0[@x"0x6670C9CDABD619CF"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 20, 1)
			arg_5_0[@x"0x136068A1A489F2EF"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 21, 1)
			arg_5_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x274A2DBA15B5FC6E", 22, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFB379DE024C39668"] = var_1_1,
			[@x"0x7D103D4232ACB26D"] = var_1_2,
			[@x"0x649FEDA2E959E543"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0x649FEDA2E959E543"] = 0,
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CombatRecordMultipleStatBox(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 160)

	var_6_2.id = @x"0xB99FDCCF3CEEFA13"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_6_6:SetAlpha(0.5, 0)
	var_6_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x620DA5CE47D040CB"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xAEFD5A191D95E3F7"

	var_6_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_8:setText(ToUpperCase(""), 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(36 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(1)
	var_6_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 14, -140, -22, 14)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xAEFD5A191D95E3F7"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x3BE22AA441215CCF", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x3BE22AA441215CCF"

	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x3BE22AA441215CCF"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xB9D78DBC7AAEEB3F"

	var_6_12:setText("", 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_12:SetFontSize(18 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 22, 134, 67, 85)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xB9D78DBC7AAEEB3F"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xB942FD81F3931AA7"

	var_6_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_14:setText("", 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_14:SetFontSize(24 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 15, 141, 12, 36)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xB942FD81F3931AA7"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x7CE3E3DB5CC4EC77"

	var_6_16:setText("", 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_16:SetFontSize(18 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(true)
	var_6_16:SetAlignment(1)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 18, 130, 98, 116)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x7CE3E3DB5CC4EC77"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x6670C9CDABD619CF"

	var_6_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_18:setText("", 0)
	var_6_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_18:SetFontSize(36 * _PT)
	var_6_18:SetMinFontSize(18 * _PT)
	var_6_18:SetWordWrap(true)
	var_6_18:SetAlignment(1)
	var_6_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 11, -143, 39, 75)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x6670C9CDABD619CF"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x136068A1A489F2EF"

	var_6_20:setText("", 0)
	var_6_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_20:SetFontSize(18 * _PT)
	var_6_20:SetMinFontSize(18 * _PT)
	var_6_20:SetWordWrap(true)
	var_6_20:SetAlignment(1)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 21, 133, 43, 61)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0x136068A1A489F2EF"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_0.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_6_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_6_22:SetAlpha(0, 0)
	var_6_22:SetZRotation(90, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 4, 5)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0x1B3E3B5EEDD73826"] = var_6_22

	return var_6_2
end

MenuBuilder.registerType(@x"0xB99FDCCF3CEEFA13", CombatRecordMultipleStatBox)
LockTable(_M)
