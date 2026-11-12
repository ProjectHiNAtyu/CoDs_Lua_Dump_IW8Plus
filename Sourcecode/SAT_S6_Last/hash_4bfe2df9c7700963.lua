modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

local function var_0_0(arg_1_0)
	local var_1_0 = ""
	local var_1_1 = ""

	if arg_1_0 == LUI.BEARING.up then
		var_1_0 = "up"
		var_1_1 = "MovedUp"
	elseif arg_1_0 == LUI.BEARING.down then
		var_1_0 = "down"
		var_1_1 = "MovedDown"
	elseif arg_1_0 == LUI.BEARING.left then
		var_1_0 = "left"
		var_1_1 = "MovedLeft"
	elseif arg_1_0 == LUI.BEARING.right then
		var_1_0 = "right"
		var_1_1 = "MovedRight"
	end

	return var_1_0, var_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = 0

	if arg_2_1 == LUI.BEARING.down then
		var_2_0 = 180
	elseif arg_2_1 == LUI.BEARING.left then
		var_2_0 = 90
	elseif arg_2_1 == LUI.BEARING.right then
		var_2_0 = -90
	end

	arg_2_0[@x"0x4F970EB634C08746"]:SetZRotation(var_2_0)
end

function SetupArrow(arg_3_0, arg_3_1)
	local var_3_0, var_3_1 = var_0_0(arg_3_1)
	local var_3_2 = @x"0x87532BC34CFCB293" .. var_3_0 .. "_blocked"
	local var_3_3 = @x"0x87532BC34CFCB293" .. var_3_0 .. "_not_blocked"
	local var_3_4 = @x"0x87532BC34CFCB293" .. var_3_0 .. "_moved"

	arg_3_0:addEventHandler(var_3_2, function(arg_4_0, arg_4_1)
		arg_4_0:SetButtonDisabled(true)
	end)
	arg_3_0:addEventHandler(var_3_3, function(arg_5_0, arg_5_1)
		arg_5_0:SetButtonDisabled(false)
	end)
	arg_3_0:addEventHandler(var_3_4, function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, var_3_1)
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xC89DD680DD6134BC")
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0x0174FDD8C2B490C3")
	end)
	var_0_1(arg_3_0, arg_3_1)
	arg_3_0:setActionSFX(nil)
end

local function var_0_2(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetupArrow = SetupArrow

	function arg_9_0.AcceptsFocusType(arg_10_0, arg_10_1)
		return arg_10_1 == FocusType.MouseOver
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 0, 5)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 5, 7)
			arg_13_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 12, 3)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 15, 1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 16, 3)
			arg_14_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 19, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 21, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 23, 2)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 25, 12)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 37, 12)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 49, 12)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 61, 12)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 73, 7)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 80, 3)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x4BFE2DF9C7700963", 83, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x0FA3391DB68E4425"] = var_11_3,
			[@x"0x70D885806B56289E"] = var_11_4,
			[@x"0x2B9BD3BB4BE7677D"] = var_11_5,
			[@x"0xD60A4C99572B69DC"] = var_11_6,
			[@x"0x8A67AEDFD583C0D1"] = var_11_7,
			[@x"0x40CE2426AFE969B2"] = var_11_8,
			[@x"0x0174FDD8C2B490C3"] = var_11_9,
			[@x"0xC89DD680DD6134BC"] = var_11_10
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x2B9BD3BB4BE7677D"] = 200,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x8A67AEDFD583C0D1"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xD60A4C99572B69DC"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x40CE2426AFE969B2"] = 200
		}
	end
}

function NavigationArrow(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_23_3.id = @x"0xF9AEDA2973468FD8"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_1.UIImage.new()

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_23_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_23_7:SetAlpha(0, 0)
	var_23_7:SetScale(0, 0)
	var_23_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0xDD4176E7CA246EDD"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_23_5
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_23_9:SetAlpha(0, 0)
	var_23_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0xAB08095720360577"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIImage.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_23_11:SetAlpha(0.7, 0)
	var_23_11:SetScale(-0.3, 0)
	var_23_11:setImage(RegisterMaterial(@a"0x2FC2FF4DB05708B0"), 0)
	var_23_11:SetFixedAspectRatioImage(true)
	var_23_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_23_11:SetFixedAspectRatioImageNoTile(true)
	var_23_11:SetAlignment(1)
	var_23_11:SetVerticalAlignment(1)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0x4F970EB634C08746"] = var_23_11

	var_23_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_24_0, @x"0xF622F81FDFFA8D73")
	end)
	var_23_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_25_0, @x"0x84E5BBD657F95C74")
	end)
	var_23_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_26_0, @x"0x0FA3391DB68E4425")
	end)
	var_23_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_27_0, @x"0x0FA3391DB68E4425")
	end)
	var_0_2(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0xF9AEDA2973468FD8", NavigationArrow)
LockTable(_M)
