modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 0, 1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 1, 1)
			arg_2_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 2, 1)
			arg_2_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 4, 8)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 12, 8)
			arg_3_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 20, 9)
			arg_3_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 29, 11)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 40, 1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 41, 1)
			arg_4_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 42, 1)
			arg_4_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 43, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 44, 6)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 50, 6)
			arg_5_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 56, 3)
			arg_5_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x552095D9F7F06218", 59, 9)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0xDA1D1F7E352B2734"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA1D1F7E352B2734"] = 400,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DualLabelsBackground(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 100)

	var_6_2.id = @x"0xE02D5486F402CC08"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_6_6:SetRGB(0, 0)
	var_6_6:SetAlpha(0.6, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_6:Setup3SliceHorizontalImage(80, 0.4)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, -83, 83, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x1AABFADC7BE8801D"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_8:SetAlpha(0.8, 0)
	var_6_8:SetPixelGridEnabled(true)
	var_6_8:SetPixelGridContrast(0.5, 0)
	var_6_8:SetPixelGridBlockWidth(2, 0)
	var_6_8:SetPixelGridBlockHeight(2, 0)
	var_6_8:SetPixelGridGutterWidth(1, 0)
	var_6_8:SetPixelGridGutterHeight(1, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_8:Setup3SliceHorizontalImage(80, 0.4)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -83, 83, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_6_10:SetPixelGridEnabled(true)
	var_6_10:SetPixelGridContrast(0.5, 0)
	var_6_10:SetPixelGridBlockWidth(2, 0)
	var_6_10:SetPixelGridBlockHeight(2, 0)
	var_6_10:SetPixelGridGutterWidth(1, 0)
	var_6_10:SetPixelGridGutterHeight(1, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x17CBB4A98618CD49"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xD85684DDAE8F14F8"

	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -3, 3)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xD85684DDAE8F14F8"] = var_6_12

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0xE02D5486F402CC08", DualLabelsBackground)
LockTable(_M)
