modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAA62F1DB76E0142F"]:AnimateSequenceBinary(@a"0x014AB8FF9D9A151D", 0, 1)
			arg_2_0[@x"0x8339A82D6644B3A2"]:AnimateSequenceBinary(@a"0x014AB8FF9D9A151D", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAA62F1DB76E0142F"]:AnimateSequenceBinary(@a"0x014AB8FF9D9A151D", 2, 1)
			arg_3_0[@x"0x8339A82D6644B3A2"]:AnimateSequenceBinary(@a"0x014AB8FF9D9A151D", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x582358ACA69BC1DB"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x582358ACA69BC1DB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasteryFinishedStatsBacker(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 92, 0, 84)

	var_4_3.id = @x"0x451B00236D49222B"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	arg_4_1[@x"0x582358ACA69BC1DB"] = arg_4_1[@x"0x582358ACA69BC1DB"] == nil and true or arg_4_1[@x"0x582358ACA69BC1DB"]

	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x3F9BA32665CF582F"

	var_4_7:setImage(RegisterMaterial(@a"0x2C33873339CA2FCA"), 0)
	var_4_7:SetupMaskInverted(true)
	var_4_7:SetAnchorsAndPosition(0, 0, 0, 0, -23, 23, 0, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x3F9BA32665CF582F"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xAA62F1DB76E0142F"

	var_4_9:SetVisible(false)
	var_4_9:SetScale(0, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x5100EBB28F079434"), 0)
	var_4_9:SetMask(var_4_3[@x"0x3F9BA32665CF582F"])
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 0, 23, 23, 0, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xAA62F1DB76E0142F"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x8339A82D6644B3A2"

	var_4_11:SetVisible(false)
	var_4_11:SetScale({
		-2,
		0
	}, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x5100EBB28F079434"), 0)
	var_4_11:SetMask(var_4_3[@x"0x3F9BA32665CF582F"])
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 0, -23, -23, 0, 0)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x8339A82D6644B3A2"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_4_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_4_13:SetAlpha(0.25, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x4B4C234A531020E6"), 0)
	var_4_13:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -2, 2)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xA4A1027212BB6FBC"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xCA7F6EEAA8586F9B"

	var_4_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_4_15:SetAlpha(0.94, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x0B194E1DAE693E1C"), 0)
	var_4_15:SetupNonUniform9SliceImage(58, 9, 0, 0, 0.04, 0.92, 0, 0)
	var_4_15:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xCA7F6EEAA8586F9B"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x256D78270910745B"

	var_4_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_17:setImage(RegisterMaterial(@a"0x16D4722DF8731D37"), 0)
	var_4_17:Setup9SliceImage(5.3, 6, 0.55, 0.3)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x256D78270910745B"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xA977935466F5CE6B"

	var_4_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_19:SetScale({
		0,
		-2
	}, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x16D4722DF8731D37"), 0)
	var_4_19:Setup9SliceImage(5.3, 6, 0.55, 0.3)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xA977935466F5CE6B"] = var_4_19

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	if arg_4_1[@x"0x582358ACA69BC1DB"] then
		var_4_0.AnimateSequence(var_4_3, @x"0x582358ACA69BC1DB")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x451B00236D49222B", MasteryFinishedStatsBacker)
LockTable(_M)
