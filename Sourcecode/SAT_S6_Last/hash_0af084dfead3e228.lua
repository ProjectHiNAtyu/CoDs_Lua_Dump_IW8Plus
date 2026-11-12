modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x605323006740B8A0"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 0, 6)
			arg_3_0[@x"0x4CE77D70AA6898BF"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 6, 6)
			arg_3_0[@x"0x60931E08B55CAE66"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 12, 6)
			arg_3_0[@x"0x208C3555263E206C"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 18, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x605323006740B8A0"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 24, 2)
			arg_4_0[@x"0x4CE77D70AA6898BF"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 26, 2)
			arg_4_0[@x"0x60931E08B55CAE66"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 28, 2)
			arg_4_0[@x"0x208C3555263E206C"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 30, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x605323006740B8A0"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 34, 2)
			arg_5_0[@x"0x4CE77D70AA6898BF"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 36, 2)
			arg_5_0[@x"0x60931E08B55CAE66"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 38, 4)
			arg_5_0[@x"0x208C3555263E206C"]:AnimateSequenceBinary(@a"0x0AF084DFEAD3E228", 42, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x126BCE550AEB5C38"] = var_1_1,
			[@x"0xB92B6CE22825B421"] = var_1_2,
			[@x"0x5DC77784260A7236"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x126BCE550AEB5C38"] = 0,
			[@x"0x5DC77784260A7236"] = 0,
			[@x"0xB92B6CE22825B421"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FiretypeCrosshairs(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x26FC5A48AC003FC4"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x605323006740B8A0"

	var_6_7:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_6_7:SetZRotation(90, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x2C287F0E3E640CDD"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 5, -2.5, 2.5)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x605323006740B8A0"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x4CE77D70AA6898BF"

	var_6_9:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_6_9:SetZRotation(-90, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x2C287F0E3E640CDD"), 0)
	var_6_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -5, -1, -2.5, 2.5)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x4CE77D70AA6898BF"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x60931E08B55CAE66"

	var_6_11:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_6_11:SetZRotation(180, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x2C287F0E3E640CDD"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -2, 2, -5.5, -0.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x60931E08B55CAE66"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x208C3555263E206C"

	var_6_13:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_6_13:setImage(RegisterMaterial(@a"0x2C287F0E3E640CDD"), 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2, 2, 0.5, 5.5)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x208C3555263E206C"] = var_6_13

	local function var_6_14()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x952B43A02FE3363E"]:GetValue(var_6_5) == "SemiAuto" then
			var_6_0.AnimateSequence(var_6_3, @x"0x126BCE550AEB5C38")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x952B43A02FE3363E"]:GetValue(var_6_5) == "Burst" then
			var_6_0.AnimateSequence(var_6_3, @x"0xB92B6CE22825B421")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x952B43A02FE3363E"]:GetValue(var_6_5) == "Auto" then
			var_6_0.AnimateSequence(var_6_3, @x"0x5DC77784260A7236")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x952B43A02FE3363E"]:AddSubscriber(var_6_3, var_6_5, var_6_14)

	return var_6_3
end

MenuBuilder.registerType(@x"0x26FC5A48AC003FC4", FiretypeCrosshairs)
LockTable(_M)
