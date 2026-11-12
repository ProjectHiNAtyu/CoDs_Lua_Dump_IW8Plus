modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_1 = Math.Clamp(arg_1_1 or 0, 0, 1)
	arg_1_2 = Math.Clamp(arg_1_2 or 0, 0, 1)

	arg_1_0[@x"0x99AADBD687082419"]:SetAnchors(0, 1 - arg_1_2, 0, 0)
	arg_1_0[@x"0x3042096359FB23DA"]:SetAnchors(0, 1 - arg_1_1, 0, 0)

	if arg_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x213A45BCD37F2CD2")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x578B18A1EA2570A6")

		local var_1_0 = arg_1_0:GetAnchorsAndPosition()
		local var_1_1 = var_1_0.right - var_1_0.left
		local var_1_2 = arg_1_0[@x"0xB196BF31185D95F7"]:GetAnchorsAndPosition()
		local var_1_3 = var_1_2.right - var_1_2.left
		local var_1_4 = arg_1_2 * (var_1_1 - var_1_3)

		arg_1_0[@x"0xB196BF31185D95F7"]:SetRight(var_1_4 + var_1_3)
		arg_1_0[@x"0xB196BF31185D95F7"]:SetLeft(var_1_4)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3042096359FB23DA"]:AnimateSequenceBinary(@a"0x1F57D3A8EE758148", 0, 2)
			arg_5_0[@x"0x99AADBD687082419"]:AnimateSequenceBinary(@a"0x1F57D3A8EE758148", 2, 2)
			arg_5_0[@x"0xB196BF31185D95F7"]:AnimateSequenceBinary(@a"0x1F57D3A8EE758148", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3042096359FB23DA"]:AnimateSequenceBinary(@a"0x1F57D3A8EE758148", 5, 1)
			arg_6_0[@x"0x99AADBD687082419"]:AnimateSequenceBinary(@a"0x1F57D3A8EE758148", 6, 1)
			arg_6_0[@x"0xB196BF31185D95F7"]:AnimateSequenceBinary(@a"0x1F57D3A8EE758148", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x213A45BCD37F2CD2"] = var_3_1,
			[@x"0x578B18A1EA2570A6"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x578B18A1EA2570A6"] = 0,
			[@x"0x213A45BCD37F2CD2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPAARProgressBar(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_7_2.id = @x"0xCB06D63B728497F9"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x3042096359FB23DA"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x3042096359FB23DA"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x99AADBD687082419"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x99AADBD687082419"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xB196BF31185D95F7"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 0, 27.47, 29.47, 0, 0)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xB196BF31185D95F7"] = var_7_10

	local var_7_11
	local var_7_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_13 = var_7_0.UIBorder.new(var_7_12)

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_2:addElement(var_7_13)

	var_7_2[@x"0xAB08095720360577"] = var_7_13

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xCB06D63B728497F9", LPAARProgressBar)
LockTable(_M)
