modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A23B1011154C897", @x"0x20633C3159AF6121")
requireUnlessHotload(@a"0x20FC47EC17B65208", @x"0x2A2B40ADFE0DCC1A")
requireUnlessHotload(@a"0x14C242FF1896DC77", @x"0xFB9FBA418F815561")
requireUnlessHotload(@a"0x3712A61FB6431519", @x"0x56CBAF0438130CEF")

local var_0_0 = 500
local var_0_1 = 10
local var_0_2 = 10
local var_0_3 = 40
local var_0_4 = FONTS.GetFont(FONTS.SecondaryRegular.File)
local var_0_5 = 22
local var_0_6 = 0
local var_0_7 = 65
local var_0_8 = -6.66
local var_0_9 = {
	[Enum[@x"0x956FA70522B988EA"][@x"0x55533D747A61E98F"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x69803935C713DEE4"),
	[Enum[@x"0x956FA70522B988EA"][@x"0x771E24A39102BA27"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DB58D0358E7A01"),
	[Enum[@x"0x956FA70522B988EA"][@x"0x20D409E5912C8426"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35B78E693CADEDE4"),
	[Enum[@x"0x956FA70522B988EA"][@x"0x7D86F6F13397582C"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x67348D3BC8DF5729"),
	[Enum[@x"0x956FA70522B988EA"][@x"0xA4C26A23E9EFE4B9"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DB58D0358E7A01"),
	[Enum[@x"0x956FA70522B988EA"][@x"0xBBE4EA6502D5CFD7"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x269A29126EEA8C39"),
	[Enum[@x"0x956FA70522B988EA"][@x"0x4E9C8C7596B21A77"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E283D01F33BA9D"),
	[Enum[@x"0x956FA70522B988EA"][@x"0x53F5D6F31FE3C6C4"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3379C372E3B3CC2A")
}

local function var_0_10(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0._currentState then
		return
	end

	if DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._showInWorldModel) then
		if arg_1_0._widgetInitialized then
			arg_1_0:SetAlpha(0, 100)
		else
			arg_1_0:SetAlpha(0)
		end

		arg_1_0.progressStarted = false

		return
	end

	local var_1_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_1_1)
	local var_1_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._shouldShowModel)
	local var_1_2 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._canMantleModel)
	local var_1_3 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._canDeployParachuteModel)
	local var_1_4 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._canCutParachuteModel)
	local var_1_5 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._isOnLadderModel)
	local var_1_6 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._textModel)
	local var_1_7 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._deployTurretModel)
	local var_1_8 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._isCursorHintWeaponModel)
	local var_1_9 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._isBulletWeaponModel)
	local var_1_10 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._isWeaponPrimaryInventoryTypeModel)
	local var_1_11 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._shouldHideButtonModel)
	local var_1_12 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._isInterrogateHintModel)
	local var_1_13 = CONDITIONS[@x"0xA185F2DA74EF1B73"]()
	local var_1_14 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._canThrowBackGrenadeModel)
	local var_1_15 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0[@x"0x7B94F791EC5F5346"])
	local var_1_16 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0[@x"0xF36A8692A37A792A"])
	local var_1_17 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0[@x"0x3283FC2D5CF9F0F0"])
	local var_1_18 = false
	local var_1_19 = false

	if CONDITIONS[@x"0x57803E72A32E211E"]() then
		var_1_18 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0[@x"0x99BA69B0669F6BFA"]) == Enum[@x"0x6361FEF481BD0847"][@x"0x5AB2DEC647DDCD1C"]

		if DataModel[@x"0xD614D394F6F9A18D"](arg_1_0[@x"0xB6825B118EA84BE1"]) then
			arg_1_0._grappleHookActive = true
		else
			local var_1_20 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0[@x"0x99BA69B0669F6BFA"]) == Enum[@x"0x6361FEF481BD0847"][@x"0xD691160E90199994"]
			local var_1_21 = DataSources.inGame.player.grappleHook.targetFailureReason:GetValue(arg_1_1)

			if arg_1_0._grappleHookActive == true and var_1_21 ~= Enum[@x"0x956FA70522B988EA"][@x"0x3C0D17BAD169557B"] then
				var_1_19 = not var_1_20
			end

			arg_1_0._grappleHookActive = false
		end
	end

	local var_1_22 = false

	if var_1_8 then
		var_1_1 = false
	end

	if arg_1_0[@x"0xFB9FBA418F815561"] then
		arg_1_0[@x"0xFB9FBA418F815561"]:SetVisible(false)
	end

	if arg_1_0[@x"0x86EC65C8F2C4E135"] then
		arg_1_0[@x"0x86EC65C8F2C4E135"]:SetVisible(false)
	end

	if arg_1_0[@x"0x50F0517698D7970A"] then
		arg_1_0[@x"0x50F0517698D7970A"]:SetVisible(false)
	end

	if var_1_13 and var_1_10 or var_1_10 and var_1_22 and (CONDITIONS[@x"0xB74423E76DECE3E4"]() or CONDITIONS[@x"0x09258F49F515F97B"]()) then
		var_1_1 = false
	end

	if arg_1_0._juggernautModel then
		local var_1_23 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._juggernautModel) >= 1

		if var_1_9 and var_1_23 then
			var_1_1 = false
		end
	end

	if var_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3C1CA2C97473A919")
	end

	if var_1_15 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2B0873952F0D798E")
	end

	if var_1_9 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2A50381D5F33A8D5")
	end

	if not var_1_6 then
		arg_1_0[@x"0xABA32BF4137BC713"]:setText("")
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and CONDITIONS[@x"0x60148CC7925988FF"]() and Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x2357740BC93B8128") == 1 then
		var_1_1 = false
	end

	if Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x73F12E6F99477927") and var_1_9 then
		var_1_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E93CE7C0D18038D")
	end

	local var_1_24 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1)
	local var_1_25 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._materialModel)
	local var_1_26 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._shouldShowIconModel) and not String.IsNilOrEmpty(var_1_25)

	if (not var_1_2 or not var_1_26) and arg_1_0._mantlePosHigh then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE0F48043E9115B92")

		arg_1_0._mantlePosHigh = false
		arg_1_0._currentState = nil
	end

	if var_1_3 == false and arg_1_0.CutParachuteHintVisible == true then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7EE8F96E0E8F6A0E") then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x5622CFA80B6A5AE1")
		end

		arg_1_0.CutParachuteHintVisible = false
	end

	if var_1_2 or var_1_3 or var_1_4 or var_1_15 or var_1_16 or var_1_17 or var_1_7 or var_1_1 and var_1_6 ~= "" or var_1_5 or var_1_12 or var_1_14 or var_1_18 or var_1_19 then
		if not String.IsNilOrEmpty(var_1_25) then
			arg_1_0[@x"0x20633C3159AF6121"]:UpdateImage(arg_1_1, var_1_25)
		end

		local var_1_27 = false

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_1_27 = BRLOOT[@x"0x660E135760371C4B"](arg_1_1)
		end

		if var_1_2 then
			local var_1_28 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._mantleHintModel)

			if var_1_28 == nil then
				var_1_28 = ""
			end

			local var_1_29

			if var_1_28 == "_HANG_ON" and (var_1_24 and Engine[@x"0x47B17D94988FD5D0"]("LedgeHangMantleBehaviorGpad") ~= 0 or not var_1_24 and Engine[@x"0x47B17D94988FD5D0"]("LedgeHangMantleBehaviorKBM") ~= 0) then
				var_1_29 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3EE8EF9AFA292B")
			else
				var_1_29 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B294C2789597C51" .. var_1_28)
			end

			if var_1_26 and arg_1_0._usingEntityLootCards then
				var_1_26 = String.IsNilOrEmpty(DataSources.inGame.HUD.hints.interactiveObject.weapon.name:GetValue(arg_1_1))
			end

			arg_1_0[@x"0xA9114523C1550F23"]:setText(var_1_29)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)

			if var_1_26 and DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetValue(arg_1_1) < CoD.ENTITYNUM_NONE then
				arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(1)
				arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(1)

				if not arg_1_0._mantlePosHigh then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x2467496AEE13EF13")

					arg_1_0._mantlePosHigh = true
				end
			else
				arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
				arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			end

			arg_1_0._currentState = "VisibleMantle"
		elseif var_1_3 and var_1_26 == false then
			arg_1_0._currentState = "VisibleDeployParachute"

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7EE8F96E0E8F6A0E") then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x5622CFA80B6A5AE1")
			end

			local var_1_30 = var_1_24 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x02478352F9BAB8C3") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x39DFD2A74BB46F49")

			arg_1_0[@x"0xA9114523C1550F23"]:setText(var_1_30)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)

			arg_1_0.CutParachuteHintVisible = false

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				DataSources.inGame.player.BRData.isMantleHintTheDeployParachuteHint:SetValue(arg_1_1, true)
			end
		elseif var_1_4 and var_1_26 == false then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				DataSources.inGame.player.BRData.isMantleHintTheDeployParachuteHint:SetValue(arg_1_1, false)
			end

			ACTIONS.AnimateSequence(arg_1_0, @x"0xB323790973B86F63")

			arg_1_0._currentState = "VisibleCutParachute"

			local var_1_31 = ""

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7EE8F96E0E8F6A0E") then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x8B3669CA1CD040C0")
			else
				var_1_31 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04A4B08D0E8634C4")
			end

			arg_1_0[@x"0xA9114523C1550F23"]:setText(var_1_31)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)

			arg_1_0.CutParachuteHintVisible = true
		elseif var_1_15 and var_1_26 == false then
			arg_1_0._currentState = "VisibleDeployWingsuit"

			if arg_1_0[@x"0xFB9FBA418F815561"] then
				arg_1_0[@x"0xFB9FBA418F815561"]:SetVisible(true)
			end

			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(0)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)

			arg_1_0.CutParachuteHintVisible = false
			arg_1_0._wingsuitActive = false

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				DataSources.inGame.player.BRData.isMantleHintTheDeployParachuteHint:SetValue(arg_1_1, true)
			end
		elseif var_1_17 and var_1_26 == false then
			arg_1_0._currentState = "VisibleStowWingsuit"

			if arg_1_0[@x"0xFB9FBA418F815561"] then
				arg_1_0[@x"0xFB9FBA418F815561"]:SetVisible(true)
			end

			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(0)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)

			arg_1_0.CutParachuteHintVisible = false
			arg_1_0._wingsuitActive = true

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				DataSources.inGame.player.BRData.isMantleHintTheDeployParachuteHint:SetValue(arg_1_1, true)
			end
		elseif var_1_16 and var_1_26 == false then
			arg_1_0._currentState = "VisibleAirBrakeWingsuit"

			if arg_1_0[@x"0xFB9FBA418F815561"] then
				arg_1_0[@x"0xFB9FBA418F815561"]:SetVisible(true)
			end

			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(0)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)

			arg_1_0.CutParachuteHintVisible = false

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				DataSources.inGame.player.BRData.isMantleHintTheDeployParachuteHint:SetValue(arg_1_1, true)
			end
		elseif var_1_18 then
			arg_1_0._currentState = "VisibleGrapplePulling"

			arg_1_0[@x"0x86EC65C8F2C4E135"]:SetVisible(true)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(0)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)
		elseif var_1_19 then
			arg_1_0._currentState = "VisibleGrappleMessage"

			ACTIONS.AnimateSequence(arg_1_0, @x"0x08474E3E48149F22")
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(0)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)
		elseif var_1_7 and var_1_26 == false then
			arg_1_0._currentState = "VisibleTurret"

			local var_1_32 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73E609D39FAD1EC7")

			arg_1_0[@x"0xA9114523C1550F23"]:setText(var_1_32)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)
		elseif var_1_5 and var_1_26 == false then
			arg_1_0._currentState = "VisibleSlide"

			local var_1_33 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E38C7B506D11BC4")

			arg_1_0[@x"0xA9114523C1550F23"]:setText(var_1_33)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(0)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(0)
			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)
		elseif var_1_12 then
			arg_1_0._currentState = "VisibleInterrogation"

			local var_1_34, var_1_35, var_1_36, var_1_37 = GetTextDimensions(var_1_6, var_0_4, var_0_5)
			local var_1_38 = (var_1_36 - var_1_34) / 2 + var_0_2
			local var_1_39 = var_1_38 + var_0_3

			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(1)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_39, -var_1_38, -20, 20)
			arg_1_0:SizePromptPositionToContent(arg_1_1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(1)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlignment(LUI.Alignment.Center)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlignment(LUI.Alignment.Center)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, var_0_5 / -2, var_0_5 / 2)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, var_0_5 / -2 + var_0_5, var_0_5 / 2 + var_0_5)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x643CFD9B8903E166"], @x"0xEF7DDD8B320EE821")
		elseif var_1_26 and not var_1_27 then
			arg_1_0._currentState = "VisibleIcon"

			local var_1_40, var_1_41, var_1_42, var_1_43 = GetTextDimensions(var_1_6, var_0_4, var_0_5)
			local var_1_44 = (var_1_42 - var_1_40) / 2 + var_0_2
			local var_1_45 = var_1_44 + var_0_3

			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(1)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(0)
			arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(1)
			arg_1_0.SizePromptPositionToContent(arg_1_0, arg_1_1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(1)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlignment(LUI.Alignment.Left)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlignment(LUI.Alignment.Center)

			if var_1_9 then
				arg_1_0[@x"0x643CFD9B8903E166"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_45, -var_1_44, -20 + var_0_7, 20 + var_0_7)
				arg_1_0[@x"0xABA32BF4137BC713"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_44, var_1_44, var_0_5 / -2 + var_0_7, var_0_5 / 2 + var_0_7)
			else
				arg_1_0[@x"0x643CFD9B8903E166"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_45, -var_1_44, -20, 20)
				arg_1_0[@x"0xABA32BF4137BC713"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_44, var_1_44, var_0_5 / -2, var_0_5 / 2)
			end

			arg_1_0[@x"0x8D02E145CD514266"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_44, var_1_44, var_0_5 / -2 + var_0_5, var_0_5 / 2 + var_0_5)

			local var_1_46, var_1_47, var_1_48, var_1_49 = arg_1_0[@x"0xABA32BF4137BC713"]:getLocalRect()
			local var_1_50 = var_1_46 + var_0_6

			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetLeft(var_1_50)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetRight(var_1_48)

			if WEAPON[@x"0xDF9FFE59005403F6"](arg_1_1, true) then
				local var_1_51 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0._ammoNameModel)

				if not String.IsNilOrEmpty(var_1_51) then
					local var_1_52 = DataSources.inGame.HUD.hints.interactiveObject.weapon.baseName:GetValue(arg_1_1)

					if WEAPON[@x"0x5D0C64CCDD663CC2"](arg_1_1, var_1_52) then
						var_1_51 = var_1_51 .. WEAPON.dismembermentAmmoSuffix
					end

					arg_1_0[@x"0x1F28AA90FF60C84C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_51))
				else
					arg_1_0[@x"0x1F28AA90FF60C84C"]:setText("")
				end

				arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(1)
			else
				arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)
			end

			ACTIONS.AnimateSequence(arg_1_0[@x"0x643CFD9B8903E166"], @x"0xEF7DDD8B320EE821")
		elseif not var_1_27 then
			arg_1_0._currentState = "VisibleNoIcon"

			arg_1_0[@x"0x20633C3159AF6121"]:SetAlpha(0)
			arg_1_0[@x"0xA9114523C1550F23"]:SetAlpha(0)
			arg_1_0.SizePromptPositionToContent(arg_1_0, arg_1_1)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlpha(1)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlpha(1)
			arg_1_0[@x"0x8D02E145CD514266"]:SetAlignment(LUI.Alignment.Center)
			arg_1_0[@x"0x1F28AA90FF60C84C"]:SetAlpha(0)

			local var_1_53

			if (var_1_24 and "KILLSTREAKS_HINTS/LOITERING_MUNITION_CONTROLLER_HINT" or "KILLSTREAKS_HINTS/LOITERING_MUNITION_KBM_HINT") ~= var_1_6 then
				arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(1)
			else
				arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
			end

			if var_1_9 then
				local var_1_54, var_1_55, var_1_56, var_1_57 = GetTextDimensions(var_1_6, var_0_4, var_0_5)
				local var_1_58 = var_1_56 - var_1_54 / 2 + var_0_2
				local var_1_59 = var_1_58 + var_0_3

				arg_1_0[@x"0xABA32BF4137BC713"]:SetAlignment(LUI.Alignment.Left)
				arg_1_0[@x"0x643CFD9B8903E166"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_59, -var_1_58, -20 + var_0_7, 20 + var_0_7)
				arg_1_0[@x"0xABA32BF4137BC713"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, var_0_5 / -2 + var_0_7, var_0_5 / 2 + var_0_7)
			else
				local var_1_60, var_1_61, var_1_62, var_1_63 = GetTextDimensions(var_1_6, arg_1_0[@x"0xABA32BF4137BC713"]:GetCurrentFont(), arg_1_0[@x"0xABA32BF4137BC713"]:GetMaxFontSize() / _PT)
				local var_1_64 = (var_1_62 - var_1_60 + var_0_3 + var_0_2 + var_0_8) / 2
				local var_1_65 = var_1_64 + var_0_2 + var_0_8
				local var_1_66 = var_1_65 + var_0_3

				arg_1_0[@x"0x643CFD9B8903E166"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_66, -var_1_65, -23, 20)
				arg_1_0[@x"0xABA32BF4137BC713"]:SetAlignment(LUI.Alignment.Left)
				arg_1_0[@x"0xABA32BF4137BC713"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_64, 600 - var_1_64, var_0_5 / -2 + arg_1_2[@x"0x5484F675E2CBEDE9"], var_0_5 / 2 + arg_1_2[@x"0x5484F675E2CBEDE9"])
			end

			arg_1_0[@x"0x8D02E145CD514266"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, var_0_5 / -2 + var_0_5, var_0_5 / 2 + var_0_5)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x643CFD9B8903E166"], @x"0xEF7DDD8B320EE821")
		end

		local var_1_67 = arg_1_0[@x"0x643CFD9B8903E166"].InteractiveObjectButtonIcon:GetDataSource().icon:GetValue(arg_1_1)
		local var_1_68

		if not String.IsNilOrEmpty(var_1_67) then
			var_1_68 = Engine[@x"0xB5B4AB50CF5D1DDD"](RegisterMaterial(var_1_67))
		end

		if var_1_67 == nil or var_1_68 == nil or var_1_68 <= 1 then
			if var_1_0 then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x643CFD9B8903E166"], @x"0xC9B5BC86A2A30F1D")
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0x643CFD9B8903E166"], @x"0x62C3A3C65AFC34B9")
			end
		end

		arg_1_0.HandleHoldAnimation()
		arg_1_0[@x"0xABA32BF4137BC713"]:setText(var_1_6)

		arg_1_0._currentState = nil

		arg_1_0:SetAlpha(1)

		local var_1_69 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1)

		arg_1_0[@x"0xABA32BF4137BC713"]:SetBackingLeftPadding(var_1_69 and arg_1_2[@x"0x783DDE09B4C1F410"] or arg_1_2[@x"0x7FD8D79FAEE4DCA7"])
	else
		if arg_1_0._widgetInitialized then
			arg_1_0:SetAlpha(0, 100)
		else
			arg_1_0:SetAlpha(0)
		end

		arg_1_0.progressStarted = false
	end

	if var_1_11 then
		arg_1_0[@x"0x643CFD9B8903E166"]:SetAlpha(0)
		arg_1_0[@x"0xABA32BF4137BC713"]:SetBackingLeftPadding(arg_1_2[@x"0xDE782F99186E9B8A"])
	end

	arg_1_0._widgetInitialized = true
end

local function var_0_11(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x643CFD9B8903E166"]:GetAnchorsAndPosition()
	local var_2_1

	if Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
		var_2_1 = arg_2_0[@x"0x643CFD9B8903E166"].InteractiveObjectButtonIcon:GetAnchorsAndPosition()
	else
		var_2_1 = arg_2_0[@x"0x643CFD9B8903E166"].KBMProgress:GetAnchorsAndPosition()
	end

	local var_2_2 = var_2_1.right - var_2_1.left

	arg_2_0[@x"0x643CFD9B8903E166"]:SetAnchorsAndPosition(var_2_0.leftAnchor, var_2_0.rightAnchor, var_2_0.topAnchor, var_2_0.bottomAnchor, var_2_0.right - var_2_2, var_2_0.right, var_2_0.top, var_2_0.bottom)
end

local function var_0_12(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	if arg_3_4 then
		if not arg_3_5 and arg_3_2 and arg_3_3 > 0 then
			arg_3_0._requiresHolding = true

			ACTIONS.AnimateSequence(arg_3_0[@x"0x643CFD9B8903E166"].InteractiveObjectButtonIcon, @x"0x4029F6CC7E6D28B8")
			arg_3_0[@x"0x643CFD9B8903E166"].KBMProgress:SetHoldAnimation()
		elseif not arg_3_5 and arg_3_1 then
			if arg_3_0._requiresHolding ~= arg_3_1 then
				arg_3_0._requiresHolding = true

				ACTIONS.AnimateSequence(arg_3_0[@x"0x643CFD9B8903E166"].InteractiveObjectButtonIcon, @x"0x4029F6CC7E6D28B8")
				arg_3_0[@x"0x643CFD9B8903E166"].KBMProgress:SetHoldAnimation()
			end
		else
			arg_3_0._requiresHolding = false

			ACTIONS.AnimateSequence(arg_3_0[@x"0x643CFD9B8903E166"].InteractiveObjectButtonIcon, @x"0x2C2DF603CB429B2F")
			arg_3_0[@x"0x643CFD9B8903E166"].KBMProgress:SetPressAnimation()
		end
	end
end

local function var_0_13(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = {
		RegisterMaterial(@a"0x19003D7C6B378FA3")
	}

	arg_4_0.streamer = LUI.UIElement.new()
	arg_4_0.streamer.id = "interactive_object_popup_streamer"

	arg_4_0:addElement(arg_4_0.streamer)
	arg_4_0.streamer:SetupImageTableStreamer(var_4_0, false)
end

local function var_0_14(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SizePromptPositionToContent = var_0_11
	arg_5_0.HandleHoldAnimation = var_0_12
	arg_5_0._mantlePosHigh = false
	arg_5_0._usingEntityLootCards = false

	local var_5_0 = DataSources.inGame.HUD.hints
	local var_5_1 = var_5_0.interactiveObject
	local var_5_2 = DataSources.inGame.player

	arg_5_0._shouldShowModel = var_5_1.popup.shouldShow:GetModel(arg_5_1)
	arg_5_0._shouldShowIconModel = var_5_1.popup.shouldShowIcon:GetModel(arg_5_1)
	arg_5_0._textModel = var_5_1.popup.string:GetModel(arg_5_1)
	arg_5_0._canMantleModel = var_5_0.canMantle:GetModel(arg_5_1)
	arg_5_0._canDeployParachuteModel = var_5_0.canDeployParachute:GetModel(arg_5_1)
	arg_5_0._canCutParachuteModel = var_5_0.canCutParachute:GetModel(arg_5_1)
	arg_5_0[@x"0x7B94F791EC5F5346"] = var_5_0.canDeployWingsuit:GetModel(arg_5_1)
	arg_5_0[@x"0xF36A8692A37A792A"] = var_5_0.canAirBrakeWingsuit:GetModel(arg_5_1)
	arg_5_0[@x"0x3283FC2D5CF9F0F0"] = var_5_0.canStowWingsuit:GetModel(arg_5_1)
	arg_5_0._wingsuitActive = false

	if CONDITIONS[@x"0x57803E72A32E211E"]() then
		arg_5_0._grappleHookActive = false
		arg_5_0[@x"0xB6825B118EA84BE1"] = DataSources.inGame.player.grappleHook.isActive:GetModel(arg_5_1)
		arg_5_0[@x"0x99BA69B0669F6BFA"] = DataSources.inGame.player.grappleHookMode:GetModel(arg_5_1)

		local function var_5_3(arg_6_0, arg_6_1)
			local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0[@x"0xB6825B118EA84BE1"])

			arg_5_0._failMessage = DataSources.inGame.player.grappleHook.targetFailureReason:GetValue(arg_5_1)

			if var_6_0 and arg_5_0._failMessage ~= Enum[@x"0x956FA70522B988EA"][@x"0x3C0D17BAD169557B"] then
				arg_5_0[@x"0x50F0517698D7970A"]:setText(var_0_9[arg_5_0._failMessage])
			end
		end

		arg_5_0:SubscribeToModel(DataSources.inGame.player.grappleHook.targetFailureReason:GetModel(arg_5_1), var_5_3)
	end

	arg_5_0._materialModel = var_5_1.popup.material:GetModel(arg_5_1)
	arg_5_0._requiresHoldingModel = var_5_1.button.requiresHolding:GetModel(arg_5_1)
	arg_5_0._isCursorHintWeaponModel = var_5_1.button.isCursorHintWeapon:GetModel(arg_5_1)
	arg_5_0._isBulletWeaponModel = var_5_1.button.isBulletWeapon:GetModel(arg_5_1)
	arg_5_0._isWeaponPrimaryInventoryTypeModel = var_5_1.button.isWeaponPrimaryInventoryType:GetModel(arg_5_1)
	arg_5_0._useReloadProfileModel = var_5_2.useReloadProfile:GetModel(arg_5_1)
	arg_5_0._shouldHideButtonModel = var_5_1.popup.hideButton:GetModel(arg_5_1)
	arg_5_0._holdKBMEnabledModel = var_5_2.holdKBMEnabled:GetModel(arg_5_1)
	arg_5_0._progressDurationModel = var_5_1.progress.duration:GetModel(arg_5_1)
	arg_5_0._freeLookParachuteInputSharedKBMEnabled = var_5_2.freeLookParachuteInputSharedKBMEnabled:GetModel(arg_5_1)
	arg_5_0._cutParachuteInputSharedKBMEnabled = var_5_2.cutParachuteInputSharedKBMEnabled:GetModel(arg_5_1)
	arg_5_0._openParachuteInputSharedKBMEnabled = var_5_2.openParachuteInputSharedKBMEnabled:GetModel(arg_5_1)
	arg_5_0._isHintValidModel = var_5_1.button.isHintValid:GetModel(arg_5_1)
	arg_5_0._mantleHintModel = var_5_2.mantleHintType:GetModel(arg_5_1)
	arg_5_0._isOnLadderModel = var_5_2.isOnLadder:GetModel(arg_5_1)
	arg_5_0._targetEntityModel = var_5_1.button.targetEntity:GetModel(arg_5_1)
	arg_5_0._isInterrogateHintModel = var_5_0.isInterrogationHint:GetModel(arg_5_1)
	arg_5_0._canThrowBackGrenadeModel = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xC93C4E5852996DF6"]:GetModel(arg_5_1)
	arg_5_0._interactionCompleteModel = var_5_1.interactionComplete:GetModel(arg_5_1)
	arg_5_0._ammoNameModel = var_5_1.weapon.ammoName:GetModel(arg_5_1)
	arg_5_0._progressModel = var_5_1.progress:GetModel(arg_5_1)
	arg_5_0._hideProgressBarModel = var_5_1.progress.hideBar:GetModel(arg_5_1)
	arg_5_0._progressEntityModel = var_5_1.progress.entity:GetModel(arg_5_1)
	arg_5_0._showInWorldModel = var_5_1.showInWorld:GetModel(arg_5_1)

	local var_5_4 = var_5_2.equipDeployLocationValid
	local var_5_5 = var_5_0.placeTurret

	var_5_0.ShouldShowTurretHint = LUI.AggregateDataSource.new(var_5_4, {
		var_5_5,
		var_5_4
	}, "ShouldShowTurretHint", function(arg_7_0)
		local var_7_0 = var_5_4:GetValue(arg_7_0)
		local var_7_1 = var_5_5:GetValue(arg_7_0)

		return var_7_0 and (var_7_1 == 1 or var_7_1 == 2)
	end)
	arg_5_0._deployTurretModel = var_5_0.ShouldShowTurretHint:GetModel(arg_5_1)

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		local var_5_6 = DataSources.inGame.HUD.scorestreakHuds.juggernautVisible

		if var_5_6 then
			arg_5_0._juggernautModel = var_5_6:GetModel(arg_5_1)
		end
	end

	arg_5_0[@x"0x643CFD9B8903E166"].KBMProgress:SetProgress(0)

	function arg_5_0.SetUsingEntityLootCards(arg_8_0)
		arg_5_0._usingEntityLootCards = arg_8_0
	end

	function arg_5_0.HandleHoldAnimation()
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._progressDurationModel) or -1

		var_0_12(arg_5_0, DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._requiresHoldingModel), DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._holdKBMEnabledModel), var_9_0, DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._isHintValidModel), DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._canThrowBackGrenadeModel))
	end

	arg_5_0:SubscribeToModel(arg_5_0._holdKBMEnabledModel, arg_5_0.HandleHoldAnimation)
	arg_5_0:SubscribeToModel(arg_5_0._progressDurationModel, arg_5_0.HandleHoldAnimation)
	arg_5_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_10_0, arg_10_1)
		arg_10_0:HandleHoldAnimation()
	end)

	arg_5_0[@x"0xEAE3FD632308E803"] = function(arg_11_0)
		var_0_10(arg_11_0, arg_5_1, arg_5_2)
	end
	arg_5_0.Update = EventMux.Create(WeakDelegate.Create(arg_5_0, @x"0xEAE3FD632308E803"))

	arg_5_0:SubscribeToModel(arg_5_0._shouldShowModel, arg_5_0.Update, true)
	arg_5_0:SubscribeToModel(arg_5_0._textModel, arg_5_0.Update, true)
	arg_5_0:SubscribeToModel(arg_5_0._canMantleModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._canDeployParachuteModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._canCutParachuteModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0[@x"0x7B94F791EC5F5346"], arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0[@x"0xF36A8692A37A792A"], arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0[@x"0x3283FC2D5CF9F0F0"], arg_5_0.Update)

	if CONDITIONS[@x"0x57803E72A32E211E"]() then
		arg_5_0:SubscribeToModel(arg_5_0[@x"0x99BA69B0669F6BFA"], arg_5_0.Update)
		arg_5_0:SubscribeToModel(arg_5_0[@x"0xB6825B118EA84BE1"], arg_5_0.Update)
	end

	arg_5_0:SubscribeToModel(arg_5_0._deployTurretModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._shouldHideButtonModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._freeLookParachuteInputSharedKBMEnabled, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._cutParachuteInputSharedKBMEnabled, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._openParachuteInputSharedKBMEnabled, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._mantleHintModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._isOnLadderModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._isInterrogateHintModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._ammoNameModel, arg_5_0.Update)
	arg_5_0:SubscribeToModel(arg_5_0._canThrowBackGrenadeModel, arg_5_0.Update)

	local function var_5_7(arg_12_0, arg_12_1)
		local var_12_0 = @a"0x3C3DC96C57F7CFDA"

		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_5_1) then
			var_12_0 = @a"0x79DDB5226643B395"
		end

		arg_5_0[@x"0x86EC65C8F2C4E135"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_12_0))
	end

	arg_5_0:SubscribeToInputTypeModel(arg_5_1, var_5_7)

	if CONDITIONS[@x"0xF44A20251A96746F"]() then
		SPSharedUtils[@x"0x63601651C3FD17F0"](arg_5_0, arg_5_1, function(arg_13_0)
			arg_5_0.Update()
		end)
	end

	if arg_5_0._juggernautModel then
		arg_5_0:SubscribeToModel(arg_5_0._juggernautModel, arg_5_0.Update)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_5_2.BRData.isMantleHintTheDeployParachuteHint:SetValue(arg_5_1, false)

		local var_5_8 = false
		local var_5_9 = false
		local var_5_10 = var_5_2.BRData.skydiveList:GetDataSourceAtIndex(0, arg_5_1)
		local var_5_11 = {}
		local var_5_12 = 8
		local var_5_13 = 0

		for iter_5_0 = 0, var_5_12 do
			var_5_11[iter_5_0] = 0
		end

		local var_5_14 = 8000
		local var_5_15 = 6000
		local var_5_16 = 3000

		local function var_5_17(arg_14_0, arg_14_1)
			local var_14_0 = {
				AlphaMin = 0,
				AlphaMax = 0.6,
				UpdateDelta = 10
			}
			local var_14_1 = @x"0x0DB1632089197104" .. tostring(arg_14_1.id)

			arg_14_1.updateBlinkTimer = LUI.UITimer.new({
				interval = var_14_0.UpdateDelta,
				event = var_14_1
			})
			arg_14_1.blinkTimeElapsed = 0

			arg_14_0:registerEventHandler(var_14_1, function(arg_15_0, arg_15_1)
				arg_14_1.blinkTimeElapsed = arg_14_1.blinkTimeElapsed + var_14_0.UpdateDelta / 1000 * var_0_1

				if var_5_8 == false and arg_14_1.updateBlinkTimer then
					arg_14_1:SetAlpha(0)
					arg_15_0:RemoveElement(arg_14_1.updateBlinkTimer)

					return true
				elseif var_5_9 and arg_14_1.updateBlinkTimer then
					arg_14_1:SetAlpha(var_14_0.AlphaMax)

					return true
				elseif not arg_14_1.updateBlinkTimer then
					return true
				end

				local var_15_0 = (math.sin(arg_14_1.blinkTimeElapsed) * 0.5 + 0.5) * (var_14_0.AlphaMax - var_14_0.AlphaMin) + var_14_0.AlphaMin

				arg_14_1:SetAlpha(var_15_0)

				return true
			end)
			arg_14_0:addElement(arg_14_1.updateBlinkTimer)
		end

		local function var_5_18(arg_16_0, arg_16_1)
			local var_16_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4A1F7B7923B9076F") or var_5_14
			local var_16_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x762358881B274295") or var_5_15
			local var_16_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA87BD3E2B623D9E8") or var_5_16

			if arg_16_1 <= arg_16_0 + var_16_0 and arg_16_1 > arg_16_0 + var_16_1 then
				var_0_1 = 10
			elseif arg_16_1 <= arg_16_0 + var_16_1 and arg_16_1 > arg_16_0 + var_16_2 then
				var_0_1 = 30
			else
				var_0_1 = 60
			end
		end

		local function var_5_19()
			local var_17_0 = var_5_2.BRData.AltimeterState:GetValue(arg_5_1)

			if var_17_0 and var_17_0 ~= 0 and not arg_5_0._wingsuitActive then
				local var_17_1 = var_5_2.BRData.autoDeployHeight:GetValue(arg_5_1) or 0
				local var_17_2 = Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0xA1F01C9527F8A8D6")
				local var_17_3 = Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0xFE6F86A9FC69E170") - var_17_2

				var_5_11[var_5_13] = var_17_1
				var_5_13 = (var_5_13 + 1) % var_5_12

				local var_17_4 = 0

				for iter_17_0 = 0, var_5_12 do
					var_17_4 = var_17_4 + var_5_11[iter_17_0]
				end

				local var_17_5 = math.floor(var_17_4 / var_5_12 + 0.5) - var_17_2
				local var_17_6 = (var_5_10.altitude:GetValue(arg_5_1) or 0) * var_17_3
				local var_17_7 = var_5_2.BRData.isMantleHintTheDeployParachuteHint:GetValue(arg_5_1)
				local var_17_8 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4A1F7B7923B9076F") or var_5_14

				if not Dvar[@x"0x622EAAB59AA27E9B"](@d"0x762358881B274295") then
					local var_17_9 = var_5_15
				end

				if not Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA87BD3E2B623D9E8") then
					local var_17_10 = var_5_16
				end

				if var_17_6 ~= nil and var_17_7 ~= nil and var_17_6 <= var_17_5 + var_17_8 and var_17_5 < var_17_6 and var_17_7 == true then
					var_5_18(var_17_5, var_17_6)

					if var_5_8 == false then
						var_5_8 = true

						arg_5_0:addElement(arg_5_0[@x"0x8F6E978B4E7A130B"].updateBlinkTimer)
					end
				elseif var_17_6 ~= nil and var_17_6 <= var_17_5 and var_17_7 ~= nil and var_17_7 == true then
					if var_5_8 == false then
						var_5_8 = true

						arg_5_0:addElement(arg_5_0[@x"0x8F6E978B4E7A130B"].updateBlinkTimer)
					end

					var_5_9 = true
				else
					var_5_9 = false
					var_5_8 = false
				end
			else
				var_5_2.BRData.isMantleHintTheDeployParachuteHint:SetValue(arg_5_1, false)

				var_5_9 = false
				var_5_8 = false
			end
		end

		var_5_17(arg_5_0, arg_5_0[@x"0x8F6E978B4E7A130B"])

		if var_5_2.BRData.autoDeployHeight ~= nil then
			arg_5_0:SubscribeToModel(var_5_2.BRData.autoDeployHeight:GetModel(arg_5_1), var_5_19)
		end

		arg_5_0:SubscribeToModel(var_5_2.BRData.AltimeterState:GetModel(arg_5_1), var_5_19)
		arg_5_0:SubscribeToModel(var_5_2.BRData.isMantleHintTheDeployParachuteHint:GetModel(arg_5_1), var_5_19)
		arg_5_0:SubscribeToModel(var_5_10.altitude:GetModel(arg_5_1), var_5_19)
	end

	DataModel[@x"0x3083C9B5DE1D9371"](arg_5_0._interactionCompleteModel, false)

	local function var_5_20()
		local var_18_0 = var_5_2.useReloadProfile:GetValue(arg_5_1) or -1
		local var_18_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._progressDurationModel) or -1

		if not Engine[@x"0xC6938F45868B1BBC"](arg_5_1) or var_18_0 == 0 or var_18_1 > 250 then
			if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._interactionCompleteModel) then
				DataModel[@x"0x3083C9B5DE1D9371"](arg_5_0._interactionCompleteModel, false)

				if arg_5_0._currentState then
					return
				end

				if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._hideProgressBarModel) or var_18_1 == 0 then
					arg_5_0:Update()
				else
					arg_5_0._currentState = "Completed"

					local function var_18_2()
						arg_5_0._currentState = nil

						arg_5_0:Update()
					end

					if Engine[@x"0xC6938F45868B1BBC"](arg_5_1) then
						ACTIONS.AnimateSequence(arg_5_0[@x"0x643CFD9B8903E166"], @x"0xFDDE30C24CE38292", {
							onComplete = var_18_2
						})
					else
						ACTIONS.AnimateSequence(arg_5_0[@x"0x643CFD9B8903E166"].KBMProgress, @x"0xFDDE30C24CE38292", {
							onComplete = var_18_2
						})
					end
				end
			else
				local var_18_3 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._progressModel)

				if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._progressEntityModel) == GameScriptConstants.EntityNumNone then
					arg_5_0[@x"0x643CFD9B8903E166"].KBMProgress:SetProgress(0)
				end
			end
		end
	end

	arg_5_0:SubscribeToModel(arg_5_0._interactionCompleteModel, var_5_20)
	arg_5_0:SubscribeToModel(arg_5_0._progressEntityModel, var_5_20)
	arg_5_0:SubscribeToModel(arg_5_0._progressModel, var_5_20)
	arg_5_0:SubscribeToModel(arg_5_0._useReloadProfileModel, var_5_20)

	local var_5_21 = arg_5_0[@x"0x643CFD9B8903E166"].ProgressBar
	local var_5_22 = arg_5_0[@x"0x643CFD9B8903E166"].KBMProgress

	local function var_5_23()
		if arg_5_0._currentState then
			return
		end

		local var_20_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._hideProgressBarModel)
		local var_20_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._progressDurationModel) or -1
		local var_20_2 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._deployTurretModel)
		local var_20_3 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._shouldShowIconModel)

		if var_20_0 or var_20_1 == 0 then
			arg_5_0:Update()
		else
			if (var_20_2 == 1 or var_20_2 == 2) and var_20_3 == false then
				local var_20_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73E609D39FAD1EC7")

				arg_5_0[@x"0xA9114523C1550F23"]:setText(var_20_4)
			end

			local var_20_5 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._progressEntityModel)
			local var_20_6 = var_5_2.useReloadProfile:GetValue(arg_5_1) or -1

			if var_20_5 ~= GameScriptConstants.EntityNumNone and (not Engine[@x"0xC6938F45868B1BBC"](arg_5_1) or var_20_6 == 0 or var_20_1 > 250) then
				local var_20_7 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._progressModel)

				if var_20_7 == 1 then
					var_20_7 = 0
					arg_5_0.progressStarted = false
				elseif var_20_7 > 0 then
					arg_5_0.progressStarted = true
					arg_5_0._requiresHolding = false

					ACTIONS.AnimateSequence(arg_5_0[@x"0x643CFD9B8903E166"].InteractiveObjectButtonIcon, @x"0x2C2DF603CB429B2F")
				end

				if Engine[@x"0xC6938F45868B1BBC"](arg_5_1) then
					var_5_21:SetProgress(var_20_7)
					var_5_21:SetAlpha(1)
				else
					var_5_22:SetProgress(var_20_7)
				end
			else
				var_5_21:SetProgress(0)
				var_5_22:SetProgress(0)
				var_5_21:SetAlpha(0)

				if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0._interactionCompleteModel) then
					arg_5_0.progressStarted = false

					return
				end

				if arg_5_0.progressStarted then
					arg_5_0.progressStarted = false
					arg_5_0._currentState = "NotCompleted"

					ACTIONS.AnimateSequence(arg_5_0[@x"0x643CFD9B8903E166"], @x"0x0C151234486888BF")

					arg_5_0:Wait(var_0_0).onComplete = function()
						arg_5_0._currentState = nil

						arg_5_0:Update()
					end
				end
			end
		end
	end

	arg_5_0:SubscribeToModel(arg_5_0._targetEntityModel, var_5_23)
	arg_5_0:SubscribeToModel(arg_5_0._progressEntityModel, var_5_23)
	arg_5_0:SubscribeToModel(arg_5_0._progressModel, var_5_23)
	arg_5_0:SubscribeToModel(arg_5_0._useReloadProfileModel, var_5_23)

	arg_5_0[@x"0x643CFD9B8903E166"].KBMProgress.KeyString._owner = arg_5_0
	arg_5_0[@x"0x643CFD9B8903E166"].KBMProgress.KeyString.onDirectiveInvalidated = function(arg_22_0)
		local var_22_0 = arg_22_0._owner

		var_22_0.ProgressButton.KBMProgress:DirectiveInvalidated(arg_22_0)
		var_22_0.HandleHoldAnimation()
		var_22_0:SizePromptPositionToContent(arg_5_1)
	end
	var_0_4 = arg_5_0[@x"0xABA32BF4137BC713"]:GetCurrentFont()
	var_0_5 = arg_5_0[@x"0xABA32BF4137BC713"]:GetFontSize()

	local var_5_24, var_5_25, var_5_26, var_5_27 = GetTextDimensions(" ", var_0_4, var_0_5)

	var_0_6 = var_5_26 - var_5_24
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		arg_23_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			160,
			0,
			14,
			200,
			0
		})

		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_23_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x169B0894D7A903A6", {
			1,
			0.45,
			0
		})

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x169B0894D7A903A6")
		end

		arg_23_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0xB323790973B86F63", {
			1,
			0,
			0
		})

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0xB323790973B86F63")
		end

		arg_23_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2E9FA1D9E8EBC18F", {
			1,
			0.1,
			0,
			1,
			0.3,
			780,
			1,
			0.1,
			620
		})

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2E9FA1D9E8EBC18F")
		end

		arg_23_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2501C346C89A35DA", {
			1,
			0.1,
			0,
			1,
			0.5,
			400,
			1,
			0.1,
			200
		})

		local function var_23_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2501C346C89A35DA")
		end

		arg_23_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2501C246C89A3427", {
			1,
			0.75,
			0,
			1,
			0.3,
			150,
			1,
			0.75,
			110
		})

		local function var_23_5(arg_29_0, arg_29_1)
			arg_29_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2501C246C89A3427")
		end

		arg_23_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			49,
			0,
			14,
			89,
			0
		})
		arg_23_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			37,
			0,
			14,
			65,
			0
		})
		arg_23_0[@x"0x8D02E145CD514266"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			81,
			0,
			14,
			109,
			0
		})
		arg_23_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			160,
			0,
			14,
			200,
			0
		})
		arg_23_0[@x"0x20633C3159AF6121"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			82,
			0,
			14,
			210,
			0
		})
		arg_23_0[@x"0x643CFD9B8903E166"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			45,
			0,
			14,
			85,
			0
		})
		arg_23_0[@x"0x1F28AA90FF60C84C"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			77,
			0,
			14,
			97,
			0
		})

		local function var_23_6(arg_30_0, arg_30_1)
			arg_30_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_30_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_30_0[@x"0x8D02E145CD514266"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_30_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_30_0[@x"0x20633C3159AF6121"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_30_0[@x"0x643CFD9B8903E166"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_30_0[@x"0x1F28AA90FF60C84C"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
		end

		arg_23_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0x2467496AEE13EF13", {
			13,
			-73,
			0,
			11,
			-300,
			0,
			12,
			300,
			0,
			14,
			-33,
			0
		})

		local function var_23_7(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0x2467496AEE13EF13")
		end

		arg_23_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0xE0F48043E9115B92", {
			11,
			-300,
			0,
			13,
			-28,
			0,
			12,
			300,
			0,
			14,
			12,
			0
		})

		local function var_23_8(arg_32_0, arg_32_1)
			arg_32_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0xE0F48043E9115B92")
		end

		arg_23_0[@x"0xE46D96C39A9D7375"]:RegisterAnimationSequence(@x"0x8B3669CA1CD040C0", {
			124,
			true,
			0
		})
		arg_23_0[@x"0x38F0EE03B6D2CFFF"]:RegisterAnimationSequence(@x"0x8B3669CA1CD040C0", {
			124,
			true,
			0
		})

		local function var_23_9(arg_33_0, arg_33_1)
			arg_33_0[@x"0xE46D96C39A9D7375"]:AnimateSequence(@x"0x8B3669CA1CD040C0")
			arg_33_0[@x"0x38F0EE03B6D2CFFF"]:AnimateSequence(@x"0x8B3669CA1CD040C0")
		end

		arg_23_0[@x"0xE46D96C39A9D7375"]:RegisterAnimationSequence(@x"0x5622CFA80B6A5AE1", {
			124,
			false,
			0
		})
		arg_23_0[@x"0x38F0EE03B6D2CFFF"]:RegisterAnimationSequence(@x"0x5622CFA80B6A5AE1", {
			124,
			false,
			0
		})

		local function var_23_10(arg_34_0, arg_34_1)
			arg_34_0[@x"0xE46D96C39A9D7375"]:AnimateSequence(@x"0x5622CFA80B6A5AE1")
			arg_34_0[@x"0x38F0EE03B6D2CFFF"]:AnimateSequence(@x"0x5622CFA80B6A5AE1")
		end

		if arg_23_0[@x"0x50F0517698D7970A"] then
			arg_23_0[@x"0x50F0517698D7970A"]:RegisterAnimationSequence(@x"0x08474E3E48149F22", {
				1,
				0,
				0,
				124,
				true,
				0,
				1,
				1,
				200,
				124,
				false,
				1500,
				1,
				0.3,
				200,
				1,
				1,
				200,
				1,
				0.3,
				200,
				1,
				1,
				200,
				1,
				0.3,
				200,
				1,
				1,
				150,
				1,
				0,
				150
			})
		end

		local function var_23_11(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x50F0517698D7970A"] then
				arg_35_0[@x"0x50F0517698D7970A"]:AnimateSequence(@x"0x08474E3E48149F22")
			end
		end

		arg_23_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x3C1CA2C97473A919", {
			13,
			60,
			0,
			14,
			100,
			0
		})

		local function var_23_12(arg_36_0, arg_36_1)
			arg_36_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x3C1CA2C97473A919")
		end

		arg_23_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2B0873952F0D798E", {
			13,
			188,
			0,
			14,
			228,
			0
		})

		local function var_23_13(arg_37_0, arg_37_1)
			arg_37_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x2B0873952F0D798E")
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x169B0894D7A903A6"] = var_23_1,
			[@x"0xB323790973B86F63"] = var_23_2,
			[@x"0x2E9FA1D9E8EBC18F"] = var_23_3,
			[@x"0x2501C346C89A35DA"] = var_23_4,
			[@x"0x2501C246C89A3427"] = var_23_5,
			[@x"0x2A50381D5F33A8D5"] = var_23_6,
			[@x"0x2467496AEE13EF13"] = var_23_7,
			[@x"0xE0F48043E9115B92"] = var_23_8,
			[@x"0x8B3669CA1CD040C0"] = var_23_9,
			[@x"0x5622CFA80B6A5AE1"] = var_23_10,
			[@x"0x08474E3E48149F22"] = var_23_11,
			[@x"0x3C1CA2C97473A919"] = var_23_12,
			[@x"0x2B0873952F0D798E"] = var_23_13
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x169B0894D7A903A6"] = 0,
			[@x"0xB323790973B86F63"] = 0,
			[@x"0x8B3669CA1CD040C0"] = 0,
			[@x"0x5622CFA80B6A5AE1"] = 0,
			[@x"0x2467496AEE13EF13"] = 0,
			[@x"0xE0F48043E9115B92"] = 0,
			[@x"0x08474E3E48149F22"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2501C346C89A35DA"] = 600,
			[@x"0x3C1CA2C97473A919"] = 0,
			[@x"0x2E9FA1D9E8EBC18F"] = 1400,
			[@x"0x2A50381D5F33A8D5"] = 0,
			[@x"0x2B0873952F0D798E"] = 0,
			[@x"0x2501C246C89A3427"] = 260
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_38_0, arg_38_1)
		arg_38_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			133,
			0,
			14,
			173,
			0
		})

		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_38_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x169B0894D7A903A6", {
			1,
			0.45,
			0
		})

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x169B0894D7A903A6")
		end

		arg_38_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0xB323790973B86F63", {
			1,
			0,
			0
		})

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0xB323790973B86F63")
		end

		arg_38_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2E9FA1D9E8EBC18F", {
			1,
			0.1,
			0,
			1,
			0.3,
			780,
			1,
			0.1,
			620
		})

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2E9FA1D9E8EBC18F")
		end

		arg_38_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2501C346C89A35DA", {
			1,
			0.1,
			0,
			1,
			0.5,
			400,
			1,
			0.1,
			200
		})

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2501C346C89A35DA")
		end

		arg_38_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2501C246C89A3427", {
			1,
			0.75,
			0,
			1,
			0.3,
			150,
			1,
			0.75,
			110
		})

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2501C246C89A3427")
		end

		arg_38_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			49,
			0,
			14,
			89,
			0
		})
		arg_38_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			37,
			0,
			14,
			65,
			0
		})
		arg_38_0[@x"0x8D02E145CD514266"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			81,
			0,
			14,
			109,
			0
		})
		arg_38_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			133,
			0,
			14,
			173,
			0
		})
		arg_38_0[@x"0x20633C3159AF6121"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			82,
			0,
			14,
			210,
			0
		})
		arg_38_0[@x"0x643CFD9B8903E166"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			45,
			0,
			14,
			85,
			0
		})
		arg_38_0[@x"0x1F28AA90FF60C84C"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			77,
			0,
			14,
			97,
			0
		})

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_45_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_45_0[@x"0x8D02E145CD514266"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_45_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_45_0[@x"0x20633C3159AF6121"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_45_0[@x"0x643CFD9B8903E166"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_45_0[@x"0x1F28AA90FF60C84C"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
		end

		arg_38_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0x2467496AEE13EF13", {
			13,
			-73,
			0,
			11,
			-300,
			0,
			12,
			300,
			0,
			14,
			-33,
			0
		})

		local function var_38_7(arg_46_0, arg_46_1)
			arg_46_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0x2467496AEE13EF13")
		end

		arg_38_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0xE0F48043E9115B92", {
			11,
			-300,
			0,
			13,
			-28,
			0,
			12,
			300,
			0,
			14,
			12,
			0
		})

		local function var_38_8(arg_47_0, arg_47_1)
			arg_47_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0xE0F48043E9115B92")
		end

		arg_38_0[@x"0xE46D96C39A9D7375"]:RegisterAnimationSequence(@x"0x8B3669CA1CD040C0", {
			124,
			true,
			0
		})
		arg_38_0[@x"0x38F0EE03B6D2CFFF"]:RegisterAnimationSequence(@x"0x8B3669CA1CD040C0", {
			124,
			true,
			0
		})

		local function var_38_9(arg_48_0, arg_48_1)
			arg_48_0[@x"0xE46D96C39A9D7375"]:AnimateSequence(@x"0x8B3669CA1CD040C0")
			arg_48_0[@x"0x38F0EE03B6D2CFFF"]:AnimateSequence(@x"0x8B3669CA1CD040C0")
		end

		arg_38_0[@x"0xE46D96C39A9D7375"]:RegisterAnimationSequence(@x"0x5622CFA80B6A5AE1", {
			124,
			false,
			0
		})
		arg_38_0[@x"0x38F0EE03B6D2CFFF"]:RegisterAnimationSequence(@x"0x5622CFA80B6A5AE1", {
			124,
			false,
			0
		})

		local function var_38_10(arg_49_0, arg_49_1)
			arg_49_0[@x"0xE46D96C39A9D7375"]:AnimateSequence(@x"0x5622CFA80B6A5AE1")
			arg_49_0[@x"0x38F0EE03B6D2CFFF"]:AnimateSequence(@x"0x5622CFA80B6A5AE1")
		end

		if arg_38_0[@x"0x50F0517698D7970A"] then
			arg_38_0[@x"0x50F0517698D7970A"]:RegisterAnimationSequence(@x"0x08474E3E48149F22", {
				1,
				0,
				0,
				124,
				true,
				0,
				1,
				1,
				200,
				124,
				false,
				1500,
				1,
				0.3,
				200,
				1,
				1,
				200,
				1,
				0.3,
				200,
				1,
				1,
				200,
				1,
				0.3,
				200,
				1,
				1,
				150,
				1,
				0,
				150
			})
		end

		local function var_38_11(arg_50_0, arg_50_1)
			if arg_50_0[@x"0x50F0517698D7970A"] then
				arg_50_0[@x"0x50F0517698D7970A"]:AnimateSequence(@x"0x08474E3E48149F22")
			end
		end

		arg_38_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x3C1CA2C97473A919", {
			13,
			60,
			0,
			14,
			100,
			0
		})

		local function var_38_12(arg_51_0, arg_51_1)
			arg_51_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x3C1CA2C97473A919")
		end

		arg_38_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2B0873952F0D798E", {
			13,
			188,
			0,
			14,
			228,
			0
		})

		local function var_38_13(arg_52_0, arg_52_1)
			arg_52_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x2B0873952F0D798E")
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x169B0894D7A903A6"] = var_38_1,
			[@x"0xB323790973B86F63"] = var_38_2,
			[@x"0x2E9FA1D9E8EBC18F"] = var_38_3,
			[@x"0x2501C346C89A35DA"] = var_38_4,
			[@x"0x2501C246C89A3427"] = var_38_5,
			[@x"0x2A50381D5F33A8D5"] = var_38_6,
			[@x"0x2467496AEE13EF13"] = var_38_7,
			[@x"0xE0F48043E9115B92"] = var_38_8,
			[@x"0x8B3669CA1CD040C0"] = var_38_9,
			[@x"0x5622CFA80B6A5AE1"] = var_38_10,
			[@x"0x08474E3E48149F22"] = var_38_11,
			[@x"0x3C1CA2C97473A919"] = var_38_12,
			[@x"0x2B0873952F0D798E"] = var_38_13
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x169B0894D7A903A6"] = 0,
			[@x"0xB323790973B86F63"] = 0,
			[@x"0x8B3669CA1CD040C0"] = 0,
			[@x"0x5622CFA80B6A5AE1"] = 0,
			[@x"0x2467496AEE13EF13"] = 0,
			[@x"0xE0F48043E9115B92"] = 0,
			[@x"0x08474E3E48149F22"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2501C346C89A35DA"] = 600,
			[@x"0x3C1CA2C97473A919"] = 0,
			[@x"0x2E9FA1D9E8EBC18F"] = 1400,
			[@x"0x2A50381D5F33A8D5"] = 0,
			[@x"0x2B0873952F0D798E"] = 0,
			[@x"0x2501C246C89A3427"] = 260
		}
	end,
	[@x"0x08D93E07B5793C56"] = function(arg_53_0, arg_53_1)
		arg_53_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			37,
			0,
			14,
			77,
			0
		})

		local function var_53_0(arg_54_0, arg_54_1)
			arg_54_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_53_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x169B0894D7A903A6", {
			1,
			0.45,
			0
		})

		local function var_53_1(arg_55_0, arg_55_1)
			arg_55_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x169B0894D7A903A6")
		end

		arg_53_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0xB323790973B86F63", {
			1,
			0,
			0
		})

		local function var_53_2(arg_56_0, arg_56_1)
			arg_56_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0xB323790973B86F63")
		end

		arg_53_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2E9FA1D9E8EBC18F", {
			1,
			0.1,
			0,
			1,
			0.3,
			780,
			1,
			0.1,
			620
		})

		local function var_53_3(arg_57_0, arg_57_1)
			arg_57_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2E9FA1D9E8EBC18F")
		end

		arg_53_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2501C346C89A35DA", {
			1,
			0.1,
			0,
			1,
			0.5,
			400,
			1,
			0.1,
			200
		})

		local function var_53_4(arg_58_0, arg_58_1)
			arg_58_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2501C346C89A35DA")
		end

		arg_53_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2501C246C89A3427", {
			1,
			0.75,
			0,
			1,
			0.3,
			150,
			1,
			0.75,
			110
		})

		local function var_53_5(arg_59_0, arg_59_1)
			arg_59_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2501C246C89A3427")
		end

		arg_53_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			49,
			0,
			14,
			89,
			0
		})
		arg_53_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			37,
			0,
			14,
			65,
			0
		})
		arg_53_0[@x"0x8D02E145CD514266"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			81,
			0,
			14,
			109,
			0
		})
		arg_53_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			37,
			0,
			14,
			77,
			0
		})
		arg_53_0[@x"0x20633C3159AF6121"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			82,
			0,
			14,
			210,
			0
		})
		arg_53_0[@x"0x643CFD9B8903E166"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			45,
			0,
			14,
			85,
			0
		})
		arg_53_0[@x"0x1F28AA90FF60C84C"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			77,
			0,
			14,
			97,
			0
		})

		local function var_53_6(arg_60_0, arg_60_1)
			arg_60_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_60_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_60_0[@x"0x8D02E145CD514266"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_60_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_60_0[@x"0x20633C3159AF6121"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_60_0[@x"0x643CFD9B8903E166"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_60_0[@x"0x1F28AA90FF60C84C"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
		end

		arg_53_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0x2467496AEE13EF13", {
			13,
			-73,
			0,
			11,
			-300,
			0,
			12,
			300,
			0,
			14,
			-33,
			0
		})

		local function var_53_7(arg_61_0, arg_61_1)
			arg_61_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0x2467496AEE13EF13")
		end

		arg_53_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0xE0F48043E9115B92", {
			11,
			-300,
			0,
			13,
			-28,
			0,
			12,
			300,
			0,
			14,
			12,
			0
		})

		local function var_53_8(arg_62_0, arg_62_1)
			arg_62_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0xE0F48043E9115B92")
		end

		arg_53_0[@x"0xE46D96C39A9D7375"]:RegisterAnimationSequence(@x"0x8B3669CA1CD040C0", {
			124,
			true,
			0
		})
		arg_53_0[@x"0x38F0EE03B6D2CFFF"]:RegisterAnimationSequence(@x"0x8B3669CA1CD040C0", {
			124,
			true,
			0
		})

		local function var_53_9(arg_63_0, arg_63_1)
			arg_63_0[@x"0xE46D96C39A9D7375"]:AnimateSequence(@x"0x8B3669CA1CD040C0")
			arg_63_0[@x"0x38F0EE03B6D2CFFF"]:AnimateSequence(@x"0x8B3669CA1CD040C0")
		end

		arg_53_0[@x"0xE46D96C39A9D7375"]:RegisterAnimationSequence(@x"0x5622CFA80B6A5AE1", {
			124,
			false,
			0
		})
		arg_53_0[@x"0x38F0EE03B6D2CFFF"]:RegisterAnimationSequence(@x"0x5622CFA80B6A5AE1", {
			124,
			false,
			0
		})

		local function var_53_10(arg_64_0, arg_64_1)
			arg_64_0[@x"0xE46D96C39A9D7375"]:AnimateSequence(@x"0x5622CFA80B6A5AE1")
			arg_64_0[@x"0x38F0EE03B6D2CFFF"]:AnimateSequence(@x"0x5622CFA80B6A5AE1")
		end

		if arg_53_0[@x"0x50F0517698D7970A"] then
			arg_53_0[@x"0x50F0517698D7970A"]:RegisterAnimationSequence(@x"0x08474E3E48149F22", {
				1,
				0,
				0,
				124,
				true,
				0,
				1,
				1,
				200,
				124,
				false,
				1500,
				1,
				0.3,
				200,
				1,
				1,
				200,
				1,
				0.3,
				200,
				1,
				1,
				200,
				1,
				0.3,
				200,
				1,
				1,
				150,
				1,
				0,
				150
			})
		end

		local function var_53_11(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x50F0517698D7970A"] then
				arg_65_0[@x"0x50F0517698D7970A"]:AnimateSequence(@x"0x08474E3E48149F22")
			end
		end

		arg_53_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x3C1CA2C97473A919", {
			13,
			60,
			0,
			14,
			100,
			0
		})

		local function var_53_12(arg_66_0, arg_66_1)
			arg_66_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x3C1CA2C97473A919")
		end

		arg_53_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2B0873952F0D798E", {
			13,
			188,
			0,
			14,
			228,
			0
		})

		local function var_53_13(arg_67_0, arg_67_1)
			arg_67_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x2B0873952F0D798E")
		end

		arg_53_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_53_0,
			[@x"0x169B0894D7A903A6"] = var_53_1,
			[@x"0xB323790973B86F63"] = var_53_2,
			[@x"0x2E9FA1D9E8EBC18F"] = var_53_3,
			[@x"0x2501C346C89A35DA"] = var_53_4,
			[@x"0x2501C246C89A3427"] = var_53_5,
			[@x"0x2A50381D5F33A8D5"] = var_53_6,
			[@x"0x2467496AEE13EF13"] = var_53_7,
			[@x"0xE0F48043E9115B92"] = var_53_8,
			[@x"0x8B3669CA1CD040C0"] = var_53_9,
			[@x"0x5622CFA80B6A5AE1"] = var_53_10,
			[@x"0x08474E3E48149F22"] = var_53_11,
			[@x"0x3C1CA2C97473A919"] = var_53_12,
			[@x"0x2B0873952F0D798E"] = var_53_13
		}
		arg_53_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x169B0894D7A903A6"] = 0,
			[@x"0xB323790973B86F63"] = 0,
			[@x"0x8B3669CA1CD040C0"] = 0,
			[@x"0x5622CFA80B6A5AE1"] = 0,
			[@x"0x2467496AEE13EF13"] = 0,
			[@x"0xE0F48043E9115B92"] = 0,
			[@x"0x08474E3E48149F22"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2501C346C89A35DA"] = 600,
			[@x"0x3C1CA2C97473A919"] = 0,
			[@x"0x2E9FA1D9E8EBC18F"] = 1400,
			[@x"0x2A50381D5F33A8D5"] = 0,
			[@x"0x2B0873952F0D798E"] = 0,
			[@x"0x2501C246C89A3427"] = 260
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_68_0, arg_68_1)
		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"],
			0,
			16,
			RegisterMaterial(@a"0x2BE2FEC8BF851273"),
			0,
			13,
			60,
			0,
			14,
			100,
			0
		})
		arg_68_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			37,
			0,
			14,
			77,
			0
		})

		if arg_68_0[@x"0xFB9FBA418F815561"] then
			arg_68_0[@x"0xFB9FBA418F815561"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				13,
				204,
				0,
				14,
				236,
				0
			})
		end

		local function var_68_0(arg_69_0, arg_69_1)
			arg_69_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_69_0[@x"0x8F6E978B4E7A130B"]:SetPixelGridEnabled(false)
			arg_69_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_69_0[@x"0xFB9FBA418F815561"] then
				arg_69_0[@x"0xFB9FBA418F815561"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end
		end

		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x169B0894D7A903A6", {
			1,
			0.45,
			0,
			124,
			true,
			0
		})

		local function var_68_1(arg_70_0, arg_70_1)
			arg_70_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x169B0894D7A903A6")
		end

		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0xB323790973B86F63", {
			1,
			0,
			0,
			124,
			false,
			0
		})

		local function var_68_2(arg_71_0, arg_71_1)
			arg_71_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0xB323790973B86F63")
		end

		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2E9FA1D9E8EBC18F", {
			1,
			0.1,
			0,
			1,
			0.3,
			780,
			1,
			0.1,
			620
		})

		local function var_68_3(arg_72_0, arg_72_1)
			arg_72_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2E9FA1D9E8EBC18F")
		end

		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2501C346C89A35DA", {
			1,
			0.1,
			0,
			1,
			0.5,
			400,
			1,
			0.1,
			200
		})

		local function var_68_4(arg_73_0, arg_73_1)
			arg_73_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2501C346C89A35DA")
		end

		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2501C246C89A3427", {
			1,
			0.75,
			0,
			1,
			0.3,
			150,
			1,
			0.75,
			110
		})

		local function var_68_5(arg_74_0, arg_74_1)
			arg_74_0[@x"0x8F6E978B4E7A130B"]:AnimateLoop(@x"0x2501C246C89A3427")
		end

		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			49,
			0,
			14,
			89,
			0
		})
		arg_68_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			37,
			0,
			14,
			65,
			0
		})
		arg_68_0[@x"0x8D02E145CD514266"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			81,
			0,
			14,
			109,
			0
		})
		arg_68_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			37,
			0,
			14,
			77,
			0
		})
		arg_68_0[@x"0x20633C3159AF6121"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			82,
			0,
			14,
			210,
			0
		})
		arg_68_0[@x"0x643CFD9B8903E166"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			45,
			0,
			14,
			85,
			0
		})
		arg_68_0[@x"0x1F28AA90FF60C84C"]:RegisterAnimationSequence(@x"0x2A50381D5F33A8D5", {
			13,
			77,
			0,
			14,
			97,
			0
		})

		local function var_68_6(arg_75_0, arg_75_1)
			arg_75_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_75_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_75_0[@x"0x8D02E145CD514266"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_75_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_75_0[@x"0x20633C3159AF6121"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_75_0[@x"0x643CFD9B8903E166"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
			arg_75_0[@x"0x1F28AA90FF60C84C"]:AnimateSequence(@x"0x2A50381D5F33A8D5")
		end

		arg_68_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0x2467496AEE13EF13", {
			13,
			-73,
			0,
			11,
			-300,
			0,
			12,
			300,
			0,
			14,
			-33,
			0
		})

		local function var_68_7(arg_76_0, arg_76_1)
			arg_76_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0x2467496AEE13EF13")
		end

		arg_68_0[@x"0xA9114523C1550F23"]:RegisterAnimationSequence(@x"0xE0F48043E9115B92", {
			11,
			-300,
			0,
			13,
			-28,
			0,
			12,
			300,
			0,
			14,
			12,
			0
		})

		local function var_68_8(arg_77_0, arg_77_1)
			arg_77_0[@x"0xA9114523C1550F23"]:AnimateSequence(@x"0xE0F48043E9115B92")
		end

		arg_68_0[@x"0xE46D96C39A9D7375"]:RegisterAnimationSequence(@x"0x8B3669CA1CD040C0", {
			124,
			true,
			0
		})
		arg_68_0[@x"0x38F0EE03B6D2CFFF"]:RegisterAnimationSequence(@x"0x8B3669CA1CD040C0", {
			124,
			true,
			0
		})

		local function var_68_9(arg_78_0, arg_78_1)
			arg_78_0[@x"0xE46D96C39A9D7375"]:AnimateSequence(@x"0x8B3669CA1CD040C0")
			arg_78_0[@x"0x38F0EE03B6D2CFFF"]:AnimateSequence(@x"0x8B3669CA1CD040C0")
		end

		arg_68_0[@x"0xE46D96C39A9D7375"]:RegisterAnimationSequence(@x"0x5622CFA80B6A5AE1", {
			124,
			false,
			0
		})
		arg_68_0[@x"0x38F0EE03B6D2CFFF"]:RegisterAnimationSequence(@x"0x5622CFA80B6A5AE1", {
			124,
			false,
			0
		})

		local function var_68_10(arg_79_0, arg_79_1)
			arg_79_0[@x"0xE46D96C39A9D7375"]:AnimateSequence(@x"0x5622CFA80B6A5AE1")
			arg_79_0[@x"0x38F0EE03B6D2CFFF"]:AnimateSequence(@x"0x5622CFA80B6A5AE1")
		end

		if arg_68_0[@x"0x50F0517698D7970A"] then
			arg_68_0[@x"0x50F0517698D7970A"]:RegisterAnimationSequence(@x"0x08474E3E48149F22", {
				1,
				0,
				0,
				124,
				true,
				0,
				1,
				1,
				200,
				124,
				false,
				1500,
				1,
				0.3,
				200,
				1,
				1,
				200,
				1,
				0.3,
				200,
				1,
				1,
				200,
				1,
				0.3,
				200,
				1,
				1,
				150,
				1,
				0,
				150
			})
		end

		local function var_68_11(arg_80_0, arg_80_1)
			if arg_80_0[@x"0x50F0517698D7970A"] then
				arg_80_0[@x"0x50F0517698D7970A"]:AnimateSequence(@x"0x08474E3E48149F22")
			end
		end

		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x3C1CA2C97473A919", {
			13,
			60,
			0,
			14,
			100,
			0
		})

		local function var_68_12(arg_81_0, arg_81_1)
			arg_81_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x3C1CA2C97473A919")
		end

		arg_68_0[@x"0x8F6E978B4E7A130B"]:RegisterAnimationSequence(@x"0x2B0873952F0D798E", {
			13,
			158,
			0,
			14,
			198,
			0
		})

		local function var_68_13(arg_82_0, arg_82_1)
			arg_82_0[@x"0x8F6E978B4E7A130B"]:AnimateSequence(@x"0x2B0873952F0D798E")
		end

		arg_68_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_68_0,
			[@x"0x169B0894D7A903A6"] = var_68_1,
			[@x"0xB323790973B86F63"] = var_68_2,
			[@x"0x2E9FA1D9E8EBC18F"] = var_68_3,
			[@x"0x2501C346C89A35DA"] = var_68_4,
			[@x"0x2501C246C89A3427"] = var_68_5,
			[@x"0x2A50381D5F33A8D5"] = var_68_6,
			[@x"0x2467496AEE13EF13"] = var_68_7,
			[@x"0xE0F48043E9115B92"] = var_68_8,
			[@x"0x8B3669CA1CD040C0"] = var_68_9,
			[@x"0x5622CFA80B6A5AE1"] = var_68_10,
			[@x"0x08474E3E48149F22"] = var_68_11,
			[@x"0x3C1CA2C97473A919"] = var_68_12,
			[@x"0x2B0873952F0D798E"] = var_68_13
		}
		arg_68_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x169B0894D7A903A6"] = 0,
			[@x"0xB323790973B86F63"] = 0,
			[@x"0x8B3669CA1CD040C0"] = 0,
			[@x"0x5622CFA80B6A5AE1"] = 0,
			[@x"0x2467496AEE13EF13"] = 0,
			[@x"0xE0F48043E9115B92"] = 0,
			[@x"0x08474E3E48149F22"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2501C346C89A35DA"] = 600,
			[@x"0x3C1CA2C97473A919"] = 0,
			[@x"0x2E9FA1D9E8EBC18F"] = 1400,
			[@x"0x2A50381D5F33A8D5"] = 0,
			[@x"0x2B0873952F0D798E"] = 0,
			[@x"0x2501C246C89A3427"] = 260
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_83_0, arg_83_1, arg_83_2)
			return CONDITIONS[@x"0x6597DBC5B9C78590"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08D93E07B5793C56",
		[@x"0xD44782721750745E"] = function(arg_84_0, arg_84_1, arg_84_2)
			return CONDITIONS[@x"0xB74423E76DECE3E4"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_85_0, arg_85_1, arg_85_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function InteractiveObjectPopup(arg_86_0, arg_86_1)
	local var_86_0 = CONDITIONS
	local var_86_1 = ACTIONS
	local var_86_2 = LUI
	local var_86_3 = MenuBuilder
	local var_86_4 = var_86_2.UIElement.new()

	var_86_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_86_4.id = @x"0xE0B332B0C169A6D2"
	var_86_4[@x"0x6BD5D934D3CD91E5"] = States
	var_86_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_86_5 = arg_86_1 and arg_86_1.controllerIndex
	local var_86_6 = var_86_2.ValidateControllerIndex(var_86_4, var_86_5)

	arg_86_1[@x"0x5484F675E2CBEDE9"] = arg_86_1[@x"0x5484F675E2CBEDE9"] == nil and -3 or arg_86_1[@x"0x5484F675E2CBEDE9"]
	arg_86_1[@x"0x783DDE09B4C1F410"] = arg_86_1[@x"0x783DDE09B4C1F410"] == nil and 30 or arg_86_1[@x"0x783DDE09B4C1F410"]
	arg_86_1[@x"0x7FD8D79FAEE4DCA7"] = arg_86_1[@x"0x7FD8D79FAEE4DCA7"] == nil and 40 or arg_86_1[@x"0x7FD8D79FAEE4DCA7"]
	arg_86_1[@x"0xDE782F99186E9B8A"] = arg_86_1[@x"0xDE782F99186E9B8A"] == nil and 6 or arg_86_1[@x"0xDE782F99186E9B8A"]

	var_0_13(var_86_4, var_86_6, arg_86_1)

	local var_86_7
	local var_86_8 = var_86_2.UIImage.new()

	var_86_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F6E978B4E7A130B"

	var_86_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_86_8:SetAlpha(0, 0)
	var_86_8:SetPixelGridEnabled(true)
	var_86_8:SetPixelGridContrast(0.5, 0)
	var_86_8:SetPixelGridBlockWidth(2, 0)
	var_86_8:SetPixelGridBlockHeight(2, 0)
	var_86_8:SetPixelGridGutterWidth(1, 0)
	var_86_8:SetPixelGridGutterHeight(1, 0)
	var_86_8:SetStyleClass(@x"0x306570B7797DB950")
	var_86_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 36, 76)
	var_86_4:addElement(var_86_8)

	var_86_4[@x"0x8F6E978B4E7A130B"] = var_86_8

	local var_86_9
	local var_86_10 = var_86_2.UIStyledText.new()

	var_86_10[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_86_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_86_10:SetStyleClass(@x"0xB6743587EFC6D9DC")
	var_86_10:setText("", 0)
	var_86_10:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_86_10:SetFontSize(22 * _PT)
	var_86_10:SetMinFontSize(18 * _PT)
	var_86_10:SetWordWrap(true)
	var_86_10:SetAlignment(0)
	var_86_10:SetVerticalAlignment(2)
	var_86_10:SetSDFRenderingEnabled(true)
	var_86_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_10:SetBackingType(2)

	var_86_10[@x"0xE5328A3EAA342CE5"] = var_86_2.UIImage.new()

	var_86_10[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_86_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.25, 0)
	var_86_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_86_10:SetBackingLeftPadding(40)
	var_86_10:SetBackingRightPadding(12)
	var_86_10:SetBackingBottomPadding(3)
	var_86_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_86_10:SetRenderChildrenFirst(true)
	var_86_10:addElement(var_86_10[@x"0xE5328A3EAA342CE5"])
	var_86_10:SetBackingElementFitText(1, 540)
	var_86_10:SetBackingIgnoreParentColor(true)
	var_86_10:SetShadowAngle(225, 0)
	var_86_10:SetShadowDistance(0.04, 0)
	var_86_10:SetUseLegacyStaticShadowOffset(true)
	var_86_10:SetShadowSize(0.04, 0)
	var_86_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_86_10:SetShadowOpacity(0.4, 0)
	var_86_10:SetDecodeUseSystemTime(false)
	var_86_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246, 294, -13, 15)
	var_86_4:addElement(var_86_10)

	var_86_4[@x"0xABA32BF4137BC713"] = var_86_10

	local var_86_11
	local var_86_12 = var_86_2.UIStyledText.new()

	var_86_12[@x"0x08B72E07B55C3AC0"] = @x"0x8D02E145CD514266"

	var_86_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_86_12:SetStyleClass(@x"0x7165539D05C8469B")
	var_86_12:setText("", 0)
	var_86_12:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_86_12:SetFontSize(22 * _PT)
	var_86_12:SetMinFontSize(22 * _PT)
	var_86_12:SetWordWrap(true)
	var_86_12:SetAlignment(0)
	var_86_12:SetSDFRenderingEnabled(true)
	var_86_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_12:SetShadowAngle(225, 0)
	var_86_12:SetShadowDistance(0.04, 0)
	var_86_12:SetUseLegacyStaticShadowOffset(true)
	var_86_12:SetShadowSize(0.05, 0)
	var_86_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_86_12:SetShadowOpacity(0.4, 0)
	var_86_12:SetDecodeUseSystemTime(false)
	var_86_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 16, 44)
	var_86_4:addElement(var_86_12)

	var_86_4[@x"0x8D02E145CD514266"] = var_86_12

	local var_86_13
	local var_86_14 = var_86_2.UIStyledText.new()

	var_86_14[@x"0x08B72E07B55C3AC0"] = @x"0xA9114523C1550F23"

	var_86_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_86_14:SetStyleClass(@x"0x6CE55386EF943584")
	var_86_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B294C2789597C51"), 0)
	var_86_14:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_86_14:SetFontSize(22 * _PT)
	var_86_14:SetMinFontSize(22 * _PT)
	var_86_14:SetWordWrap(false)
	var_86_14:SetAlignment(1)
	var_86_14:SetVerticalAlignment(2)
	var_86_14:SetSDFRenderingEnabled(true)
	var_86_14:SetTintFontIcons(true)
	var_86_14:SetShadowAngle(225, 0)
	var_86_14:SetShadowDistance(0.04, 0)
	var_86_14:SetUseLegacyStaticShadowOffset(true)
	var_86_14:SetShadowSize(0.05, 0)
	var_86_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_86_14:SetShadowOpacity(0.4, 0)
	var_86_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 37, 77)
	var_86_4:addElement(var_86_14)

	var_86_4[@x"0xA9114523C1550F23"] = var_86_14

	local var_86_15
	local var_86_16 = var_86_2.UIStyledText.new()

	var_86_16[@x"0x08B72E07B55C3AC0"] = @x"0xE46D96C39A9D7375"

	var_86_16:SetVisible(false)
	var_86_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_86_16:SetHorizontalPivot(0)
	var_86_16:SetStyleClass(@x"0x582D3A2028AE94E4")
	var_86_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04A4B08D0E8634C4"), 0)
	var_86_16:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_86_16:SetFontSize(22 * _PT)
	var_86_16:SetMinFontSize(22 * _PT)
	var_86_16:SetWordWrap(false)
	var_86_16:SetAlignment(2)
	var_86_16:SetSDFRenderingEnabled(true)
	var_86_16:SetTintFontIcons(true)
	var_86_16:SetShadowAngle(225, 0)
	var_86_16:SetShadowDistance(0.04, 0)
	var_86_16:SetUseLegacyStaticShadowOffset(true)
	var_86_16:SetShadowSize(0.05, 0)
	var_86_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_86_16:SetShadowOpacity(0.4, 0)
	var_86_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -12, 288, 16, 46)
	var_86_4:addElement(var_86_16)

	var_86_4[@x"0xE46D96C39A9D7375"] = var_86_16

	local var_86_17
	local var_86_18 = var_86_2.UIStyledText.new()

	var_86_18[@x"0x08B72E07B55C3AC0"] = @x"0x38F0EE03B6D2CFFF"

	var_86_18:SetVisible(false)
	var_86_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_86_18:SetStyleClass(@x"0xCDE8DB64AD4F19E1")
	var_86_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5002509EAAF6453C"), 0)
	var_86_18:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_86_18:SetFontSize(22 * _PT)
	var_86_18:SetMinFontSize(22 * _PT)
	var_86_18:SetWordWrap(false)
	var_86_18:SetAlignment(0)
	var_86_18:SetVerticalAlignment(1)
	var_86_18:SetSDFRenderingEnabled(true)
	var_86_18:SetShadowAngle(225, 0)
	var_86_18:SetShadowDistance(0.04, 0)
	var_86_18:SetUseLegacyStaticShadowOffset(true)
	var_86_18:SetShadowSize(0.05, 0)
	var_86_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_86_18:SetShadowOpacity(0.4, 0)
	var_86_18:SetAnchorsAndPosition(1, 0, 0, 1, -288, 12, 32, 62)
	var_86_4:addElement(var_86_18)

	var_86_4[@x"0x38F0EE03B6D2CFFF"] = var_86_18

	local var_86_19
	local var_86_20 = var_86_3.BuildRegisteredType(@x"0x20633C3159AF6121", {
		controllerIndex = var_86_6
	})

	var_86_20[@x"0x08B72E07B55C3AC0"] = @x"0x20633C3159AF6121"

	var_86_20:SetScale(-0.1, 0)
	var_86_20:SetStyleClass(@x"0x8F1115CC4EC788E0")
	var_86_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, 126, 7, 135)
	var_86_4:addElement(var_86_20)

	var_86_4[@x"0x20633C3159AF6121"] = var_86_20

	local var_86_21
	local var_86_22 = var_86_3.BuildRegisteredType(@x"0x2A2B40ADFE0DCC1A", {
		controllerIndex = var_86_6
	})

	var_86_22[@x"0x08B72E07B55C3AC0"] = @x"0x643CFD9B8903E166"

	var_86_22:SetAlpha(0, 0)
	var_86_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, -87, -20, 20)
	var_86_4:addElement(var_86_22)

	var_86_4[@x"0x643CFD9B8903E166"] = var_86_22

	local var_86_23
	local var_86_24 = var_86_2.UIStyledText.new()

	var_86_24[@x"0x08B72E07B55C3AC0"] = @x"0x1F28AA90FF60C84C"

	var_86_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_86_24:setText("AmmoName", 0)
	var_86_24:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_24:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_86_24:SetFontSize(18 * _PT)
	var_86_24:SetMinFontSize(18 * _PT)
	var_86_24:SetWordWrap(false)
	var_86_24:SetAlignment(0)
	var_86_24:SetSDFRenderingEnabled(true)
	var_86_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_24:SetShadowAngle(225, 0)
	var_86_24:SetShadowDistance(0.04, 0)
	var_86_24:SetUseLegacyStaticShadowOffset(true)
	var_86_24:SetShadowSize(0.05, 0)
	var_86_24:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_86_24:SetShadowOpacity(0.4, 0)
	var_86_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -244, 256, 12, 32)
	var_86_4:addElement(var_86_24)

	var_86_4[@x"0x1F28AA90FF60C84C"] = var_86_24

	local var_86_25

	if not var_86_0[@x"0x3C65FAAA919BACF6"]() then
		local var_86_26 = var_86_3.BuildRegisteredType(@x"0xFB9FBA418F815561", {
			controllerIndex = var_86_6
		})

		var_86_26[@x"0x08B72E07B55C3AC0"] = @x"0xFB9FBA418F815561"

		var_86_26:SetVisible(false)
		var_86_26:SetStyleClass(@x"0x8C1103210001C90A")
		var_86_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 234, 266)
		var_86_4:addElement(var_86_26)

		var_86_4[@x"0xFB9FBA418F815561"] = var_86_26
	end

	local var_86_27
	local var_86_28 = var_86_2.UIStyledText.new()

	var_86_28[@x"0x08B72E07B55C3AC0"] = @x"0x86EC65C8F2C4E135"

	var_86_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_86_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C3DC96C57F7CFDA"), 0)
	var_86_28:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_86_28:SetFontSize(22 * _PT)
	var_86_28:SetMinFontSize(22 * _PT)
	var_86_28:SetWordWrap(true)
	var_86_28:SetAlignment(1)
	var_86_28:SetVerticalAlignment(1)
	var_86_28:SetShadowAngle(225, 0)
	var_86_28:SetShadowDistance(0.04, 0)
	var_86_28:SetUseLegacyStaticShadowOffset(true)
	var_86_28:SetShadowSize(0.06, 0)
	var_86_28:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_86_28:SetShadowOpacity(0.4, 0)
	var_86_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, 550, 12, 119)
	var_86_4:addElement(var_86_28)

	var_86_4[@x"0x86EC65C8F2C4E135"] = var_86_28

	local var_86_29
	local var_86_30 = var_86_2.UIText.new()

	var_86_30[@x"0x08B72E07B55C3AC0"] = @x"0x50F0517698D7970A"

	var_86_30:setText("", 0)
	var_86_30:SetFont(FONT_HANDLE.SecondaryRegular)
	var_86_30:SetFontSize(20 * _PT)
	var_86_30:SetMinFontSize(20 * _PT)
	var_86_30:SetWordWrap(true)
	var_86_30:SetAlignment(1)
	var_86_30:SetVerticalAlignment(1)
	var_86_30:SetBackingType(1)
	var_86_30:SetBackingWidget("OBUpgradeNotifyHeaderBG", var_86_6)
	var_86_30:SetBackingColorFromSwatch(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_86_30:SetBackingAlpha(0.8, 0)
	var_86_30:SetBackingElementFitText(1, 600)
	var_86_30:SetBackingIgnoreParentColor(true)
	var_86_30:SetBackingLeftPadding(40)
	var_86_30:SetBackingRightPadding(40)
	var_86_30:SetBackingTopPadding(-1)
	var_86_30:SetBackingBottomPadding(4)
	var_86_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -37, 12)
	var_86_4:addElement(var_86_30)

	var_86_4[@x"0x50F0517698D7970A"] = var_86_30

	var_86_1.AnimateSequence(var_86_4, @x"0xDEF6C3AB55C07BEF")

	local function var_86_31()
		if var_86_0[@x"0x36317EF7EF6D0D3C"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xCAA6D1962492D098"]:GetValue(var_86_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xCAA6D1962492D098"]:GetValue(var_86_6) == true then
			var_86_1.AnimateSequence(var_86_4, @x"0x169B0894D7A903A6")
		end

		if var_86_0[@x"0x36317EF7EF6D0D3C"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xCAA6D1962492D098"]:GetValue(var_86_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xCAA6D1962492D098"]:GetValue(var_86_6) == false then
			var_86_1.AnimateSequence(var_86_4, @x"0xB323790973B86F63")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xCAA6D1962492D098"]:AddSubscriber(var_86_4, var_86_6, var_86_31)
	var_0_14(var_86_4, var_86_6, arg_86_1)

	return var_86_4
end

MenuBuilder.registerType(@x"0xE0B332B0C169A6D2", InteractiveObjectPopup)
LockTable(_M)
