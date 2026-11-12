modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61A135A3D2035215", @x"0xDB94944D67BA8507")
requireUnlessHotload(@a"0x0A1E27442AA5D04F", @x"0xF640C950187E0751")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1:GetDataSource()
	local var_1_1 = arg_1_1._controllerIndex
	local var_1_2 = var_1_0.ref:GetValue(var_1_1)
	local var_1_3 = var_1_2 and var_1_2 ~= ""
	local var_1_4 = arg_1_1._canUseActiveState and var_1_0.isActive:GetValue(var_1_1)
	local var_1_5 = var_1_0.count:GetValue(var_1_1)

	if var_1_3 and var_1_4 then
		arg_1_1:SetVisible(true)
		ACTIONS.AnimateSequence(arg_1_1, "Activated")
	elseif var_1_3 and var_1_5 > 0 then
		arg_1_1:SetVisible(true)
		ACTIONS.AnimateSequence(arg_1_1, "Available")
	elseif var_1_3 and var_1_5 == 0 then
		arg_1_1:SetVisible(true)
		ACTIONS.AnimateSequence(arg_1_1, "Unavailable")
	else
		ACTIONS.AnimateSequence(arg_1_1, "Hidden")
		arg_1_1:SetVisible(false)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._canUseActiveState = arg_2_1

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_3_0)
		return arg_3_0.isActive
	end, var_0_0)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetUseActiveState = var_0_1
	arg_4_0._canUseActiveState = false
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0[@x"0xBBB35F481FCBB56A"]:SetDataSourceThroughElement(arg_4_0, "progress")
	arg_4_0[@x"0xDBFF4CC56C2092F0"]:SubscribeThroughElement(arg_4_0, function(arg_5_0)
		return arg_5_0.icon
	end, function(arg_6_0)
		local var_6_0 = arg_6_0

		if var_6_0 and var_6_0 ~= "" then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_6_0))
			arg_4_0[@x"0xB1721C82902FE961"]:setImage(RegisterMaterial(var_6_0))
		end
	end)
	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_7_0)
		return arg_7_0.ref
	end, var_0_0)
	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_8_0)
		return arg_8_0.count
	end, var_0_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 0, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 1, 1)
			arg_11_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 2, 1)
			arg_11_0[@x"0xBBB35F481FCBB56A"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 3, 1)
			arg_11_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 4, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 5, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 6, 1)
			arg_12_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 7, 1)
			arg_12_0[@x"0xBBB35F481FCBB56A"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 8, 1)
			arg_12_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x49BA67C10F516430", 9, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x49BA67C10F516430", 10, 1)
			arg_13_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinaryLooping(@a"0x49BA67C10F516430", 11, 7)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x74770D66BF7310B8"] = var_9_1,
			[@x"0x833996A486514C49"] = var_9_2,
			[@x"0xF42CE409138B0D9C"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x833996A486514C49"] = 0,
			[@x"0xF42CE409138B0D9C"] = 1200,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterEquipment(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 0, 62)

	var_14_2.id = @x"0xCBA914F6CB1BD23F"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIBlur.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_14_6:SetAlpha(0.8, 0)
	var_14_6:SetBlurStrength(10, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xC5CCBB9BC2DD7F38"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_14_8:SetAlpha(0.5, 0)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xDD4176E7CA246EDD"] = var_14_8

	local var_14_9
	local var_14_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_14_11 = var_14_0.UIBorder.new(var_14_10)

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_14_2:addElement(var_14_11)

	var_14_2[@x"0xAB08095720360577"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_0.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_13:SetAlpha(0.9, 0)
	var_14_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -22, 18)
	var_14_2:addElement(var_14_13)

	var_14_2[@x"0xDBFF4CC56C2092F0"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_0.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xB1721C82902FE961"

	var_14_15:SetVisible(false)
	var_14_15:SetAlpha(0.9, 0)
	var_14_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -22, 18)
	var_14_2:addElement(var_14_15)

	var_14_2[@x"0xB1721C82902FE961"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_1.BuildRegisteredType(@x"0xDB94944D67BA8507", {
		controllerIndex = var_14_4
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0xBBB35F481FCBB56A"

	var_14_17:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -8, -5)
	var_14_2:addElement(var_14_17)

	var_14_2[@x"0xBBB35F481FCBB56A"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_1.BuildRegisteredType(@x"0xF640C950187E0751", {
		controllerIndex = var_14_4
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x77976C7416517C63"

	var_14_19:SetAnchorsAndPosition(0, 1, 1, 0, 5, 23, -29, -11)
	var_14_2:addElement(var_14_19)

	var_14_2[@x"0x77976C7416517C63"] = var_14_19

	var_14_19:SetDataSourceThroughElement(var_14_2, nil)
	var_0_2(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xCBA914F6CB1BD23F", CodcasterEquipment)
LockTable(_M)
