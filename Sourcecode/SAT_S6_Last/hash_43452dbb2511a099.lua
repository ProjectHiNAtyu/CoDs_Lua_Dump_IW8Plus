modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43452DBB2511A099", 0, 3)
		end

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x84E5BBD657F95C74")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43452DBB2511A099", 3, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43452DBB2511A099", 5, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43452DBB2511A099", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0FA3391DB68E4425"] = var_1_3,
			[@x"0x70D885806B56289E"] = var_1_4,
			[@x"0x05212A612BB25C16"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x05212A612BB25C16"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ButtonTextRevealBacker(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 64)

	var_8_3.id = @x"0xCB41A312FEF7B917"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_8_7:SetAlpha(0, 0)
	var_8_7:SetHorizontalPivot(0)
	var_8_7:SetPixelGridEnabled(true)
	var_8_7:SetPixelGridContrast(0.65, 0)
	var_8_7:SetPixelGridBlockWidth(1, 0)
	var_8_7:SetPixelGridBlockHeight(2, 0)
	var_8_7:SetPixelGridGutterWidth(1, 0)
	var_8_7:SetPixelGridGutterHeight(0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_7

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
		var_8_0.AnimateSequence(arg_9_0, @x"0x70D885806B56289E")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
		var_8_0.AnimateSequence(arg_10_0, @x"0x70D885806B56289E")
	end)
	var_8_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
		var_8_0.AnimateSequence(arg_11_0, @x"0x0FA3391DB68E4425")
	end)
	var_8_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
		var_8_0.AnimateSequence(arg_12_0, @x"0x0FA3391DB68E4425")
	end)
	var_8_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
		var_8_0.AnimateSequence(arg_13_0, @x"0x70D885806B56289E")
	end)
	var_8_3:addEventHandler(@x"0xA2084483267205E9", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
		var_8_0.AnimateSequence(arg_14_0, @x"0x70D885806B56289E")
	end)

	return var_8_3
end

MenuBuilder.registerType(@x"0xCB41A312FEF7B917", ButtonTextRevealBacker)
LockTable(_M)
