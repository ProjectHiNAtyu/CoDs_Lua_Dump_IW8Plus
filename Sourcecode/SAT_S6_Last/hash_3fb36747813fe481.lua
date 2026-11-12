modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1A724A87493475B3"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 0, 4)
			arg_3_0[@x"0x4F00A29E8580190D"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 4, 12)
			arg_3_0[@x"0xF1DBF5DB4ECD78D1"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 16, 5)
			arg_3_0[@x"0x61703F0E90D7EBCD"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 21, 6)
			arg_3_0[@x"0xCF58F74A48B1F278"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 27, 6)
			arg_3_0[@x"0xB82F1BB4B0104DFF"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 33, 9)
			arg_3_0[@x"0x611517F84C837002"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 42, 9)
			arg_3_0[@x"0x798906AA598E29DD"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 51, 9)
			arg_3_0[@x"0x30C9683D1F819670"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 60, 9)
			arg_3_0[@x"0x2ECADD73A1D9211C"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 69, 9)
			arg_3_0[@x"0x9339BAE040FA8069"]:AnimateSequenceBinary(@a"0x3FB36747813FE481", 78, 9)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 3800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerBossZursaIcon(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0xDAF973280304792B"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x1A724A87493475B3"

	var_4_7:SetAlpha(0.6, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x0C6FF06BDCDA5E7A"), 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -154, 138, 19, 211)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x1A724A87493475B3"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x4F00A29E8580190D"

	var_4_9:SetAlpha(0.6, 0)
	var_4_9:SetScale(0, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x42B76F2CDB75174E"), 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -84, 84, 28, 216)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x4F00A29E8580190D"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xF1DBF5DB4ECD78D1"

	var_4_11:SetAlpha(0, 0)
	var_4_11:SetScale(0, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x429D4C5E0BE2E56C"), 0)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -84, 84, 28, 216)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xF1DBF5DB4ECD78D1"] = var_4_11

	local var_4_12
	local var_4_13 = {
		columns = 6,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 20,
		material = @a"0x439CE7B29711CB17",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_4_5
	}
	local var_4_14 = var_4_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_13)

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x61703F0E90D7EBCD"

	var_4_14:SetAlpha(0.6, 0)
	var_4_14:SetPlayOnVisible(true)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 19, 98, 162)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x61703F0E90D7EBCD"] = var_4_14

	local var_4_15
	local var_4_16 = {
		columns = 6,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 20,
		material = @a"0x47C452AA2E2EF5FA",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_4_5
	}
	local var_4_17 = var_4_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_16)

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xCF58F74A48B1F278"

	var_4_17:SetAlpha(0.6, 0)
	var_4_17:SetPlayOnVisible(true)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -16, 40, 18, 74)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xCF58F74A48B1F278"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xB82F1BB4B0104DFF"

	var_4_19:SetRGB(16711680, 0)
	var_4_19:SetAlpha(0.45, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -46, 14, 36, 96)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xB82F1BB4B0104DFF"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x611517F84C837002"

	var_4_21:SetRGB(16711680, 0)
	var_4_21:SetAlpha(0.45, 0)
	var_4_21:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, -28, 54, 84)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x611517F84C837002"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x798906AA598E29DD"

	var_4_23:SetRGB(16740864, 0)
	var_4_23:SetAlpha(0.32, 0)
	var_4_23:SetZRotation(-30, 0)
	var_4_23:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -56, 24, 61, 71)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x798906AA598E29DD"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x30C9683D1F819670"

	var_4_25:SetRGB(16740864, 0)
	var_4_25:SetAlpha(0.32, 0)
	var_4_25:SetZRotation(15, 0)
	var_4_25:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, -28, 61.5, 76.5)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x30C9683D1F819670"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x2ECADD73A1D9211C"

	var_4_27:SetAlpha(0.18, 0)
	var_4_27:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -49.5, -36.5, 62.5, 75.5)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0x2ECADD73A1D9211C"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_1.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x9339BAE040FA8069"

	var_4_29:SetAlpha(0.18, 0)
	var_4_29:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_4_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -29, -3, 53, 79)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0x9339BAE040FA8069"] = var_4_29

	ZTRON_UTILS[@x"0xAC89A350CB068E35"](var_4_3, var_4_5, @x"0x46DC5F18E28E25BC")

	return var_4_3
end

MenuBuilder.registerType(@x"0xDAF973280304792B", ZtronSlayerBossZursaIcon)
LockTable(_M)
