modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	function arg_1_0.OnDamageStateUpdate(arg_2_0, arg_2_1)
		local var_2_0 = {
			EXERTION = 6,
			TIER_2 = 3,
			TIER_1 = 2,
			TIER_3 = 4,
			TIER_4 = 5,
			NONE = 1
		}

		if arg_2_1 == var_2_0.NONE then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xF6D33DD8C97D7577")
		elseif arg_2_1 == var_2_0.TIER_1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6DD89A6C5FDA73A8")
		elseif arg_2_1 == var_2_0.TIER_2 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6DD89D6C5FDA78C1")
		elseif arg_2_1 == var_2_0.TIER_3 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6DD89C6C5FDA770E")
		elseif arg_2_1 == var_2_0.TIER_4 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6DD89F6C5FDA7C27")
		elseif arg_2_1 == var_2_0.EXERTION then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2636C234207BD131")
		end
	end

	local var_1_0 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, arg_1_1)

	arg_1_0:OnDamageStateUpdate(var_1_0)
	arg_1_0:registerOmnvarHandler(arg_1_1, function(arg_3_0, arg_3_1)
		arg_3_0:OnDamageStateUpdate(arg_3_1.value)
	end)
end

local function var_0_1(arg_4_0, arg_4_1)
	local var_4_0 = {
		{
			threshold = 1,
			anim = @x"0xF6D33DD8C97D7577"
		},
		{
			threshold = 0.8,
			anim = @x"0x6DD89A6C5FDA73A8"
		},
		{
			threshold = 0.6,
			anim = @x"0x6DD89D6C5FDA78C1"
		},
		{
			threshold = 0.4,
			anim = @x"0x6DD89C6C5FDA770E"
		},
		{
			threshold = 0.2,
			anim = @x"0x6DD89F6C5FDA7C27"
		},
		{
			threshold = 0,
			anim = @x"0x2636C234207BD131"
		}
	}
	local var_4_1 = NO_DAMAGE_ANIM_REF

	for iter_4_0, iter_4_1 in ipairs(var_4_0) do
		if arg_4_1 <= iter_4_1.threshold then
			var_4_1 = iter_4_1.anim
		else
			break
		end
	end

	ACTIONS.AnimateSequence(arg_4_0, var_4_1)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.SetupKillstreakControlsDamageHandler = var_0_0
	arg_5_0.OnGasMaskHealthUpdate = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5077160BCD9CCC6B"]:AnimateSequenceBinary(@a"0x282D016042004823", 0, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4DE421E861116A53"]:AnimateSequenceBinary(@a"0x282D016042004823", 4, 3)
			arg_9_0[@x"0x4DE422E861116C06"]:AnimateSequenceBinary(@a"0x282D016042004823", 7, 1)
			arg_9_0[@x"0x4DE423E861116DB9"]:AnimateSequenceBinary(@a"0x282D016042004823", 8, 1)
			arg_9_0[@x"0x4DE424E861116F6C"]:AnimateSequenceBinary(@a"0x282D016042004823", 9, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4DE421E861116A53"]:AnimateSequenceBinary(@a"0x282D016042004823", 10, 3)
			arg_10_0[@x"0x4DE422E861116C06"]:AnimateSequenceBinary(@a"0x282D016042004823", 13, 3)
			arg_10_0[@x"0x4DE423E861116DB9"]:AnimateSequenceBinary(@a"0x282D016042004823", 16, 1)
			arg_10_0[@x"0x4DE424E861116F6C"]:AnimateSequenceBinary(@a"0x282D016042004823", 17, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4DE421E861116A53"]:AnimateSequenceBinary(@a"0x282D016042004823", 18, 3)
			arg_11_0[@x"0x4DE422E861116C06"]:AnimateSequenceBinary(@a"0x282D016042004823", 21, 3)
			arg_11_0[@x"0x4DE423E861116DB9"]:AnimateSequenceBinary(@a"0x282D016042004823", 24, 3)
			arg_11_0[@x"0x4DE424E861116F6C"]:AnimateSequenceBinary(@a"0x282D016042004823", 27, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4DE421E861116A53"]:AnimateSequenceBinary(@a"0x282D016042004823", 28, 3)
			arg_12_0[@x"0x4DE422E861116C06"]:AnimateSequenceBinary(@a"0x282D016042004823", 31, 3)
			arg_12_0[@x"0x4DE423E861116DB9"]:AnimateSequenceBinary(@a"0x282D016042004823", 34, 3)
			arg_12_0[@x"0x4DE424E861116F6C"]:AnimateSequenceBinary(@a"0x282D016042004823", 37, 3)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4DE421E861116A53"]:AnimateSequenceBinary(@a"0x282D016042004823", 40, 1)
			arg_13_0[@x"0x4DE422E861116C06"]:AnimateSequenceBinary(@a"0x282D016042004823", 41, 1)
			arg_13_0[@x"0x4DE423E861116DB9"]:AnimateSequenceBinary(@a"0x282D016042004823", 42, 1)
			arg_13_0[@x"0x4DE424E861116F6C"]:AnimateSequenceBinary(@a"0x282D016042004823", 43, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2636C234207BD131"] = var_6_1,
			[@x"0x6DD89A6C5FDA73A8"] = var_6_2,
			[@x"0x6DD89D6C5FDA78C1"] = var_6_3,
			[@x"0x6DD89C6C5FDA770E"] = var_6_4,
			[@x"0x6DD89F6C5FDA7C27"] = var_6_5,
			[@x"0xF6D33DD8C97D7577"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6DD89A6C5FDA73A8"] = 100,
			[@x"0x6DD89D6C5FDA78C1"] = 100,
			[@x"0x6DD89C6C5FDA770E"] = 100,
			[@x"0xF6D33DD8C97D7577"] = 0,
			[@x"0x6DD89F6C5FDA7C27"] = 100,
			[@x"0x2636C234207BD131"] = 4600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VisorDamageOverlay(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_2.id = @x"0x0BCA64C41AA642C7"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x5077160BCD9CCC6B"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_14_6)
	var_14_6:setImage(RegisterMaterial(@a"0x0925E72A738D1F1D"), 0)
	var_14_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x5077160BCD9CCC6B"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x4DE421E861116A53"

	var_14_8:setImage(RegisterMaterial(@a"0x18F43989CF74783E"), 0)
	var_14_8:SetAnchorsAndPosition(1, 0, 0, 1, -800, 0, 0, 600)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x4DE421E861116A53"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x4DE422E861116C06"

	var_14_10:setImage(RegisterMaterial(@a"0x18F43889CF74768B"), 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 700, 0, 0)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x4DE422E861116C06"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x4DE423E861116DB9"

	var_14_12:setImage(RegisterMaterial(@a"0x18F43789CF7474D8"), 0)
	var_14_12:SetAnchorsAndPosition(1, 0, 1, 0, -900, 0, -900, 0)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x4DE423E861116DB9"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x4DE424E861116F6C"

	var_14_14:setImage(RegisterMaterial(@a"0x18F43E89CF7480BD"), 0)
	var_14_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -540, 540)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x4DE424E861116F6C"] = var_14_14

	var_0_2(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x0BCA64C41AA642C7", VisorDamageOverlay)
LockTable(_M)
