modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x526CAF4F5CC6D1B5"]:AnimateSequenceBinary(@a"0x184DD0EF4341D041", 0, 5)
			arg_2_0[@x"0x526CAE4F5CC6D002"]:AnimateSequenceBinary(@a"0x184DD0EF4341D041", 5, 5)
			arg_2_0[@x"0xC218510C8A831AC4"]:AnimateSequenceBinary(@a"0x184DD0EF4341D041", 10, 5)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x526CAF4F5CC6D1B5"]:AnimateSequenceBinaryLooping(@a"0x184DD0EF4341D041", 15, 3)
			arg_3_0[@x"0x526CAE4F5CC6D002"]:AnimateSequenceBinaryLooping(@a"0x184DD0EF4341D041", 18, 4)
			arg_3_0[@x"0xC218510C8A831AC4"]:AnimateSequenceBinaryLooping(@a"0x184DD0EF4341D041", 22, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC873554DB59D9D22"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC873554DB59D9D22"] = 900,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BowlingReticle(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x669A7D78AA7AAE29"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x526CAF4F5CC6D1B5"

	var_4_7:SetBrightness(1)
	var_4_7:setImage(RegisterMaterial(@a"0x2F2FCDFC37CB7510"), 0)
	var_4_7:SetBlendMode(BLEND_MODE.screen)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, 59, 83)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x526CAF4F5CC6D1B5"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x526CAE4F5CC6D002"

	var_4_9:SetBrightness(1)
	var_4_9:setImage(RegisterMaterial(@a"0x6B7BD897840E409A"), 0)
	var_4_9:SetBlendMode(BLEND_MODE.screen)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, 38.5, 63.5)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x526CAE4F5CC6D002"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xC218510C8A831AC4"

	var_4_11:SetBrightness(1)
	var_4_11:setImage(RegisterMaterial(@a"0x2D77180266CB2B38"), 0)
	var_4_11:SetBlendMode(BLEND_MODE.screen)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24.5, 24.5, 26.5, 41.5)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xC218510C8A831AC4"] = var_4_11

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_12()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0xF2FF75C60F37966E"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0xF2FF75C60F37966E"]:GetValue(var_4_5) == true then
			var_4_0.AnimateSequence(var_4_3, @x"0xC873554DB59D9D22")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0xF2FF75C60F37966E"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0xF2FF75C60F37966E"]:GetValue(var_4_5) == false then
			var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0xF2FF75C60F37966E"]:AddSubscriber(var_4_3, var_4_5, var_4_12)

	return var_4_3
end

MenuBuilder.registerType(@x"0x669A7D78AA7AAE29", BowlingReticle)
LockTable(_M)
