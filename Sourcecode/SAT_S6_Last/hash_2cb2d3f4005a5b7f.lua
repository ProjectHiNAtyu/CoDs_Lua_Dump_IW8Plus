modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7671D3803C252397", @x"0x95807D5CC2E77E8F")
requireUnlessHotload(@a"0x375C486BDD5023CD", @x"0xF17893A0514FFFB3")
requireUnlessHotload(@a"0x69AE135DA3CD2ED9", @x"0xA8B99454F55073C1")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		arg_1_0[@x"0xB9A5980060169F5F"].alternateKbmLayout = false
		arg_1_0[@x"0x9420A0137E0CB1AB"].alternateKbmLayout = false
		arg_1_0[@x"0x6A8A7CE77362EC1F"].alternateKbmLayout = false
	end

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		arg_1_0[@x"0xB9A5980060169F5F"]:SetInstructionsToUpperCase()
	end

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local function var_1_0()
			if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
				local var_2_0 = {
					[@x"0x2455E75361AAF8A4"] = arg_1_0[@x"0x9420A0137E0CB1AB"],
					ExitRemoteTurretInstruction = arg_1_0[@x"0xB9A5980060169F5F"],
					[@x"0xE0293571A9359413"] = arg_1_0[@x"0x6A8A7CE77362EC1F"]
				}

				HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, var_2_0)

				if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
					arg_1_0[@x"0xB9A5980060169F5F"].Prompt:SetButtonPromptToHold()
					ACTIONS.AnimateSequence(arg_1_0[@x"0xB9A5980060169F5F"], @x"0xCDEEBDF2CC010726")
				end
			end
		end

		var_1_0()
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
	end

	local var_1_1 = DataSources.inGame.HUD.scorestreakHuds.outOfRange

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), function()
		local var_3_0 = var_1_1:GetValue(arg_1_1)

		arg_1_0[@x"0x95807D5CC2E77E8F"]:SetAlpha(var_3_0, 0)

		if arg_1_0[@x"0x95807D5CC2E77E8F"].Static then
			arg_1_0[@x"0x95807D5CC2E77E8F"].Static:SetGlitchAmount(var_3_0, 0)
		end
	end)

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xB9A5980060169F5F"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x9420A0137E0CB1AB"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x6A8A7CE77362EC1F"], @x"0x3669F42722950D83")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAE3F8515BDE640B4"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 0, 1)
			arg_5_0[@x"0xDE78E45D96A1282F"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 1, 1)
			arg_5_0[@x"0x9F64FED57F761D6C"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 2, 1)
			arg_5_0[@x"0x36A14A96A3B63889"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 3, 1)
			arg_5_0[@x"0xBAF59B270D90A434"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 4, 1)
			arg_5_0[@x"0xC9F6CA095D3818EB"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 5, 1)
			arg_5_0[@x"0x00019E8E66D2EB24"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 6, 1)
			arg_5_0[@x"0x43DA2D1EB6AC6454"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 7, 1)
			arg_5_0[@x"0xA68433DDCB2B8387"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 8, 1)
			arg_5_0[@x"0x532A1D6576CB58FE"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 9, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB4CBBC377FA5BF6A"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 10, 1)
			arg_6_0[@x"0xAE3F8515BDE640B4"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 11, 4)
			arg_6_0[@x"0xDE78E45D96A1282F"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 15, 4)
			arg_6_0[@x"0x9F64FED57F761D6C"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 19, 5)
			arg_6_0[@x"0x36A14A96A3B63889"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 24, 8)
			arg_6_0[@x"0xBAF59B270D90A434"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 32, 4)
			arg_6_0[@x"0xC9F6CA095D3818EB"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 36, 7)
			arg_6_0[@x"0x00019E8E66D2EB24"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 43, 8)
			arg_6_0[@x"0x43DA2D1EB6AC6454"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 51, 8)
			arg_6_0[@x"0xA68433DDCB2B8387"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 59, 5)
			arg_6_0[@x"0x532A1D6576CB58FE"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 64, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB4CBBC377FA5BF6A"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 69, 1)
			arg_7_0[@x"0xAE3F8515BDE640B4"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 70, 6)
			arg_7_0[@x"0xDE78E45D96A1282F"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 76, 6)
			arg_7_0[@x"0x9F64FED57F761D6C"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 82, 5)
			arg_7_0[@x"0x36A14A96A3B63889"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 87, 8)
			arg_7_0[@x"0xBAF59B270D90A434"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 95, 4)
			arg_7_0[@x"0xC9F6CA095D3818EB"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 99, 5)
			arg_7_0[@x"0x00019E8E66D2EB24"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 104, 8)
			arg_7_0[@x"0x43DA2D1EB6AC6454"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 112, 8)
			arg_7_0[@x"0xA68433DDCB2B8387"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 120, 5)
			arg_7_0[@x"0x532A1D6576CB58FE"]:AnimateSequenceBinary(@a"0x2CB2D3F4005A5B7F", 125, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE70BB2190530C971"] = var_4_1,
			[@x"0x78C8378471850322"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE70BB2190530C971"] = 270,
			[@x"0x78C8378471850322"] = 260,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PeriscopeControls(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0x08F784C489021B47"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9 = var_8_2.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xCC99FE84934E9FE4"

	var_8_9:setImage(RegisterMaterial(@a"0x72EE8A8435844A7F"), 0)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0xCC99FE84934E9FE4"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.UIBlur.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_11:SetMask(var_8_4[@x"0xCC99FE84934E9FE4"])
	var_8_11:SetBlurStrength(4, 0)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0xC5CCBB9BC2DD7F38"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xBE981FEAA549C847"

	var_8_13:setImage(RegisterMaterial(@a"0x2CCADD2F433FE787"), 0)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0xBE981FEAA549C847"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xD829F1504A6CF843"

	var_8_15:setImage(RegisterMaterial(@a"0x54C8BD153D489B24"), 0)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0xD829F1504A6CF843"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_2.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x45696ABCFAD34CD7"

	var_8_17:SetAlpha(0.5, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x26FE07B064B4A20E"), 0)
	var_8_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_17:SetMask(var_8_4[@x"0xD829F1504A6CF843"])
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -927, 927, -832.5, 832.5)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0x45696ABCFAD34CD7"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_2.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x531B2C6D0F2269EE"

	var_8_19:SetAlpha(0.4, 0)
	var_8_19:setImage(RegisterMaterial(@a"0x413781A1170B9E49"), 0)
	var_8_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_19:SetMask(var_8_4[@x"0xD829F1504A6CF843"])
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1313, 1313, -1203, 1203)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0x531B2C6D0F2269EE"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_2.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x59965950B779E0D4"

	var_8_21:SetAlpha(0.05, 0)
	var_8_21:setImage(RegisterMaterial(@a"0x41377EA1170B9930"), 0)
	var_8_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_21:SetMask(var_8_4[@x"0xD829F1504A6CF843"])
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1265.5, 1265.5, -1120.5, 1120.5)
	var_8_4:addElement(var_8_21)

	var_8_4[@x"0x59965950B779E0D4"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_2.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_8_23:SetRGB(0, 0)
	var_8_23:SetAlpha(0.7, 0)
	var_8_23:setImage(RegisterMaterial(@a"0x4A47D7230A138D6F"), 0)
	var_8_23:SetBlendMode(BLEND_MODE.multiply)
	var_8_23:SetMask(var_8_4[@x"0xBE981FEAA549C847"])
	var_8_4:addElement(var_8_23)

	var_8_4[@x"0xBC004DDB3E0372D3"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_2.UIImage.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x65FFCB87BDB0E512"

	var_8_25:SetAlpha(0.6, 0)
	var_8_25:SetHueShift(true)
	var_8_25:SetHueValue(1)
	var_8_25:SetHueSaturation(0.15)
	var_8_25:setImage(RegisterMaterial(@a"0x54409328E3B62CC0"), 0)
	var_8_25:SetBlendMode(BLEND_MODE.screen)
	var_8_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_4:addElement(var_8_25)

	var_8_4[@x"0x65FFCB87BDB0E512"] = var_8_25

	local var_8_26
	local var_8_27 = var_8_3.BuildRegisteredType(@x"0x95807D5CC2E77E8F", {
		controllerIndex = var_8_6
	})

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0x95807D5CC2E77E8F"

	var_8_27:SetAlpha(0, 0)
	var_8_27:SetGlitchAmount(0.01, 0)
	var_8_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -957, 963, -540, 540)
	var_8_4:addElement(var_8_27)

	var_8_4[@x"0x95807D5CC2E77E8F"] = var_8_27

	local var_8_28

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_8_29 = var_8_3.BuildRegisteredType(@x"0xF17893A0514FFFB3", {
			controllerIndex = var_8_6
		})

		var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0xF17893A0514FFFB3"

		var_8_29:SetScale(-0.4, 0)
		var_8_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -504, 504, -509.54, -439.54)
		var_8_4:addElement(var_8_29)

		var_8_4[@x"0xF17893A0514FFFB3"] = var_8_29
	end

	local var_8_30
	local var_8_31 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_8_6
	}
	local var_8_32 = var_8_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_8_31)

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0xB4CBBC377FA5BF6A"

	var_8_32:SetRGB(16772289, 0)
	var_8_32:SetAlpha(0.1, 0)
	var_8_32:SetScale(-0.16, 0)
	var_8_32:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_8_32:SetFixedAspectRatioImageNoTile(true)
	var_8_32:SetProgress(0)
	var_8_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_8_4:addElement(var_8_32)

	var_8_4[@x"0xB4CBBC377FA5BF6A"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_3.BuildRegisteredType(@x"0xA8B99454F55073C1", {
		controllerIndex = var_8_6
	})

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0xA8B99454F55073C1"

	var_8_34:SetScale(0, 0)
	var_8_34:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 481, 614, -88, 88)
	var_8_4:addElement(var_8_34)

	var_8_4[@x"0xA8B99454F55073C1"] = var_8_34

	local var_8_35
	local var_8_36 = var_8_2.UIImage.new()

	var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_8_36:SetRGB(0, 0)
	var_8_36:SetAlpha(0, 0)
	var_8_36:SetScale(0, 0)
	var_8_4:addElement(var_8_36)

	var_8_4[@x"0x5CB272120B109463"] = var_8_36

	local var_8_37
	local var_8_38 = var_8_2.UIHorizontalStackedLayout.new({
		controller = var_8_6
	})

	var_8_4[@x"0xDBC99ACBDBC6F23F"] = var_8_38
	var_8_38[@x"0x08B72E07B55C3AC0"] = @x"0xDBC99ACBDBC6F23F"

	var_8_38:SetAlignment(1)
	var_8_38:SetVerticalAlignment(1)
	var_8_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -66, -42)
	var_8_38:SetIgnoreInvisibleChildren(true)
	var_8_4:addElement(var_8_38)

	if not var_8_0[@x"0x561D939732382D6D"](var_8_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_8_38[@x"0xB9A5980060169F5F"] = var_8_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_8_6
		})
		var_8_38[@x"0xB9A5980060169F5F"][@x"0x08B72E07B55C3AC0"] = @x"0x8F993C61D9C2D889"

		var_8_38[@x"0xB9A5980060169F5F"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_8_38[@x"0xB9A5980060169F5F"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_8_38[@x"0xB9A5980060169F5F"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_8_4[@x"0xB9A5980060169F5F"] = var_8_38[@x"0xB9A5980060169F5F"]

		var_8_38:addElement(var_8_38[@x"0xB9A5980060169F5F"])
	end

	if not var_8_0[@x"0x561D939732382D6D"](var_8_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_8_38[@x"0x9420A0137E0CB1AB"] = var_8_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_8_6
		})
		var_8_38[@x"0x9420A0137E0CB1AB"][@x"0x08B72E07B55C3AC0"] = @x"0xF80D1692AEB8B065"

		var_8_38[@x"0x9420A0137E0CB1AB"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_8_38[@x"0x9420A0137E0CB1AB"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_8_38[@x"0x9420A0137E0CB1AB"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_8_4[@x"0x9420A0137E0CB1AB"] = var_8_38[@x"0x9420A0137E0CB1AB"]

		var_8_38:addElement(var_8_38[@x"0x9420A0137E0CB1AB"])
	end

	if not var_8_0[@x"0x561D939732382D6D"](var_8_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_8_38[@x"0x6A8A7CE77362EC1F"] = var_8_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_8_6
		})
		var_8_38[@x"0x6A8A7CE77362EC1F"][@x"0x08B72E07B55C3AC0"] = @x"0x70C88D00569FB835"

		var_8_38[@x"0x6A8A7CE77362EC1F"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_8_38[@x"0x6A8A7CE77362EC1F"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_8_38[@x"0x6A8A7CE77362EC1F"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_8_4[@x"0x6A8A7CE77362EC1F"] = var_8_38[@x"0x6A8A7CE77362EC1F"]

		var_8_38:addElement(var_8_38[@x"0x6A8A7CE77362EC1F"])
	end

	local var_8_39
	local var_8_40 = var_8_2.UIImage.new()

	var_8_40[@x"0x08B72E07B55C3AC0"] = @x"0xAE3F8515BDE640B4"

	var_8_40:SetHueShift(true)
	var_8_40:SetHueValue(1)
	var_8_40:SetHueSaturation(0.1)
	var_8_40:setImage(RegisterMaterial(@a"0x509277F732DD8FE5"), 0)
	var_8_40:SetBlendMode(BLEND_MODE.screen)
	var_8_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -374, 374, -248.5, 228.5)
	var_8_4:addElement(var_8_40)

	var_8_4[@x"0xAE3F8515BDE640B4"] = var_8_40

	local var_8_41
	local var_8_42 = var_8_2.UIImage.new()

	var_8_42[@x"0x08B72E07B55C3AC0"] = @x"0xB12EF380CBB5A52A"

	var_8_42:setImage(RegisterMaterial(@a"0x2AC83BB06F776CC9"), 0)
	var_8_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -208.5, 213.5)
	var_8_4:addElement(var_8_42)

	var_8_4[@x"0xB12EF380CBB5A52A"] = var_8_42

	local var_8_43
	local var_8_44 = var_8_2.UIImage.new()

	var_8_44[@x"0x08B72E07B55C3AC0"] = @x"0xDE78E45D96A1282F"

	var_8_44:setImage(RegisterMaterial(@a"0x2BEAFD74148912B5"), 0)
	var_8_44:SetBlendMode(BLEND_MODE.screen)
	var_8_44:SetMask(var_8_4[@x"0xB12EF380CBB5A52A"])
	var_8_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -319, 319, -319, 319)
	var_8_4:addElement(var_8_44)

	var_8_4[@x"0xDE78E45D96A1282F"] = var_8_44

	local var_8_45
	local var_8_46 = var_8_2.UIImage.new()

	var_8_46[@x"0x08B72E07B55C3AC0"] = @x"0x9F64FED57F761D6C"

	var_8_46:SetHueShift(true)
	var_8_46:SetHueValue(1)
	var_8_46:SetHueSaturation(0.1)
	var_8_46:setImage(RegisterMaterial(@a"0x2EAFBF35499C1BE0"), 0)
	var_8_46:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -626, 626, -335.5, 335.5)
	var_8_4:addElement(var_8_46)

	var_8_4[@x"0x9F64FED57F761D6C"] = var_8_46

	local var_8_47
	local var_8_48 = var_8_2.UIImage.new()

	var_8_48[@x"0x08B72E07B55C3AC0"] = @x"0x36A14A96A3B63889"

	var_8_48:setImage(RegisterMaterial(@a"0x3C9947C5EBC0DD9A"), 0)
	var_8_48:SetBlendMode(BLEND_MODE.screen)
	var_8_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -195, 195)
	var_8_4:addElement(var_8_48)

	var_8_4[@x"0x36A14A96A3B63889"] = var_8_48

	local var_8_49
	local var_8_50 = var_8_2.UIImage.new()

	var_8_50[@x"0x08B72E07B55C3AC0"] = @x"0xBAF59B270D90A434"

	var_8_50:setImage(RegisterMaterial(@a"0x543C220EAEC10347"), 0)
	var_8_50:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -341, 341, -341, 341)
	var_8_4:addElement(var_8_50)

	var_8_4[@x"0xBAF59B270D90A434"] = var_8_50

	local var_8_51
	local var_8_52 = var_8_2.UIImage.new()

	var_8_52[@x"0x08B72E07B55C3AC0"] = @x"0xC9F6CA095D3818EB"

	var_8_52:setImage(RegisterMaterial(@a"0x49EA32DF5B94272F"), 0)
	var_8_52:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -447, 447, -157, 157)
	var_8_4:addElement(var_8_52)

	var_8_4[@x"0xC9F6CA095D3818EB"] = var_8_52

	local var_8_53
	local var_8_54 = var_8_2.UIImage.new()

	var_8_54[@x"0x08B72E07B55C3AC0"] = @x"0x00019E8E66D2EB24"

	var_8_54:SetHueShift(true)
	var_8_54:SetHueValue(0.98)
	var_8_54:setImage(RegisterMaterial(@a"0x16760602E579193F"), 0)
	var_8_54:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -580.5, 580.5, -329.5, 329.5)
	var_8_4:addElement(var_8_54)

	var_8_4[@x"0x00019E8E66D2EB24"] = var_8_54

	local var_8_55
	local var_8_56 = var_8_2.UIImage.new()

	var_8_56[@x"0x08B72E07B55C3AC0"] = @x"0x43DA2D1EB6AC6454"

	var_8_56:setImage(RegisterMaterial(@a"0x5797B1140D4ACE03"), 0)
	var_8_56:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -725.5, 725.5, -341, 341)
	var_8_4:addElement(var_8_56)

	var_8_4[@x"0x43DA2D1EB6AC6454"] = var_8_56

	local var_8_57
	local var_8_58 = var_8_2.UIImage.new()

	var_8_58[@x"0x08B72E07B55C3AC0"] = @x"0xA68433DDCB2B8387"

	var_8_58:setImage(RegisterMaterial(@a"0x2BEAFD74148912B5"), 0)
	var_8_58:SetBlendMode(BLEND_MODE.screen)
	var_8_58:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -319, 319, -319, 319)
	var_8_4:addElement(var_8_58)

	var_8_4[@x"0xA68433DDCB2B8387"] = var_8_58

	local var_8_59
	local var_8_60 = var_8_2.UIImage.new()

	var_8_60[@x"0x08B72E07B55C3AC0"] = @x"0x532A1D6576CB58FE"

	var_8_60:setImage(RegisterMaterial(@a"0x1F1653D34CC0836E"), 0)
	var_8_60:SetBlendMode(BLEND_MODE.screen)
	var_8_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_8_4:addElement(var_8_60)

	var_8_4[@x"0x532A1D6576CB58FE"] = var_8_60

	local var_8_61
	local var_8_62 = var_8_2.UIImage.new()

	var_8_62[@x"0x08B72E07B55C3AC0"] = @x"0x68845B8636BF3BE7"

	var_8_62:SetAlpha(0.2, 0)
	var_8_62:setImage(RegisterMaterial(@a"0x14C802AE6C3AAF88"), 0)
	var_8_62:SetBlendMode(BLEND_MODE.screen)
	var_8_62:SetMask(var_8_4[@x"0xD829F1504A6CF843"])
	var_8_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1020.5, 1020.5, -1020.5, 1020.5)
	var_8_4:addElement(var_8_62)

	var_8_4[@x"0x68845B8636BF3BE7"] = var_8_62

	local var_8_63
	local var_8_64 = var_8_2.UIImage.new()

	var_8_64[@x"0x08B72E07B55C3AC0"] = @x"0xF096652FAB3480D8"

	var_8_64:SetHueShift(true)
	var_8_64:SetHueValue(1)
	var_8_64:SetHueSaturation(0.1)
	var_8_64:setImage(RegisterMaterial(@a"0x533D3627FBB11417"), 0)
	var_8_64:SetBlendMode(BLEND_MODE.screen)
	var_8_64:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225, 225, -83.5, 83.5)
	var_8_4:addElement(var_8_64)

	var_8_4[@x"0xF096652FAB3480D8"] = var_8_64

	local var_8_65
	local var_8_66 = var_8_2.UIImage.new()

	var_8_66[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_8_1[@x"0x0DB2D8D6959A92CC"](var_8_66)
	var_8_66:SetRGB(0, 0)
	var_8_66:SetAlpha(0, 0)
	var_8_4:addElement(var_8_66)

	var_8_4[@x"0x4B5DD0ABBC6FC1E4"] = var_8_66

	local var_8_67
	local var_8_68 = var_8_2.UIImage.new()

	var_8_68[@x"0x08B72E07B55C3AC0"] = @x"0x61AFE66492672F27"

	var_8_68:SetAlpha(0, 0)
	var_8_68:setImage(RegisterMaterial(@a"0x24B99744061C51DE"), 0)
	var_8_68:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_68:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253, 253, -78.96, 58.04)
	var_8_4:addElement(var_8_68)

	var_8_4[@x"0x61AFE66492672F27"] = var_8_68

	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
	DataSources.inGame.HUD.compassRotation:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xDE78E45D96A1282F"]:SetZRotation(Multiply(arg_9_0, -1))
		arg_9_1[@x"0x68845B8636BF3BE7"]:SetZRotation(arg_9_0)
		arg_9_1[@x"0xA68433DDCB2B8387"]:SetZRotation(Multiply(arg_9_0, -1))
	end)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xCC99FE84934E9FE4"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xC5CCBB9BC2DD7F38"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xBE981FEAA549C847"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xD829F1504A6CF843"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x45696ABCFAD34CD7"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x531B2C6D0F2269EE"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x59965950B779E0D4"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xBC004DDB3E0372D3"], false)

	local function var_8_69()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:GetValue(var_8_6) > 0 then
			var_8_1[@x"0xEB2D653EB55A34AF"](var_8_4[@x"0xB4CBBC377FA5BF6A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"], var_8_6, "0", "1")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:AddSubscriber(var_8_4, var_8_6, var_8_69)
	STREAK[@x"0xCF324073F3930B21"](var_8_4, var_8_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"], @x"0xE70BB2190530C971", @x"0x78C8378471850322", 0.2)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x5CB272120B109463"], false)

	if not var_8_0[@x"0x78396DDF5C25CFB8"]() then
		var_8_1[@x"0x0DB2D8D6959A92CC"](var_8_4[@x"0x5CB272120B109463"])
	end

	if not var_8_0[@x"0x561D939732382D6D"](var_8_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local function var_8_70()
			var_8_1[@x"0x473C88705AE1B9B4"](var_8_4[@x"0xDBC99ACBDBC6F23F"][@x"0xB9A5980060169F5F"], var_8_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"], 0)
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"]:AddSubscriber(var_8_4, var_8_6, var_8_70)
	end

	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x68845B8636BF3BE7"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x4B5DD0ABBC6FC1E4"], false)
	var_0_0(var_8_4, var_8_6, arg_8_1)

	return var_8_4
end

MenuBuilder.registerType(@x"0x08F784C489021B47", PeriscopeControls)
LockTable(_M)
