modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x56EBD8AD8734CB3C", @x"0xF5784C739A6AE8CE")
requireUnlessHotload(@a"0x4FDBFEB49C4B228B", @x"0xE46F9576C77C8C95")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xE1FB6FEBED5CE80C"]:RegisterAnimationSequence(@x"0x21E5A8C8EDC29482", {
			3,
			{
				-0.02,
				-0.05
			},
			0,
			1,
			0,
			0,
			1,
			0.7,
			130,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.08,
				0.24
			},
			500,
			1,
			0,
			370,
			3,
			{
				-0.02,
				-0.05
			},
			500,
			1,
			0,
			500,
			1,
			0.7,
			130,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.08,
				0.24
			},
			500,
			1,
			0,
			370,
			3,
			{
				-0.02,
				-0.05
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.08,
				0.24
			},
			500,
			1,
			0.7,
			130,
			1,
			0,
			370,
			3,
			{
				-0.02,
				-0.05
			},
			500,
			1,
			0,
			500,
			1,
			0.7,
			130,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.08,
				0.24
			},
			500,
			1,
			0,
			370,
			3,
			{
				-0.02,
				-0.05
			},
			500,
			1,
			0,
			500,
			1,
			0.7,
			130,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.08,
				0.24
			},
			500,
			1,
			0,
			370
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE1FB6FEBED5CE80C"]:AnimateSequence(@x"0x21E5A8C8EDC29482")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x21E5A8C8EDC29482"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x21E5A8C8EDC29482"] = 4500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LootCardPingOverlay(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 80)

	var_4_3.id = @x"0x07A8CE68EA654363"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xF89A2445BB2D0BFC"

	var_4_7:SetScale({
		-0.02,
		-0.05
	}, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_4_7:SetupMaskInverted(true)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xF89A2445BB2D0BFC"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xE1FB6FEBED5CE80C"

	var_4_9:SetAlpha(0, 0)
	var_4_9:SetScale({
		-0.02,
		-0.05
	}, 0)
	var_4_9:SetMask(var_4_3[@x"0xF89A2445BB2D0BFC"])
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xE1FB6FEBED5CE80C"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_11:setImage(RegisterMaterial(@a"0x6BE058F89222D521"), 0)
	var_4_11:SetupNonUniform9SliceImage(12, 12, 12, 12, 0.5, 0.5, 0.5, 0.5)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xAB08095720360577"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0xF5784C739A6AE8CE", {
		controllerIndex = var_4_5
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xF5784C739A6AE8CE"

	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -47, 47, -42, -20)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xF5784C739A6AE8CE"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.BuildRegisteredType(@x"0xE46F9576C77C8C95", {
		controllerIndex = var_4_5
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xE46F9576C77C8C95"

	var_4_15:SetVerticalPivot(0)
	var_4_15:SetScale(-0.65, 0)
	var_4_15[@x"0x762D526AE1448C5E"]:setText("10", 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -13, 11, -74, -50)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xE46F9576C77C8C95"] = var_4_15

	var_4_3:addEventHandler(@x"0x5058727D8B8D61CF", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_5

		LOOT_CARDS[@x"0x8A072E97192256B6"](arg_5_0, var_5_0, arg_5_1)
	end)

	local function var_4_16()
		var_4_0.AnimateSequence(var_4_3, @x"0x21E5A8C8EDC29482")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xBF30E00DC53307A9"][@x"0x2F914CD293F27137"]:AddSubscriber(var_4_3, var_4_5, var_4_16)

	return var_4_3
end

MenuBuilder.registerType(@x"0x07A8CE68EA654363", LootCardPingOverlay)
LockTable(_M)
