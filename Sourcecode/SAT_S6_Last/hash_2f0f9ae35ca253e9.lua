modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 ~= nil then
			arg_1_0[@x"0xB4B7B1D36BE480E0"]:setImage(RegisterMaterial(var_2_0), 0)
		end
	end

	local var_1_1 = DataSources.alwaysLoaded.HUD.hitMarker.material

	arg_1_0[@x"0xB4B7B1D36BE480E0"]:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x2F0F9AE35CA253E9", 0, 15)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x2F0F9AE35CA253E9", 15, 15)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x2F0F9AE35CA253E9", 30, 15)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB4B7B1D36BE480E0"]:AnimateSequenceBinary(@a"0x2F0F9AE35CA253E9", 45, 15)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x33732819300680AA"] = var_3_1,
			[@x"0xF08D6128C3C41C3E"] = var_3_2,
			[@x"0x8DF2A1335C503424"] = var_3_3,
			[@x"0xE8BE7B87FF43B694"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BE7B87FF43B694"] = 250,
			[@x"0x8DF2A1335C503424"] = 250,
			[@x"0x33732819300680AA"] = 250,
			[@x"0xF08D6128C3C41C3E"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HitMarkerTick(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_9_2.id = @x"0xFFE8C61A487A11BD"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xB4B7B1D36BE480E0"

	var_9_6:SetAlpha(0, 0)

	local var_9_7 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_4)

	var_9_6:BindColorToModel(var_9_7)

	local var_9_8 = DataSources.alwaysLoaded.HUD.hitMarker.scale:GetModel(var_9_4)

	var_9_6:BindScaleToModel(var_9_8)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xB4B7B1D36BE480E0"] = var_9_6

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xFFE8C61A487A11BD", HitMarkerTick)
LockTable(_M)
