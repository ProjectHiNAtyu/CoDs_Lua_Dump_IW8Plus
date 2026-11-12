modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x199AC4CF0C611226", @x"0x4A50175AF3D73CCE")
requireUnlessHotload(@a"0x197364CD9347ABA1", @x"0x4DBFE9E9C6F85124")
requireUnlessHotload(@a"0x0EA25641E2804776", @x"0xD6FBAAFC79F9CA31")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			RightSteerInstruction = arg_1_0[@x"0x3976934696858D44"],
			MissileDetonateInstruction = arg_1_0[@x"0xC1BA81658A5D7E4B"],
			SpeedBoostInstruction = arg_1_0[@x"0x774498B2547A59F9"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3976934696858D44"]:AnimateSequenceBinaryLooping(@a"0x75C9E7B5347B9132", 0, 2)
			arg_4_0[@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinaryLooping(@a"0x75C9E7B5347B9132", 2, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4A50175AF3D73CCE"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 4, 1)
			arg_5_0[@x"0x715BA1A5EA4C4DC0"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 5, 1)
			arg_5_0[@x"0x024B894EDADED869"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 6, 1)
			arg_5_0[@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 7, 1)
			arg_5_0[@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 8, 1)

			if arg_5_0[@x"0x774498B2547A59F9"] then
				arg_5_0[@x"0x774498B2547A59F9"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 9, 1)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinaryLooping(@a"0x75C9E7B5347B9132", 10, 2)
			arg_6_0[@x"0x715BA1A5EA4C4DC0"]:AnimateSequenceBinaryLooping(@a"0x75C9E7B5347B9132", 12, 1)
			arg_6_0[@x"0x024B894EDADED869"]:AnimateSequenceBinaryLooping(@a"0x75C9E7B5347B9132", 13, 1)
			arg_6_0[@x"0x3976934696858D44"]:AnimateSequenceBinaryLooping(@a"0x75C9E7B5347B9132", 14, 1)
			arg_6_0[@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinaryLooping(@a"0x75C9E7B5347B9132", 15, 1)

			if arg_6_0[@x"0x774498B2547A59F9"] then
				arg_6_0[@x"0x774498B2547A59F9"]:AnimateSequenceBinaryLooping(@a"0x75C9E7B5347B9132", 16, 1)
			end
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 17, 4)
			arg_7_0[@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 21, 4)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x715BA1A5EA4C4DC0"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 25, 1)
			arg_8_0[@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 26, 1)
			arg_8_0[@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 27, 1)

			if arg_8_0[@x"0x774498B2547A59F9"] then
				arg_8_0[@x"0x774498B2547A59F9"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 28, 1)
			end
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x715BA1A5EA4C4DC0"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 29, 1)
			arg_9_0[@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 30, 1)
			arg_9_0[@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 31, 1)

			if arg_9_0[@x"0x774498B2547A59F9"] then
				arg_9_0[@x"0x774498B2547A59F9"]:AnimateSequenceBinary(@a"0x75C9E7B5347B9132", 32, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE70BB2190530C971"] = var_3_1,
			[@x"0x899AF97F993B8387"] = var_3_2,
			[@x"0xF62F1C038F07A55A"] = var_3_3,
			[@x"0x8F60AFAF3BBE04CB"] = var_3_4,
			[@x"0xA2B61A659BABFCBE"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x899AF97F993B8387"] = 0,
			[@x"0x8F60AFAF3BBE04CB"] = 0,
			[@x"0xF62F1C038F07A55A"] = 0,
			[@x"0xE70BB2190530C971"] = 0,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DartMK0Controls(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_10_4:SetUseCurvedHudDistortion(false)

	var_10_4.id = @x"0x98BD8FC59C0B191E"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8
	local var_10_9 = var_10_2.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xBE981FEAA549C847"

	var_10_9:setImage(RegisterMaterial(@a"0x2CCADD2F433FE787"), 0)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0xBE981FEAA549C847"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x45696ABCFAD34CD7"

	var_10_11:SetAlpha(0.5, 0)
	var_10_11:SetZRotation(58.31, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x26FE07B064B4A20E"), 0)
	var_10_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -927, 927, -927, 927)
	var_10_4:addElement(var_10_11)

	var_10_4[@x"0x45696ABCFAD34CD7"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x531B2C6D0F2269EE"

	var_10_13:SetAlpha(0.4, 0)
	var_10_13:SetZRotation(61.38, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x413781A1170B9E49"), 0)
	var_10_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1203, 1203, -1203, 1203)
	var_10_4:addElement(var_10_13)

	var_10_4[@x"0x531B2C6D0F2269EE"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x59965950B779E0D4"

	var_10_15:SetAlpha(0.05, 0)
	var_10_15:SetZRotation(42.96, 0)
	var_10_15:setImage(RegisterMaterial(@a"0x41377EA1170B9930"), 0)
	var_10_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1120.5, 1120.5, -1120.5, 1120.5)
	var_10_4:addElement(var_10_15)

	var_10_4[@x"0x59965950B779E0D4"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_2.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xEEE66410446E4456"

	var_10_17:SetAlpha(0.1, 0)
	var_10_17:setImage(RegisterMaterial(@a"0x7B1AC39605DA7E14"), 0)
	var_10_4:addElement(var_10_17)

	var_10_4[@x"0xEEE66410446E4456"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_2.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xE88EFFF9FE5D0B4E"

	var_10_19:setImage(RegisterMaterial(@a"0x0612A22466EF7035"), 0)
	var_10_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_4:addElement(var_10_19)

	var_10_4[@x"0xE88EFFF9FE5D0B4E"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_2.UIImage.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x988A79CC62655F20"

	var_10_21:setImage(RegisterMaterial(@a"0x5ACAF01377AA9AE3"), 0)
	var_10_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_4:addElement(var_10_21)

	var_10_4[@x"0x988A79CC62655F20"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_3.BuildRegisteredType(@x"0x4A50175AF3D73CCE", {
		controllerIndex = var_10_6
	})

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x4A50175AF3D73CCE"

	var_10_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_10_4:addElement(var_10_23)

	var_10_4[@x"0x4A50175AF3D73CCE"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_2.UIImage.new()

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_10_25:setImage(RegisterMaterial(@a"0x1BDD8FF8FB495D4B"), 0)
	var_10_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -170, 170)
	var_10_4:addElement(var_10_25)

	var_10_4[@x"0x933AFE50D7CDA297"] = var_10_25

	local var_10_26
	local var_10_27 = var_10_2.UIImage.new()

	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0xA469C938088D7243"

	var_10_27:SetAlpha(0.5, 0)
	var_10_27:setImage(RegisterMaterial(@a"0x227C1479F3E28FE1"), 0)
	var_10_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -33.33, 33.67, 223, 273)
	var_10_4:addElement(var_10_27)

	var_10_4[@x"0xA469C938088D7243"] = var_10_27

	local var_10_28
	local var_10_29 = var_10_2.UIImage.new()

	var_10_29[@x"0x08B72E07B55C3AC0"] = @x"0xED335B3688597603"

	var_10_29:SetAlpha(0.5, 0)
	var_10_29:setImage(RegisterMaterial(@a"0x227C1479F3E28FE1"), 0)
	var_10_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -33.5, 33.5, -273, -223)
	var_10_4:addElement(var_10_29)

	var_10_4[@x"0xED335B3688597603"] = var_10_29

	local var_10_30
	local var_10_31 = var_10_2.UIImage.new()

	var_10_31[@x"0x08B72E07B55C3AC0"] = @x"0x9FFCF884EF7378B4"

	var_10_31:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_10_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_31:SetAnchorsAndPosition(1, 0, 0, 1, -432, -158, 95, 241)
	var_10_4:addElement(var_10_31)

	var_10_4[@x"0x9FFCF884EF7378B4"] = var_10_31

	local var_10_32
	local var_10_33 = var_10_2.UIImage.new()

	var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0x4E52CFE2E135CBB2"

	var_10_33:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_10_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_33:SetAnchorsAndPosition(1, 0, 0, 1, -432, -158, 95, 241)
	var_10_4:addElement(var_10_33)

	var_10_4[@x"0x4E52CFE2E135CBB2"] = var_10_33

	local var_10_34
	local var_10_35 = var_10_2.UIImage.new()

	var_10_35[@x"0x08B72E07B55C3AC0"] = @x"0x4E52D0E2E135CD65"

	var_10_35:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_10_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_35:SetAnchorsAndPosition(1, 0, 0, 1, -432, -158, 95, 241)
	var_10_4:addElement(var_10_35)

	var_10_4[@x"0x4E52D0E2E135CD65"] = var_10_35

	local var_10_36
	local var_10_37 = var_10_2.UIImage.new()

	var_10_37[@x"0x08B72E07B55C3AC0"] = @x"0x23587E2BB7F442B3"

	var_10_37:SetAlpha(0.8, 0)
	var_10_37:SetZRotation(-4.85, 0)
	var_10_37:setImage(RegisterMaterial(@a"0x231D21E8B2E965BA"), 0)
	var_10_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -160, 160)
	var_10_4:addElement(var_10_37)

	var_10_4[@x"0x23587E2BB7F442B3"] = var_10_37

	local var_10_38
	local var_10_39 = var_10_2.UIImage.new()

	var_10_39[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_10_39:setImage(RegisterMaterial(@a"0x52D0F287A2822C23"), 0)
	var_10_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -330, 330, -330, 330)
	var_10_4:addElement(var_10_39)

	var_10_4[@x"0x0A695CD9470626ED"] = var_10_39

	local var_10_40
	local var_10_41 = var_10_2.UIImage.new()

	var_10_41[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_10_41:SetAlpha(0.25, 0)
	var_10_41:setImage(RegisterMaterial(@a"0x1BAA32ED8FDA227D"), 0)
	var_10_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_41:SetFixedAspectRatioImage(true)
	var_10_41:SetUVScale(0.3)
	var_10_41:SetMask(var_10_4[@x"0x0A695CD9470626ED"])
	var_10_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -333, 333, -333, 333)
	var_10_4:addElement(var_10_41)

	var_10_4[@x"0xFB539F7243DBB831"] = var_10_41

	local var_10_42

	if var_10_0[@x"0x152450F51C5B06DE"](var_10_6, "ui_killstreak_boost_button_enabled") then
		local var_10_43 = var_10_3.BuildRegisteredType(@x"0x4DBFE9E9C6F85124", {
			controllerIndex = var_10_6
		})

		var_10_43[@x"0x08B72E07B55C3AC0"] = @x"0xBB6BCF730CF93809"

		var_10_43:SetAnchorsAndPosition(1, 0, 1, 0, -515, -280, -185, -140)
		var_10_4:addElement(var_10_43)

		var_10_4[@x"0xBB6BCF730CF93809"] = var_10_43
	end

	local var_10_44
	local var_10_45 = var_10_3.BuildRegisteredType(@x"0xD6FBAAFC79F9CA31", {
		controllerIndex = var_10_6
	})

	var_10_45[@x"0x08B72E07B55C3AC0"] = @x"0x715BA1A5EA4C4DC0"

	var_10_45[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2679F07DF21EEC0C"), 0)
	var_10_45[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x499445110D0F20E9"), 0)
	var_10_45[@x"0xDBFF4CC56C2092F0"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_45:SetAnchorsAndPosition(0, 1, 1, 0, 280, 515, -185, -140)
	var_10_4:addElement(var_10_45)

	var_10_4[@x"0x715BA1A5EA4C4DC0"] = var_10_45

	local var_10_46
	local var_10_47 = var_10_2.UIImage.new()

	var_10_47[@x"0x08B72E07B55C3AC0"] = @x"0xB9DB028C5E5D3630"

	var_10_47:setImage(RegisterMaterial(@a"0x0E381EAEFC4D404C"), 0)
	var_10_47:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -822, 822, -255.5, 255.5)
	var_10_4:addElement(var_10_47)

	var_10_4[@x"0xB9DB028C5E5D3630"] = var_10_47

	local var_10_48
	local var_10_49 = var_10_2.UIImage.new()

	var_10_49[@x"0x08B72E07B55C3AC0"] = @x"0x024B894EDADED869"

	var_10_49:SetAlpha(0.5, 0)
	var_10_49:setImage(RegisterMaterial(@a"0x0E381EAEFC4D404C"), 0)
	var_10_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -822, 822, -255.5, 255.5)
	var_10_4:addElement(var_10_49)

	var_10_4[@x"0x024B894EDADED869"] = var_10_49

	local var_10_50
	local var_10_51 = var_10_2.UIImage.new()

	var_10_51[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_10_51:SetRGB(0, 0)
	var_10_51:SetAlpha(0.7, 0)
	var_10_51:setImage(RegisterMaterial(@a"0x4A47D7230A138D6F"), 0)
	var_10_51:SetBlendMode(BLEND_MODE.multiply)
	var_10_51:SetMask(var_10_4[@x"0xBE981FEAA549C847"])
	var_10_4:addElement(var_10_51)

	var_10_4[@x"0xBC004DDB3E0372D3"] = var_10_51

	local var_10_52
	local var_10_53 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_10_6
	})

	var_10_53[@x"0x08B72E07B55C3AC0"] = @x"0x3976934696858D44"

	var_10_53[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_10_53[@x"0xA296D21294CA905F"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_10_53:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, -50, -90, -66)
	var_10_4:addElement(var_10_53)

	var_10_4[@x"0x3976934696858D44"] = var_10_53

	local var_10_54
	local var_10_55 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_10_6
	})

	var_10_55[@x"0x08B72E07B55C3AC0"] = @x"0xC1BA81658A5D7E4B"

	var_10_55[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_10_55[@x"0xA296D21294CA905F"]:SetFont(FONT_HANDLE.ScreenDisplay)
	var_10_55:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 50, 250, -90, -66)
	var_10_4:addElement(var_10_55)

	var_10_4[@x"0xC1BA81658A5D7E4B"] = var_10_55

	local var_10_56

	if var_10_0[@x"0x152450F51C5B06DE"](var_10_6, "ui_killstreak_boost_button_enabled") then
		local var_10_57 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_57[@x"0x08B72E07B55C3AC0"] = @x"0x774498B2547A59F9"

		var_10_57[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), 0)
		var_10_57[@x"0xA296D21294CA905F"]:SetFont(FONT_HANDLE.ScreenDisplay)
		var_10_57[@x"0xAA0CC5BCD308031B"]:SetFont(FONT_HANDLE.ScreenDisplay)
		var_10_57:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 200, 400, -90, -66)
		var_10_4:addElement(var_10_57)

		var_10_4[@x"0x774498B2547A59F9"] = var_10_57
	end

	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6FCFDF926F11594E"][@x"0x02EE4F6156933171"][@x"0xA358F31FF0C83F9E"]:AddSubscriber(var_10_4, var_10_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x024B894EDADED869"]:SetZRotation(arg_11_0)
		arg_11_1[@x"0xB9DB028C5E5D3630"]:SetZRotation(arg_11_0)
	end)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xBE981FEAA549C847"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x45696ABCFAD34CD7"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x531B2C6D0F2269EE"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x59965950B779E0D4"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xEEE66410446E4456"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xE88EFFF9FE5D0B4E"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x988A79CC62655F20"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x4A50175AF3D73CCE"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x933AFE50D7CDA297"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xA469C938088D7243"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xED335B3688597603"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x9FFCF884EF7378B4"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x4E52CFE2E135CBB2"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x4E52D0E2E135CD65"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x23587E2BB7F442B3"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x0A695CD9470626ED"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xFB539F7243DBB831"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xB9DB028C5E5D3630"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x024B894EDADED869"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xBC004DDB3E0372D3"], false)

	local function var_10_58()
		if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
			var_10_1.AnimateSequence(var_10_4, @x"0x8F60AFAF3BBE04CB")
		end

		if HUDEDITOR[@x"0x9115E83F2524B199"]() then
			var_10_1.AnimateSequence(var_10_4, @x"0xA2B61A659BABFCBE")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_10_4, var_10_6, var_10_58)
	var_0_0(var_10_4, var_10_6, arg_10_1)

	if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0x8F60AFAF3BBE04CB")
	end

	if HUDEDITOR[@x"0x9115E83F2524B199"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0xA2B61A659BABFCBE")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x98BD8FC59C0B191E", DartMK0Controls)
LockTable(_M)
