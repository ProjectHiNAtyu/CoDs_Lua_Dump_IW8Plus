modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23324576A02A380D", @x"0xA0DC55F48CD5C918")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x104D5BFF9E04E0E0"], arg_1_0[@x"0x62B42111498D9EB6"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xADB9CB2B634C7CD9"], arg_1_0[@x"0xA8D3EEA9853855C3"])

	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD528BA0C66DF2DFE", arg_1_2)

		local var_2_0 = GUNSCREEN[@x"0x76134CD5048001BA"](arg_1_1)

		arg_1_0[@x"0xA8D3EEA9853855C3"]:SetZRotation(var_2_0.arrowRotation, 0)

		local var_2_1 = var_2_0.dotIntensity / 100
		local var_2_2 = 1 - var_2_1
		local var_2_3 = var_2_0.radarIntensity / 100
		local var_2_4 = var_2_3 + 0.4 * (1 - var_2_3)
		local var_2_5 = var_2_1 * var_2_4
		local var_2_6 = var_2_2 * var_2_4

		if var_2_5 == 0 then
			var_2_5 = 0.001
		end

		if var_2_6 == 0 then
			var_2_6 = 0.001
		end

		arg_1_0[@x"0xA8D3EEA9853855C3"]:SetAlpha(var_2_6, 0)
		arg_1_0[@x"0x62B42111498D9EB6"]:SetAlpha(var_2_5, 0)
	end

	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0xD5BA6BB4E4C6A823")

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x104D5BFF9E04E0E0"]:AnimateSequenceBinary(@a"0x5E209EEA544BF52E", 0, 2)
			arg_5_0[@x"0xADB9CB2B634C7CD9"]:AnimateSequenceBinary(@a"0x5E209EEA544BF52E", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xD528BA0C66DF2DFE"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 380,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function paranormalDirectionalTeal(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_6_2.id = @x"0x5D7C66703CB008D6"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xA0DC55F48CD5C918", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x104D5BFF9E04E0E0"

	var_6_6:SetAlpha(0, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x104D5BFF9E04E0E0"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x62B42111498D9EB6"

	var_6_8:SetAlpha(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x52988B9AF2C7783B"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 140, -110, 110)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x62B42111498D9EB6"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xA0DC55F48CD5C918", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xADB9CB2B634C7CD9"

	var_6_10:SetAlpha(0, 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xADB9CB2B634C7CD9"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xA8D3EEA9853855C3"

	var_6_12:SetAlpha(0, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x50C8BEF58B7317D6"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xA8D3EEA9853855C3"] = var_6_12

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x5D7C66703CB008D6", paranormalDirectionalTeal)
LockTable(_M)
