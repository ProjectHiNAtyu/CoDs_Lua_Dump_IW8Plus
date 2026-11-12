modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x136994536E258FBA", @x"0x167F2FE5F1CBEEF4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 0, 10)
			arg_3_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 10, 3)
			arg_3_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 13, 3)
			arg_3_0[@x"0x50602693DEF029D6"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 16, 1)
			arg_3_0[@x"0x221F0C40C057BBD6"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 17, 1)
			arg_3_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 18, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 24, 10)
			arg_4_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 34, 5)
			arg_4_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 39, 4)
			arg_4_0[@x"0x50602693DEF029D6"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 43, 1)
			arg_4_0[@x"0x221F0C40C057BBD6"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 44, 6)
			arg_4_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinary(@a"0x6F0B9B488B7FDB29", 50, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7F69D4B5288BA9CF"] = var_1_1,
			[@x"0xDBFF4CC56C2092F0"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDBFF4CC56C2092F0"] = 0,
			[@x"0x7F69D4B5288BA9CF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RugbyJuggInfoHealth(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 0, 12)

	var_5_2.id = @x"0x2C6EB6A61B9FF089"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_6:SetRGB(0, 0)
	var_5_6:SetAlpha(0.6, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, -2, 2)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_5_8:SetRGB(0, 0)
	var_5_8:SetAlpha(0.6, 0)
	var_5_8:SetColorOp(COLOR_OP.saturation, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -6, 6, -6, 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xFE35739BA3262A1C"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_5_10:SetColorOp(COLOR_OP.saturation, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2, 2, -4, -2)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xFE35769BA3262F35"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0x167F2FE5F1CBEEF4", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x50602693DEF029D6"

	var_5_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x50602693DEF029D6"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x221F0C40C057BBD6"

	var_5_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_5_14:SetAlpha(0, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x28F6208E69CD44BD"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -8, 10)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x221F0C40C057BBD6"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xA5C0590DB6F268B5"

	var_5_16:setImage(RegisterMaterial(@a"0x7C09A4AD84112F79"), 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xA5C0590DB6F268B5"] = var_5_16

	return var_5_2
end

MenuBuilder.registerType(@x"0x2C6EB6A61B9FF089", RugbyJuggInfoHealth)
LockTable(_M)
