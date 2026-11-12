modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x27406B54ABA1E590", @x"0x85D6571DCF23561F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = GetMaterialDimensions(arg_1_1)

	var_1_0.width = var_1_0.width
	var_1_0.height = var_1_0.height

	local var_1_1 = arg_1_0[@x"0x2AB612888528489A"]:GetAnchorsAndPosition()

	var_1_1.width = var_1_1.right - var_1_1.left
	var_1_1.height = var_1_1.bottom - var_1_1.top
	var_1_1.centerX = var_1_1.left + var_1_1.width / 2
	var_1_1.centerY = var_1_1.top + var_1_1.height / 2

	local var_1_2 = var_1_0.width / 2
	local var_1_3 = var_1_0.height / 2

	var_1_1.left = var_1_1.centerX - var_1_2
	var_1_1.right = var_1_1.centerX + var_1_2
	var_1_1.top = var_1_1.centerY - var_1_3
	var_1_1.bottom = var_1_1.centerY + var_1_3

	return var_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = var_0_0(arg_2_0, arg_2_1)

	arg_2_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_2_1), 0)
	arg_2_0[@x"0x2AB612888528489A"]:SetAnchorsAndPosition(var_2_0.leftAnchor, var_2_0.rightAnchor, var_2_0.topAnchor, var_2_0.bottomAnchor, var_2_0.left, var_2_0.right, var_2_0.top, var_2_0.bottom)
end

local var_0_2

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = 10
	local var_3_1 = 250

	if not arg_3_0._retries then
		arg_3_0._retries = 0
	end

	arg_3_0._retries = arg_3_0._retries + 1

	if Challenge[@x"0x639CBFCC3CA0ED72"](arg_3_1, arg_3_2) or var_3_0 < arg_3_0._retries then
		arg_3_3()
	else
		arg_3_0:Wait(var_3_1).onComplete = function()
			var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x7210EA092001578B"]:SetButtonDisabled(true)

	if not Challenge[@x"0x0F054A243435C14C"](arg_5_2.intelRef) then
		arg_5_0[@x"0x3665E91744184986"]:SetAlpha(1)
		var_0_3(arg_5_0, arg_5_1, arg_5_2.intelRef, function()
			LUI.FlowManager.RequestLeaveMenu(arg_5_0, true, true)
		end)
	else
		LUI.FlowManager.RequestLeaveMenu(arg_5_0, true, true)
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2.imageOverride then
		var_0_1(arg_7_0, arg_7_2.imageOverride)
	end

	arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_7_1

		var_0_4(arg_8_0, var_8_0, arg_7_2)
	end)
	arg_7_0[@x"0x7210EA092001578B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		var_0_4(arg_7_0, arg_7_1, arg_7_2)
	end)
end

function PreviewIntelPopup(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_2.id = @x"0x48E38D80512CD0F1"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_10_6)
	var_10_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_6:SetAlpha(0.8, 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x167F203F7FCD6A7D"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x33331665BCEBEE89"

	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -485, 485)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x33331665BCEBEE89"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_10:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x2AB612888528489A"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x7210EA092001578B"

	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -115, -75)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x7210EA092001578B"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.BuildRegisteredType(@x"0x85D6571DCF23561F", {
		controllerIndex = var_10_4
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_10_14:SetAlpha(0, 0)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, 470, 480)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x3665E91744184986"] = var_10_14

	var_0_5(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x48E38D80512CD0F1", PreviewIntelPopup)
LockTable(_M)
