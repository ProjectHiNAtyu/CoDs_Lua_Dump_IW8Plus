modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05135E909D8CA717", @x"0x33F56E244F449D96")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x5649B1C0F11D088B"], arg_1_0[@x"0x5AFE8C8C8602ABDE"])
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7D667BA08CD884A7")

	local function var_1_1()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6DBEF333BDA063DF")
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0A17228492793EC5"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 0, 6)
			arg_5_0[@x"0x9E8E9A44E405F6E9"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 6, 6)
			arg_5_0[@x"0x9E8E9D44E405FC02"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 12, 3)
			arg_5_0[@x"0x9E8E9744E405F1D0"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 15, 3)
			arg_5_0[@x"0x9E8E9944E405F536"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 18, 3)
			arg_5_0[@x"0x9E8EA444E40607E7"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 21, 3)
			arg_5_0[@x"0x9E8EA344E4060634"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 24, 3)
			arg_5_0[@x"0x724A820F76258C44"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 27, 3)
			arg_5_0[@x"0x9E8E9844E405F383"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 30, 6)
			arg_5_0[@x"0x9E8E9E44E405FDB5"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 36, 5)
			arg_5_0[@x"0x2301A1D332565566"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 41, 5)
			arg_5_0[@x"0x961AA8FA0AE2C2D1"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 46, 5)
			arg_5_0[@x"0x0A7F898B78F34281"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 51, 3)
			arg_5_0[@x"0xC9F96AFE855A5629"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 54, 3)
			arg_5_0[@x"0xC9F969FE855A5476"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 57, 3)
			arg_5_0[@x"0x5649B1C0F11D088B"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 60, 6)
			arg_5_0[@x"0x5AFE8C8C8602ABDE"]:AnimateSequenceBinary(@a"0x58C53B6D92BB1A46", 66, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6DBEF333BDA063DF"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6DBEF333BDA063DF"] = 1100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function fourxHelimaSoul(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_6_3.id = @x"0x73C339847A65AD4E"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_6_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, -11, -2, 3)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x0A17228492793EC5"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9A44E405F6E9"

	var_6_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_9:SetZRotation(90, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 6.5, 14.5)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x9E8E9A44E405F6E9"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9D44E405FC02"

	var_6_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_11:SetZRotation(90, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 12.5, 19.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x9E8E9D44E405FC02"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9744E405F1D0"

	var_6_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_13:SetZRotation(90, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 18.5, 24.5)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x9E8E9744E405F1D0"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9944E405F536"

	var_6_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_15:SetZRotation(90, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 24.5, 29.5)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x9E8E9944E405F536"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x9E8EA444E40607E7"

	var_6_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_17:SetZRotation(90, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 29.5, 33.5)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x9E8EA444E40607E7"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x9E8EA344E4060634"

	var_6_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_19:SetZRotation(90, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 34.5, 37.5)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x9E8EA344E4060634"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x724A820F76258C44"

	var_6_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_21:SetZRotation(90, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 39.5, 41.5)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x724A820F76258C44"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9844E405F383"

	var_6_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_23:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 11, 27, -2, 3)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x9E8E9844E405F383"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9E44E405FDB5"

	var_6_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_25:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 8.5, 11, 74)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x9E8E9E44E405FDB5"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x2301A1D332565566"

	var_6_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_27:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 19, 54, -8, 8)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x2301A1D332565566"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_6_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_29:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_6_29:SetUMin(1, 0)
	var_6_29:SetUMax(0, 0)
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54, -20, -8, 8)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0x961AA8FA0AE2C2D1"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_1.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x0A7F898B78F34281"

	var_6_31:SetRGB(526344, 0)
	var_6_31:SetAnchorsAndPosition(0, 1, 0, 1, -1.5, 1.5, 72, 174)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x0A7F898B78F34281"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_1.UIImage.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0xC9F96AFE855A5629"

	var_6_33:SetRGB(526344, 0)
	var_6_33:SetAnchorsAndPosition(0, 1, 0, 1, -97, -54, -1, 2)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0xC9F96AFE855A5629"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_1.UIImage.new()

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0xC9F969FE855A5476"

	var_6_35:SetRGB(526344, 0)
	var_6_35:SetAnchorsAndPosition(0, 1, 0, 1, 54, 97, -1, 2)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0xC9F969FE855A5476"] = var_6_35

	local var_6_36
	local var_6_37 = var_6_2.BuildRegisteredType(@x"0x33F56E244F449D96", {
		controllerIndex = var_6_5
	})

	var_6_37[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_6_37:SetScale(-0.3, 0)
	var_6_37:SetAnchorsAndPosition(0, 1, 0, 1, -4, 4, -4, 4)
	var_6_3:addElement(var_6_37)

	var_6_3[@x"0xB187270BF5A054E3"] = var_6_37

	local var_6_38
	local var_6_39 = var_6_1.UIImage.new()

	var_6_39[@x"0x08B72E07B55C3AC0"] = @x"0x5649B1C0F11D088B"

	var_6_39:SetRGB(5767146, 0)
	var_6_39:SetScale(0, 0)
	var_6_39:SetAnchorsAndPosition(0, 1, 0, 1, -256, 256, -256, 256)
	var_6_3:addElement(var_6_39)

	var_6_3[@x"0x5649B1C0F11D088B"] = var_6_39

	local var_6_40
	local var_6_41 = var_6_1.UIImage.new()

	var_6_41[@x"0x08B72E07B55C3AC0"] = @x"0x5AFE8C8C8602ABDE"

	var_6_41:SetScale(1, 0)
	var_6_41:setImage(RegisterMaterial(@a"0x6CDEC8BD47F49948"), 0)
	var_6_41:SetAnchorsAndPosition(0, 1, 0, 1, -128, 128, -128, 128)
	var_6_3:addElement(var_6_41)

	var_6_3[@x"0x5AFE8C8C8602ABDE"] = var_6_41

	var_0_0(var_6_3, var_6_5, arg_6_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_6_3, var_6_5)

	return var_6_3
end

MenuBuilder.registerType(@x"0x73C339847A65AD4E", fourxHelimaSoul)
LockTable(_M)
