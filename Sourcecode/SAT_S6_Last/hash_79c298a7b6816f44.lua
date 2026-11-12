modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0.value
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_0.value ~= arg_2_1 then
		if arg_2_1 == true then
			ACTIONS.AnimateSequence(arg_2_0, (not arg_2_0._widgetInitialized or arg_2_2) and @x"0x70D885806B56289E" or @x"0x830CF17637260A67")
		else
			ACTIONS.AnimateSequence(arg_2_0, (not arg_2_0._widgetInitialized or arg_2_2) and @x"0x0FA3391DB68E4425" or @x"0x2C8A37832E22B0AA")
		end

		arg_2_0.value = arg_2_1
	end

	if arg_2_0.callbackFunc and not arg_2_3 then
		arg_2_0.callbackFunc(arg_2_0, arg_2_0.value)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = not arg_3_0:GetValue()

	arg_3_0:SetValue(var_3_0, arg_3_1)

	return arg_3_0:GetValue()
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.callbackFunc = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.GetValue = var_0_0
	arg_5_0.SetValue = var_0_1
	arg_5_0.ToggleValue = var_0_2
	arg_5_0.SetCallback = var_0_3

	if arg_5_2.defaultValue then
		var_0_1(arg_5_0, arg_5_2.defaultValue)
	else
		var_0_1(arg_5_0, false)
	end

	arg_5_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = arg_5_1
		end

		if arg_6_1.snap then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xE414EAAE26B73B74")
		else
			ACTIONS.AnimateSequence(arg_6_0, @x"0x08C43A07B566D980")
		end
	end)

	arg_5_0._widgetInitialized = true
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x79C298A7B6816F44", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x79C298A7B6816F44", 1, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x79C298A7B6816F44", 2, 2)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x79C298A7B6816F44", 4, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x79C298A7B6816F44", 5, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x79C298A7B6816F44", 6, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x70D885806B56289E"] = var_7_1,
			[@x"0x0FA3391DB68E4425"] = var_7_2,
			[@x"0xC2A38DB44454A06F"] = var_7_3,
			[@x"0x08C43A07B566D980"] = var_7_4,
			[@x"0x830CF17637260A67"] = var_7_5,
			[@x"0x2C8A37832E22B0AA"] = var_7_6,
			[@x"0xE414EAAE26B73B74"] = var_7_7
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x830CF17637260A67"] = 0,
			[@x"0x2C8A37832E22B0AA"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xE414EAAE26B73B74"] = 0,
			[@x"0xC2A38DB44454A06F"] = 190,
			[@x"0x08C43A07B566D980"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericCheckBox(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIButton.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

	var_16_3.id = @x"0x7219BAB9383A0257"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x630853B55C723D4F"

	var_16_7:SetScale(0, 0)
	var_16_7:setImage(RegisterMaterial(@a"0x12DD3A31FBF91BBC"), 0)
	var_16_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 14, 14, 14, 14)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x630853B55C723D4F"] = var_16_7

	local var_16_8
	local var_16_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_16_10 = var_16_1.UIBorder.new(var_16_9)

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_16_10:SetAlpha(0, 0)
	var_16_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0xAB08095720360577"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_1.UIImage.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_16_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_12:SetAlpha(0, 0)
	var_16_12:SetScale(0, 0)
	var_16_12:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_16_12:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0xAAD01878F02A7608"] = var_16_12

	var_16_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_17_0, @x"0xC2A38DB44454A06F")
	end)
	var_0_4(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x7219BAB9383A0257", GenericCheckBox)
LockTable(_M)
