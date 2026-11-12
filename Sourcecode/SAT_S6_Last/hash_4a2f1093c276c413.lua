modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x863DDA128D7290C6"]:AnimateSequenceBinary(@a"0x4A2F1093C276C413", 0, 4)
			arg_3_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x4A2F1093C276C413", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x863DDA128D7290C6"]:AnimateSequenceBinary(@a"0x4A2F1093C276C413", 5, 4)
			arg_4_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x4A2F1093C276C413", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BattlenetStoreEditionImage(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 146, 0, 80)

	var_5_3.id = @x"0x61F40FDAD705AC68"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3:setUseStencil(true)

	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x863DDA128D7290C6"

	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73, 73, -40, 40)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x863DDA128D7290C6"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7EFC07594F610C95"

	var_5_9:SetRGB(0, 0)
	var_5_9:SetAlpha(0.56, 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 92, -51, 51)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7EFC07594F610C95"] = var_5_9

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x61F40FDAD705AC68", BattlenetStoreEditionImage)
LockTable(_M)
