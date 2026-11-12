modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xF7C128F579B63067")

	local function var_1_1()
		if var_1_0:GetValue(arg_1_1) == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1FC8710CAC0AFC36", arg_1_2)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xFA4916884C0780F7", arg_1_2)
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4B1F3092AEE11D94"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 0, 2)
			arg_5_0[@x"0x7959FA6A32F13D1D"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 2, 2)
			arg_5_0[@x"0x7959F96A32F13B6A"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 4, 2)
			arg_5_0[@x"0x7959F46A32F132EB"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 6, 2)
			arg_5_0[@x"0x7959F36A32F13138"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 8, 2)
			arg_5_0[@x"0x7959F66A32F13651"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 10, 2)
			arg_5_0[@x"0x7959F56A32F1349E"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 12, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4B1F3092AEE11D94"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 14, 2)
			arg_6_0[@x"0x7959FA6A32F13D1D"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 16, 2)
			arg_6_0[@x"0x7959F96A32F13B6A"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 18, 2)
			arg_6_0[@x"0x7959F46A32F132EB"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 20, 2)
			arg_6_0[@x"0x7959F36A32F13138"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 22, 2)
			arg_6_0[@x"0x7959F66A32F13651"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 24, 2)
			arg_6_0[@x"0x7959F56A32F1349E"]:AnimateSequenceBinary(@a"0x66BA70B4CA7DE636", 26, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x1FC8710CAC0AFC36"] = var_3_1,
			[@x"0xFA4916884C0780F7"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1FC8710CAC0AFC36"] = 320,
			[@x"0xFA4916884C0780F7"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleDMscopeVZ01_DarkRitual_FocusChild(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_7_2.id = @x"0x9B66736CDAD7301E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B1F3092AEE11D94"

	var_7_6:SetRGB(13172736, 0)
	var_7_6:SetScale(-0.25, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x20AF1F956D87F1E2"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -264, -136)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x4B1F3092AEE11D94"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7959FA6A32F13D1D"

	var_7_8:SetRGB(13172736, 0)
	var_7_8:SetZRotation(51.4, 0)
	var_7_8:SetScale(-0.25, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x20AF1F956D87F1E2"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220.36, -92.36, -188.7, -60.7)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x7959FA6A32F13D1D"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x7959F96A32F13B6A"

	var_7_10:SetRGB(13172736, 0)
	var_7_10:SetZRotation(102.86, 0)
	var_7_10:SetScale(-0.25, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x20AF1F956D87F1E2"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -258.99, -130.99, -19.5, 108.5)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x7959F96A32F13B6A"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x7959F46A32F132EB"

	var_7_12:SetRGB(13172736, 0)
	var_7_12:SetZRotation(154.28, 0)
	var_7_12:SetScale(-0.25, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x20AF1F956D87F1E2"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150.78, -22.78, 116.19, 244.19)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x7959F46A32F132EB"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x7959F36A32F13138"

	var_7_14:SetRGB(13172736, 0)
	var_7_14:SetZRotation(205.71, 0)
	var_7_14:SetScale(-0.25, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x20AF1F956D87F1E2"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 22.78, 150.78, 116.19, 244.19)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x7959F36A32F13138"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x7959F66A32F13651"

	var_7_16:SetRGB(13172736, 0)
	var_7_16:SetZRotation(257.14, 0)
	var_7_16:SetScale(-0.25, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x20AF1F956D87F1E2"), 0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 130.99, 258.99, -19.5, 108.5)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x7959F66A32F13651"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x7959F56A32F1349E"

	var_7_18:SetRGB(13172736, 0)
	var_7_18:SetZRotation(308.57, 0)
	var_7_18:SetScale(-0.25, 0)
	var_7_18:setImage(RegisterMaterial(@a"0x20AF1F956D87F1E2"), 0)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 92.36, 220.36, -188.7, -60.7)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x7959F56A32F1349E"] = var_7_18

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x9B66736CDAD7301E", ReticleDMscopeVZ01_DarkRitual_FocusChild)
LockTable(_M)
