modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E6742256B09DC88", @x"0x5AC0B84C146830E3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFX()
end

function ReticleVZ01(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0xD0FAD096BF6D65F0"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xB65F15AE480021DE"

	var_2_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_7:SetAlpha(0, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x03B85F5A679F824E"), 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, 24, 280)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xB65F15AE480021DE"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xB65F14AE4800202B"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_9:SetAlpha(0.7, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x03B85E5A679F809B"), 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 16, 236)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xB65F14AE4800202B"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E4B44E40570AC"

	var_2_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_11:SetAlpha(0, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x713DA08B4DABEDA4"), 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -152, -24)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x9E8E4B44E40570AC"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E4E44E40575C5"

	var_2_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_13:SetAlpha(0.7, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x713DA38B4DABF2BD"), 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -81, -17)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x9E8E4E44E40575C5"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xD21B00DE88B27AE5"

	var_2_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_15:SetAlpha(0, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x6FE60A2EB8A44F6F"), 0)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 24, 280, -39, 25)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0xD21B00DE88B27AE5"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xD21AFDDE88B275CC"

	var_2_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_17:SetAlpha(0.7, 0)
	var_2_17:setImage(RegisterMaterial(@a"0x6FE60B2EB8A45122"), 0)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 17, 161, -32, 32)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xD21AFDDE88B275CC"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_1.UIImage.new()

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0xF20FD0E07F50D110"

	var_2_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_19:SetAlpha(0, 0)
	var_2_19:setImage(RegisterMaterial(@a"0x77FF3BABEB4236F0"), 0)
	var_2_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -280, -24, -39, 25)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0xF20FD0E07F50D110"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_1.UIImage.new()

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0xF20FD3E07F50D629"

	var_2_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_21:SetAlpha(0.7, 0)
	var_2_21:setImage(RegisterMaterial(@a"0x77FF3EABEB423C09"), 0)
	var_2_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, -17, -32, 32)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0xF20FD3E07F50D629"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_2.BuildRegisteredType(@x"0x5AC0B84C146830E3", {
		controllerIndex = var_2_5
	})

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0x5AC0B84C146830E3"

	var_2_23:SetScale(-0.5, 0)
	var_2_23:SetAnchorsAndPosition(0, 1, 0, 1, -32, 32, -32, 32)
	var_2_3:addElement(var_2_23)

	var_2_3[@x"0x5AC0B84C146830E3"] = var_2_23

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x75A57AB712F0591C"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0xD0FAD096BF6D65F0", ReticleVZ01)
LockTable(_M)
