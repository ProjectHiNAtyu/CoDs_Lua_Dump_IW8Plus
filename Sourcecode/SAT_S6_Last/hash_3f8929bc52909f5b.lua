modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4EB432B63A978EF8", @x"0x56349982FD8CCF0F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x56349982FD8CCF0F"]:AnimateSequenceBinary(@a"0x3F8929BC52909F5B", 0, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x56349982FD8CCF0F"]:AnimateSequenceBinary(@a"0x3F8929BC52909F5B", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0FA3391DB68E4425"] = var_1_3,
			[@x"0x70D885806B56289E"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ButtonPrimaryCerLabel(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 324, 0, 170)

	var_7_3.id = @x"0x61CA7721B3B5ED6D"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x56349982FD8CCF0F", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x56349982FD8CCF0F"

	var_7_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x56349982FD8CCF0F"] = var_7_7

	var_7_7:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(var_7_3, @x"0xF622F81FDFFA8D73")
	end)
	var_7_7:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(var_7_3, @x"0x84E5BBD657F95C74")
	end)
	var_7_7:addEventHandler(@x"0xE95622654A9246A3", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		var_7_0.AnimateSequence(var_7_3, @x"0x0FA3391DB68E4425")
	end)
	var_7_7:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_7_5
		end

		var_7_0.AnimateSequence(var_7_3, @x"0x70D885806B56289E")
	end)

	return var_7_3
end

MenuBuilder.registerType(@x"0x61CA7721B3B5ED6D", ButtonPrimaryCerLabel)
LockTable(_M)
