modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C9954AF8B9F26CF", @x"0x25100338D90FED50")

local function var_0_0(arg_1_0)
	return arg_1_0._isHidden and true or false
end

local function var_0_1(arg_2_0)
	if arg_2_0._isHidden then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		arg_2_0[@x"0xC7D7CCF3A85C0651"]:Show()

		arg_2_0._isHidden = false
	end
end

local function var_0_2(arg_3_0)
	if not arg_3_0._isHidden then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
		arg_3_0[@x"0xC7D7CCF3A85C0651"]:Hide()

		arg_3_0._isHidden = true
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if not arg_4_1 then
		return
	end

	local var_4_0 = arg_4_1.matchSR or 0
	local var_4_1 = arg_4_1.matchSrSign
	local var_4_2 = {
		doNotAnimate = true
	}

	arg_4_0[@x"0xC7D7CCF3A85C0651"]:UpdateCount(var_4_0, var_4_2, var_4_1)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._previousTier = 0
	arg_5_0.IsHidden = var_0_0
	arg_5_0.UpdateSkillRank = var_0_3
	arg_5_0.Show = var_0_1
	arg_5_0.Hide = var_0_2

	var_0_2(arg_5_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0888B4574A7795AA", 0, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0888B4574A7795AA", 1, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0888B4574A7795AA", 2, 1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0888B4574A7795AA", 3, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRSRMatchStatTracker(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 43, 0, 48)

	var_10_2.id = @x"0x03BA9017CAD45F55"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_6:SetAlpha(0.35, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_10_6:Setup9SliceImage(6, 13, 0.3, 0.3)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 43, 0, 48)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x5CB272120B109463"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_8:SetAlpha(0.15, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_10_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_8:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 43, 0, 48)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xAB08095720360577"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x25100338D90FED50", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xC7D7CCF3A85C0651"

	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 43, 0, 48)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xC7D7CCF3A85C0651"] = var_10_10

	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x03BA9017CAD45F55", BRSRMatchStatTracker)
LockTable(_M)
