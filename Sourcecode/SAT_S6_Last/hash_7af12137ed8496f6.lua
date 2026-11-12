modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			RightSteerInstruction = arg_1_0[@x"0x3976934696858D44"],
			MissileSpeedupInstruction = arg_1_0[@x"0xA647AED02FA72772"],
			ClusterBombInstruction = arg_1_0[@x"0xA8A737FA7840B547"],
			MissileSlowdownInstruction = arg_1_0[@x"0x88A9B50D821CF5CE"]
		}, HUDUtils.InstructionInputContext.Flying)
	end

	var_1_0()
	arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
end

function HellstormControls(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0x00FAB271F79D9219"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIHorizontalStackedLayout.new({
		controller = var_3_4
	})

	var_3_2[@x"0xDBC99ACBDBC6F23F"] = var_3_6
	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBC99ACBDBC6F23F"

	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -66, -42)
	var_3_6:SetIgnoreInvisibleChildren(true)
	var_3_6:SetSpacing(50)
	var_3_2:addElement(var_3_6)

	var_3_6[@x"0x88A9B50D821CF5CE"] = var_3_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_3_4
	})
	var_3_6[@x"0x88A9B50D821CF5CE"][@x"0x08B72E07B55C3AC0"] = @x"0xA573C89DBD6213C0"

	var_3_6[@x"0x88A9B50D821CF5CE"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
	var_3_6[@x"0x88A9B50D821CF5CE"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_3_2[@x"0x88A9B50D821CF5CE"] = var_3_6[@x"0x88A9B50D821CF5CE"]

	var_3_6:addElement(var_3_6[@x"0x88A9B50D821CF5CE"])

	var_3_6[@x"0xA647AED02FA72772"] = var_3_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_3_4
	})
	var_3_6[@x"0xA647AED02FA72772"][@x"0x08B72E07B55C3AC0"] = @x"0x36CF8F923AEC1660"

	var_3_6[@x"0xA647AED02FA72772"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA6DD00636B607B"), 0)
	var_3_6[@x"0xA647AED02FA72772"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_3_2[@x"0xA647AED02FA72772"] = var_3_6[@x"0xA647AED02FA72772"]

	var_3_6:addElement(var_3_6[@x"0xA647AED02FA72772"])

	var_3_6[@x"0x3976934696858D44"] = var_3_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_3_4
	})
	var_3_6[@x"0x3976934696858D44"][@x"0x08B72E07B55C3AC0"] = @x"0xB94F7309B89E11CA"

	var_3_6[@x"0x3976934696858D44"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_3_6[@x"0x3976934696858D44"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_3_2[@x"0x3976934696858D44"] = var_3_6[@x"0x3976934696858D44"]

	var_3_6:addElement(var_3_6[@x"0x3976934696858D44"])

	var_3_6[@x"0xA8A737FA7840B547"] = var_3_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_3_4
	})
	var_3_6[@x"0xA8A737FA7840B547"][@x"0x08B72E07B55C3AC0"] = @x"0xB330CEDF0EA6F4D5"

	var_3_6[@x"0xA8A737FA7840B547"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
	var_3_6[@x"0xA8A737FA7840B547"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_3_2[@x"0xA8A737FA7840B547"] = var_3_6[@x"0xA8A737FA7840B547"]

	var_3_6:addElement(var_3_6[@x"0xA8A737FA7840B547"])
	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x00FAB271F79D9219", HellstormControls)
LockTable(_M)
