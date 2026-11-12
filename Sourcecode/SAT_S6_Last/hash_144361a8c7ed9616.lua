modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF8A3B64055466DE4"]:AnimateSequenceBinary(@a"0x144361A8C7ED9616", 0, 36)
			arg_3_0[@x"0xF8A3BC4055467816"]:AnimateSequenceBinary(@a"0x144361A8C7ED9616", 36, 36)
			arg_3_0[@x"0xF8A3BE4055467B7C"]:AnimateSequenceBinary(@a"0x144361A8C7ED9616", 72, 36)
			arg_3_0[@x"0xF8A3AC4055465CE6"]:AnimateSequenceBinary(@a"0x144361A8C7ED9616", 108, 36)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF8A3B64055466DE4"]:AnimateSequenceBinary(@a"0x144361A8C7ED9616", 144, 45)
			arg_4_0[@x"0xF8A3BC4055467816"]:AnimateSequenceBinary(@a"0x144361A8C7ED9616", 189, 45)
			arg_4_0[@x"0xF8A3BE4055467B7C"]:AnimateSequenceBinary(@a"0x144361A8C7ED9616", 234, 45)
			arg_4_0[@x"0xF8A3AC4055465CE6"]:AnimateSequenceBinary(@a"0x144361A8C7ED9616", 279, 45)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x33732819300680AA"] = var_1_1,
			[@x"0xF08D6128C3C41C3E"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF08D6128C3C41C3E"] = 500,
			[@x"0x33732819300680AA"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function hitMarkerExplo(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_5_2.id = @x"0x443DF39BFF294FC2"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xF8A3B64055466DE4"

	var_5_6:SetAlpha(0, 0)
	var_5_6:SetZRotation(-90, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x3CF3CAA4C312B497"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -5, -3, -4, 4)

	local var_5_7 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_5_4)

	var_5_6:BindColorToModel(var_5_7)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xF8A3B64055466DE4"] = var_5_6

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xF8A3BC4055467816"

	var_5_9:SetAlpha(0, 0)
	var_5_9:SetZRotation(90, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x3CF3CAA4C312B497"), 0)
	var_5_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 3, 5, -4, 4)

	local var_5_10 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_5_4)

	var_5_9:BindColorToModel(var_5_10)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xF8A3BC4055467816"] = var_5_9

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xF8A3BE4055467B7C"

	var_5_12:SetAlpha(0, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x3CF3CAA4C312B497"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1, 1, -8, 0)

	local var_5_13 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_5_4)

	var_5_12:BindColorToModel(var_5_13)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xF8A3BE4055467B7C"] = var_5_12

	local var_5_14
	local var_5_15 = var_5_0.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xF8A3AC4055465CE6"

	var_5_15:SetAlpha(0, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x3CF3CAA4C312B497"), 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1, 1, 0, 8)

	local var_5_16 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_5_4)

	var_5_15:BindColorToModel(var_5_16)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0xF8A3AC4055465CE6"] = var_5_15

	return var_5_2
end

MenuBuilder.registerType(@x"0x443DF39BFF294FC2", hitMarkerExplo)
LockTable(_M)
