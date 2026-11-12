modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x526EB811B28D5CB2"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 0, 2)
			arg_2_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 2, 2)
			arg_2_0[@x"0x537679CD46B27290"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 4, 2)
			arg_2_0[@x"0x3838DA815ACADB02"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 6, 2)
			arg_2_0[@x"0xF098B6924B2C41FC"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 8, 2)
			arg_2_0[@x"0x9B20E4293A46BBB5"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 10, 2)
			arg_2_0[@x"0x9B20E6293A46BF1B"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 12, 2)
			arg_2_0[@x"0x9B20CE293A469653"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 14, 2)
			arg_2_0[@x"0x9B20D4293A46A085"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 16, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x526EB811B28D5CB2"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 18, 4)
			arg_3_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 22, 4)
			arg_3_0[@x"0x537679CD46B27290"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 26, 4)
			arg_3_0[@x"0x3838DA815ACADB02"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 30, 4)
			arg_3_0[@x"0xF098B6924B2C41FC"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 34, 4)
			arg_3_0[@x"0x9B20E4293A46BBB5"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 38, 4)
			arg_3_0[@x"0x9B20E6293A46BF1B"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 42, 4)
			arg_3_0[@x"0x9B20CE293A469653"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 46, 4)
			arg_3_0[@x"0x9B20D4293A46A085"]:AnimateSequenceBinary(@a"0x3B7D80C30E15D2CF", 50, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5719367DCAEB5F0F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5719367DCAEB5F0F"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSnTherm01(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_4_2.id = @x"0x7C916EF306028CB3"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x5B9E68ED41AFC76A"

	var_4_6:SetRGB(0, 0)
	var_4_6:SetAlpha(0.05, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x7D0DDA89D2C3DACD"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 34.5, 146.5, 57.5, 159.5)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x5B9E68ED41AFC76A"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_4_8:setImage(RegisterMaterial(@a"0x616423FFCA86B5EC"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 34.5, 146.5, 57.5, 159.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x526EB811B28D5CB2"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x98BD57DDCB315C7A"

	var_4_10:SetRGB(0, 0)
	var_4_10:SetAlpha(0.5, 0)
	var_4_10:SetZRotation(-90, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x5D273237E9D7EF5D"), 0)
	var_4_10:SetUMax(0.51, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, -51, 53, 68, 110)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x98BD57DDCB315C7A"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_4_12:SetZRotation(-90, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x53F83D8C48D4D13C"), 0)
	var_4_12:SetUMax(0.51, 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, -51, 53, 68, 110)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x3FA741C8085AF182"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x57C6BA11CB039EB4"

	var_4_14:SetRGB(0, 0)
	var_4_14:SetAlpha(0.5, 0)
	var_4_14:SetZRotation(90, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, -49, 51, 87.5, 90.5)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x57C6BA11CB039EB4"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x537679CD46B27290"

	var_4_16:SetZRotation(90, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, -49, 51, 87.5, 90.5)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x537679CD46B27290"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x8721806A063559FA"

	var_4_18:SetRGB(0, 0)
	var_4_18:SetAlpha(0.5, 0)
	var_4_18:SetZRotation(90, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, -24, 26, -1, 2)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x8721806A063559FA"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x3838DA815ACADB02"

	var_4_20:SetZRotation(90, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, -24, 26, -1, 2)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x3838DA815ACADB02"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_0.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xDDBC16C183E7E198"

	var_4_22:SetRGB(0, 0)
	var_4_22:SetAlpha(0.5, 0)
	var_4_22:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, -24, 26, -1, 2)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0xDDBC16C183E7E198"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_0.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xF098B6924B2C41FC"

	var_4_24:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, -24, 26, -1, 2)
	var_4_2:addElement(var_4_24)

	var_4_2[@x"0xF098B6924B2C41FC"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_0.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x57CC9CD255A9D2F1"

	var_4_26:SetRGB(0, 0)
	var_4_26:SetAlpha(0.5, 0)
	var_4_26:SetZRotation(90, 0)
	var_4_26:setImage(RegisterMaterial(@a"0x4CA42E0AE31DA15D"), 0)
	var_4_26:SetUMin(0.495, 0)
	var_4_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, 65, 142.5, 206.5)
	var_4_2:addElement(var_4_26)

	var_4_2[@x"0x57CC9CD255A9D2F1"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_0.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x9B20E4293A46BBB5"

	var_4_28:SetZRotation(90, 0)
	var_4_28:setImage(RegisterMaterial(@a"0x148EEFFC884F873C"), 0)
	var_4_28:SetUMin(0.495, 0)
	var_4_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, 65, 165, 182)
	var_4_2:addElement(var_4_28)

	var_4_2[@x"0x9B20E4293A46BBB5"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_0.UIImage.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x13E20A4027CD01CB"

	var_4_30:SetRGB(0, 0)
	var_4_30:SetAlpha(0.5, 0)
	var_4_30:SetYRotation(180, 0)
	var_4_30:setImage(RegisterMaterial(@a"0x4CA42E0AE31DA15D"), 0)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, -265, -9, -31, 33)
	var_4_2:addElement(var_4_30)

	var_4_2[@x"0x13E20A4027CD01CB"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_0.UIImage.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x9B20E6293A46BF1B"

	var_4_32:SetYRotation(180, 0)
	var_4_32:setImage(RegisterMaterial(@a"0x148EEFFC884F873C"), 0)
	var_4_32:SetAnchorsAndPosition(0, 1, 0, 1, -265, -9, -7, 9)
	var_4_2:addElement(var_4_32)

	var_4_2[@x"0x9B20E6293A46BF1B"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_0.UIImage.new()

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0x3831BF7F07273D43"

	var_4_34:SetRGB(0, 0)
	var_4_34:SetAlpha(0.5, 0)
	var_4_34:SetZRotation(90, 0)
	var_4_34:setImage(RegisterMaterial(@a"0x4CA42E0AE31DA15D"), 0)
	var_4_34:SetAnchorsAndPosition(0, 1, 0, 1, -127, 129, -169, -105)
	var_4_2:addElement(var_4_34)

	var_4_2[@x"0x3831BF7F07273D43"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_0.UIImage.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x9B20CE293A469653"

	var_4_36:SetZRotation(90, 0)
	var_4_36:setImage(RegisterMaterial(@a"0x148EEFFC884F873C"), 0)
	var_4_36:SetAnchorsAndPosition(0, 1, 0, 1, -127, 129, -146, -130)
	var_4_2:addElement(var_4_36)

	var_4_2[@x"0x9B20CE293A469653"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_0.UIImage.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x12817938C216E181"

	var_4_38:SetRGB(0, 0)
	var_4_38:SetAlpha(0.5, 0)
	var_4_38:setImage(RegisterMaterial(@a"0x4CA42E0AE31DA15D"), 0)
	var_4_38:SetAnchorsAndPosition(0, 1, 0, 1, 12, 268, -30, 34)
	var_4_2:addElement(var_4_38)

	var_4_2[@x"0x12817938C216E181"] = var_4_38

	local var_4_39
	local var_4_40 = var_4_0.UIImage.new()

	var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0x9B20D4293A46A085"

	var_4_40:setImage(RegisterMaterial(@a"0x148EEFFC884F873C"), 0)
	var_4_40:SetAnchorsAndPosition(0, 1, 0, 1, 12, 268, -6, 10)
	var_4_2:addElement(var_4_40)

	var_4_2[@x"0x9B20D4293A46A085"] = var_4_40

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x7C916EF306028CB3", ReticleSnTherm01)
LockTable(_M)
