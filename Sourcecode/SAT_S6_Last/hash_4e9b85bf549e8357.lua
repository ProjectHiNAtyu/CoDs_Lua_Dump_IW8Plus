modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6708AC7669A567B0", @x"0x621F15E0FD466E47")
requireUnlessHotload(@a"0x3F3BDCAB90CD5E4D", @x"0xEBFBF3A1663F76AF")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x5E09A56BB095C6E7", @x"0xC95D7325690A5A5E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x4E9B85BF549E8357", 0, 3)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x4E9B85BF549E8357", 3, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			return
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		local function var_2_6(arg_9_0, arg_9_1)
			return
		end

		local function var_2_7(arg_10_0, arg_10_1)
			return
		end

		local function var_2_8(arg_11_0, arg_11_1)
			return
		end

		local function var_2_9(arg_12_0, arg_12_1)
			return
		end

		local function var_2_10(arg_13_0, arg_13_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x84E5BBD657F95C74"] = var_2_1,
			[@x"0xF622F81FDFFA8D73"] = var_2_2,
			[@x"0xE95622654A9246A3"] = var_2_3,
			[@x"0xA8101B6DC1DD798E"] = var_2_4,
			[@x"0xAA616BDFE454ECB3"] = var_2_5,
			[@x"0x7A55E1714AECC27C"] = var_2_6,
			[@x"0xFC2749975C75B3E1"] = var_2_7,
			[@x"0x2B3B9A8F4B87E2A3"] = var_2_8,
			[@x"0xE1991FC983282F6A"] = var_2_9,
			[@x"0x3E6A9AE4FA2B04A5"] = var_2_10
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2B3B9A8F4B87E2A3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xE1991FC983282F6A"] = 0,
			[@x"0x3E6A9AE4FA2B04A5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xFC2749975C75B3E1"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}

function FieldUpgradesButton(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = ACTIONS
	local var_14_2 = LUI
	local var_14_3 = MenuBuilder
	local var_14_4 = var_14_3.BuildRegisteredType(@x"0x621F15E0FD466E47", arg_14_1)

	var_14_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_14_4.id = @x"0x5036EB47EC6F982A"
	var_14_4[@x"0x6BD5D934D3CD91E5"] = States
	var_14_4[@x"0x597C0A74245D92FF"] = true

	local var_14_5 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_6 = var_14_2.ValidateControllerIndex(var_14_4, var_14_5)
	local var_14_7
	local var_14_8 = var_14_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_14_6
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_14_8[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)
	var_14_4:addElement(var_14_8)

	var_14_4[@x"0x1AA9C45C0F9EF371"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_14_6
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_14_10:SetAlpha(0, 0)
	var_14_10:SetAnchorsAndPosition(1, 0, 0, 1, -19, -11, 11, 19)
	var_14_4:addElement(var_14_10)

	var_14_4[@x"0x3311B32F9574ADF9"] = var_14_10

	local var_14_11

	if var_14_0[@x"0xDD9FC93F901E166D"](var_14_6) then
		local var_14_12 = var_14_3.BuildRegisteredType(@x"0xC95D7325690A5A5E", {
			controllerIndex = var_14_6
		})

		var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xC95D7325690A5A5E"

		var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 117.69, 153.69, 5, 41)
		var_14_4:addElement(var_14_12)

		var_14_4[@x"0xC95D7325690A5A5E"] = var_14_12
	end

	var_14_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_6
		end

		var_14_1.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
		var_14_1.AnimateSequence(arg_15_0, @x"0x2B3B9A8F4B87E2A3")
	end)
	var_14_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_6
		end

		var_14_1.AnimateSequence(arg_16_0, @x"0xE95622654A9246A3")
	end)
	var_14_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_14_6
		end

		var_14_1.AnimateSequence(arg_17_0, @x"0xA8101B6DC1DD798E")
	end)
	var_14_2.UIElement.ValidateAnimationState(var_14_4)
	var_0_0(var_14_4, var_14_6, arg_14_1)

	return var_14_4
end

MenuBuilder.registerType(@x"0x5036EB47EC6F982A", FieldUpgradesButton)
LockTable(_M)
