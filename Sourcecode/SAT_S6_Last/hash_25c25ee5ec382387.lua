modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x208CBB0413EF004B", @x"0x4A9B9AFCA83291E8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x978AA434BD9E5AB7")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x574193EBBF068988")
		elseif var_2_0 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1B17E8FCE13E805A")
		elseif var_2_0 == 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF42CE409138B0D9C")
		elseif var_2_0 == 3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC873554DB59D9D22")
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

function REXReticleSnscopeSnapshot(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_3_3.id = @x"0x06B6100715EC3523"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

	var_3_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_7:SetAlpha(0.7, 0)
	var_3_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 26.5, 297.5)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0xBBE1683F0585DE51"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5E286166278E239"

	var_3_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_9:SetAlpha(0.7, 0)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -646.5, -26.5)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xC5E286166278E239"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_3_11:SetRGB(0, 0)
	var_3_11:SetAlpha(0.7, 0)
	var_3_11:SetUMin(1, 0)
	var_3_11:SetUMax(0, 0)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -299, -28, -0.5, 0.5)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x96B07F922A02B4F3"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x109D865D629923F3"

	var_3_13:SetRGB(0, 0)
	var_3_13:SetAlpha(0.7, 0)
	var_3_13:SetUMin(1, 0)
	var_3_13:SetUMax(0, 0)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 28, 298, -0.5, 0.5)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x109D865D629923F3"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_1.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x109D855D62992240"

	var_3_15:SetRGB(0, 0)
	var_3_15:SetAlpha(0.6, 0)
	var_3_15:SetUMin(1, 0)
	var_3_15:SetUMax(0, 0)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, 25.5, 26.5)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x109D855D62992240"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x109D8C5D62992E25"

	var_3_17:SetRGB(0, 0)
	var_3_17:SetAlpha(0.6, 0)
	var_3_17:SetUMin(1, 0)
	var_3_17:SetUMax(0, 0)
	var_3_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 38.5, 39.5)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0x109D8C5D62992E25"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_1.UIImage.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x109D8B5D62992C72"

	var_3_19:SetRGB(0, 0)
	var_3_19:SetAlpha(0.6, 0)
	var_3_19:SetUMin(1, 0)
	var_3_19:SetUMax(0, 0)
	var_3_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 64.5, 65.5)
	var_3_3:addElement(var_3_19)

	var_3_3[@x"0x109D8B5D62992C72"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_1.UIImage.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x109D8A5D62992ABF"

	var_3_21:SetRGB(0, 0)
	var_3_21:SetAlpha(0.6, 0)
	var_3_21:SetUMin(1, 0)
	var_3_21:SetUMax(0, 0)
	var_3_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, 51.5, 52.5)
	var_3_3:addElement(var_3_21)

	var_3_3[@x"0x109D8A5D62992ABF"] = var_3_21

	local var_3_22
	local var_3_23 = var_3_1.UIImage.new()

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_3_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_23:SetAlpha(0.6, 0)
	var_3_23:SetScale(-0.4, 0)
	var_3_23:setImage(RegisterMaterial(@a"0x1D937E742A211332"), 0)
	var_3_23:SetUMin(1, 0)
	var_3_23:SetUMax(0, 0)
	var_3_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 285, -284, -149.75, 149.25)
	var_3_3:addElement(var_3_23)

	var_3_3[@x"0xDBF9F56761B2EE89"] = var_3_23

	local var_3_24
	local var_3_25 = var_3_1.UIImage.new()

	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0xD81A361AC89A2519"

	var_3_25:SetRGB(0, 0)
	var_3_25:SetAnchorsAndPosition(0, 1, 0, 1, 296.75, 838.75, -1.5, 2.5)
	var_3_3:addElement(var_3_25)

	var_3_3[@x"0xD81A361AC89A2519"] = var_3_25

	local var_3_26
	local var_3_27 = var_3_1.UIImage.new()

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1982DDED265E"

	var_3_27:SetRGB(0, 0)
	var_3_27:SetAnchorsAndPosition(0, 1, 0, 1, -2, 2, 296.5, 838.5)
	var_3_3:addElement(var_3_27)

	var_3_3[@x"0xCEAF1982DDED265E"] = var_3_27

	local var_3_28
	local var_3_29 = var_3_1.UIImage.new()

	var_3_29[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1A82DDED2811"

	var_3_29:SetRGB(0, 0)
	var_3_29:SetAnchorsAndPosition(0, 1, 0, 1, -883.25, -297.25, -2, 2)
	var_3_3:addElement(var_3_29)

	var_3_3[@x"0xCEAF1A82DDED2811"] = var_3_29

	local var_3_30
	local var_3_31 = var_3_2.BuildRegisteredType(@x"0x4A9B9AFCA83291E8", {
		controllerIndex = var_3_5
	})

	var_3_31[@x"0x08B72E07B55C3AC0"] = @x"0x4A9B9AFCA83291E8"

	var_3_31:SetScale(0.8, 0)
	var_3_31:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 4.5, -4.5, 4.5)
	var_3_3:addElement(var_3_31)

	var_3_3[@x"0x4A9B9AFCA83291E8"] = var_3_31

	var_0_0(var_3_3, var_3_5, arg_3_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_3_3, var_3_5)

	return var_3_3
end

MenuBuilder.registerType(@x"0x06B6100715EC3523", REXReticleSnscopeSnapshot)
LockTable(_M)
