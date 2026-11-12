modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x2AB612888528489A"] then
				arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x61953EA67E7CC36F", 0, 2)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x2AB612888528489A"] then
				arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x61953EA67E7CC36F", 2, 3)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x2AB612888528489A"] then
				arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x61953EA67E7CC36F", 5, 2)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x2AB612888528489A"] then
				arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x61953EA67E7CC36F", 7, 2)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x2AB612888528489A"] then
				arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x61953EA67E7CC36F", 9, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2A2E8A5AFCC8D89A"] = var_1_1,
			[@x"0xE58664BAA06E228F"] = var_1_2,
			[@x"0xDCB98818FEE0146E"] = var_1_3,
			[@x"0x833996A486514C49"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE58664BAA06E228F"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x2A2E8A5AFCC8D89A"] = 0,
			[@x"0xDCB98818FEE0146E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FloorWidgetListElement(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 76, 0, 43)

	var_7_3.id = @x"0x65F6DED264011A6B"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	if var_7_0[@x"0xF83986E28C1F9186"](var_7_5) then
		local var_7_7 = var_7_1.UIImage.new()

		var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

		var_7_7:setImage(RegisterMaterial(@a"0x234BAF8741B98AD9"), 0)
		var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 6, 70, 5, 37)
		var_7_3:addElement(var_7_7)

		var_7_3[@x"0x2AB612888528489A"] = var_7_7
	end

	local var_7_8

	if var_7_0[@x"0xF83986E28C1F9186"](var_7_5) then
		local var_7_9 = var_7_1.UIImage.new()

		var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

		var_7_9:SetVisible(false)
		var_7_9:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
		var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 76, 0, 43)
		var_7_3:addElement(var_7_9)

		var_7_3[@x"0xF4562836992ACBDD"] = var_7_9
	end

	ACTIONS.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	return var_7_3
end

MenuBuilder.registerType(@x"0x65F6DED264011A6B", FloorWidgetListElement)
LockTable(_M)
