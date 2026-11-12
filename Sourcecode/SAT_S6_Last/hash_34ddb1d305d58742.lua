modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 0, 3)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 3, 1)
			arg_3_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 5, 3)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 8, 1)
			arg_4_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 10, 3)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 13, 1)
			arg_5_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 14, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 15, 3)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 18, 1)
			arg_6_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 19, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 20, 3)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 23, 2)
			arg_7_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 25, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 26, 3)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 29, 2)
			arg_8_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x34DDB1D305D58742", 31, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0xD88DC9F189D6DDE3"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4,
			[@x"0x0174FDD8C2B490C3"] = var_1_5,
			[@x"0x0353888938F61253"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 100,
			[@x"0x0353888938F61253"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQGenericButtonBackground(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 40)

	var_9_3.id = @x"0xE2C0635963B8217B"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_9_7:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x6BCA75F1026B381A"), 0)
	var_9_7:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x9A7CE19BAA54C278"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_9:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x76437CE0DB4B942E"], 0)
	var_9_9:SetAlpha(0, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x73011AA9E9401CA0"), 0)
	var_9_9:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xAB08095720360577"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x6C092771D20768D1"

	var_9_11:SetAlpha(0.03, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x683D2C8A0C11C9F1"), 0)
	var_9_11:SetFixedAspectRatioImage(true)
	var_9_11:SetUVScale(0.3)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x6C092771D20768D1"] = var_9_11

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0xC89DD680DD6134BC")
	end)
	var_9_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_13_0, @x"0x0174FDD8C2B490C3")
	end)
	var_9_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_14_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_9_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_15_0, @x"0xC89DD680DD6134BC")
	end)
	var_9_3:addEventHandler(@x"0xA2084483267205E9", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_16_0, @x"0x0353888938F61253")
	end)
	STREAMING[@x"0xA639652722C2F11A"](var_9_5, var_9_3, @x"0xE2C0635963B8217B")

	return var_9_3
end

MenuBuilder.registerType(@x"0xE2C0635963B8217B", CODHQGenericButtonBackground)
LockTable(_M)
