modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6A1DC21B374857D8"]:setImage(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateIcon = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFCFCF84F671B1F34"]:AnimateSequenceBinary(@a"0x7B140950C7F60D01", 1, 1)
			arg_5_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x7B140950C7F60D01", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF00259063BFED0E0"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF00259063BFED0E0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkIcon(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_2.id = @x"0x6A1DC21B374857D8"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7
	local var_6_8
	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xFCFCF84F671B1F34"

	var_6_10:setImage(RegisterMaterial(@a"0x6E5429D1DF57EEF3"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, 35, -35, 35)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xFCFCF84F671B1F34"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x6A1DC21B374857D8"

	var_6_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 29, -29, 29)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x6A1DC21B374857D8"] = var_6_12

	local function var_6_13(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_12, function(arg_8_0)
		return arg_8_0[@x"0x2AB612888528489A"]
	end, var_6_13)
	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x6A1DC21B374857D8", PerkIcon)
LockTable(_M)
