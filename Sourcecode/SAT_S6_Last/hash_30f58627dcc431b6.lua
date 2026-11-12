modulexhash(..., package.seeall)

local var_0_0 = 100

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0:processEvent({
		snap = false,
		name = @x"0x4D1C5E597AAE67D3"
	})
	arg_1_0:SetAlpha(0, arg_1_1 and arg_1_0._alphaTranstion or 0)
	arg_1_0:SetMouseFocusBlocker(true)
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 then
		local var_2_0 = arg_2_0

		arg_2_0[@x"0x0E3BB8C8ED02ECD0"](var_2_0, {
			snap = false
		})
	end

	arg_2_0:SetButtonDisabled(arg_2_1)
end

local function var_0_3(arg_3_0)
	arg_3_0:SetAlpha(1, arg_3_0._alphaTranstion)
	arg_3_0:SetMouseFocusBlocker(false)
end

local function var_0_4(arg_4_0)
	if arg_4_0._inputTypeSubscription then
		arg_4_0:UnsubscribeFromModel(arg_4_0._inputTypeSubscription)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x3DB156193646936F")
	end
end

local function var_0_5(arg_5_0)
	local var_5_0 = Engine[@x"0x145B054C920178E9"]()

	if arg_5_0._inputTypeSubscription then
		arg_5_0:UnsubscribeFromModel(arg_5_0._inputTypeSubscription)
	end

	ACTIONS[@x"0xA9651FC220DB4183"](arg_5_0, var_5_0, @x"0x3DB156193646936F", @x"0x6BD068E64DD33F7B")
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._alphaTranstion = var_0_0
	arg_6_0.skipPlayGlobalGainFocusAnim = true
	arg_6_0.HideButton = var_0_1
	arg_6_0.ShowButton = var_0_3
	arg_6_0.SetButtonDisabledState = var_0_2
	arg_6_0.ShowButtonForGamepad = var_0_4
	arg_6_0.ShowPromptForGamepad = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 0, 1)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 1, 1)
			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 2, 2)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 4, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 6, 2)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 8, 1)
			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 9, 2)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 11, 2)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 13, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			return
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 14, 1)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 15, 1)
			arg_13_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 16, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 17, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 18, 2)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 20, 1)
			arg_14_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 21, 2)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 23, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 24, 1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 25, 1)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 26, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x51573F49A6333A48"] = var_7_1,
			[@x"0x3872FD384B8E9347"] = var_7_2,
			[@x"0x0FA3391DB68E4425"] = var_7_3,
			[@x"0x70D885806B56289E"] = var_7_4,
			[@x"0xBD15B33F9D01BDA8"] = var_7_5,
			[@x"0x3DB156193646936F"] = var_7_6,
			[@x"0x6BD068E64DD33F7B"] = var_7_7
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51573F49A6333A48"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x6BD068E64DD33F7B"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x3872FD384B8E9347"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 27, 7)
			arg_17_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 34, 1)
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 35, 10)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 45, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 46, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 47, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 48, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			return
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 49, 1)
			arg_22_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 50, 1)
			arg_22_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 51, 1)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 52, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 53, 2)
			arg_23_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 55, 1)
			arg_23_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 56, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 57, 1)
			arg_24_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 58, 1)
			arg_24_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x30F58627DCC431B6", 59, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x51573F49A6333A48"] = var_16_1,
			[@x"0x3872FD384B8E9347"] = var_16_2,
			[@x"0x0FA3391DB68E4425"] = var_16_3,
			[@x"0x70D885806B56289E"] = var_16_4,
			[@x"0xBD15B33F9D01BDA8"] = var_16_5,
			[@x"0x3DB156193646936F"] = var_16_6,
			[@x"0x6BD068E64DD33F7B"] = var_16_7
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51573F49A6333A48"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x6BD068E64DD33F7B"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x3872FD384B8E9347"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericSideButton(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIButton.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_26_3.id = @x"0xFC9B4D314B81AC4D"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States
	var_26_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)

	var_26_3:SetRequiredFocusType(1)

	local var_26_6
	local var_26_7 = var_26_1.UIImage.new()

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_26_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_26_7:SetAlpha(0.25, 0)
	var_26_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_26_3:addElement(var_26_7)

	var_26_3[@x"0x8F3FC81DFCEB7D35"] = var_26_7

	local var_26_8
	local var_26_9 = var_26_1.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_26_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_26_9:SetAlpha(0, 0)
	var_26_9:setImage(RegisterMaterial(@a"0x752CF4EBB6FF5C59"), 0)
	var_26_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0xE9C2C0A6CE89F765"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.UIImage.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_26_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_26_11:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_26_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 5.5, -10, 10)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0x4F970EB634C08746"] = var_26_11

	local var_26_12
	local var_26_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_26_14 = var_26_1.UIBorder.new(var_26_13)

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_26_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_26_14:SetAlpha(0.2, 0)
	var_26_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_26_3:addElement(var_26_14)

	var_26_3[@x"0xAB08095720360577"] = var_26_14

	var_26_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_27_0, @x"0x51573F49A6333A48")
	end)
	var_26_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_28_0, @x"0x3872FD384B8E9347")
	end)
	var_26_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_29_0, @x"0x1EE3EEF0A55D9EB2")
	end)
	var_26_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_30_0, @x"0x70D885806B56289E")
	end)
	var_26_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_31_0, @x"0x1EE3EEF0A55D9EB2")
	end)
	var_26_0.AnimateSequence(var_26_3, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_26_3, var_26_5, arg_26_1)
	var_26_0[@x"0xA9651FC220DB4183"](var_26_3, var_26_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_26_3
end

MenuBuilder.registerType(@x"0xFC9B4D314B81AC4D", GenericSideButton)
LockTable(_M)
