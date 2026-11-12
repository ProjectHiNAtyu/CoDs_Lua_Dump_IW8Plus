modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 0, 7)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 7, 1)
			arg_3_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 8, 1)
			arg_3_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 9, 3)
			arg_3_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 12, 3)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 15, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 18, 2)
			arg_4_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 20, 9)
			arg_4_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 29, 3)
			arg_4_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 32, 3)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x38D5A995A70BF5C0", 35, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x54B5DB0ABF8C2942"] = var_1_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 410,
			[@x"0x54B5DB0ABF8C2942"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 300
		}
	end
}

function ButtonBackgroundDefault(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 60)

	var_5_3.id = @x"0xC69B726DBB77E922"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_7:SetAlpha(0.5, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x2AB612888528489A"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_5_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_5_9:SetAlpha(0.05, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xBBAA25FA43737578"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_5_11:SetVisible(false)
	var_5_11:SetAlpha(0.15, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_5_11:SetFixedAspectRatioImage(true)
	var_5_11:SetUVScale(0.45)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, 4, -4, 4, -4)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xDBF9F56761B2EE89"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x652F4ACD0B8299BC"

	var_5_13:SetVisible(false)
	var_5_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_13:SetAlpha(0.75, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x652F4ACD0B8299BC"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x712268B2E27B9585"

	var_5_15:SetVisible(false)
	var_5_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_5_15:SetAlpha(0.5, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_5_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_15:SetUMin(0.1, 0)
	var_5_15:SetUMax(0.9, 0)
	var_5_15:SetVMax(0.4, 0)
	var_5_15:SetAnchorsAndPosition(0, 0, 0.5, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x712268B2E27B9585"] = var_5_15

	local var_5_16
	local var_5_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_18 = var_5_1.UIBorder.new(var_5_17)

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_18:SetVisible(false)
	var_5_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xAB08095720360577"] = var_5_18

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0x54B5DB0ABF8C2942")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	return var_5_3
end

MenuBuilder.registerType(@x"0xC69B726DBB77E922", ButtonBackgroundDefault)
LockTable(_M)
