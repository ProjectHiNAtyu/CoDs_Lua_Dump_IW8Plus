modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x5773C55CDD0BEE32"], arg_1_0[@x"0xA51756093D8027A5"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xB91EE95C82AF0B90"], arg_1_0[@x"0xA51756093D8027A5"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x92B46B757DB7EFB3"], arg_1_0[@x"0xA51756093D8027A5"])
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7ADC25EC3EE50B3D")
	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0xF7C128F579B63067")

	local function var_1_2()
		if var_1_0:GetValue(arg_1_1) == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x17407FE3C60C85C7", arg_1_2)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC4CDF309A62B094C", arg_1_2)
		end
	end

	local function var_1_3()
		if var_1_1:GetValue(arg_1_1) == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1FC8710CAC0AFC36", arg_1_2)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xFA4916884C0780F7", arg_1_2)
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB91EE95C82AF0B90"]:AnimateSequenceBinary(@a"0x2DC40ECC597F22A8", 0, 2)
			arg_6_0[@x"0x92B46B757DB7EFB3"]:AnimateSequenceBinary(@a"0x2DC40ECC597F22A8", 2, 2)
			arg_6_0[@x"0x5773C55CDD0BEE32"]:AnimateSequenceBinary(@a"0x2DC40ECC597F22A8", 4, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB91EE95C82AF0B90"]:AnimateSequenceBinary(@a"0x2DC40ECC597F22A8", 6, 2)
			arg_7_0[@x"0x92B46B757DB7EFB3"]:AnimateSequenceBinary(@a"0x2DC40ECC597F22A8", 8, 2)
			arg_7_0[@x"0x5773C55CDD0BEE32"]:AnimateSequenceBinary(@a"0x2DC40ECC597F22A8", 10, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA51756093D8027A5"]:AnimateSequenceBinary(@a"0x2DC40ECC597F22A8", 12, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA51756093D8027A5"]:AnimateSequenceBinary(@a"0x2DC40ECC597F22A8", 14, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x17407FE3C60C85C7"] = var_4_1,
			[@x"0xC4CDF309A62B094C"] = var_4_2,
			[@x"0x1FC8710CAC0AFC36"] = var_4_3,
			[@x"0xFA4916884C0780F7"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x17407FE3C60C85C7"] = 250,
			[@x"0xFA4916884C0780F7"] = 250,
			[@x"0x1FC8710CAC0AFC36"] = 250,
			[@x"0xC4CDF309A62B094C"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleDMscopeVZ01_DarkRitual_HeptaChild(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_10_2.id = @x"0xF7D1402FF8905624"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_10_6:SetRGB(12255232, 0)
	var_10_6:SetAlpha(0.25, 0)
	var_10_6:SetScale(-0.35, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x2C4C0128F837809D"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -540, 540)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x2C5C798F62D3D8C9"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xB91EE95C82AF0B90"

	var_10_8:SetRGB(16711680, 0)
	var_10_8:SetAlpha(0.5, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x79D7670AA0C7A2D0"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -306, 334)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xB91EE95C82AF0B90"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x92B46B757DB7EFB3"

	var_10_10:SetRGB(10878976, 0)
	var_10_10:SetAlpha(0.5, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x79D7760AA0C7BC4D"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -306, 334)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x92B46B757DB7EFB3"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x5773C55CDD0BEE32"

	var_10_12:SetRGB(6684672, 0)
	var_10_12:SetScale(0, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x78C22C661C4C3ED2"), 0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -306, 334)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x5773C55CDD0BEE32"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xA51756093D8027A5"

	var_10_14:SetScale(0, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x6CDEC8BD47F49948"), 0)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -320, 320)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0xA51756093D8027A5"] = var_10_14

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xF7D1402FF8905624", ReticleDMscopeVZ01_DarkRitual_HeptaChild)
LockTable(_M)
