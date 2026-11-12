modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleOuterCircleFourx02(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0x833C6F712DBAB460"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xEEB4045DF91A7BCB"

	var_2_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_2_7:SetAlpha(0.75, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x6D57D104D488D18D"), 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31.5, 32.5, 4, 204)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xEEB4045DF91A7BCB"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_2_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_2_9:SetAlpha(0.75, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 8.5, -204, -4)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x0A17228492793EC5"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x2301A1D332565566"

	var_2_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_2_11:SetAlpha(0.75, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 204, -8.5, 7.5)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x2301A1D332565566"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_2_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_2_13:SetAlpha(0.75, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_13:SetUMin(1, 0)
	var_2_13:SetUMax(0, 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204, -4, -8.5, 7.5)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x961AA8FA0AE2C2D1"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_2.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_2_5
	})

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -10, 10)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x071AA4E8920BC97A"] = var_2_15

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0x833C6F712DBAB460", reticleOuterCircleFourx02)
LockTable(_M)
