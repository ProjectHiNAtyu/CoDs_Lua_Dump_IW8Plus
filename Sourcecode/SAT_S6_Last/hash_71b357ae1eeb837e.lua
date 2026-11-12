modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xEC60DBB79A86A955")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
		elseif var_2_0 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAA77F578EFDFC4B9")
		elseif var_2_0 == 4 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xE7F9484DA4B873AC")
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x71B357AE1EEB837E", 0, 5)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x71B357AE1EEB837E", 5, 5)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x71B357AE1EEB837E", 10, 7)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xAA77F578EFDFC4B9"] = var_3_1,
			[@x"0xE7F9484DA4B873AC"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7F9484DA4B873AC"] = 440,
			[@x"0xAA77F578EFDFC4B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleOuterCircleFourx04Vday(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_7_3.id = @x"0x9D1DDE983EA29F86"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_7_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_7:SetAlpha(0.6, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x56DA62F89E768576"), 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24.5, 30.5, -39, 221)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x0A17228492793EC5"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_7_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_9:SetAlpha(0.6, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x13EB03DE681F9852"), 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24.5, 30.5, -40, 220)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x4F970EB634C08746"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9E44E405FDB5"

	var_7_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_11:SetAlpha(0.6, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x50DD891221957386"), 0)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -136.5, 136.5, -2, 67)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x9E8E9E44E405FDB5"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_7_5
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -10, 10)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x071AA4E8920BC97A"] = var_7_13

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_3, var_7_5, arg_7_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_7_3, var_7_5)

	return var_7_3
end

MenuBuilder.registerType(@x"0x9D1DDE983EA29F86", reticleOuterCircleFourx04Vday)
LockTable(_M)
