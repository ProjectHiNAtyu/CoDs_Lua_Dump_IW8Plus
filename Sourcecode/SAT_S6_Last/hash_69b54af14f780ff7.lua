modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1450CED35997D5C7", @x"0xFAA41ABC54B78E94")
requireUnlessHotload(@a"0x66F09CD20D79134F", @x"0xEB2A7677ED482196")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEB2A7677ED482196"]:AnimateSequenceBinary(@a"0x69B54AF14F780FF7", 0, 1)
			arg_3_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x69B54AF14F780FF7", 1, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEB2A7677ED482196"]:AnimateSequenceBinary(@a"0x69B54AF14F780FF7", 2, 5)
			arg_4_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x69B54AF14F780FF7", 7, 5)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEB2A7677ED482196"]:AnimateSequenceBinary(@a"0x69B54AF14F780FF7", 12, 2)
			arg_5_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x69B54AF14F780FF7", 14, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xC7403BC262132013"] = var_2_1,
			[@x"0x9BA041206A63584E"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9BA041206A63584E"] = 500,
			[@x"0xC7403BC262132013"] = 350,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PMCMissionProgressSplash(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_1.BuildRegisteredType(@x"0xFAA41ABC54B78E94", arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 296)

	var_6_2.id = @x"0xCAECEF03AFE4418F"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0x597C0A74245D92FF"] = true

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xEB2A7677ED482196", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xEB2A7677ED482196"

	var_6_6:SetAnchorsAndPosition(0, 0, 0, 1, 424, 424, 0, 296)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xEB2A7677ED482196"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(18 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetTracking(-1, 0)
	var_6_8:SetAlignment(0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 1, 422, 422, -30, -10)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xB3FB5C90491BF903"] = var_6_8

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xCAECEF03AFE4418F", PMCMissionProgressSplash)
LockTable(_M)
