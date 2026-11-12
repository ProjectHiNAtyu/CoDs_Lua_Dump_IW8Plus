modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0 then
		return arg_1_1()
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	var_0_0(arg_2_0[@x"0x7FA528C9D2D25768"], function()
		return arg_2_0[@x"0x7FA528C9D2D25768"]:SetZRotation(arg_2_1)
	end)
	var_0_0(arg_2_0[@x"0x93E33C6C01501129"], function()
		return arg_2_0[@x"0x93E33C6C01501129"]:SetZRotation(arg_2_2)
	end)
	var_0_0(arg_2_0[@x"0x1B7F5B4DFE7A5A72"], function()
		return arg_2_0[@x"0x1B7F5B4DFE7A5A72"]:SetZRotation(arg_2_3)
	end)
	var_0_0(arg_2_0[@x"0xB5195D28FB25391C"], function()
		return arg_2_0[@x"0xB5195D28FB25391C"]:SetZRotation(arg_2_4)
	end)
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	var_0_0(arg_7_0[@x"0x0A01A6E7F4F4E9D6"], function()
		return arg_7_0[@x"0x0A01A6E7F4F4E9D6"]:SetZRotation(arg_7_1)
	end)
	var_0_0(arg_7_0[@x"0xC192101657BB9787"], function()
		return arg_7_0[@x"0xC192101657BB9787"]:SetZRotation(arg_7_2)
	end)
	var_0_0(arg_7_0[@x"0xB3D8230E7D38F0A6"], function()
		return arg_7_0[@x"0xB3D8230E7D38F0A6"]:SetZRotation(arg_7_4)
	end)
end

local function var_0_3(arg_11_0, arg_11_1)
	var_0_0(arg_11_0[@x"0x1B7F5B4DFE7A5A72"], function()
		return arg_11_0[@x"0x1B7F5B4DFE7A5A72"]:SetAlpha(arg_11_1)
	end)
	var_0_0(arg_11_0[@x"0x7FA528C9D2D25768"], function()
		return arg_11_0[@x"0x7FA528C9D2D25768"]:SetAlpha(arg_11_1)
	end)
	var_0_0(arg_11_0[@x"0x93E33C6C01501129"], function()
		return arg_11_0[@x"0x93E33C6C01501129"]:SetAlpha(arg_11_1)
	end)
end

local function var_0_4(arg_15_0, arg_15_1)
	var_0_0(arg_15_0[@x"0x8512F10DA6C357BC"], function()
		return arg_15_0[@x"0x8512F10DA6C357BC"]:SetAlpha(arg_15_1)
	end)
	var_0_0(arg_15_0[@x"0x0A01A6E7F4F4E9D6"], function()
		return arg_15_0[@x"0x0A01A6E7F4F4E9D6"]:SetAlpha(arg_15_1)
	end)
	var_0_0(arg_15_0[@x"0xC192101657BB9787"], function()
		return arg_15_0[@x"0xC192101657BB9787"]:SetAlpha(arg_15_1)
	end)
end

local function var_0_5(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1 and 1 or 0

	var_0_3(arg_19_0, var_19_0)
	var_0_0(arg_19_0[@x"0x0A01A6E7F4F4E9D6"], function()
		return arg_19_0[@x"0x97B57AE70DBAFCCB"]:SetAlpha(0)
	end)
	var_0_0(arg_19_0[@x"0x9D16DD4DBE19FD48"], function()
		return arg_19_0[@x"0x9D16DD4DBE19FD48"]:SetAlpha(0)
	end)
	arg_19_0[@x"0xCB40C311F0C4960D"]:SetAlpha(1)
	arg_19_0[@x"0x92D55C64FA2812FA"]:SetAlpha(1)
end

local function var_0_6(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_1 and 1 or 0

	var_0_4(arg_22_0, var_22_0)
	arg_22_0[@x"0xCB40C311F0C4960D"]:SetAlpha(0)
	arg_22_0[@x"0x92D55C64FA2812FA"]:SetAlpha(0)
	arg_22_0[@x"0x97B57AE70DBAFCCB"]:SetAlpha(1)
	arg_22_0[@x"0x9D16DD4DBE19FD48"]:SetAlpha(1)
end

local function var_0_7(arg_23_0, arg_23_1, arg_23_2)
	if (arg_23_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] or arg_23_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]) and not CONDITIONS[@x"0xCE360130FB2B0DA1"]() and not CONDITIONS[@x"0x7BF7F838E4255856"]() then
		ACTIONS.AnimateSequence(arg_23_0, @x"0x3ABA0E39A9BF6A3C")
	elseif arg_23_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		ACTIONS.AnimateSequence(arg_23_0, @x"0xDAB700302428E23A")
	elseif arg_23_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] or arg_23_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"] or arg_23_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"] then
		ACTIONS.AnimateSequence(arg_23_0, @x"0x0A2D33B33DFB8CA7")
	end

	arg_23_0.isSetToFullMask = false
end

local function var_0_8(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = @a"0x0791C917DE1FE7D1"
	local var_24_1

	if arg_24_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] or arg_24_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		var_24_1 = @a"0x0791C917DE1FE7D1"
	elseif arg_24_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		var_24_1 = @a"0x3DEEBA5C6B12DC9F"
	else
		var_24_1 = @a"0x1BCFFCB97FC88664"
	end

	if CONDITIONS[@x"0xCE360130FB2B0DA1"]() or CONDITIONS[@x"0x7BF7F838E4255856"]() then
		var_0_0(arg_24_0[@x"0x8512F10DA6C357BC"], function()
			return arg_24_0[@x"0x8512F10DA6C357BC"]:setImage(RegisterMaterial(var_24_1), 0)
		end)
	else
		var_0_0(arg_24_0[@x"0x1B7F5B4DFE7A5A72"], function()
			return arg_24_0[@x"0x1B7F5B4DFE7A5A72"]:setImage(RegisterMaterial(var_24_1), 0)
		end)
	end

	arg_24_0.isSetToFullMask = true
end

local function var_0_9(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	local var_27_0 = arg_27_1 * 360
	local var_27_1 = var_27_0 * -1
	local var_27_2 = var_27_0 < 360

	var_0_5(arg_27_0, var_27_2)

	if var_27_0 > 0 and var_27_0 <= 180 then
		var_0_1(arg_27_0, var_27_1, 180, -180, -var_27_0)
		var_0_7(arg_27_0, arg_27_2, arg_27_3)
	elseif var_27_0 > 180 and var_27_2 then
		var_0_1(arg_27_0, -180, var_27_1, 360, var_27_1)

		if arg_27_0.isSetToFullMask ~= true then
			var_0_8(arg_27_0, arg_27_2, arg_27_3)
		end
	else
		var_27_2 = false

		var_0_1(arg_27_0, -180, 0, 0, 0)
		var_0_0(arg_27_0[@x"0xB5195D28FB25391C"], function()
			return arg_27_0[@x"0xB5195D28FB25391C"]:SetAlpha(0)
		end)
	end

	var_0_0(arg_27_0[@x"0xB5195D28FB25391C"], function()
		return arg_27_0[@x"0xB5195D28FB25391C"]:SetAlpha(var_27_2 and 1 or 0)
	end)
	var_0_0(arg_27_0[@x"0xB3D8230E7D38F0A6"], function()
		return arg_27_0[@x"0xB3D8230E7D38F0A6"]:SetAlpha(0)
	end)
end

local function var_0_10(arg_31_0, arg_31_1, arg_31_2, arg_31_3, arg_31_4, arg_31_5)
	local var_31_0 = arg_31_1 * 360
	local var_31_1 = var_31_0 * -1
	local var_31_2 = var_31_0 < 360

	var_0_6(arg_31_0, var_31_2)

	if arg_31_4 == COUNTER.StatusStates.PLANTED or arg_31_5 == COUNTER.StatusStates.PLANTED or arg_31_4 or arg_31_5 then
		if var_31_0 > 0 and var_31_0 <= 180 then
			var_0_2(arg_31_0, -180, -var_31_1, var_31_0, var_31_0)

			if arg_31_0.isSetToFullMask ~= true then
				var_0_8(arg_31_0, arg_31_2, arg_31_3)
			end
		elseif var_31_0 > 180 and var_31_2 then
			var_0_2(arg_31_0, -var_31_1, -180, -var_31_1, -var_31_1)
			var_0_7(arg_31_0, arg_31_2, arg_31_3)
		else
			var_31_2 = false

			var_0_2(arg_31_0, -180, 0, -360, -360)
		end
	end

	var_0_0(arg_31_0[@x"0xB3D8230E7D38F0A6"], function()
		return arg_31_0[@x"0xB3D8230E7D38F0A6"]:SetAlpha(var_31_2 and 1 or 0)
	end)
	var_0_0(arg_31_0[@x"0xB5195D28FB25391C"], function()
		return arg_31_0[@x"0xB5195D28FB25391C"]:SetAlpha(0)
	end)
end

local function var_0_11(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0.SetProgress = var_0_9
	arg_34_0.SetProgressCounterClockwise = var_0_10
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			return
		end

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 0, 1)
			arg_37_0[@x"0xCB40C311F0C4960D"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 1, 1)
			arg_37_0[@x"0x92D55C64FA2812FA"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 2, 1)
			arg_37_0[@x"0x1B7F5B4DFE7A5A72"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 3, 1)
			arg_37_0[@x"0xB5195D28FB25391C"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 4, 1)
		end

		local function var_35_2(arg_38_0, arg_38_1)
			arg_38_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 5, 2)
			arg_38_0[@x"0xCB40C311F0C4960D"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 7, 3)

			if arg_38_0[@x"0x97B57AE70DBAFCCB"] then
				arg_38_0[@x"0x97B57AE70DBAFCCB"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 10, 3)
			end

			arg_38_0[@x"0x92D55C64FA2812FA"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 13, 3)

			if arg_38_0[@x"0x9D16DD4DBE19FD48"] then
				arg_38_0[@x"0x9D16DD4DBE19FD48"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 16, 3)
			end

			arg_38_0[@x"0x1B7F5B4DFE7A5A72"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 19, 1)

			if arg_38_0[@x"0x8512F10DA6C357BC"] then
				arg_38_0[@x"0x8512F10DA6C357BC"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 20, 1)
			end

			arg_38_0[@x"0xB5195D28FB25391C"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 21, 1)

			if arg_38_0[@x"0xB3D8230E7D38F0A6"] then
				arg_38_0[@x"0xB3D8230E7D38F0A6"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 22, 1)
			end
		end

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 23, 2)
			arg_39_0[@x"0xCB40C311F0C4960D"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 25, 3)

			if arg_39_0[@x"0x97B57AE70DBAFCCB"] then
				arg_39_0[@x"0x97B57AE70DBAFCCB"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 28, 3)
			end

			arg_39_0[@x"0x92D55C64FA2812FA"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 31, 3)

			if arg_39_0[@x"0x9D16DD4DBE19FD48"] then
				arg_39_0[@x"0x9D16DD4DBE19FD48"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 34, 3)
			end

			arg_39_0[@x"0x1B7F5B4DFE7A5A72"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 37, 1)

			if arg_39_0[@x"0x8512F10DA6C357BC"] then
				arg_39_0[@x"0x8512F10DA6C357BC"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 38, 1)
			end

			arg_39_0[@x"0xB5195D28FB25391C"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 39, 1)

			if arg_39_0[@x"0xB3D8230E7D38F0A6"] then
				arg_39_0[@x"0xB3D8230E7D38F0A6"]:AnimateSequenceBinary(@a"0x1022CF394AF27172", 40, 1)
			end
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0x3ABA0E39A9BF6A3C"] = var_35_1,
			[@x"0xDAB700302428E23A"] = var_35_2,
			[@x"0x0A2D33B33DFB8CA7"] = var_35_3
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3ABA0E39A9BF6A3C"] = 0,
			[@x"0x0A2D33B33DFB8CA7"] = 0,
			[@x"0xDAB700302428E23A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObjectiveFillTip(arg_40_0, arg_40_1)
	local var_40_0 = CONDITIONS
	local var_40_1 = LUI
	local var_40_2 = MenuBuilder
	local var_40_3 = var_40_1.UIElement.new()

	var_40_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_40_3.id = @x"0xBAFC51EC1AB0FEEE"
	var_40_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_40_4 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_5 = var_40_1.ValidateControllerIndex(var_40_3, var_40_4)
	local var_40_6
	local var_40_7 = var_40_1.UIImage.new()

	var_40_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_40_7:SetAlpha(0, 0)
	var_40_7:SetScale(0, 0)
	var_40_3:addElement(var_40_7)

	var_40_3[@x"0x8F3FC81DFCEB7D35"] = var_40_7

	local var_40_8
	local var_40_9 = var_40_1.UIImage.new()

	var_40_9[@x"0x08B72E07B55C3AC0"] = @x"0x7FA528C9D2D25768"

	var_40_9:SetAlpha(0, 0)
	var_40_9:SetAnchorsAndPosition(-0.1, -0.1, -0.1, -0.1, 0, 0, 0, 0)
	var_40_3:addElement(var_40_9)

	var_40_3[@x"0x7FA528C9D2D25768"] = var_40_9

	local var_40_10

	if var_40_0[@x"0x7BF7F838E4255856"]() or var_40_0[@x"0xCE360130FB2B0DA1"]() then
		local var_40_11 = var_40_1.UIImage.new()

		var_40_11[@x"0x08B72E07B55C3AC0"] = @x"0x0A01A6E7F4F4E9D6"

		var_40_11:SetZRotation(-180, 0)
		var_40_11:SetAnchorsAndPosition(-0.1, -0.1, -0.1, -0.1, 0, 0, 0, 0)
		var_40_3:addElement(var_40_11)

		var_40_3[@x"0x0A01A6E7F4F4E9D6"] = var_40_11
	end

	local var_40_12
	local var_40_13 = var_40_1.UIImage.new()

	var_40_13[@x"0x08B72E07B55C3AC0"] = @x"0x93E33C6C01501129"

	var_40_13:SetAlpha(0, 0)
	var_40_13:SetZRotation(-180, 0)
	var_40_13:SetAnchorsAndPosition(-0.1, -0.1, -0.1, -0.1, 0, 0, 0, 0)
	var_40_3:addElement(var_40_13)

	var_40_3[@x"0x93E33C6C01501129"] = var_40_13

	local var_40_14

	if var_40_0[@x"0xCE360130FB2B0DA1"]() or var_40_0[@x"0x7BF7F838E4255856"]() then
		local var_40_15 = var_40_1.UIImage.new()

		var_40_15[@x"0x08B72E07B55C3AC0"] = @x"0xC192101657BB9787"

		var_40_15:SetAnchorsAndPosition(-0.1, -0.1, -0.1, -0.1, 0, 0, 0, 0)
		var_40_3:addElement(var_40_15)

		var_40_3[@x"0xC192101657BB9787"] = var_40_15
	end

	local var_40_16
	local var_40_17 = var_40_1.UIImage.new()

	var_40_17[@x"0x08B72E07B55C3AC0"] = @x"0xCB40C311F0C4960D"

	var_40_17:SetMask(var_40_3[@x"0x93E33C6C01501129"])
	var_40_17:SetAnchorsAndPosition(0, 0.5, 0, 0, 0, 0, 0, 0)
	var_40_3:addElement(var_40_17)

	var_40_3[@x"0xCB40C311F0C4960D"] = var_40_17

	local var_40_18

	if var_40_0[@x"0xCE360130FB2B0DA1"]() or var_40_0[@x"0x7BF7F838E4255856"]() then
		local var_40_19 = var_40_1.UIImage.new()

		var_40_19[@x"0x08B72E07B55C3AC0"] = @x"0x97B57AE70DBAFCCB"

		var_40_19:SetMask(var_40_3[@x"0xC192101657BB9787"])
		var_40_19:SetAnchorsAndPosition(0, 0.5, 0, 0, 0, 0, 0, 0)
		var_40_3:addElement(var_40_19)

		var_40_3[@x"0x97B57AE70DBAFCCB"] = var_40_19
	end

	local var_40_20
	local var_40_21 = var_40_1.UIImage.new()

	var_40_21[@x"0x08B72E07B55C3AC0"] = @x"0x92D55C64FA2812FA"

	var_40_21:SetMask(var_40_3[@x"0x7FA528C9D2D25768"])
	var_40_21:SetAnchorsAndPosition(0.5, 0, 0, 0, 0, 0, 0, 0)
	var_40_3:addElement(var_40_21)

	var_40_3[@x"0x92D55C64FA2812FA"] = var_40_21

	local var_40_22

	if var_40_0[@x"0xCE360130FB2B0DA1"]() or var_40_0[@x"0x7BF7F838E4255856"]() then
		local var_40_23 = var_40_1.UIImage.new()

		var_40_23[@x"0x08B72E07B55C3AC0"] = @x"0x9D16DD4DBE19FD48"

		var_40_23:SetMask(var_40_3[@x"0x0A01A6E7F4F4E9D6"])
		var_40_23:SetAnchorsAndPosition(0.5, 0, 0, 0, 0, 0, 0, 0)
		var_40_3:addElement(var_40_23)

		var_40_3[@x"0x9D16DD4DBE19FD48"] = var_40_23
	end

	local var_40_24
	local var_40_25 = var_40_1.UIImage.new()

	var_40_25[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F5B4DFE7A5A72"

	var_40_25:SetZRotation(180, 0)
	var_40_25:SetScale(0, 0)
	var_40_3:addElement(var_40_25)

	var_40_3[@x"0x1B7F5B4DFE7A5A72"] = var_40_25

	local var_40_26

	if var_40_0[@x"0xCE360130FB2B0DA1"]() or var_40_0[@x"0x7BF7F838E4255856"]() then
		local var_40_27 = var_40_1.UIImage.new()

		var_40_27[@x"0x08B72E07B55C3AC0"] = @x"0x8512F10DA6C357BC"

		var_40_27:SetZRotation(180, 0)
		var_40_27:SetScale(0, 0)
		var_40_3:addElement(var_40_27)

		var_40_3[@x"0x8512F10DA6C357BC"] = var_40_27
	end

	local var_40_28
	local var_40_29 = var_40_1.UIImage.new()

	var_40_29[@x"0x08B72E07B55C3AC0"] = @x"0xB5195D28FB25391C"

	var_40_29:SetAlpha(0, 0)
	var_40_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_40_29:SetMask(var_40_3[@x"0x1B7F5B4DFE7A5A72"])
	var_40_3:addElement(var_40_29)

	var_40_3[@x"0xB5195D28FB25391C"] = var_40_29

	local var_40_30

	if var_40_0[@x"0xCE360130FB2B0DA1"]() or var_40_0[@x"0x7BF7F838E4255856"]() then
		local var_40_31 = var_40_1.UIImage.new()

		var_40_31[@x"0x08B72E07B55C3AC0"] = @x"0xB3D8230E7D38F0A6"

		var_40_31:SetAlpha(0, 0)
		var_40_31:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_40_31:SetMask(var_40_3[@x"0x8512F10DA6C357BC"])
		var_40_3:addElement(var_40_31)

		var_40_3[@x"0xB3D8230E7D38F0A6"] = var_40_31
	end

	var_0_11(var_40_3, var_40_5, arg_40_1)

	return var_40_3
end

MenuBuilder.registerType(@x"0xBAFC51EC1AB0FEEE", ObjectiveFillTip)
LockTable(_M)
