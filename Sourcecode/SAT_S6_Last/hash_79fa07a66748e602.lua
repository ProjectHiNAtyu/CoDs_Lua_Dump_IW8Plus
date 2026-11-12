modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79FA07A66748E602", 0, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x79FA07A66748E602", 1, 3)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x79FA07A66748E602", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79FA07A66748E602", 5, 5)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x79FA07A66748E602", 10, 6)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x79FA07A66748E602", 16, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasterChallengesArrowButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_5_3.id = @x"0x994F460EE1F0763E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_5_7:SetAlpha(0, 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_7

	local var_5_8
	local var_5_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_10 = var_5_1.UIBorder.new(var_5_9)

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_10:SetAlpha(0, 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xAB08095720360577"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, -2, 14, -2, 14)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x2AB612888528489A"] = var_5_12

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

MenuBuilder.registerType(@x"0x994F460EE1F0763E", MasterChallengesArrowButton)
LockTable(_M)
