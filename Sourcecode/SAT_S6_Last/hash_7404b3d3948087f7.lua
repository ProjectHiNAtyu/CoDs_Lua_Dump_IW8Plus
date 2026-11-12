modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceInControllerModel.new("cg.player.stance")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 ~= nil then
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("hud_icon_" .. var_2_0), 0)
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA0AD68312A3D0454")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7404B3D3948087F7", 0, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA0AD68312A3D0454"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA0AD68312A3D0454"] = 2500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Stance(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_6_2.id = @x"0x1BBEF16D9E109365"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_6:setImage(RegisterMaterial(@a"0x494CFA53413C95E6"), 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_6

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x1BBEF16D9E109365", Stance)
LockTable(_M)
