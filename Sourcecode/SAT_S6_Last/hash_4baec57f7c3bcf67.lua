modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6216D48DD9FB54D8", @x"0x61750A502BCBC06D")
requireUnlessHotload(@a"0x601C72A176F8EB69", @x"0x274EF46E053AEB78")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x274EF46E053AEB78"]:AnimateSequenceBinary(@a"0x4BAEC57F7C3BCF67", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x07F4AC5BADA4D204"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x07F4AC5BADA4D204"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HQEjected(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new()

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_4.id = @x"0xD417AF83B65D688E"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7
	local var_4_8 = var_4_2.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_8:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_4_4:addElement(var_4_8)

	var_4_4[@x"0xDD4176E7CA246EDD"] = var_4_8

	local var_4_9

	if not var_4_0[@x"0x9344BE1C778BAA54"]() then
		local var_4_10 = var_4_3.BuildRegisteredType(@x"0x61750A502BCBC06D", {
			controllerIndex = var_4_6
		})

		var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x61750A502BCBC06D"

		var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 202, 502, -250, 250)
		var_4_4:addElement(var_4_10)

		var_4_4[@x"0x61750A502BCBC06D"] = var_4_10
	end

	local var_4_11
	local var_4_12 = var_4_3.BuildRegisteredType(@x"0x274EF46E053AEB78", {
		controllerIndex = var_4_6
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x274EF46E053AEB78"

	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -498, 152, -250, 250)
	var_4_4:addElement(var_4_12)

	var_4_4[@x"0x274EF46E053AEB78"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_6
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 952, 1022)
	var_4_4:addElement(var_4_14)

	var_4_4[@x"0x24C364FC7CAA3C92"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_4_16:setImage(RegisterMaterial(@a"0x3359F6873100AECD"), 0)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 50.5, 230.5)
	var_4_4:addElement(var_4_16)

	var_4_4[@x"0xCE07F1AD70EC5BBA"] = var_4_16

	var_4_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_6

		CODHQ[@x"0xE481F7E15181D0FE"](var_5_0)
	end)

	if var_4_0[@x"0x09EC797A53B11364"]() then
		CODHQ[@x"0x17997B9A6C8B0F84"](var_4_4, var_4_6)
		CODHQ[@x"0x0B1DC7D8EFE11C45"](var_4_4, var_4_6)
	end

	if var_4_0[@x"0x9344BE1C778BAA54"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x07F4AC5BADA4D204")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xD417AF83B65D688E", HQEjected)
LockTable(_M)
