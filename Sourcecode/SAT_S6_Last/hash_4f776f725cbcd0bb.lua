modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x508B6AA00CD31A84", @x"0x5F927BF9B602A77D")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._fadedIn = true

	local var_1_0 = not arg_1_1 and 0 or arg_1_1

	arg_1_0[@x"0x1E54A60AB514244C"]:SetLeft(arg_1_0._initialLeft * arg_1_0._screenPercent, var_1_0)
	arg_1_0[@x"0x1E54A60AB514244C"]:SetRight(arg_1_0._initialRight * arg_1_0._screenPercent, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._fadedIn = false

	local var_2_0 = not arg_2_1 and 0 or arg_2_1

	if arg_2_2 then
		arg_2_0._fadeOutScreenPercent = arg_2_2

		arg_2_0[@x"0x1E54A60AB514244C"]:SetLeft(arg_2_0._initialLeft * arg_2_0._fadeOutScreenPercent, var_2_0)
		arg_2_0[@x"0x1E54A60AB514244C"]:SetRight(arg_2_0._initialRight * arg_2_0._fadeOutScreenPercent, var_2_0)
	else
		local var_2_1, var_2_2, var_2_3, var_2_4 = Engine[@x"0x3EE6F69FEA944B13"]():getCurrentGlobalRect()

		arg_2_0[@x"0x1E54A60AB514244C"]:SetLeft(var_2_1, var_2_0)
		arg_2_0[@x"0x1E54A60AB514244C"]:SetRight(var_2_3, var_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x1E54A60AB514244C"]:SetAnchorsAndPosition(0, 1, 0, 0, 1700, 3220, 0, 0)
	arg_3_0:SetAlignment(LUI.Alignment.Center)

	arg_3_0._fadedIn = true

	if arg_3_1 then
		arg_3_0._screenPercent = arg_3_1

		arg_3_0[@x"0x1E54A60AB514244C"]:SetRight(arg_3_0._initialRight * arg_3_0._screenPercent)
	else
		arg_3_0._screenPercent = 1
	end

	arg_3_0:processEvent({
		name = "onVideoChange"
	})
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.FadeIn = var_0_0
	arg_4_0.FadeOut = var_0_1
	arg_4_0.SetCustomScreenPercent = var_0_2

	arg_4_0[@x"0x634AE9A03BB94720"]:SetLeftAnchor(0.5)
	arg_4_0[@x"0x634AE9A03BB94720"]:SetRightAnchor(0)
	arg_4_0[@x"0x4F894C9FFB942A6F"]:SetLeftAnchor(0)
	arg_4_0[@x"0x4F894C9FFB942A6F"]:SetRightAnchor(0.5)

	local var_4_0, var_4_1, var_4_2, var_4_3 = arg_4_0[@x"0x1E54A60AB514244C"]:getLocalRect()

	arg_4_0._initialRight = var_4_2
	arg_4_0._initialLeft = var_4_0

	local function var_4_4(arg_5_0, arg_5_1)
		if not arg_5_0._fadedIn then
			arg_5_0:FadeOut(arg_5_0._fadeOutScreenPercent, true)
		end
	end

	arg_4_0:addEventHandler(@x"0x6D4BD1C54353B4B7", var_4_4)
	arg_4_0:SetCustomScreenPercent(arg_4_2.customScreenPercent)
end

function AspectRatioFadeFrame(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0x676B46A9E4E2AE5F"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x634AE9A03BB94720"

	var_6_6:SetRGB(0, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 1230, 2120, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x634AE9A03BB94720"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xD598403D3F0D1145"

	var_6_8:SetRGB(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_6_8:SetAnchorsAndPosition(1, 0, 0, 0, 0, 270, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xD598403D3F0D1145"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x5F927BF9B602A77D", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x1E54A60AB514244C"

	var_6_10:SetAlpha(0, 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x1E54A60AB514244C"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x1C3625B20AC69FC0"

	var_6_12:SetRGB(0, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 0, -270, 0, 0, 0)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x1C3625B20AC69FC0"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x4F894C9FFB942A6F"

	var_6_14:SetRGB(0, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -2120, -1230, 0, 0)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x4F894C9FFB942A6F"] = var_6_14

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x676B46A9E4E2AE5F", AspectRatioFadeFrame)
LockTable(_M)
