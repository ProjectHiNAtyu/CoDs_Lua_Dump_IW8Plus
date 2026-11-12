modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 0, 1)
	arg_1_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 1, 1)
	arg_1_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 2, 1)
	arg_1_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 3, 1)
	arg_1_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 4, 1)
	arg_1_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 5, 1)
	arg_1_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 6, 1)
	arg_1_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 7, 1)
	arg_1_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 8, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 9, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 10, 2)
			arg_4_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 12, 2)
			arg_4_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 14, 2)
			arg_4_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 16, 2)
			arg_4_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 18, 2)
			arg_4_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 20, 2)
			arg_4_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 22, 2)
			arg_4_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 24, 2)
			arg_4_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinaryLooping(@a"0x2A78EAA8BB1732F2", 26, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x07CCD9AE80B3FE13"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 27, 1)
			arg_5_0[@x"0x07CCDAAE80B3FFC6"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 28, 1)
			arg_5_0[@x"0x07CCDBAE80B40179"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 29, 1)
			arg_5_0[@x"0x07CCDCAE80B4032C"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 30, 1)
			arg_5_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 31, 1)
			arg_5_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 32, 1)
			arg_5_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 33, 1)
			arg_5_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 34, 1)
			arg_5_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x2A78EAA8BB1732F2", 35, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x00F9DADEC509CFF7"] = var_2_1,
			[@x"0x20F524FCB958D70E"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x20F524FCB958D70E"] = 0,
			[@x"0x00F9DADEC509CFF7"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_sat_la_fang(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x3C689EE7C6FB47B2"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x983248F30DC6CB82"

	var_6_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_7:SetAlpha(0.1, 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -925, -392, -534, -406)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x983248F30DC6CB82"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x983247F30DC6C9CF"

	var_6_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_9:SetAlpha(0.1, 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 18.5, 579.5, -534, -406)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x983247F30DC6C9CF"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x983246F30DC6C81C"

	var_6_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_11:SetAlpha(0.1, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 715, 935, -198, 81)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x983246F30DC6C81C"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x983245F30DC6C669"

	var_6_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_13:SetAlpha(0.1, 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -777, -480, 534, 611)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x983245F30DC6C669"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x983244F30DC6C4B6"

	var_6_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_15:SetAlpha(0.1, 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -195.5, -7.5, 534, 611)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x983244F30DC6C4B6"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x59E39276F19D476D"

	var_6_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_17:SetScale({
		1.39,
		1.16
	}, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x09C11EAF181F3BE9"), 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -878, -842, 128, 244)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x59E39276F19D476D"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x59E38F76F19D4254"

	var_6_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_19:SetScale({
		1.39,
		0.87
	}, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x09C11EAF181F3BE9"), 0)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -878, -842, -215, -99)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x59E38F76F19D4254"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x868529ADDA265199"

	var_6_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_21:SetScale(-0.69, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x5E967AF517710F49"), 0)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -924, -796, -407, 93)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x868529ADDA265199"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x5B105C8E133AE7AE"

	var_6_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_23:SetScale(-0.69, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x7079EFEB909C223E"), 0)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -924, -796, -134, 506)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x5B105C8E133AE7AE"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF8CED90F5AB32"

	var_6_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_25:SetAlpha(0.1, 0)
	var_6_25:SetScale({
		1.42,
		1.05
	}, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -812, -716, -510, -474)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0xD3BF8CED90F5AB32"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF8BED90F5A97F"

	var_6_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_27:SetScale({
		0.57,
		1.05
	}, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -580, -484, -510, -474)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0xD3BF8BED90F5A97F"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF8AED90F5A7CC"

	var_6_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_29:SetAlpha(0.1, 0)
	var_6_29:SetScale({
		1.64,
		1.05
	}, 0)
	var_6_29:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213, -117, -510, -474)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0xD3BF8AED90F5A7CC"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_1.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF89ED90F5A619"

	var_6_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_31:SetScale({
		1.23,
		1.05
	}, 0)
	var_6_31:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 121, 217, -510, -474)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0xD3BF89ED90F5A619"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_1.UIImage.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF88ED90F5A466"

	var_6_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_33:SetScale({
		0.75,
		1.05
	}, 0)
	var_6_33:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 410, 506, -510, -474)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0xD3BF88ED90F5A466"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_1.UIImage.new()

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF87ED90F5A2B3"

	var_6_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_35:SetAlpha(0.1, 0)
	var_6_35:SetScale({
		0.75,
		1.05
	}, 0)
	var_6_35:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 646, 742, -510, -474)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0xD3BF87ED90F5A2B3"] = var_6_35

	local var_6_36
	local var_6_37 = var_6_1.UIImage.new()

	var_6_37[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF86ED90F5A100"

	var_6_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_37:SetScale({
		0.91,
		1.05
	}, 0)
	var_6_37:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 778, 874, -157, -121)
	var_6_3:addElement(var_6_37)

	var_6_3[@x"0xD3BF86ED90F5A100"] = var_6_37

	local var_6_38
	local var_6_39 = var_6_1.UIImage.new()

	var_6_39[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF95ED90F5BA7D"

	var_6_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_39:SetScale({
		0.91,
		1.05
	}, 0)
	var_6_39:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 778, 874, -13, 23)
	var_6_3:addElement(var_6_39)

	var_6_3[@x"0xD3BF95ED90F5BA7D"] = var_6_39

	local var_6_40
	local var_6_41 = var_6_1.UIImage.new()

	var_6_41[@x"0x08B72E07B55C3AC0"] = @x"0xD3BF94ED90F5B8CA"

	var_6_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_41:SetAlpha(0.1, 0)
	var_6_41:SetScale({
		0.91,
		1.05
	}, 0)
	var_6_41:setImage(RegisterMaterial(@a"0x3578A7F8AA3E8122"), 0)
	var_6_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 778, 874, 124, 160)
	var_6_3:addElement(var_6_41)

	var_6_3[@x"0xD3BF94ED90F5B8CA"] = var_6_41

	local var_6_42
	local var_6_43 = var_6_1.UIImage.new()

	var_6_43[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_43:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_43:SetAlpha(0.2, 0)
	var_6_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -925.5, 925.5, -406, -402)
	var_6_3:addElement(var_6_43)

	var_6_3[@x"0xBF4BA5AD694F5907"] = var_6_43

	local var_6_44
	local var_6_45 = var_6_1.UIImage.new()

	var_6_45[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_6_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_45:SetAlpha(0.1, 0)
	var_6_45:SetScale(1.5, 0)
	var_6_45:setImage(RegisterMaterial(@a"0x0D4FDC8F7ADF1FAB"), 0)
	var_6_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 495, 723, 499, 551)
	var_6_3:addElement(var_6_45)

	var_6_3[@x"0xDBF9F56761B2EE89"] = var_6_45

	local var_6_46
	local var_6_47 = var_6_1.UIImage.new()

	var_6_47[@x"0x08B72E07B55C3AC0"] = @x"0xEE1E09CCD7B9FC2A"

	var_6_47:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_47:SetAlpha(0.1, 0)
	var_6_47:SetScale({
		1.4,
		0.79
	}, 0)
	var_6_47:setImage(RegisterMaterial(@a"0x5B372DF8D8F29096"), 0)
	var_6_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 665, 713, -582, -562)
	var_6_3:addElement(var_6_47)

	var_6_3[@x"0xEE1E09CCD7B9FC2A"] = var_6_47

	local var_6_48
	local var_6_49 = var_6_1.UIImage.new()

	var_6_49[@x"0x08B72E07B55C3AC0"] = @x"0xEE1E08CCD7B9FA77"

	var_6_49:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_49:SetAlpha(0.1, 0)
	var_6_49:SetZRotation(90, 0)
	var_6_49:SetScale({
		1.4,
		0.79
	}, 0)
	var_6_49:setImage(RegisterMaterial(@a"0x5B372DF8D8F29096"), 0)
	var_6_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 253, 301, 514, 534)
	var_6_3:addElement(var_6_49)

	var_6_3[@x"0xEE1E08CCD7B9FA77"] = var_6_49

	local var_6_50
	local var_6_51 = var_6_1.UIImage.new()

	var_6_51[@x"0x08B72E07B55C3AC0"] = @x"0xF967A9BE662C5466"

	var_6_51:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_51:SetAlpha(0.1, 0)
	var_6_51:SetScale({
		-3.65,
		1.1
	}, 0)
	var_6_51:setImage(RegisterMaterial(@a"0x441207A9BDE2176D"), 0)
	var_6_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -743, -655, -592, -556)
	var_6_3:addElement(var_6_51)

	var_6_3[@x"0xF967A9BE662C5466"] = var_6_51

	local var_6_52
	local var_6_53 = var_6_1.UIImage.new()

	var_6_53[@x"0x08B72E07B55C3AC0"] = @x"0xF967A8BE662C52B3"

	var_6_53:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_53:SetAlpha(0.1, 0)
	var_6_53:SetScale({
		-3.3,
		1.1
	}, 0)
	var_6_53:setImage(RegisterMaterial(@a"0x441207A9BDE2176D"), 0)
	var_6_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -450, -362, -592, -556)
	var_6_3:addElement(var_6_53)

	var_6_3[@x"0xF967A8BE662C52B3"] = var_6_53

	local var_6_54
	local var_6_55 = var_6_1.UIImage.new()

	var_6_55[@x"0x08B72E07B55C3AC0"] = @x"0xF967A7BE662C5100"

	var_6_55:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_55:SetAlpha(0.1, 0)
	var_6_55:SetScale({
		1.42,
		1.1
	}, 0)
	var_6_55:setImage(RegisterMaterial(@a"0x441207A9BDE2176D"), 0)
	var_6_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144, -56, -592, -556)
	var_6_3:addElement(var_6_55)

	var_6_3[@x"0xF967A7BE662C5100"] = var_6_55

	local var_6_56
	local var_6_57 = var_6_1.UIImage.new()

	var_6_57[@x"0x08B72E07B55C3AC0"] = @x"0x07CCD9AE80B3FE13"

	var_6_57:SetScale({
		-0.35,
		-1.65
	}, 0)
	var_6_57:setImage(RegisterMaterial(@a"0x651EB72D277D18A4"), 0)
	var_6_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -643, -607, -260, -224)
	var_6_3:addElement(var_6_57)

	var_6_3[@x"0x07CCD9AE80B3FE13"] = var_6_57

	local var_6_58
	local var_6_59 = var_6_1.UIImage.new()

	var_6_59[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDAAE80B3FFC6"

	var_6_59:SetScale(-1.65, 0)
	var_6_59:setImage(RegisterMaterial(@a"0x651EB72D277D18A4"), 0)
	var_6_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 607, 643, -260, -224)
	var_6_3:addElement(var_6_59)

	var_6_3[@x"0x07CCDAAE80B3FFC6"] = var_6_59

	local var_6_60
	local var_6_61 = var_6_1.UIImage.new()

	var_6_61[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDBAE80B40179"

	var_6_61:SetScale({
		-1.65,
		-0.35
	}, 0)
	var_6_61:setImage(RegisterMaterial(@a"0x651EB72D277D18A4"), 0)
	var_6_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 607, 643, 284, 320)
	var_6_3:addElement(var_6_61)

	var_6_3[@x"0x07CCDBAE80B40179"] = var_6_61

	local var_6_62
	local var_6_63 = var_6_1.UIImage.new()

	var_6_63[@x"0x08B72E07B55C3AC0"] = @x"0x07CCDCAE80B4032C"

	var_6_63:SetScale(-0.35, 0)
	var_6_63:setImage(RegisterMaterial(@a"0x651EB72D277D18A4"), 0)
	var_6_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -643, -607, 284, 320)
	var_6_3:addElement(var_6_63)

	var_6_3[@x"0x07CCDCAE80B4032C"] = var_6_63

	local var_6_64
	local var_6_65 = var_6_1.UIImage.new()

	var_6_65[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_6_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -253, -249)
	var_6_3:addElement(var_6_65)

	var_6_3[@x"0x5CE3BAA9F1D4950F"] = var_6_65

	local var_6_66
	local var_6_67 = var_6_1.UIImage.new()

	var_6_67[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_6_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, 309, 313)
	var_6_3:addElement(var_6_67)

	var_6_3[@x"0x5CE3B9A9F1D4935C"] = var_6_67

	local var_6_68
	local var_6_69 = var_6_1.UIImage.new()

	var_6_69[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_6_69:SetZRotation(90, 0)
	var_6_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -735, -535, 28, 32)
	var_6_3:addElement(var_6_69)

	var_6_3[@x"0x5CE3B8A9F1D491A9"] = var_6_69

	local var_6_70
	local var_6_71 = var_6_1.UIImage.new()

	var_6_71[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_6_71:SetZRotation(90, 0)
	var_6_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 535, 735, 28, 32)
	var_6_3:addElement(var_6_71)

	var_6_3[@x"0x5CE3B7A9F1D48FF6"] = var_6_71

	local var_6_72
	local var_6_73 = var_6_1.UIImage.new()

	var_6_73[@x"0x08B72E07B55C3AC0"] = @x"0x7101BAD6B3D47123"

	var_6_73:SetScale(-0.6, 0)
	var_6_73:setImage(RegisterMaterial(@a"0x3BFA5412FB545ED5"), 0)
	var_6_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -62, 62)
	var_6_3:addElement(var_6_73)

	var_6_3[@x"0x7101BAD6B3D47123"] = var_6_73

	local var_6_74
	local var_6_75 = var_6_1.UIImage.new()

	var_6_75[@x"0x08B72E07B55C3AC0"] = @x"0x56DECC19444EFBB4"

	var_6_75:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_75:SetScale(-0.82, 0)
	var_6_75:setImage(RegisterMaterial(@a"0x6A08765B9CAD27EE"), 0)
	var_6_75:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1377, 119, 504, 632)
	var_6_3:addElement(var_6_75)

	var_6_3[@x"0x56DECC19444EFBB4"] = var_6_75

	local var_6_76
	local var_6_77 = var_6_1.UIImage.new()

	var_6_77[@x"0x08B72E07B55C3AC0"] = @x"0x1DF65A9123E6110B"

	var_6_77:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_77:SetScale(-0.82, 0)
	var_6_77:setImage(RegisterMaterial(@a"0x55594E0015546619"), 0)
	var_6_77:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -604, 404, 504, 632)
	var_6_3:addElement(var_6_77)

	var_6_3[@x"0x1DF65A9123E6110B"] = var_6_77

	local var_6_78
	local var_6_79 = var_6_1.UIImage.new()

	var_6_79[@x"0x08B72E07B55C3AC0"] = @x"0x480A1F46AE76405C"

	var_6_79:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_79:SetAlpha(0.3, 0)
	var_6_79:SetScale(1.2, 0)
	var_6_79:setImage(RegisterMaterial(@a"0x72652E6B618FBF97"), 0)
	var_6_79:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -409, -397, -419, -407)
	var_6_3:addElement(var_6_79)

	var_6_3[@x"0x480A1F46AE76405C"] = var_6_79

	local var_6_80
	local var_6_81 = var_6_1.UIImage.new()

	var_6_81[@x"0x08B72E07B55C3AC0"] = @x"0x480A2246AE764575"

	var_6_81:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_81:SetAlpha(0.3, 0)
	var_6_81:SetScale(1.2, 0)
	var_6_81:setImage(RegisterMaterial(@a"0x72652E6B618FBF97"), 0)
	var_6_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 306, 318, -419, -407)
	var_6_3:addElement(var_6_81)

	var_6_3[@x"0x480A2246AE764575"] = var_6_81

	local var_6_82
	local var_6_83 = var_6_1.UIImage.new()

	var_6_83[@x"0x08B72E07B55C3AC0"] = @x"0x480A2146AE7643C2"

	var_6_83:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_83:SetAlpha(0.3, 0)
	var_6_83:SetScale(1.2, 0)
	var_6_83:setImage(RegisterMaterial(@a"0x72652E6B618FBF97"), 0)
	var_6_83:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 562, 574, -419, -407)
	var_6_3:addElement(var_6_83)

	var_6_3[@x"0x480A2146AE7643C2"] = var_6_83

	local var_6_84
	local var_6_85 = var_6_1.UIImage.new()

	var_6_85[@x"0x08B72E07B55C3AC0"] = @x"0x480A1C46AE763B43"

	var_6_85:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_85:SetAlpha(0.3, 0)
	var_6_85:SetScale({
		-3.2,
		1.2
	}, 0)
	var_6_85:setImage(RegisterMaterial(@a"0x72652E6B618FBF97"), 0)
	var_6_85:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 720, 732, -85, -73)
	var_6_3:addElement(var_6_85)

	var_6_3[@x"0x480A1C46AE763B43"] = var_6_85

	local var_6_86
	local var_6_87 = var_6_1.UIImage.new()

	var_6_87[@x"0x08B72E07B55C3AC0"] = @x"0x480A1B46AE763990"

	var_6_87:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_87:SetAlpha(0.3, 0)
	var_6_87:SetScale({
		-3.2,
		1.2
	}, 0)
	var_6_87:setImage(RegisterMaterial(@a"0x72652E6B618FBF97"), 0)
	var_6_87:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 720, 732, 64, 76)
	var_6_3:addElement(var_6_87)

	var_6_3[@x"0x480A1B46AE763990"] = var_6_87

	local var_6_88
	local var_6_89 = var_6_1.UIImage.new()

	var_6_89[@x"0x08B72E07B55C3AC0"] = @x"0x480A1E46AE763EA9"

	var_6_89:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_89:SetAlpha(0.3, 0)
	var_6_89:SetZRotation(180, 0)
	var_6_89:SetScale(1.2, 0)
	var_6_89:setImage(RegisterMaterial(@a"0x72652E6B618FBF97"), 0)
	var_6_89:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -772, -760, 539, 551)
	var_6_3:addElement(var_6_89)

	var_6_3[@x"0x480A1E46AE763EA9"] = var_6_89

	local var_6_90
	local var_6_91 = var_6_1.UIImage.new()

	var_6_91[@x"0x08B72E07B55C3AC0"] = @x"0x480A1D46AE763CF6"

	var_6_91:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_91:SetAlpha(0.3, 0)
	var_6_91:SetZRotation(180, 0)
	var_6_91:SetScale(1.2, 0)
	var_6_91:setImage(RegisterMaterial(@a"0x72652E6B618FBF97"), 0)
	var_6_91:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -190, -178, 539, 551)
	var_6_3:addElement(var_6_91)

	var_6_3[@x"0x480A1D46AE763CF6"] = var_6_91

	local var_6_92
	local var_6_93 = var_6_1.UIImage.new()

	var_6_93[@x"0x08B72E07B55C3AC0"] = @x"0x4F77B2414B2C8001"

	var_6_93:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_93:SetAlpha(0.1, 0)
	var_6_93:SetScale(-0.65, 0)
	var_6_93:setImage(RegisterMaterial(@a"0x6473659EC82F6C11"), 0)
	var_6_93:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1046, -482, -554, -426)
	var_6_3:addElement(var_6_93)

	var_6_3[@x"0x4F77B2414B2C8001"] = var_6_93

	local var_6_94
	local var_6_95 = var_6_1.UIImage.new()

	var_6_95[@x"0x08B72E07B55C3AC0"] = @x"0xCA8D3918F4578F1D"

	var_6_95:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_95:SetScale(-0.65, 0)
	var_6_95:setImage(RegisterMaterial(@a"0x744F514D814EB02D"), 0)
	var_6_95:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -714, -346, -554, -426)
	var_6_3:addElement(var_6_95)

	var_6_3[@x"0xCA8D3918F4578F1D"] = var_6_95

	local var_6_96
	local var_6_97 = var_6_1.UIImage.new()

	var_6_97[@x"0x08B72E07B55C3AC0"] = @x"0x248698F60C10CA8E"

	var_6_97:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_97:SetAlpha(0.1, 0)
	var_6_97:SetScale(-0.65, 0)
	var_6_97:setImage(RegisterMaterial(@a"0x68E2A9359515589E"), 0)
	var_6_97:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -460, 132, -554, -426)
	var_6_3:addElement(var_6_97)

	var_6_3[@x"0x248698F60C10CA8E"] = var_6_97

	local var_6_98
	local var_6_99 = var_6_1.UIImage.new()

	var_6_99[@x"0x08B72E07B55C3AC0"] = @x"0x021CEABAB15C04DB"

	var_6_99:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_99:SetScale(-0.65, 0)
	var_6_99:setImage(RegisterMaterial(@a"0x6D9FFC0638EC2ACB"), 0)
	var_6_99:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -107, 445, -554, -426)
	var_6_3:addElement(var_6_99)

	var_6_3[@x"0x021CEABAB15C04DB"] = var_6_99

	local var_6_100
	local var_6_101 = var_6_1.UIImage.new()

	var_6_101[@x"0x08B72E07B55C3AC0"] = @x"0x089C4107B5459351"

	var_6_101:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_101:SetScale(-0.65, 0)
	var_6_101:setImage(RegisterMaterial(@a"0x0E66DE4D901DA37A"), 0)
	var_6_101:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 303, 611, -554, -426)
	var_6_3:addElement(var_6_101)

	var_6_3[@x"0x089C4107B5459351"] = var_6_101

	local var_6_102
	local var_6_103 = var_6_1.UIImage.new()

	var_6_103[@x"0x08B72E07B55C3AC0"] = @x"0x089C4307B54596B7"

	var_6_103:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_103:SetAlpha(0.1, 0)
	var_6_103:SetScale(-0.65, 0)
	var_6_103:setImage(RegisterMaterial(@a"0x0E66D84D901D9948"), 0)
	var_6_103:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 533, 853, -554, -426)
	var_6_3:addElement(var_6_103)

	var_6_3[@x"0x089C4307B54596B7"] = var_6_103

	local var_6_104
	local var_6_105 = var_6_1.UIImage.new()

	var_6_105[@x"0x08B72E07B55C3AC0"] = @x"0x2CFAD818D3ECCC11"

	var_6_105:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_105:SetScale(-0.69, 0)
	var_6_105:setImage(RegisterMaterial(@a"0x1ADC485996387101"), 0)
	var_6_105:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 592, 1060, -201, -73)
	var_6_3:addElement(var_6_105)

	var_6_3[@x"0x2CFAD818D3ECCC11"] = var_6_105

	local var_6_106
	local var_6_107 = var_6_1.UIImage.new()

	var_6_107[@x"0x08B72E07B55C3AC0"] = @x"0xB5356190E8562ABD"

	var_6_107:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_107:SetScale(-0.69, 0)
	var_6_107:setImage(RegisterMaterial(@a"0x24F892DC738353CD"), 0)
	var_6_107:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 586, 1066, -57, 71)
	var_6_3:addElement(var_6_107)

	var_6_3[@x"0xB5356190E8562ABD"] = var_6_107

	local var_6_108
	local var_6_109 = var_6_1.UIImage.new()

	var_6_109[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_6_109:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_109:SetAlpha(0.1, 0)
	var_6_109:SetScale(-0.69, 0)
	var_6_109:setImage(RegisterMaterial(@a"0x6B8CB44D345D60AC"), 0)
	var_6_109:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 642, 1010, 79, 207)
	var_6_3:addElement(var_6_109)

	var_6_3[@x"0x56F9BC194465A83C"] = var_6_109

	local var_6_110
	local var_6_111 = var_6_1.UIImage.new()

	var_6_111[@x"0x08B72E07B55C3AC0"] = @x"0x49F29923EE3E447B"

	var_6_111:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_111:SetScale(-0.82, 0)
	var_6_111:setImage(RegisterMaterial(@a"0x2C455684DA7FB901"), 0)
	var_6_111:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1295, -103, -624, -496)
	var_6_3:addElement(var_6_111)

	var_6_3[@x"0x49F29923EE3E447B"] = var_6_111

	local var_6_112
	local var_6_113 = var_6_1.UIImage.new()

	var_6_113[@x"0x08B72E07B55C3AC0"] = @x"0x129480191DE93714"

	var_6_113:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_113:SetScale(-0.82, 0)
	var_6_113:setImage(RegisterMaterial(@a"0x68BBF270B052C840"), 0)
	var_6_113:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -763, -47, -624, -496)
	var_6_3:addElement(var_6_113)

	var_6_3[@x"0x129480191DE93714"] = var_6_113

	local var_6_114
	local var_6_115 = var_6_1.UIImage.new()

	var_6_115[@x"0x08B72E07B55C3AC0"] = @x"0x07E061191745CA67"

	var_6_115:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_115:SetScale(-0.82, 0)
	var_6_115:setImage(RegisterMaterial(@a"0x3A76A61E886FC02F"), 0)
	var_6_115:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -566, 366, -624, -496)
	var_6_3:addElement(var_6_115)

	var_6_3[@x"0x07E061191745CA67"] = var_6_115

	local var_6_116
	local var_6_117 = var_6_1.UIImage.new()

	var_6_117[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3CA3DF634C23E"

	var_6_117:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_117:setImage(RegisterMaterial(@a"0x50693ED11ED21843"), 0)
	var_6_117:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -594, -466, -500, -372)
	var_6_3:addElement(var_6_117)

	var_6_3[@x"0xBBA3CA3DF634C23E"] = var_6_117

	local var_6_118
	local var_6_119 = var_6_1.UIImage.new()

	var_6_119[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3C93DF634C08B"

	var_6_119:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_119:setImage(RegisterMaterial(@a"0x50693ED11ED21843"), 0)
	var_6_119:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 111, 239, -500, -372)
	var_6_3:addElement(var_6_119)

	var_6_3[@x"0xBBA3C93DF634C08B"] = var_6_119

	local var_6_120
	local var_6_121 = var_6_1.UIImage.new()

	var_6_121[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3C83DF634BED8"

	var_6_121:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_6_121:setImage(RegisterMaterial(@a"0x50693ED11ED21843"), 0)
	var_6_121:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 396, 524, -500, -372)
	var_6_3:addElement(var_6_121)

	var_6_3[@x"0xBBA3C83DF634BED8"] = var_6_121

	local var_6_122
	local var_6_123 = var_6_1.UIImage.new()

	var_6_123[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_123:SetVisible(false)
	var_6_123:setImage(RegisterMaterial(@a"0x467755821BB4F119"), 0)
	var_6_123:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_3:addElement(var_6_123)

	var_6_3[@x"0xAB08095720360577"] = var_6_123

	local var_6_124
	local var_6_125 = var_6_1.UIText.new()

	var_6_125[@x"0x08B72E07B55C3AC0"] = @x"0x874D69D715905BD4"

	var_6_125:SetVisible(false)
	var_6_125:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_6_125:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E2D1DA9ED932916"), 0)
	var_6_125:SetFont(FONT_HANDLE.PrimaryLight)
	var_6_125:SetFontSize(34 * _PT)
	var_6_125:SetMinFontSize(28 * _PT)
	var_6_125:SetWordWrap(false)
	var_6_125:SetAlignment(1)
	var_6_125:SetAnchorsAndPosition(0.5, 0.5, 0.78, 0.22, -300, 300, -50, 0)
	var_6_3:addElement(var_6_125)

	var_6_3[@x"0x874D69D715905BD4"] = var_6_125

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_126()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x3F22E507AC8C517E"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x3F22E507AC8C517E"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x20F524FCB958D70E")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x3F22E507AC8C517E"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x3F22E507AC8C517E"]:GetValue(var_6_5) == false and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0A5C2560C5F5A127"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0A5C2560C5F5A127"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x3F22E507AC8C517E"]:AddSubscriber(var_6_3, var_6_5, var_6_126)

	local function var_6_127()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0A5C2560C5F5A127"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0A5C2560C5F5A127"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x00F9DADEC509CFF7")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x3F22E507AC8C517E"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x3F22E507AC8C517E"]:GetValue(var_6_5) == false and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0A5C2560C5F5A127"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0A5C2560C5F5A127"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0A5C2560C5F5A127"]:AddSubscriber(var_6_3, var_6_5, var_6_127)

	return var_6_3
end

MenuBuilder.registerType(@x"0x3C689EE7C6FB47B2", ret_sat_la_fang)
LockTable(_M)
