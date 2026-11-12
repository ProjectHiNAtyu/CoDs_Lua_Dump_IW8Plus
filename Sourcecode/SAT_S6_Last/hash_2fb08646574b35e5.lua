modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.allowCaching = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6F4B7EC4DCAA8AC4"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 0, 4)
			arg_3_0[@x"0xC7D35E82F5CA2002"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 4, 4)
			arg_3_0[@x"0xC7D35F82F5CA21B5"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 8, 4)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6F4B7EC4DCAA8AC4"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 12, 8)
			arg_4_0[@x"0xC7D35E82F5CA2002"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 20, 16)
			arg_4_0[@x"0xC7D35F82F5CA21B5"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 36, 16)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x7674CFD19B9031CA"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7674CFD19B9031CA"] = 330,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC20CE9C3AA0BC436"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6F4B7EC4DCAA8AC4"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 52, 4)
			arg_6_0[@x"0xC7D35E82F5CA2002"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 56, 4)
			arg_6_0[@x"0xC7D35F82F5CA21B5"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 60, 4)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6F4B7EC4DCAA8AC4"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 64, 6)
			arg_7_0[@x"0xC7D35E82F5CA2002"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 70, 12)
			arg_7_0[@x"0xC7D35F82F5CA21B5"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 82, 12)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x7674CFD19B9031CA"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7674CFD19B9031CA"] = 270,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x998F0099F6256B53"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6F4B7EC4DCAA8AC4"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 94, 4)
			arg_9_0[@x"0xC7D35E82F5CA2002"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 98, 4)
			arg_9_0[@x"0xC7D35F82F5CA21B5"]:AnimateSequenceBinary(@a"0x2FB08646574B35E5", 102, 4)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6F4B7EC4DCAA8AC4"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 106, 6)
			arg_10_0[@x"0xC7D35E82F5CA2002"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 112, 12)
			arg_10_0[@x"0xC7D35F82F5CA21B5"]:AnimateSequenceBinaryLooping(@a"0x2FB08646574B35E5", 124, 12)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x7674CFD19B9031CA"] = var_8_1
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7674CFD19B9031CA"] = 270,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC20CE9C3AA0BC436",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_11_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_11_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x998F0099F6256B53",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_12_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_12_1) == true and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xA65BCC46F476AD11"]:GetValue(arg_12_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xA65BCC46F476AD11"]:GetValue(arg_12_1) == false
		end
	}
}

function ReticleCrosshairHornet(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_13_3.id = @x"0xC1EF365D8B5244F5"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7
	local var_13_8 = var_13_1.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_13_8:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_13_8:SetAlpha(0.6, 0)
	var_13_8:setImage(RegisterMaterial(@a"0x51185B167C0F5401"), 0)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -71, 57)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0x9A7CE19BAA54C278"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_13_10:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_13_10:setImage(RegisterMaterial(@a"0x76D5CB902114273D"), 0)
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -73, 55)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0x6F4B7EC4DCAA8AC4"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35E82F5CA2002"

	var_13_12:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_13_12:SetZRotation(-60, 0)
	var_13_12:setImage(RegisterMaterial(@a"0x76D5CB902114273D"), 0)
	var_13_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41, 87, -77, 51)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0xC7D35E82F5CA2002"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35F82F5CA21B5"

	var_13_14:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_13_14:SetZRotation(60, 0)
	var_13_14:setImage(RegisterMaterial(@a"0x76D5CB902114273D"), 0)
	var_13_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87, 41, -77, 51)
	var_13_3:addElement(var_13_14)

	var_13_3[@x"0xC7D35F82F5CA21B5"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_1.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xCFA8F52F43A73C7F"

	var_13_16:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_13_16:SetAlpha(0.15, 0)
	var_13_16:SetZRotation(180, 0)
	var_13_16:setImage(RegisterMaterial(@a"0x13ED03F8F70E85CD"), 0)
	var_13_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -57, 71)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0xCFA8F52F43A73C7F"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_1.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x8354EC4FF52B76D7"

	var_13_18:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_13_18:SetAlpha(0.15, 0)
	var_13_18:setImage(RegisterMaterial(@a"0x13ED03F8F70E85CD"), 0)
	var_13_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -71, 57)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0x8354EC4FF52B76D7"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_1.UIImage.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_13_20:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_13_20:SetZRotation(180, 0)
	var_13_20:setImage(RegisterMaterial(@a"0x13ED03F8F70E85CD"), 0)
	var_13_20:SetRadialWipeStartPercent(0.36)
	var_13_20:SetRadialWipeEndPercent(0.64)
	var_13_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -57, 71)
	var_13_3:addElement(var_13_20)

	var_13_3[@x"0xAAD01878F02A7608"] = var_13_20

	Rendering[@x"0x3EE2B61FDF378FEB"](var_13_3[@x"0xAAD01878F02A7608"], true, 0.36, 0.64, nil, nil, nil, nil, nil, nil, 0, nil, nil)

	local var_13_21
	local var_13_22 = var_13_1.UIImage.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x6A0FCF801826E48E"

	var_13_22:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_13_22:setImage(RegisterMaterial(@a"0x13ED03F8F70E85CD"), 0)
	var_13_22:SetRadialWipeStartPercent(0.36)
	var_13_22:SetRadialWipeEndPercent(0.64)
	var_13_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -71, 57)
	var_13_3:addElement(var_13_22)

	var_13_3[@x"0x6A0FCF801826E48E"] = var_13_22

	Rendering[@x"0x3EE2B61FDF378FEB"](var_13_3[@x"0x6A0FCF801826E48E"], true, 0.36, 0.64, nil, nil, nil, nil, nil, nil, 0, true, nil)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCD2D6E451C556FAE"]:AddSubscriber(var_13_3, var_13_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x6A0FCF801826E48E"]:SetRadialWipeProgress(arg_14_0)
		arg_14_1[@x"0xAAD01878F02A7608"]:SetRadialWipeProgress(arg_14_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:AddSubscriber(var_13_3, var_13_5, function(arg_15_0, arg_15_1)
		arg_15_1:UpdateAnimationState()
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xA65BCC46F476AD11"]:AddSubscriber(var_13_3, var_13_5, function(arg_16_0, arg_16_1)
		arg_16_1:UpdateAnimationState()
	end)

	local function var_13_23()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:GetValue(var_13_5) == true then
			var_13_0.AnimateSequence(var_13_3, @x"0x7674CFD19B9031CA")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:GetValue(var_13_5) == false then
			var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:AddSubscriber(var_13_3, var_13_5, var_13_23)
	var_0_0(var_13_3, var_13_5, arg_13_1)
	var_13_3:SetDefaultFocusToElement(var_13_3[@x"0x3C0D17BAD169557B"])

	return var_13_3
end

MenuBuilder.registerType(@x"0xC1EF365D8B5244F5", ReticleCrosshairHornet)
LockTable(_M)
