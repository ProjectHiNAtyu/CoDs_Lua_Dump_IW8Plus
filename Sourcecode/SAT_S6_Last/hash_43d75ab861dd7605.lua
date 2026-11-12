modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = math.random(0, 360)

	arg_1_0:SetZRotation(var_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xD31EDC60D0FBA0D9")

	local var_1_1 = math.random(arg_1_0._minUpdateDuration, arg_1_0._maxUpdateDuration)

	arg_1_0:Wait(var_1_1, true).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	end

	local var_1_2 = var_1_1 + arg_1_0._transitionDuration
	local var_1_3 = var_1_2 + arg_1_0._minStartDelay
	local var_1_4 = var_1_2 + arg_1_0._maxStartDelay
	local var_1_5 = math.random(var_1_3, var_1_4)

	arg_1_0:Wait(var_1_5).onComplete = function()
		arg_1_0:PlayAnim()
	end
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PlayAnim = var_0_0
	arg_4_0._transitionDuration = 5000
	arg_4_0._minStartDelay = 1000
	arg_4_0._maxStartDelay = 30000
	arg_4_0._minUpdateDuration = 20000
	arg_4_0._maxUpdateDuration = 60000

	local var_4_0 = math.random(arg_4_0._minStartDelay, arg_4_0._maxStartDelay)

	arg_4_0:Wait(var_4_0, true).onComplete = function()
		var_0_0(arg_4_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x43D75AB861DD7605", 0, 1)
			arg_7_0[@x"0xDC74456562AE7805"]:AnimateSequenceBinary(@a"0x43D75AB861DD7605", 1, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3C5FF27BF84126E6"]:AnimateSequenceBinary(@a"0x43D75AB861DD7605", 2, 3)
			arg_8_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x43D75AB861DD7605", 5, 3)
			arg_8_0[@x"0xDC74456562AE7805"]:AnimateSequenceBinary(@a"0x43D75AB861DD7605", 8, 12)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x43D75AB861DD7605", 20, 1)
			arg_9_0[@x"0xDC74456562AE7805"]:AnimateSequenceBinary(@a"0x43D75AB861DD7605", 21, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xD31EDC60D0FBA0D9"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 5000,
			[@x"0xD31EDC60D0FBA0D9"] = 60000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MapDecorationLine(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_10_2.id = @x"0x558459B7FF185A8D"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x3C5FF27BF84126E6"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_6:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -8, 0, -3, 3)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x3C5FF27BF84126E6"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x03C52D0DEBD70676"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_8:SetAlpha(0.2, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x0A6816D54F4C765A"), 0)
	var_10_8:SetMask(var_10_2[@x"0x3C5FF27BF84126E6"])
	var_10_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 720, -2, 2)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x03C52D0DEBD70676"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xDC74456562AE7805"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_10:SetAlpha(0.45, 0)
	var_10_10:SetZRotation(-90, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x68F39E5D9723FB03"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -4, 12, -13, 13)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xDC74456562AE7805"] = var_10_10

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x558459B7FF185A8D", MapDecorationLine)
LockTable(_M)
