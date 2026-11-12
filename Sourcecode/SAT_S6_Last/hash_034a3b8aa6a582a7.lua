modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E21D6065CBA36CC", @x"0x8F4A3A6E65F0FF41")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0xAB08095720360577"] then
				arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 0, 1)
			end

			if arg_2_0[@x"0x8F4A3A6E65F0FF41"] then
				arg_2_0[@x"0x8F4A3A6E65F0FF41"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 1, 1)
			end

			arg_2_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xAB08095720360577"] then
				arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 3, 1)
			end

			if arg_3_0[@x"0x8F4A3A6E65F0FF41"] then
				arg_3_0[@x"0x8F4A3A6E65F0FF41"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 4, 1)
			end

			arg_3_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xAB08095720360577"] then
				arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 6, 1)
			end

			if arg_4_0[@x"0x8F4A3A6E65F0FF41"] then
				arg_4_0[@x"0x8F4A3A6E65F0FF41"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 7, 1)
			end

			arg_4_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 8, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xAB08095720360577"] then
				arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 9, 1)
			end

			if arg_5_0[@x"0x8F4A3A6E65F0FF41"] then
				arg_5_0[@x"0x8F4A3A6E65F0FF41"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 10, 1)
			end

			arg_5_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 11, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xAB08095720360577"] then
				arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 12, 2)
			end

			if arg_6_0[@x"0x8F4A3A6E65F0FF41"] then
				arg_6_0[@x"0x8F4A3A6E65F0FF41"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 14, 2)
			end

			arg_6_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x034A3B8AA6A582A7", 16, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xC89DD680DD6134BC"] = var_1_3,
			[@x"0x0174FDD8C2B490C3"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MinimalButton(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIButton.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_7_4.id = @x"0xA1824A9A46F763C4"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7 = @x"0x2FDC9EB27B7E844F"

	if arg_7_1[@x"0x2FDC9EB27B7E844F"] == nil then
		-- block empty
	end

	arg_7_1[var_7_7] = arg_7_1[@x"0x2FDC9EB27B7E844F"] or false

	local var_7_8

	var_7_8 = arg_7_1 and arg_7_1.dataContext

	local var_7_9

	if not arg_7_1[@x"0x2FDC9EB27B7E844F"] then
		local var_7_10 = var_7_2.UIImage.new()

		var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_7_10:SetVisible(false)
		var_7_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"], 0)
		var_7_10:setImage(RegisterMaterial(@a"0x3C04CDD9EB555E37"), 0)
		var_7_10:Setup9SliceImage(80, 80, 0.3, 0.3)
		var_7_10:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, -2, 2)
		var_7_4:addElement(var_7_10)

		var_7_4[@x"0xAB08095720360577"] = var_7_10
	end

	local var_7_11

	if not arg_7_1[@x"0x2FDC9EB27B7E844F"] then
		local var_7_12 = var_7_3.BuildRegisteredType(@x"0x8F4A3A6E65F0FF41", {
			controllerIndex = var_7_6
		})

		var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F4A3A6E65F0FF41"

		var_7_12:SetVisible(false)
		var_7_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
		var_7_12[@x"0x8B00A6AFAED89522"]:SetupMaskInverted(true)
		var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, -13, 13, -13, 13)
		var_7_4:addElement(var_7_12)

		var_7_4[@x"0x8F4A3A6E65F0FF41"] = var_7_12
	end

	local var_7_13
	local var_7_14 = var_7_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_7_6
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_7_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_4:addElement(var_7_14)

	var_7_4[@x"0xDCE2AF03FA4E881F"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_2.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xB7067266BBACD32F"

	var_7_16:SetScale(0, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x62BDF90B43D293C9"), 0)
	var_7_16:SetUMin(1e-08, 0)
	var_7_16:Setup9SliceImage(10, 10, 0.10000002, 0.10000002)
	var_7_4:addElement(var_7_16)

	var_7_4[@x"0xB7067266BBACD32F"] = var_7_16

	var_7_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_6
		end

		var_7_1.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_6
		end

		var_7_1.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_6
		end

		var_7_1.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_4:addEventHandler(@x"0xA2084483267205E9", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_7_6
		end

		var_7_1.AnimateSequence(arg_11_0, @x"0xC89DD680DD6134BC")
	end)
	var_7_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_7_6
		end

		var_7_1.AnimateSequence(arg_12_0, @x"0xC89DD680DD6134BC")
	end)
	var_7_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_7_6
		end

		var_7_1.AnimateSequence(arg_13_0, @x"0x0174FDD8C2B490C3")
	end)
	var_7_1.AnimateSequence(var_7_4, @x"0xDEF6C3AB55C07BEF")

	local function var_7_17(arg_14_0)
		if arg_14_0 ~= nil then
			var_7_4:SetCommand(var_7_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_7_4
			}, arg_14_0, var_7_6)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_15_0)
		return arg_15_0[@x"0x66655DCA2C3E8A12"]
	end, var_7_17)

	return var_7_4
end

MenuBuilder.registerType(@x"0xA1824A9A46F763C4", MinimalButton)
LockTable(_M)
