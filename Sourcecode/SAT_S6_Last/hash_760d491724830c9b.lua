modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x01D465C228BE072B"]:AnimateSequenceBinary(@a"0x760D491724830C9B", 0, 2)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x760D491724830C9B", 2, 1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x760D491724830C9B", 3, 1)
			arg_3_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x760D491724830C9B", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x01D465C228BE072B"]:AnimateSequenceBinary(@a"0x760D491724830C9B", 5, 2)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x760D491724830C9B", 7, 1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x760D491724830C9B", 8, 1)
			arg_4_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x760D491724830C9B", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSkillDivisionPip(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 18)

	var_5_3.id = @x"0x44F31E39A994A2B6"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3:SetRequiredFocusType(1)

	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x01D465C228BE072B"

	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x01D465C228BE072B"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_9:SetVisible(false)
	var_5_9:setImage(RegisterMaterial(@a"0x279D7B36AE67CED1"), 0)
	var_5_9:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -2, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xAB08095720360577"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_11:SetVisible(false)
	var_5_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_11:SetAlpha(0.5, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x3579C60188A37FBB"), 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x440EE93A9C59343E"

	var_5_13:SetVisible(false)
	var_5_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_13:SetAlpha(0.68, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x3ECB51FA9D745C2B"), 0)
	var_5_13:SetFixedAspectRatioImage(true)
	var_5_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -5.81, 8.19)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x440EE93A9C59343E"] = var_5_13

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
	var_5_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x44F31E39A994A2B6", LPSkillDivisionPip)
LockTable(_M)
