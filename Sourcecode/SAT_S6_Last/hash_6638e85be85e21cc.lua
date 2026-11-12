modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x94785D8B24DAE6B6"]:AnimateSequenceBinary(@a"0x6638E85BE85E21CC", 0, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x94785D8B24DAE6B6"]:AnimateSequenceBinary(@a"0x6638E85BE85E21CC", 2, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2034C87F22311CBF"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2034C87F22311CBF"] = 1850,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EventCollectionReticleIcon(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_4_3.id = @x"0x6AC6C72A8E7F84F0"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x94785D8B24DAE6B6"

	var_4_8:SetAlpha(0, 0)
	var_4_8:SetScale(2, 0)
	var_4_8:SetFixedAspectRatioImage(true)
	var_4_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_8:SetFixedAspectRatioImageNoTile(true)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -25, 25)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x94785D8B24DAE6B6"] = var_4_8

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_9(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_6_0)
		return arg_6_0[@x"0xDBFF4CC56C2092F0"]
	end, var_4_9)

	local function var_4_10(arg_7_0, arg_7_1)
		var_4_0.AnimateSequence(arg_7_1, @x"0x2034C87F22311CBF")
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_8_0)
		return arg_8_0[@x"0xB1E5E28E4479A274"]
	end, var_4_10)
	STREAMING[@x"0xA639652722C2F11A"](var_4_5, var_4_3, @x"0xA5D5AA77A83EAC77")

	return var_4_3
end

MenuBuilder.registerType(@x"0x6AC6C72A8E7F84F0", EventCollectionReticleIcon)
LockTable(_M)
