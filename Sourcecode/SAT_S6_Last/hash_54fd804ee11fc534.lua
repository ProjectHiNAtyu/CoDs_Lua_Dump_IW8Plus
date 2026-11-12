modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4CC20DFE8953168C", @x"0x0965627328577E37")
requireUnlessHotload(@a"0x7FFAB5552DC3EC69", @x"0x035D6C72AF7D0FB8")
requireUnlessHotload(@a"0x49A393712F8C0DE4", @x"0x9A9555278CA9E367")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xA1B785022B050370"]:ReceivePostFXLite()
	arg_1_0[@x"0xB1E5E28E4479A274"]:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7D667BA08CD884A7")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0xB1E5E28E4479A274"]:setText(var_2_0)
		arg_1_0[@x"0xA1B785022B050370"]:setText(var_2_0)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xEF9582D72160F199")
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE3D0D4B4D0813303"]:AnimateSequenceBinary(@a"0x54FD804EE11FC534", 0, 7)
			arg_4_0[@x"0xE3D0D2B4D0812F9D"]:AnimateSequenceBinary(@a"0x54FD804EE11FC534", 7, 7)
			arg_4_0[@x"0xA0EDDC6035E63057"]:AnimateSequenceBinary(@a"0x54FD804EE11FC534", 14, 7)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE3D0D4B4D0813303"]:AnimateSequenceBinary(@a"0x54FD804EE11FC534", 21, 42)
			arg_5_0[@x"0xE3D0D2B4D0812F9D"]:AnimateSequenceBinary(@a"0x54FD804EE11FC534", 63, 51)
			arg_5_0[@x"0xA0EDDC6035E63057"]:AnimateSequenceBinary(@a"0x54FD804EE11FC534", 114, 9)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xEF9582D72160F199"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF9582D72160F199"] = 710,
			[@x"0xDEF6C3AB55C07BEF"] = 10
		}
	end
}

function reticleHybrid03VdayCounter(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_6_2.id = @x"0x500A29BE99FD8B68"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x0965627328577E37", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xE3D0D4B4D0813303"

	var_6_6:SetAlpha(0.45, 0)
	var_6_6:SetScale(-0.47, 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -59.5, 68.5, -59.5, 68.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xE3D0D4B4D0813303"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x035D6C72AF7D0FB8", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xE3D0D2B4D0812F9D"

	var_6_8:SetAlpha(0.45, 0)
	var_6_8:SetScale(-0.45, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -59.5, 68.5, -59.5, 68.5)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xE3D0D2B4D0812F9D"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xA1B785022B050370"

	var_6_10:SetRGB(7150116, 0)
	var_6_10:SetAlpha(0.3, 0)
	var_6_10:SetScale(0, 0)
	var_6_10:setText("015", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(34 * _PT)
	var_6_10:SetMinFontSize(34 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 34.5, 160.5, -10, 41)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xA1B785022B050370"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_6_12:SetRGB(16742489, 0)
	var_6_12:SetAlpha(0.4, 0)
	var_6_12:SetScale(0, 0)
	var_6_12:setText("015", 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(34 * _PT)
	var_6_12:SetMinFontSize(34 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 37.5, 163.5, -13, 38)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xB1E5E28E4479A274"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0x9A9555278CA9E367", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xA0EDDC6035E63057"

	var_6_14:SetAlpha(0, 0)
	var_6_14:SetScale(-0.4, 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, -59.5, 68.5, -59.5, 68.5)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xA0EDDC6035E63057"] = var_6_14

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x500A29BE99FD8B68", reticleHybrid03VdayCounter)
LockTable(_M)
