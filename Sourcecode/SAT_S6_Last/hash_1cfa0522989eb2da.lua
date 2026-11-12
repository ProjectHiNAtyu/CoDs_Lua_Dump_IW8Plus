modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7BD85991BC1D2C98", @x"0xF7AC5018DD376999")

local function var_0_0(arg_1_0)
	arg_1_0:Play({
		reset = true
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x073F776D985AE921")
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0:getParent()

		if var_4_0 and not var_4_0:isInFocus() then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
		end
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0:getParent()

		if var_6_0 and not var_6_0:isInFocus() then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xC89DD680DD6134BC")
		end
	end)
	arg_2_0:addEventHandler(@x"0x68F54E2E72E0EA12", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0x68F54E2E72E0EA12")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		local function var_8_2(arg_11_0, arg_11_1)
			return
		end

		local function var_8_3(arg_12_0, arg_12_1)
			return
		end

		local function var_8_4(arg_13_0, arg_13_1)
			return
		end

		local function var_8_5(arg_14_0, arg_14_1)
			return
		end

		local function var_8_6(arg_15_0, arg_15_1)
			return
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x1CFA0522989EB2DA", 0, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0x0174FDD8C2B490C3"] = var_8_3,
			[@x"0xC89DD680DD6134BC"] = var_8_4,
			[@x"0x68F54E2E72E0EA12"] = var_8_5,
			[@x"0x7F625478D788E11B"] = var_8_6,
			[@x"0x073F776D985AE921"] = var_8_7
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0x073F776D985AE921"] = 6000,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x7F625478D788E11B"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreItemButtonBackground(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIButton.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 60)

	var_17_2.id = @x"0xFB9BED74B8BAEF29"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)

	var_17_2:SetRequiredFocusType(1)

	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x1E4D43B6E6AC50A2"

	var_17_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_17_6:SetupMaskCornerSize(8)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x1E4D43B6E6AC50A2"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_1.BuildRegisteredType(@x"0xF7AC5018DD376999", {
		controllerIndex = var_17_4
	})

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xF7AC5018DD376999"

	var_17_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xF7AC5018DD376999"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_17_10:SetAlpha(0.5, 0)
	var_17_10:SetVerticalPivot(2)
	var_17_10:setImage(RegisterMaterial(@a"0x17C8B3978719AB33"), 0)
	var_17_10:SetMask(var_17_2[@x"0x1E4D43B6E6AC50A2"])
	var_17_10:setUseStencil(true)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -100, 0)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0xA4A1027212BB6FBC"] = var_17_10

	var_0_1(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xFB9BED74B8BAEF29", StoreItemButtonBackground)
LockTable(_M)
