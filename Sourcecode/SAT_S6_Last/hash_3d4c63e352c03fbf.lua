modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x231C563A8A2B654D"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 0, 4)
			arg_3_0[@x"0x957E6F009FD4D946"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 4, 6)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 10, 4)
			arg_3_0[@x"0xE00A82D1FD55D74C"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 14, 2)
			arg_3_0[@x"0x43A94C9C513AB171"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 16, 1)
			arg_3_0[@x"0x666593C80580CBD2"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 17, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x231C563A8A2B654D"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 18, 4)
			arg_4_0[@x"0x957E6F009FD4D946"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 22, 6)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 28, 4)
			arg_4_0[@x"0xE00A82D1FD55D74C"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 32, 2)
			arg_4_0[@x"0x43A94C9C513AB171"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 34, 1)
			arg_4_0[@x"0x666593C80580CBD2"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 35, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x231C563A8A2B654D"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 36, 4)
			arg_5_0[@x"0x957E6F009FD4D946"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 40, 6)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 46, 4)
			arg_5_0[@x"0xE00A82D1FD55D74C"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 50, 2)
			arg_5_0[@x"0x43A94C9C513AB171"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 52, 1)
			arg_5_0[@x"0x666593C80580CBD2"]:AnimateSequenceBinary(@a"0x3D4C63E352C03FBF", 53, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEB2916ED1ADC377F"] = var_1_1,
			[@x"0xCC9311BEA443953B"] = var_1_2,
			[@x"0x9E6A203C4EADF530"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB2916ED1ADC377F"] = 0,
			[@x"0xCC9311BEA443953B"] = 0,
			[@x"0x9E6A203C4EADF530"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRHeatBacker(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 30)

	var_6_2.id = @x"0x861DF00D0F55F01B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8B00A6AFAED89522"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x231C563A8A2B654D"

	var_6_8:SetHorizontalPivot(2)
	var_6_8:setImage(RegisterMaterial(@a"0x79561D55243FA250"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 0, -33, -1, -8, 8)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x231C563A8A2B654D"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x957E6F009FD4D946"

	var_6_10:SetHorizontalPivot(0)
	var_6_10:SetZRotation(-180, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x79561D55243FA250"), 0)
	var_6_10:SetAnchorsAndPosition(1, 0, 0, 0, 33, 65, -10, 10)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x957E6F009FD4D946"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_12:SetAlpha(0.55, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x64B514A582BEAEB2"), 0)
	var_6_12:SetMask(var_6_2[@x"0x8B00A6AFAED89522"])
	var_6_12:setUseStencil(true)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, 514, -18, 18)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xE00A82D1FD55D74C"

	var_6_14:setImage(RegisterMaterial(@a"0x56D20CF846FBB49D"), 0)
	var_6_14:SetMask(var_6_2[@x"0x8B00A6AFAED89522"])
	var_6_14:setUseStencil(true)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 0, -3, 5, -7, 5)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xE00A82D1FD55D74C"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x43A94C9C513AB171"

	var_6_16:SetHorizontalPivot(2)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 0, -2, 0, 0, 0)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x43A94C9C513AB171"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x666593C80580CBD2"

	var_6_18:SetHorizontalPivot(0)
	var_6_18:SetAnchorsAndPosition(1, 0, 0, 0, 0, 2, 0, 0)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x666593C80580CBD2"] = var_6_18

	return var_6_2
end

MenuBuilder.registerType(@x"0x861DF00D0F55F01B", BRHeatBacker)
LockTable(_M)
