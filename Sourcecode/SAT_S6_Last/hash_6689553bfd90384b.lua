modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x651A621374033D4E"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6689553BFD90384B", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakFuelMeter(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 45)

	var_5_2.id = @x"0x715BA1A5EA4C4DC0"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_7:setImage(RegisterMaterial(@a"0x79B55C2B4B0AD974"), 0)
	var_5_7:SetFixedAspectRatioImageNoClip(true)
	var_5_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -163, 11, -7, 7)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x8B00A6AFAED89522"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_5_9:setImage(RegisterMaterial(@a"0x524F5B2CE2645957"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -168, 16, -23.25, 22.75)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x09A332C76F538380"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_5_11:SetScale(0, 0)
	var_5_11:SetMask(var_5_2[@x"0x8B00A6AFAED89522"])
	var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -162, -162, -4.5, 2.5)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x3FA741C8085AF182"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_13:setImage(RegisterMaterial(@a"0x3F57481D76F3AB36"), 0)
	var_5_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 45, -22.5, 22.5)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0xDBFF4CC56C2092F0"] = var_5_13

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x3FA741C8085AF182"]:SetRight(Multiply(OneMinus(arg_6_0), -162))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x964D4C1EBFB9737F"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_5_2, var_5_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x3FA741C8085AF182"]:SetRGB(arg_7_0)
	end)

	return var_5_2
end

MenuBuilder.registerType(@x"0x715BA1A5EA4C4DC0", KillstreakFuelMeter)
LockTable(_M)
