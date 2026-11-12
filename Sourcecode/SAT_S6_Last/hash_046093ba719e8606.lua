modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinaryLooping(@a"0x046093BA719E8606", 0, 3)
			arg_4_0[@x"0xDC32465DD219EC4E"]:AnimateSequenceBinaryLooping(@a"0x046093BA719E8606", 3, 3)
			arg_4_0[@x"0xC08489B3677DB2C3"]:AnimateSequenceBinaryLooping(@a"0x046093BA719E8606", 6, 3)
			arg_4_0[@x"0x505DA8CAB7AEFD40"]:AnimateSequenceBinaryLooping(@a"0x046093BA719E8606", 9, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x5719367DCAEB5F0F"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5719367DCAEB5F0F"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleThermal04(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_5_3.id = @x"0xB955BAE4BBCE840E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x3D3EB0313C82FB3C"

	var_5_7:SetRGB(0, 0)
	var_5_7:SetAlpha(0.1, 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 1, 60.5, 149.5)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x3D3EB0313C82FB3C"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_5_9:SetAlpha(0.9, 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 1, 60.5, 149.5)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x5CF8364328BAFFB8"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x28DB2C0F0874CB0E"

	var_5_11:SetRGB(0, 0)
	var_5_11:SetAlpha(0.1, 0)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -228, -111, -0.5, 0.5)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x28DB2C0F0874CB0E"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_5_13:SetAlpha(0.9, 0)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -228, -111, -0.5, 0.5)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xDC32465DD219EC4E"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_5_15:SetAlpha(0.9, 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 113, 230, -0.5, 0.5)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xC08489B3677DB2C3"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x321B4449CB565E33"

	var_5_17:SetRGB(0, 0)
	var_5_17:SetAlpha(0.1, 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 113, 230, -0.5, 0.5)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x321B4449CB565E33"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x3E2303761E583DA9"

	var_5_19:SetAlpha(0.5, 0)
	var_5_19:SetScale(-1, 0)
	var_5_19:setImage(RegisterMaterial(@a"0x04BB9533C549F3E5"), 0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x3E2303761E583DA9"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x505DA8CAB7AEFD40"

	var_5_21:SetAlpha(0.9, 0)
	var_5_21:SetScale(0, 0)
	var_5_21:setImage(RegisterMaterial(@a"0x0A49EE2A13846B8A"), 0)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x505DA8CAB7AEFD40"] = var_5_21

	var_0_0(var_5_3, var_5_5, arg_5_1)
	var_5_0.AnimateSequence(var_5_3, @x"0x5719367DCAEB5F0F")

	return var_5_3
end

MenuBuilder.registerType(@x"0xB955BAE4BBCE840E", reticleThermal04)
LockTable(_M)
