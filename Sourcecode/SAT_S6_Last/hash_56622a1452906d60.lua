modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._buttonData = arg_1_1

	local function var_1_0(arg_2_0, arg_2_1)
		if not String.IsNilOrEmpty(arg_2_1) then
			arg_2_0:setImage(RegisterMaterial(arg_2_1))
		else
			arg_2_0:SetVisible(false)
		end
	end

	var_1_0(arg_1_0[@x"0x559ADC409D367C6A"], arg_1_0._buttonData.image00)
	var_1_0(arg_1_0[@x"0x559ADD409D367E1D"], arg_1_0._buttonData.image01)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupBackground = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x559ADC409D367C6A"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 0, 3)
			arg_6_0[@x"0x559ADD409D367E1D"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 3, 3)
			arg_6_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 6, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x559ADC409D367C6A"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 8, 3)
			arg_7_0[@x"0x559ADD409D367E1D"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 11, 3)
			arg_7_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 14, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 16, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x559ADC409D367C6A"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 17, 3)
			arg_9_0[@x"0x559ADD409D367E1D"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 20, 3)
			arg_9_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x56622A1452906D60", 23, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x241336E76C5EBCDE"] = var_4_3,
			[@x"0x0174FDD8C2B490C3"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x241336E76C5EBCDE"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HQMenuGameButtonBackground(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 720)

	var_10_3.id = @x"0x1F88ECB18519742B"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_10_3:setUseStencil(true)

	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x559ADC409D367C6A"

	var_10_7:SetAlpha(0.48, 0)
	var_10_7:SetColorOp(COLOR_OP.saturation, 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -212, 212, -720, 0)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x559ADC409D367C6A"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x559ADD409D367E1D"

	var_10_9:SetAlpha(0.48, 0)
	var_10_9:SetColorOp(COLOR_OP.saturation, 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -212, 212, -720, 0)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x559ADD409D367E1D"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_10_5
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_10_11:SetVisible(false)
	var_10_11:SetAlpha(0, 0)
	var_10_11:SetScale(0, 0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -360, 360)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x4BB93BEE689A4D0E"] = var_10_11

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_13_0, @x"0x0FA3391DB68E4425")
	end)
	var_10_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_14_0, @x"0x0174FDD8C2B490C3")
	end)
	var_0_1(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x1F88ECB18519742B", HQMenuGameButtonBackground)
LockTable(_M)
