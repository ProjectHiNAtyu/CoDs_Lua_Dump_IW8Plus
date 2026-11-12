modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0

	local function var_1_1()
		local var_2_0 = math.random(10000, 12000)
		local var_2_1 = arg_1_0:Wait(var_2_0)
		local var_2_2, var_2_3, var_2_4, var_2_5 = arg_1_0[@x"0xCE07F1AD70EC5BBA"]:getLocalRect()
		local var_2_6 = {
			-10,
			-9,
			-8,
			-7,
			-6,
			6,
			7,
			8,
			9,
			10
		}
		local var_2_7 = var_2_6[math.floor(math.random(1, #var_2_6))]
		local var_2_8 = var_2_2 + var_2_7
		local var_2_9 = var_2_3 + var_2_7
		local var_2_10 = var_2_4 + var_2_7
		local var_2_11 = var_2_5 + var_2_7

		arg_1_0[@x"0x028E524672AB95F1"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_2_8, var_2_10, var_2_9, var_2_11)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8804A825EB7D71AE")
		arg_1_0:SetGlitchAmount(0.1)
		arg_1_0:SetGlitchAmount(0, 100)

		function var_2_1.onComplete()
			var_1_1()
		end
	end

	var_1_1()
	arg_1_0[@x"0xB1228D9AE21BF8D9"]:SetRGB(COLORS[@x"0x89E9BE1960F4C21C"])
	arg_1_0[@x"0xA0FFB27620CE12DD"]:SetRGB(COLORS[@x"0x0F40F029637FECBC"])
	arg_1_0[@x"0x1EA8CDB5DF79E67A"]:SetRGB(COLORS[@x"0xC5CCD29BC2DDA64D"])

	local var_1_2

	local function var_1_3()
		local var_4_0 = arg_1_0:Wait(math.random(100, 150))
		local var_4_1 = 4
		local var_4_2 = math.random(-var_4_1, var_4_1)
		local var_4_3 = math.random(-var_4_1, var_4_1)
		local var_4_4 = math.random(-var_4_1, var_4_1)
		local var_4_5, var_4_6, var_4_7, var_4_8 = arg_1_0[@x"0xCE07F1AD70EC5BBA"]:getLocalRect()

		arg_1_0[@x"0xB1228D9AE21BF8D9"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_4_5 + var_4_2, var_4_7 + var_4_2, var_4_6 + var_4_2, var_4_8 + var_4_2, 100)
		arg_1_0[@x"0xA0FFB27620CE12DD"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_4_5 + var_4_3, var_4_7 + var_4_3, var_4_6 + var_4_3, var_4_8 + var_4_3, 100)
		arg_1_0[@x"0x1EA8CDB5DF79E67A"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_4_5 + var_4_4, var_4_7 + var_4_4, var_4_6 + var_4_4, var_4_8 + var_4_4, 100)

		function var_4_0.onComplete()
			var_1_3()
		end
	end

	var_1_3()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x028E524672AB95F1"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 0, 1)
			arg_8_0[@x"0xB26848F279317B9C"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 1, 15)
			arg_8_0[@x"0x6362C9F24C2209A5"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 16, 16)
			arg_8_0[@x"0x5BBBBEF24815BF1E"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 32, 15)
			arg_8_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 47, 22)
			arg_8_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 69, 22)
			arg_8_0[@x"0x7E84E1A5DF4665BB"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 91, 20)
			arg_8_0[@x"0xC50C857A94808704"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 111, 8)
			arg_8_0[@x"0xE33C3D487BAF875F"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 119, 21)
			arg_8_0[@x"0x99276538E24EA090"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 140, 21)
			arg_8_0[@x"0x6213109B793C9149"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 161, 21)
			arg_8_0[@x"0x8F548663721F13AA"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 182, 21)
			arg_8_0[@x"0x36AF09BE1F5816EA"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 203, 8)
			arg_8_0[@x"0x3F6E8EE2E7ACBCE4"]:AnimateSequenceBinaryLooping(@a"0x7F186A1AAAFAD1D0", 211, 8)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x028E524672AB95F1"]:AnimateSequenceBinary(@a"0x7F186A1AAAFAD1D0", 219, 6)
			arg_9_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x7F186A1AAAFAD1D0", 225, 6)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x7F5A60295A3A382A"] = var_6_1,
			[@x"0x8804A825EB7D71AE"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7F5A60295A3A382A"] = 5000,
			[@x"0x8804A825EB7D71AE"] = 161,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentLogo(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 320)

	var_10_3.id = @x"0xD994423E79EEADB5"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x028E524672AB95F1"

	var_10_7:SetAlpha(0.95, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x5D507AA965431961"), 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -254, 258)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x028E524672AB95F1"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x1EA8CDB5DF79E67A"

	var_10_9:SetAlpha(0.12, 0)
	var_10_9:setImage(RegisterMaterial(@a"0x5D507AA965431961"), 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -254, 258)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x1EA8CDB5DF79E67A"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xA0FFB27620CE12DD"

	var_10_11:SetAlpha(0.12, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x5D507AA965431961"), 0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -254, 258)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xA0FFB27620CE12DD"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xB1228D9AE21BF8D9"

	var_10_13:SetAlpha(0.12, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x5D507AA965431961"), 0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -254, 258)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0xB1228D9AE21BF8D9"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_10_15:SetAlpha(0.85, 0)
	var_10_15:setImage(RegisterMaterial(@a"0x5D507AA965431961"), 0)
	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -254, 258)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xCE07F1AD70EC5BBA"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xB26848F279317B9C"

	var_10_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_17:SetAlpha(0.5, 0)
	var_10_17:SetPixelGridEnabled(true)
	var_10_17:SetPixelGridContrast(0.3, 0)
	var_10_17:SetPixelGridBlockWidth(1, 0)
	var_10_17:SetPixelGridBlockHeight(1, 0)
	var_10_17:SetPixelGridGutterWidth(1, 0)
	var_10_17:SetPixelGridGutterHeight(0, 0)
	var_10_17:setImage(RegisterMaterial(@a"0x68F39E5D9723FB03"), 0)
	var_10_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 113, 129)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0xB26848F279317B9C"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x6362C9F24C2209A5"

	var_10_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_19:SetAlpha(0.5, 0)
	var_10_19:SetPixelGridEnabled(true)
	var_10_19:SetPixelGridContrast(0.3, 0)
	var_10_19:SetPixelGridBlockWidth(1, 0)
	var_10_19:SetPixelGridBlockHeight(1, 0)
	var_10_19:SetPixelGridGutterWidth(1, 0)
	var_10_19:SetPixelGridGutterHeight(0, 0)
	var_10_19:setImage(RegisterMaterial(@a"0x68F39E5D9723FB03"), 0)
	var_10_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 129, 145)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x6362C9F24C2209A5"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_1.UIImage.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x5BBBBEF24815BF1E"

	var_10_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_21:SetAlpha(0.5, 0)
	var_10_21:SetPixelGridEnabled(true)
	var_10_21:SetPixelGridContrast(0.3, 0)
	var_10_21:SetPixelGridBlockWidth(1, 0)
	var_10_21:SetPixelGridBlockHeight(1, 0)
	var_10_21:SetPixelGridGutterWidth(1, 0)
	var_10_21:SetPixelGridGutterHeight(0, 0)
	var_10_21:setImage(RegisterMaterial(@a"0x68F39E5D9723FB03"), 0)
	var_10_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 145, 161)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x5BBBBEF24815BF1E"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_1.UIImage.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_10_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_23:SetScale(-0.25, 0)
	var_10_23:SetPixelGridEnabled(true)
	var_10_23:SetPixelGridContrast(0.3, 0)
	var_10_23:SetPixelGridBlockWidth(1, 0)
	var_10_23:SetPixelGridBlockHeight(1, 0)
	var_10_23:SetPixelGridGutterWidth(1, 0)
	var_10_23:SetPixelGridGutterHeight(0, 0)
	var_10_23:setImage(RegisterMaterial(@a"0x7CA12E135A1F4480"), 0)
	var_10_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87, -71, -35, -19)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0x2B22ED84AFFE6143"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_1.UIImage.new()

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_10_25:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_25:SetZRotation(180, 0)
	var_10_25:SetScale(-0.25, 0)
	var_10_25:SetPixelGridEnabled(true)
	var_10_25:SetPixelGridContrast(0.3, 0)
	var_10_25:SetPixelGridBlockWidth(1, 0)
	var_10_25:SetPixelGridBlockHeight(1, 0)
	var_10_25:SetPixelGridGutterWidth(1, 0)
	var_10_25:SetPixelGridGutterHeight(0, 0)
	var_10_25:setImage(RegisterMaterial(@a"0x7CA12E135A1F4480"), 0)
	var_10_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 69, 85, 19, 35)
	var_10_3:addElement(var_10_25)

	var_10_3[@x"0x2E5C6800CE3834CC"] = var_10_25

	local var_10_26
	local var_10_27 = var_10_1.UIImage.new()

	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0x7E84E1A5DF4665BB"

	var_10_27:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_27:SetAlpha(0.5, 0)
	var_10_27:SetPixelGridEnabled(true)
	var_10_27:SetPixelGridContrast(0.3, 0)
	var_10_27:SetPixelGridBlockWidth(1, 0)
	var_10_27:SetPixelGridBlockHeight(1, 0)
	var_10_27:SetPixelGridGutterWidth(1, 0)
	var_10_27:SetPixelGridGutterHeight(0, 0)
	var_10_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -234, -226, -101, -84)
	var_10_3:addElement(var_10_27)

	var_10_3[@x"0x7E84E1A5DF4665BB"] = var_10_27

	local var_10_28
	local var_10_29 = var_10_1.UIImage.new()

	var_10_29[@x"0x08B72E07B55C3AC0"] = @x"0xC50C857A94808704"

	var_10_29:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_29:SetAlpha(0.5, 0)
	var_10_29:SetPixelGridEnabled(true)
	var_10_29:SetPixelGridContrast(0.3, 0)
	var_10_29:SetPixelGridBlockWidth(1, 0)
	var_10_29:SetPixelGridBlockHeight(1, 0)
	var_10_29:SetPixelGridGutterWidth(1, 0)
	var_10_29:SetPixelGridGutterHeight(0, 0)
	var_10_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 229, 251, -103, -95)
	var_10_3:addElement(var_10_29)

	var_10_3[@x"0xC50C857A94808704"] = var_10_29

	local var_10_30
	local var_10_31 = var_10_1.UIImage.new()

	var_10_31[@x"0x08B72E07B55C3AC0"] = @x"0xE33C3D487BAF875F"

	var_10_31:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_31:SetAlpha(0.5, 0)
	var_10_31:SetPixelGridEnabled(true)
	var_10_31:SetPixelGridContrast(0.3, 0)
	var_10_31:SetPixelGridBlockWidth(1, 0)
	var_10_31:SetPixelGridBlockHeight(1, 0)
	var_10_31:SetPixelGridGutterWidth(1, 0)
	var_10_31:SetPixelGridGutterHeight(0, 0)
	var_10_31:setImage(RegisterMaterial(@a"0x3F46EF05494DA039"), 0)
	var_10_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -197, -181, -70, -54)
	var_10_3:addElement(var_10_31)

	var_10_3[@x"0xE33C3D487BAF875F"] = var_10_31

	local var_10_32
	local var_10_33 = var_10_1.UIImage.new()

	var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0x99276538E24EA090"

	var_10_33:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_33:SetAlpha(0.5, 0)
	var_10_33:SetPixelGridEnabled(true)
	var_10_33:SetPixelGridContrast(0.3, 0)
	var_10_33:SetPixelGridBlockWidth(1, 0)
	var_10_33:SetPixelGridBlockHeight(1, 0)
	var_10_33:SetPixelGridGutterWidth(1, 0)
	var_10_33:SetPixelGridGutterHeight(0, 0)
	var_10_33:setImage(RegisterMaterial(@a"0x3F46EF05494DA039"), 0)
	var_10_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 181, 197, -70, -54)
	var_10_3:addElement(var_10_33)

	var_10_3[@x"0x99276538E24EA090"] = var_10_33

	local var_10_34
	local var_10_35 = var_10_1.UIImage.new()

	var_10_35[@x"0x08B72E07B55C3AC0"] = @x"0x6213109B793C9149"

	var_10_35:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_35:SetAlpha(0.5, 0)
	var_10_35:SetPixelGridEnabled(true)
	var_10_35:SetPixelGridContrast(0.3, 0)
	var_10_35:SetPixelGridBlockWidth(1, 0)
	var_10_35:SetPixelGridBlockHeight(1, 0)
	var_10_35:SetPixelGridGutterWidth(1, 0)
	var_10_35:SetPixelGridGutterHeight(0, 0)
	var_10_35:setImage(RegisterMaterial(@a"0x3F46EF05494DA039"), 0)
	var_10_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -197, -181, 58, 74)
	var_10_3:addElement(var_10_35)

	var_10_3[@x"0x6213109B793C9149"] = var_10_35

	local var_10_36
	local var_10_37 = var_10_1.UIImage.new()

	var_10_37[@x"0x08B72E07B55C3AC0"] = @x"0x8F548663721F13AA"

	var_10_37:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_37:SetAlpha(0.5, 0)
	var_10_37:SetPixelGridEnabled(true)
	var_10_37:SetPixelGridContrast(0.3, 0)
	var_10_37:SetPixelGridBlockWidth(1, 0)
	var_10_37:SetPixelGridBlockHeight(1, 0)
	var_10_37:SetPixelGridGutterWidth(1, 0)
	var_10_37:SetPixelGridGutterHeight(0, 0)
	var_10_37:setImage(RegisterMaterial(@a"0x3F46EF05494DA039"), 0)
	var_10_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 181, 197, 58, 74)
	var_10_3:addElement(var_10_37)

	var_10_3[@x"0x8F548663721F13AA"] = var_10_37

	local var_10_38
	local var_10_39 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_40 = var_10_1.UIBorder.new(var_10_39)

	var_10_40[@x"0x08B72E07B55C3AC0"] = @x"0x36AF09BE1F5816EA"

	var_10_40:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_40:SetAlpha(0.5, 0)
	var_10_40:SetPixelGridEnabled(true)
	var_10_40:SetPixelGridContrast(0.3, 0)
	var_10_40:SetPixelGridBlockWidth(1, 0)
	var_10_40:SetPixelGridBlockHeight(1, 0)
	var_10_40:SetPixelGridGutterWidth(1, 0)
	var_10_40:SetPixelGridGutterHeight(0, 0)
	var_10_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 63, 79)
	var_10_3:addElement(var_10_40)

	var_10_3[@x"0x36AF09BE1F5816EA"] = var_10_40

	local var_10_41
	local var_10_42 = var_10_1.UIImage.new()

	var_10_42[@x"0x08B72E07B55C3AC0"] = @x"0x3F6E8EE2E7ACBCE4"

	var_10_42:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_10_42:SetAlpha(0.5, 0)
	var_10_42:SetPixelGridEnabled(true)
	var_10_42:SetPixelGridContrast(0.3, 0)
	var_10_42:SetPixelGridBlockWidth(1, 0)
	var_10_42:SetPixelGridBlockHeight(1, 0)
	var_10_42:SetPixelGridGutterWidth(1, 0)
	var_10_42:SetPixelGridGutterHeight(0, 0)
	var_10_42:setImage(RegisterMaterial(@a"0x68F39E5D9723FB03"), 0)
	var_10_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, 67, 75)
	var_10_3:addElement(var_10_42)

	var_10_3[@x"0x3F6E8EE2E7ACBCE4"] = var_10_42

	var_10_0.AnimateSequence(var_10_3, @x"0x7F5A60295A3A382A")
	var_0_0(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xD994423E79EEADB5", TournamentLogo)
LockTable(_M)
