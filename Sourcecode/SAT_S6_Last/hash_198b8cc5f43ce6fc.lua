modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1E3C75EF2E8AE673"]:AnimateSequenceBinary(@a"0x198B8CC5F43CE6FC", 0, 1)
			arg_3_0[@x"0x8695E251A66EB8AE"]:AnimateSequenceBinary(@a"0x198B8CC5F43CE6FC", 1, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1E3C75EF2E8AE673"]:AnimateSequenceBinary(@a"0x198B8CC5F43CE6FC", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1E3C75EF2E8AE673"]:AnimateSequenceBinary(@a"0x198B8CC5F43CE6FC", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7D1C5478B52AA533"] = var_1_1,
			[@x"0x9573B7BA1169F51F"] = var_1_2,
			[@x"0xCB5325E4A1125786"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCB5325E4A1125786"] = 0,
			[@x"0x7D1C5478B52AA533"] = 200,
			[@x"0x9573B7BA1169F51F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleTireHealth(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 44)

	var_6_2.id = @x"0xACB1405023F92AD3"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x1E3C75EF2E8AE673"

	var_6_6:SetAlpha(0.35, 0)
	var_6_6:SetScale(-0.3, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x0430D97109521BBA"), 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x1E3C75EF2E8AE673"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8695E251A66EB8AE"

	var_6_8:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:SetScale(-0.3, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x174CE7E90DE66D96"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -42.5, 43.5, -41, 41)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x8695E251A66EB8AE"] = var_6_8

	return var_6_2
end

MenuBuilder.registerType(@x"0xACB1405023F92AD3", VehicleTireHealth)
LockTable(_M)
