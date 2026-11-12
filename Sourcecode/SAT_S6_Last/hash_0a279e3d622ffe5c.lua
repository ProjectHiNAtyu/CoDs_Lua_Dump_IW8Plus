modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73CE93EA6F1C9250", @x"0xD8B7D0DB145A8D70")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getFirstChild()

	while var_1_0 do
		var_1_0 = var_1_0:getNextSibling(), var_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
			if arg_1_0.storeMenu and arg_1_0.storeMenu.container then
				arg_1_0.storeMenu.container:closeTree()

				arg_1_0.storeMenu.container = nil
			end
		end)
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.storeMenu = arg_3_2.storeMenu

	var_0_0(arg_3_0)
	arg_3_0[@x"0x9891D5990C79F9CE"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		STORE[@x"0x86AC9FE3B7746677"](arg_3_1, arg_4_0:GetCurrentMenu().id, arg_4_0.id)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x9891D5990C79F9CE"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"",
			0,
			arg_5_0[@x"0x9891D5990C79F9CE"][@x"0x0CC44970C8397929"]
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9891D5990C79F9CE"]:AnimateSequence(@x"0x3DB156193646936F")
		end

		arg_5_0[@x"0x9891D5990C79F9CE"]:RegisterAnimationSequence(@x"0xBD15B33F9D01BDA8", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x145BD21AA3598194"),
			0,
			arg_5_0[@x"0x9891D5990C79F9CE"][@x"0x0CC44970C8397929"]
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9891D5990C79F9CE"]:AnimateSequence(@x"0xBD15B33F9D01BDA8")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x3DB156193646936F"] = var_5_1,
			[@x"0xBD15B33F9D01BDA8"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPDepotMenuVerticalButtons(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIVerticalList.new()

	var_9_3:SetVerticalAlignment(0)
	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 280)

	var_9_3.id = @x"0xC70D7DDC89ED6860"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3:SetSpacing(14)

	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x9891D5990C79F9CE"

	var_9_7[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39314BF295F932EC"), 0)
	var_9_7[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x145BD21AA3598194"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x9891D5990C79F9CE"] = var_9_7

	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_9_3[@x"0x9891D5990C79F9CE"], var_9_5, @a"0x38809066119EAE2B")
	var_0_1(var_9_3, var_9_5, arg_9_1)
	var_9_0[@x"0xA9651FC220DB4183"](var_9_3, var_9_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_9_3
end

MenuBuilder.registerType(@x"0xC70D7DDC89ED6860", MPDepotMenuVerticalButtons)
LockTable(_M)
