modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 0, 4)
			arg_3_0[@x"0x9E7D84F850BE9BE7"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 4, 4)
			arg_3_0[@x"0xE6CF02F6D27ACD65"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 8, 4)
			arg_3_0[@x"0xC382A47729EA504F"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 12, 4)
			arg_3_0[@x"0x154897387210D778"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 16, 4)
			arg_3_0[@x"0x1936A21E62CA3DDE"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 20, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 24, 4)
			arg_4_0[@x"0x9E7D84F850BE9BE7"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 28, 4)
			arg_4_0[@x"0xE6CF02F6D27ACD65"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 32, 4)
			arg_4_0[@x"0xC382A47729EA504F"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 36, 4)
			arg_4_0[@x"0x154897387210D778"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 40, 4)
			arg_4_0[@x"0x1936A21E62CA3DDE"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 44, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 48, 7)
			arg_5_0[@x"0x9E7D84F850BE9BE7"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 55, 7)
			arg_5_0[@x"0xE6CF02F6D27ACD65"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 62, 7)
			arg_5_0[@x"0xC382A47729EA504F"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 69, 7)
			arg_5_0[@x"0x154897387210D778"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 76, 7)
			arg_5_0[@x"0x1936A21E62CA3DDE"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 83, 7)
			arg_5_0[@x"0x5293B872B7D7DB5F"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 90, 27)
			arg_5_0[@x"0x07637355AA0923A9"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 117, 27)
			arg_5_0[@x"0x43AD59BDDEF985B8"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 144, 27)
			arg_5_0[@x"0x6B065D7931208B3E"]:AnimateSequenceBinary(@a"0x128BB55A0082B3D0", 171, 27)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xD528BA0C66DF2DFE"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xD528BA0C66DF2DFE"] = 840,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventJupBacker(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 64)

	var_6_3.id = @x"0x4EA47CCA034FA952"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_8 = var_6_1.UIBorder.new(var_6_7)

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_8:SetAlpha(0.1, 0)
	var_6_8:SetBorderThicknessLeft(2, 0)
	var_6_8:SetBorderThicknessRight(2, 0)
	var_6_8:SetBorderThicknessTop(2, 0)
	var_6_8:SetBorderThicknessBottom(2, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xAB08095720360577"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x9E7D84F850BE9BE7"

	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x9E7D84F850BE9BE7"] = var_6_10

	local var_6_11
	local var_6_12 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_13 = var_6_1.UIBorder.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xE6CF02F6D27ACD65"

	var_6_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_13:SetAlpha(0.4, 0)
	var_6_13:SetBorderThicknessLeft(0, 0)
	var_6_13:SetBorderThicknessRight(2, 0)
	var_6_13:SetBorderThicknessTop(0, 0)
	var_6_13:SetBorderThicknessBottom(2, 0)
	var_6_13:SetAnchorsAndPosition(1, 0, 1, 0, -18, 0, -18, 0)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xE6CF02F6D27ACD65"] = var_6_13

	local var_6_14
	local var_6_15 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 0,
		borderThicknessRight = 2,
		borderThicknessBottom = 0
	}
	local var_6_16 = var_6_1.UIBorder.new(var_6_15)

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xC382A47729EA504F"

	var_6_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_16:SetAlpha(0.4, 0)
	var_6_16:SetBorderThicknessLeft(0, 0)
	var_6_16:SetBorderThicknessRight(2, 0)
	var_6_16:SetBorderThicknessTop(2, 0)
	var_6_16:SetBorderThicknessBottom(0, 0)
	var_6_16:SetAnchorsAndPosition(1, 0, 0, 1, -18, 0, 0, 18)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xC382A47729EA504F"] = var_6_16

	local var_6_17
	local var_6_18 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_6_19 = var_6_1.UIBorder.new(var_6_18)

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x154897387210D778"

	var_6_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_19:SetAlpha(0.4, 0)
	var_6_19:SetBorderThicknessLeft(2, 0)
	var_6_19:SetBorderThicknessRight(0, 0)
	var_6_19:SetBorderThicknessTop(2, 0)
	var_6_19:SetBorderThicknessBottom(0, 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 18)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x154897387210D778"] = var_6_19

	local var_6_20
	local var_6_21 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 2
	}
	local var_6_22 = var_6_1.UIBorder.new(var_6_21)

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x1936A21E62CA3DDE"

	var_6_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_22:SetAlpha(0.4, 0)
	var_6_22:SetBorderThicknessLeft(2, 0)
	var_6_22:SetBorderThicknessRight(0, 0)
	var_6_22:SetBorderThicknessTop(0, 0)
	var_6_22:SetBorderThicknessBottom(2, 0)
	var_6_22:SetAnchorsAndPosition(0, 1, 1, 0, 0, 18, -18, 0)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x1936A21E62CA3DDE"] = var_6_22

	local var_6_23
	local var_6_24 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 2
	}
	local var_6_25 = var_6_1.UIBorder.new(var_6_24)

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x5293B872B7D7DB5F"

	var_6_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_25:SetAlpha(0, 0)
	var_6_25:SetBorderThicknessLeft(2, 0)
	var_6_25:SetBorderThicknessRight(0, 0)
	var_6_25:SetBorderThicknessTop(0, 0)
	var_6_25:SetBorderThicknessBottom(2, 0)
	var_6_25:SetAnchorsAndPosition(0, 1, 1, 0, 0, 18, -18, 0)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x5293B872B7D7DB5F"] = var_6_25

	local var_6_26
	local var_6_27 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_6_28 = var_6_1.UIBorder.new(var_6_27)

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x07637355AA0923A9"

	var_6_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_28:SetAlpha(0, 0)
	var_6_28:SetBorderThicknessLeft(2, 0)
	var_6_28:SetBorderThicknessRight(0, 0)
	var_6_28:SetBorderThicknessTop(2, 0)
	var_6_28:SetBorderThicknessBottom(0, 0)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 18)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x07637355AA0923A9"] = var_6_28

	local var_6_29
	local var_6_30 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 0,
		borderThicknessRight = 2,
		borderThicknessBottom = 0
	}
	local var_6_31 = var_6_1.UIBorder.new(var_6_30)

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x43AD59BDDEF985B8"

	var_6_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_31:SetAlpha(0, 0)
	var_6_31:SetBorderThicknessLeft(0, 0)
	var_6_31:SetBorderThicknessRight(2, 0)
	var_6_31:SetBorderThicknessTop(2, 0)
	var_6_31:SetBorderThicknessBottom(0, 0)
	var_6_31:SetAnchorsAndPosition(1, 0, 0, 1, -18, 0, 0, 18)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x43AD59BDDEF985B8"] = var_6_31

	local var_6_32
	local var_6_33 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_34 = var_6_1.UIBorder.new(var_6_33)

	var_6_34[@x"0x08B72E07B55C3AC0"] = @x"0x6B065D7931208B3E"

	var_6_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_34:SetAlpha(0, 0)
	var_6_34:SetBorderThicknessLeft(0, 0)
	var_6_34:SetBorderThicknessRight(2, 0)
	var_6_34:SetBorderThicknessTop(0, 0)
	var_6_34:SetBorderThicknessBottom(2, 0)
	var_6_34:SetAnchorsAndPosition(1, 0, 1, 0, -18, 0, -18, 0)
	var_6_3:addElement(var_6_34)

	var_6_3[@x"0x6B065D7931208B3E"] = var_6_34

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)

	return var_6_3
end

MenuBuilder.registerType(@x"0x4EA47CCA034FA952", SeasonalEventJupBacker)
LockTable(_M)
