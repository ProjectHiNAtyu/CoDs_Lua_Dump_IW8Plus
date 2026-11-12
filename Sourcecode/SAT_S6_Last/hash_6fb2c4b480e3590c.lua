modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31CB7D79B5149251", @x"0x0390FD579CAD618A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 0, 1)
			arg_3_0[@x"0x74A4FA6DE42BBE62"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 1, 2)
			arg_3_0[@x"0x25C97500927F3D19"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 3, 2)
			arg_3_0[@x"0x08B49041D84337F3"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 5, 2)
			arg_3_0[@x"0x4B33958B8969B51A"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 7, 2)
			arg_3_0[@x"0xAC1CD55199D49CA7"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 9, 2)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 11, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 14, 1)
			arg_4_0[@x"0x74A4FA6DE42BBE62"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 15, 2)
			arg_4_0[@x"0x25C97500927F3D19"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 17, 2)
			arg_4_0[@x"0x08B49041D84337F3"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 19, 2)
			arg_4_0[@x"0x4B33958B8969B51A"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 21, 2)
			arg_4_0[@x"0xAC1CD55199D49CA7"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 23, 2)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6FB2C4B480E3590C", 25, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CustomColorSliderBar(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 224, 0, 37)

	var_5_3.id = @x"0x705F2F1E05573435"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_7:SetAlpha(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_7:Setup9SliceImage(10, 10, 0.33, 0.33)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 118, -14, 14)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_5_9:SetAlpha(0, 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xAAD01878F02A7608"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xCF2443995117220E"

	var_5_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_5_11:SetAlpha(0, 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 52, -13, 13)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xCF2443995117220E"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x74A4FA6DE42BBE62"

	var_5_13:SetRGB(16711674, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x7ADA2124BED0C2A0"), 0)
	var_5_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 7)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x74A4FA6DE42BBE62"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x25C97500927F3D19"

	var_5_15:SetVisible(false)
	var_5_15:setImage(RegisterMaterial(@a"0x5E8980F6F756DDAB"), 0)
	var_5_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 7)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x25C97500927F3D19"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x08B49041D84337F3"

	var_5_17:SetVisible(false)
	var_5_17:SetRGB(0, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x0F201C136B2EA3AA"), 0)
	var_5_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 7)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x08B49041D84337F3"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x4B33958B8969B51A"

	var_5_19:SetVisible(false)
	var_5_19:setImage(RegisterMaterial(@a"0x0F201C136B2EA3AA"), 0)
	var_5_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 7)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x4B33958B8969B51A"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xAC1CD55199D49CA7"

	var_5_21:SetVisible(false)
	var_5_21:SetRGB(0, 0)
	var_5_21:setImage(RegisterMaterial(@a"0x5E8980F6F756DDAB"), 0)
	var_5_21:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 7)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xAC1CD55199D49CA7"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_2.BuildRegisteredType(@x"0x0390FD579CAD618A", {
		controllerIndex = var_5_5
	})

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x67DC374D10987686"

	var_5_23:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -18, 18)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x67DC374D10987686"] = var_5_23

	local var_5_24
	local var_5_25 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_26 = var_5_1.UIBorder.new(var_5_25)

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_26:SetAlpha(0.3, 0)
	var_5_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -110, 110, -5.5, 5.5)
	var_5_3:addElement(var_5_26)

	var_5_3[@x"0xAB08095720360577"] = var_5_26

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x705F2F1E05573435", CustomColorSliderBar)
LockTable(_M)
