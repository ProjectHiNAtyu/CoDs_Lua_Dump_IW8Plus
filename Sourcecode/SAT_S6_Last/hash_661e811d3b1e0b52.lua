modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

PROP = PROP or {}
PROP.LockState = {
	LOCKED = 1,
	UNLOCKED = 0,
	CANTLOCK = 2
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_1_1) ~= _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x37F20F14FC0184AC"]:GetValue(arg_1_1) then
			return
		end

		local var_2_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x2721F4F7BB426328"]:GetValue(arg_1_1)

		if var_2_0 == PROP.LockState.LOCKED then
			arg_2_0[@x"0x81C1EB1040ABD793"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x223DDE95FD3AE47A"), "[{ONFOOT:+attack}]")
			ACTIONS.AnimateSequence(arg_2_0, @x"0xAA616BDFE454ECB3")
		elseif var_2_0 == PROP.LockState.CANTLOCK then
			arg_2_0[@x"0x81C1EB1040ABD793"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0394412FC04A6601"), "[{ONFOOT:+attack}]")
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2E860F4B3EC4748C")
		elseif var_2_0 == PROP.LockState.UNLOCKED then
			arg_2_0[@x"0x81C1EB1040ABD793"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0394412FC04A6601"), "[{ONFOOT:+attack}]")
			ACTIONS.AnimateSequence(arg_2_0, @x"0x7A55E1714AECC27C")
		end
	end

	arg_1_0._controllerIndex = arg_1_1
	arg_1_0.OnLockedUnlocked = var_1_0

	local function var_1_1(arg_3_0, arg_3_1)
		local var_3_0 = DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_1_1)

		arg_3_0[@x"0x7C1E0361755BAE6F"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2941B21650DE057B", _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xDCED6B98317159B6"]:GetValue(arg_1_1)), "[{ONFOOT:+smoke}]")
		arg_3_0[@x"0x7CFAB8B2D171590D"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x536108C255452FF5", _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xD87A8720D9DFC110"]:GetValue(arg_1_1)), "[{ONFOOT:+frag}]")
		arg_3_0[@x"0x7549C96C569F8F93"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x433C31C45E051A23", _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x6ABF12ACD4617A09"]:GetValue(arg_1_1)), "[{ONFOOT:+weapnext}]")
		arg_3_0[@x"0x2DA611C6F582347B"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12B636DB9D3AEE54"), "[{ONFOOT:+melee_zoom}]")

		if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_3_0._controllerIndex) then
			arg_3_0[@x"0x190B4EAD9891B7DE"]:UpdateInstructionWithMultiplePrompts(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3137242D621C0286"), "[{ONFOOT:+speed_throw}]", "[{{ONFOOT:+usereload}]", " + ")
			arg_3_0[@x"0x712E019D67DB4E98"]:UpdateInstructionWithMultiplePrompts(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD13AFDC9AEFF44"), "[{ONFOOT:+speed_throw}]", "[{ONFOOT:right_stick_centered}]", " + ")
		else
			arg_3_0[@x"0x190B4EAD9891B7DE"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3137242D621C0286"), "[{ONFOOT:+reload}]")
			arg_3_0[@x"0x712E019D67DB4E98"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD13AFDC9AEFF44"), "[{ONFOOT:+speed_throw}]")
		end

		if CONDITIONS[@x"0x85B216555437AC67"]() then
			arg_3_0[@x"0x190B4EAD9891B7DE"]:SetVisible(false)
		end

		arg_3_0:OnLockedUnlocked(arg_3_0)
		arg_3_0:SetVisible(not var_3_0)
	end

	local function var_1_2(arg_4_0, arg_4_1)
		arg_4_0:SetVisible(false)
	end

	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_5_0, arg_5_1)
		if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_5_1._controllerIndex) then
			arg_5_1[@x"0x190B4EAD9891B7DE"]:UpdateInstructionWithMultiplePrompts(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3137242D621C0286"), "[{ONFOOT:+speed_throw}]", "[{{ONFOOT:+usereload}]", " + ")
			arg_5_1[@x"0x712E019D67DB4E98"]:UpdateInstructionWithMultiplePrompts(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD13AFDC9AEFF44"), "[{ONFOOT:+speed_throw}]", "[{ONFOOT:right_stick_centered}]", " + ")
		else
			arg_5_1[@x"0x190B4EAD9891B7DE"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3137242D621C0286"), "[{ONFOOT:+reload}]")
			arg_5_1[@x"0x712E019D67DB4E98"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD13AFDC9AEFF44"), "[{ONFOOT:+speed_throw}]")
		end
	end)
	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_1)
	arg_1_0:registerAndCallEventHandler(@x"0x866898A7E987B20F", var_1_2)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xDCED6B98317159B6"]:GetModel(arg_1_1), function(arg_6_0)
		local var_6_0 = arg_1_0[@x"0x7C1E0361755BAE6F"]
		local var_6_1 = var_6_0
		local var_6_2 = var_6_0.UpdateInstruction
		local var_6_3 = Engine[@x"0xAED84C33EC5F01EA"]
		local var_6_4 = @a"0x2941B21650DE057B"
		local var_6_5 = arg_6_0

		var_6_2(var_6_1, var_6_3(var_6_4, arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_5)), "[{ONFOOT:+smoke}]")
	end)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xD87A8720D9DFC110"]:GetModel(arg_1_1), function(arg_7_0)
		local var_7_0 = arg_1_0[@x"0x7CFAB8B2D171590D"]
		local var_7_1 = var_7_0
		local var_7_2 = var_7_0.UpdateInstruction
		local var_7_3 = Engine[@x"0xAED84C33EC5F01EA"]
		local var_7_4 = @a"0x536108C255452FF5"
		local var_7_5 = arg_7_0

		var_7_2(var_7_1, var_7_3(var_7_4, arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_5)), "[{ONFOOT:+frag}]")
	end)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x6ABF12ACD4617A09"]:GetModel(arg_1_1), function(arg_8_0)
		local var_8_0 = arg_1_0[@x"0x7549C96C569F8F93"]
		local var_8_1 = var_8_0
		local var_8_2 = var_8_0.UpdateInstruction
		local var_8_3 = Engine[@x"0xAED84C33EC5F01EA"]
		local var_8_4 = @a"0x433C31C45E051A23"
		local var_8_5 = arg_8_0

		var_8_2(var_8_1, var_8_3(var_8_4, arg_8_0[@x"0xD4E26318FAAA79F7"](var_8_5)), "[{ONFOOT:+weapnext}]")
	end)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x2721F4F7BB426328"]:GetModel(arg_1_1), function(arg_9_0)
		var_1_0(arg_1_0)
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_1_1), function(arg_10_0)
		local var_10_0 = arg_1_0
		local var_10_1 = var_10_0
		local var_10_2 = var_10_0.SetVisible
		local var_10_3 = arg_10_0

		var_10_2(var_10_1, not arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_3))
	end)
	var_1_1(arg_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x190B4EAD9891B7DE"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 0, 1)
			arg_13_0[@x"0x712E019D67DB4E98"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 1, 1)
			arg_13_0[@x"0x81C1EB1040ABD793"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 2, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x190B4EAD9891B7DE"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 3, 1)
			arg_14_0[@x"0x712E019D67DB4E98"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 4, 1)
			arg_14_0[@x"0x81C1EB1040ABD793"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 5, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x190B4EAD9891B7DE"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 6, 1)
			arg_15_0[@x"0x712E019D67DB4E98"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 7, 1)
			arg_15_0[@x"0x81C1EB1040ABD793"]:AnimateSequenceBinary(@a"0x661E811D3B1E0B52", 8, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xAA616BDFE454ECB3"] = var_11_1,
			[@x"0x7A55E1714AECC27C"] = var_11_2,
			[@x"0x2E860F4B3EC4748C"] = var_11_3
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E860F4B3EC4748C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PropHuntControls(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2.id = @x"0xD5F83C594F298247"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)

	var_16_2[@x"0x6717D2FFA3747D02"] = arg_16_1 and arg_16_1.registrationIndex

	local var_16_5
	local var_16_6 = var_16_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_16_4
	})

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x190B4EAD9891B7DE"

	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -700, -500, -66, -42)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x190B4EAD9891B7DE"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_16_4
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x712E019D67DB4E98"

	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, -300, -66, -42)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x712E019D67DB4E98"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_16_4
	})

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x2DA611C6F582347B"

	var_16_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -66, -42)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x2DA611C6F582347B"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_16_4
	})

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x81C1EB1040ABD793"

	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -66, -42)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0x81C1EB1040ABD793"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_16_4
	})

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x7C1E0361755BAE6F"

	var_16_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -66, -42)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0x7C1E0361755BAE6F"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_16_4
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x7CFAB8B2D171590D"

	var_16_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 300, 500, -66, -42)
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0x7CFAB8B2D171590D"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_16_4
	})

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x7549C96C569F8F93"

	var_16_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 500, 700, -66, -42)
	var_16_2:addElement(var_16_18)

	var_16_2[@x"0x7549C96C569F8F93"] = var_16_18

	var_0_0(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xD5F83C594F298247", PropHuntControls)
LockTable(_M)
