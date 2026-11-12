modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1365B19A7D6A5610", @x"0x1148139E6BE0B96F")
requireUnlessHotload(@a"0x54F640F7ED435728", @x"0x278E3469D7494F63")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x278E3469D7494F63"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			74,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0x59B570B87F109283"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			774,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0xDEFFEBE0CB4D0706"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			74,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0x104FF7BFB516451A"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			774,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0x2F5276C56F3BEC29"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			69,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0xEB69A4CD76A51CA8"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			802,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0x8C06B3CD5BC91FE9"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			77,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0xED725C2647D555A9"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			775,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0xE03124DEB950B898"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			46,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0x59B570B87F109283"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			46,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0x104FF7BFB516451A"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			750,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0x8C06B3CD5BC91FE9"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			742,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0xE03124DEB950B898"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			44,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0xED725C2647D555A9"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			17,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0xEB69A4CD76A51CA8"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			746,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0xDEFFEBE0CB4D0706"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			746,
			0,
			arg_1_0[@x"0x278E3469D7494F63"][@x"0x2F5276C56F3BEC29"]
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x278E3469D7494F63"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ControllerDeadzonePreview(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 400)

	var_3_2.id = @x"0x262BBC4FF5BE7F6B"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x1148139E6BE0B96F", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x1148139E6BE0B96F"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 420)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x1148139E6BE0B96F"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x278E3469D7494F63", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x278E3469D7494F63"

	var_3_8[@x"0xEB69A4CD76A51CA8"]:SetRight(351, 0)
	var_3_8[@x"0x8C06B3CD5BC91FE9"]:SetRight(453, 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 420)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x278E3469D7494F63"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x262BBC4FF5BE7F6B", ControllerDeadzonePreview)
LockTable(_M)
