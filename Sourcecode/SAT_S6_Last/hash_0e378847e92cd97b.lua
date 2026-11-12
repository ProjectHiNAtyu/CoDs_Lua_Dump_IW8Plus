modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x4B7E08C0A2FD2396", @x"0x705F2F1E05573435")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_1_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			252,
			0,
			arg_1_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x16D8E778A5BC4CF8"]:AnimateSequenceBinary(@a"0x0E378847E92CD97B", 0, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequenceBinary(@a"0x0E378847E92CD97B", 4, 6)
		end

		arg_1_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xD7E3DB6C2C235B1B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-20,
			0,
			arg_1_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			375,
			0,
			arg_1_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xD7E3DB6C2C235B1B")
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xD7E3DB6C2C235B1B"] = var_1_3,
			[@x"0xF622F81FDFFA8D73"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD7E3DB6C2C235B1B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CustomColorSlider(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 0, 40)

	var_7_3.id = @x"0x1AB1A046B0EAA780"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_7_7[@x"0xDA31296C0C1B6029"]:SetRight(-252, 0)
	var_7_7[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x2ADAAC6ED05A1382"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x705F2F1E05573435", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x16D8E778A5BC4CF8"

	var_7_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -234, -10, -18, 18)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x16D8E778A5BC4CF8"] = var_7_9

	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x1AB1A046B0EAA780", CustomColorSlider)
LockTable(_M)
