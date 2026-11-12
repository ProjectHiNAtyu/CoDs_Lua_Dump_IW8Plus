modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9690D796A9218FDC"]:AnimateSequenceBinary(@a"0x150762502BCE9F50", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9690D796A9218FDC"]:AnimateSequenceBinary(@a"0x150762502BCE9F50", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x74770D66BF7310B8"] = var_1_1,
			[@x"0x833996A486514C49"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x833996A486514C49"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FieldUpgradeChargeIndicator(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 0, 18)

	var_5_3.id = @x"0x9EF7F473DF832652"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x9690D796A9218FDC"

	var_5_7:setImage(RegisterMaterial(@a"0x13296D8C0DDD6EF3"), 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -8, 10)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x9690D796A9218FDC"] = var_5_7

	local function var_5_8(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil and arg_6_0 == false then
			var_5_0.AnimateSequence(arg_6_1, @x"0x833996A486514C49")
		end

		if arg_6_0 ~= nil and arg_6_0 == true then
			var_5_0.AnimateSequence(arg_6_1, @x"0x74770D66BF7310B8")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0x74770D66BF7310B8"]
	end, var_5_8)

	return var_5_3
end

MenuBuilder.registerType(@x"0x9EF7F473DF832652", FieldUpgradeChargeIndicator)
LockTable(_M)
