modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0280D8963886F6BE", @x"0xDDD04B9C9E04C88B")
requireUnlessHotload(@a"0x0907CABF9B80328A", @x"0x7BCA9332063306DB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x667FF3F2C33CA62F", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x667FF3F2C33CA62F", 1, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x667FF3F2C33CA62F", 2, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x667FF3F2C33CA62F", 3, 1)

			if arg_7_0[@x"0xDDD04B9C9E04C88B"] then
				arg_7_0[@x"0xDDD04B9C9E04C88B"]:AnimateSequenceBinary(@a"0x667FF3F2C33CA62F", 4, 1)
			end

			if arg_7_0[@x"0x7BCA9332063306DB"] then
				arg_7_0[@x"0x7BCA9332063306DB"]:AnimateSequenceBinary(@a"0x667FF3F2C33CA62F", 5, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xAAAF8CDB913FE228"] = var_2_1,
			[@x"0x4FA41D9F06581B9F"] = var_2_2,
			[@x"0xAAF3E3F23CE518FD"] = var_2_3,
			[@x"0x08A64607B54DF055"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAAAF8CDB913FE228"] = 0,
			[@x"0x4FA41D9F06581B9F"] = 0,
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0xAAF3E3F23CE518FD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPPlaylistDetails(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIMenu.new()

	var_8_4.id = @x"0x027B0943AF08DBF7"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7 = var_8_4
	local var_8_8 = var_8_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_8_6
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_8_8:setPriority(100)
	var_8_7:addElement(var_8_8)

	var_8_7[@x"0xB93CC4E91B38D10C"] = var_8_8

	var_8_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B817F9BE64C9FBC"))
	var_8_7:SetModeTitle("")

	local var_8_9
	local var_8_10 = var_8_2.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x92A6666DEF1565E9"

	var_8_1[@x"0x0DB2D8D6959A92CC"](var_8_10)
	var_8_10:SetRGB(0, 0)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x92A6666DEF1565E9"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_1[@x"0xFB79E2E68CCFAF51"](var_8_4, var_8_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_12:SetScale(0, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x6BAF660ADCC0D728"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1088.5, 1088.5, -612.5, 612.5)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0xDD4176E7CA246EDD"] = var_8_12

	local var_8_13

	if not var_8_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_8_14 = var_8_3.BuildRegisteredType(@x"0xDDD04B9C9E04C88B", {
			controllerIndex = var_8_6
		})

		var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xDDD04B9C9E04C88B"

		var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_8_4:addElement(var_8_14)

		var_8_4[@x"0xDDD04B9C9E04C88B"] = var_8_14
	end

	local var_8_15

	if var_8_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_8_16 = var_8_3.BuildRegisteredType(@x"0x7BCA9332063306DB", {
			controllerIndex = var_8_6
		})

		var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x7BCA9332063306DB"

		var_8_16:SetVisible(false)
		var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_8_4:addElement(var_8_16)

		var_8_4[@x"0x7BCA9332063306DB"] = var_8_16
	end

	function var_8_4.addButtonHelperFunction(arg_9_0, arg_9_1)
		arg_9_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_8_4:addEventHandler(@x"0x5C462F90231FE727", var_8_4[@x"0x832E3061DF227E68"])
	var_8_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_6

		var_8_1[@x"0x648AAAC93D066F47"](var_8_4, var_10_0)
	end)
	var_0_0(var_8_4, var_8_6, arg_8_1)

	if var_8_0[@x"0x1B9B1D32ABAB5832"]() then
		var_8_1.AnimateSequence(var_8_4, @x"0x08A64607B54DF055")
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0x027B0943AF08DBF7", LPPlaylistDetails)
LockTable(_M)
