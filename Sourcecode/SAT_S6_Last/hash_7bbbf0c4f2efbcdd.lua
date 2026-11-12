modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x372C5B317966A8CE", @x"0x8C6CECA84F9ED113")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7BBBF0C4F2EFBCDD", 0, 1)
			arg_2_0[@x"0xAB627C4BC69DDAD3"]:AnimateSequenceBinary(@a"0x7BBBF0C4F2EFBCDD", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7BBBF0C4F2EFBCDD", 6, 1)
			arg_5_0[@x"0xAB627C4BC69DDAD3"]:AnimateSequenceBinary(@a"0x7BBBF0C4F2EFBCDD", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x04520A912A11660B"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x04520A912A11660B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 110
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 110
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function GlowButtonEffects(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 397, 0, 75)

	var_11_3.id = @x"0x2A812A95BB9560CE"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = @x"0xB1407E136DF4A5A0"

	if arg_11_1[@x"0xB1407E136DF4A5A0"] == nil then
		-- block empty
	end

	arg_11_1[var_11_6] = arg_11_1[@x"0xB1407E136DF4A5A0"] or false

	local var_11_7
	local var_11_8 = var_11_1.UIBlur.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_11_8:SetVisible(false)
	var_11_8:SetAlpha(0, 0)
	var_11_8:SetBlurStrength(1, 0)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0xC5CCBB9BC2DD7F38"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB627C4BC69DDAD3"

	var_11_10:SetVisible(false)
	var_11_10:SetRGB(6447714, 0)
	var_11_10:SetAlpha(0, 0)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xAB627C4BC69DDAD3"] = var_11_10

	local var_11_11
	local var_11_12
	local var_11_13
	local var_11_14
	local var_11_15
	local var_11_16
	local var_11_17
	local var_11_18 = var_11_2.BuildRegisteredType(@x"0x8C6CECA84F9ED113", {
		controllerIndex = var_11_5
	})

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	if var_11_18[@x"0xE9392CFD998B9118"] then
		var_11_18[@x"0xE9392CFD998B9118"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	end

	var_11_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_18)

	var_11_3[@x"0xEC8802E2EEB34FB2"] = var_11_18

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	var_11_3:addEventHandler(@x"0xF1478C7F46E7F1D0", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_3:addEventHandler(@x"0x3FB7B9168AC3797D", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_11_3:addEventHandler(@x"0x6580790B036F0C6F", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_16_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	if arg_11_1[@x"0xB1407E136DF4A5A0"] then
		var_11_0.AnimateSequence(var_11_3, @x"0x04520A912A11660B")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x2A812A95BB9560CE", GlowButtonEffects)
LockTable(_M)
