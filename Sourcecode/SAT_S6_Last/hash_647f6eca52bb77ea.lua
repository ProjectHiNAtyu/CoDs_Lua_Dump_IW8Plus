modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._visible = false

	local function var_1_0(arg_2_0)
		local var_2_0 = arg_2_0 and arg_2_0.controller or arg_1_1
		local var_2_1 = LUI.HudManager.GetObjectiveData(var_2_0, true)

		for iter_2_0, iter_2_1 in pairs(var_2_1) do
			if not iter_2_1 or LUI.HudManager.IsObjectiveDataEmpty(iter_2_1) then
				-- block empty
			elseif iter_2_1.pinned then
				if iter_2_1.iconColor then
					arg_1_0[@x"0x5D32221D0A6CF3D8"]:SetRGB(iter_2_1.iconColor, 0)
				end

				if not arg_1_0._visible then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

					arg_1_0._visible = true
				end

				return
			end
		end

		if arg_1_0._visible then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

			arg_1_0._visible = false
		end
	end

	arg_1_0:registerAndCallEventHandler(@x"0x093E2A21B2A17DE3", var_1_0)
	arg_1_0:registerEventHandler(@x"0x1500DC9FE7DD87BC", var_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5D32221D0A6CF3D8"]:AnimateSequenceBinary(@a"0x647F6ECA52BB77EA", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5D32221D0A6CF3D8"]:AnimateSequenceBinary(@a"0x647F6ECA52BB77EA", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 90,
			[@x"0x46DC5F18E28E25BC"] = 90,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolStatusOverlay(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0x8CBAF2E1145F260A"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x5D32221D0A6CF3D8"

	ACTIONS[@x"0x8DF5762B6517083E"](var_7_6)
	var_7_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_7_6:setImage(RegisterMaterial(@a"0x486CD2874C0E6D27"), 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -359, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x5D32221D0A6CF3D8"] = var_7_6

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x8CBAF2E1145F260A", ZonecontrolStatusOverlay)
LockTable(_M)
