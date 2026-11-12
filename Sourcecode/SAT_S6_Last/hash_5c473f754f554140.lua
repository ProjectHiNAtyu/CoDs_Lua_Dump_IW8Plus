modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7715E9FDCC9F4C39", @x"0xE82B5A3F68043E88")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 == 11 then
		arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50B5B743775BDE14")))
	else
		local var_1_0 = LoadoutData.new(arg_1_1, arg_1_2)
		local var_1_1 = var_1_0
		local var_1_2 = var_1_0[@x"0x9AE1E225E2DD2DF4"](var_1_1)

		arg_1_0[@x"0xBCA0DAB1C7A00CCF"].Header:setText(ToUpperCase(var_1_2))
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xBCA0DAB1C7A00CCF"], @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	ACTIONS.AnimateSequence(var_2_0, @x"0x736411CC9B3AA58D")
	ACTIONS.AnimateSequence(var_2_0.Banner, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowNotification = var_0_0
	arg_3_0.HideSplash = var_0_1

	local function var_3_0(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		if var_4_0 ~= nil and var_4_0 > 0 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x6FB5229A6013F16A")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xA0D46550F24CC463")
		end
	end

	local var_3_1 = LUI.DataSourceFromOmnvar.new(@o"0x5BADB9AFF3E9B428")

	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), var_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x5C473F754F554140", 0, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x5C473F754F554140", 1, 1)
		end

		arg_5_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			1,
			1,
			2600,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_1
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x5C473F754F554140", 2, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x5C473F754F554140", 4, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x736411CC9B3AA58D"] = var_5_1,
			[@x"0x46DC5F18E28E25BC"] = var_5_2,
			[@x"0x6FB5229A6013F16A"] = var_5_3,
			[@x"0xA0D46550F24CC463"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6FB5229A6013F16A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 2700,
			[@x"0xA0D46550F24CC463"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FastLoadoutClassNotification(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 37)

	var_11_2.id = @x"0xCD374DF1B97CEE1C"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_1.BuildRegisteredType(@x"0xE82B5A3F68043E88", {
		controllerIndex = var_11_4
	})

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -34.5, 5.5)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xBCA0DAB1C7A00CCF"] = var_11_6

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xCD374DF1B97CEE1C", FastLoadoutClassNotification)
LockTable(_M)
