modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x467F35A74C6E4A70"]:AnimateSequenceBinary(@a"0x764E14C05AE8595B", 0, 1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x764E14C05AE8595B", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x467F35A74C6E4A70"]:AnimateSequenceBinary(@a"0x764E14C05AE8595B", 2, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x764E14C05AE8595B", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x467F35A74C6E4A70"]:AnimateSequenceBinary(@a"0x764E14C05AE8595B", 4, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x764E14C05AE8595B", 5, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x467F35A74C6E4A70"]:AnimateSequenceBinary(@a"0x764E14C05AE8595B", 6, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x764E14C05AE8595B", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1A08AA1921CA5CAF"] = var_1_1,
			[@x"0x5714D319447C9709"] = var_1_2,
			[@x"0x5A73F1720CA645A3"] = var_1_3,
			[@x"0x17AE2F5BBECFB3EC"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x17AE2F5BBECFB3EC"] = 0,
			[@x"0x5A73F1720CA645A3"] = 0,
			[@x"0x1A08AA1921CA5CAF"] = 0,
			[@x"0x5714D319447C9709"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeDifficultyWidget(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 24)

	var_7_2.id = @x"0x017937D798475693"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x467F35A74C6E4A70"

	var_7_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_7_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61651A4A947CB7E7"), 0)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(20 * _PT)
	var_7_6:SetMinFontSize(18 * _PT)
	var_7_6:SetWordWrap(true)
	var_7_6:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 32, 200, 2, 22)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x467F35A74C6E4A70"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_8:setImage(RegisterMaterial(@a"0x3713B5398B303857"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 25, 0, 24)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_8

	return var_7_2
end

MenuBuilder.registerType(@x"0x017937D798475693", ChallengeDifficultyWidget)
LockTable(_M)
