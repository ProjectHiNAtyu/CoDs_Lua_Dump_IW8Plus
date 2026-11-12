modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7671D3803C252397", @x"0x95807D5CC2E77E8F")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x0EA25641E2804776", @x"0xD6FBAAFC79F9CA31")
requireUnlessHotload(@a"0x2BAAFB037C86A5E0", @x"0xCADDF6B8FF062ADB")
requireUnlessHotload(@a"0x44E858C959FB8121", @x"0x27542513A193E985")
requireUnlessHotload(@a"0x6FACAB92CD71FCF2", @x"0x3D2B622B999E9576")
requireUnlessHotload(@a"0x3A403F2AABE63726", @x"0xB58B0601AE17CC8A")
requireUnlessHotload(@a"0x278D17A156EF6585", @x"0x18A9BA82523360F1")
requireUnlessHotload(@a"0x100AB0059CFFB2AB", @x"0x99361EAF9A351377")
requireUnlessHotload(@a"0x697A5E820C38BC90", @x"0x41AC88FE9A45C033")
requireUnlessHotload(@a"0x254FD024733BF085", @x"0x976EE400430A0AF1")
requireUnlessHotload(@a"0x502A773BD0988826", @x"0x9D369AB90F10BF17")
requireUnlessHotload(@a"0x3D9A766EBBE5FD1F", @x"0xC973FEAD0481B104")
requireUnlessHotload(@a"0x69B7243FAC5E6D38", @x"0x9143C3018E15CEE4")

local function var_0_0(arg_1_0, arg_1_1)
	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		arg_1_0[@x"0xA56B64F7EC4F3707"].alternateKbmLayout = false

		if arg_1_0[@x"0x30EBFC8D9691D19E"] then
			arg_1_0[@x"0x30EBFC8D9691D19E"].alternateKbmLayout = false
		end

		arg_1_0[@x"0x65171B39E8BDBE1E"].alternateKbmLayout = false
		arg_1_0[@x"0xC733D4F1B6EC8863"].alternateKbmLayout = false
		arg_1_0[@x"0x917277C663A95203"].alternateKbmLayout = false
	end

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		arg_1_0[@x"0xA56B64F7EC4F3707"]:SetInstructionsToUpperCase()
	end

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local function var_1_0()
			if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
				local var_2_0 = {
					MoveInstruction = arg_1_0[@x"0x65171B39E8BDBE1E"],
					ScanInstruction = arg_1_0[@x"0x30EBFC8D9691D19E"],
					ZoomInstruction = arg_1_0[@x"0x917277C663A95203"],
					FireInstruction = arg_1_0[@x"0xC733D4F1B6EC8863"],
					ExitRemoteTurretInstruction = arg_1_0[@x"0xA56B64F7EC4F3707"]
				}

				HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, var_2_0, HUDUtils.InstructionInputContext.Attack_Drone)

				if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
					arg_1_0[@x"0xA56B64F7EC4F3707"].Prompt:SetButtonPromptToHold()
					ACTIONS.AnimateSequence(arg_1_0[@x"0xA56B64F7EC4F3707"], @x"0xCDEEBDF2CC010726")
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
		ACTIONS.AnimateSequence(arg_1_0[@x"0xA56B64F7EC4F3707"], @x"0x3669F42722950D83")

		if arg_1_0[@x"0x30EBFC8D9691D19E"] then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x30EBFC8D9691D19E"], @x"0x3669F42722950D83")
		end

		ACTIONS.AnimateSequence(arg_1_0[@x"0xC733D4F1B6EC8863"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x917277C663A95203"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x65171B39E8BDBE1E"], @x"0x3669F42722950D83")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0xC57A07E43B1FC764"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_4_0)
		if arg_1_0[@x"0x41AC88FE9A45C033"] and arg_4_0 then
			local var_4_0 = arg_4_0

			if var_4_0 == 0 then
				if arg_1_0._isOverclockInactive ~= false then
					ACTIONS.AnimateSequence(arg_1_0[@x"0x41AC88FE9A45C033"], @x"0x6580790B036F0C6F")

					arg_1_0._isOverclockInactive = false
				end
			elseif var_4_0 ~= nil and var_4_0 > 0 and arg_1_0._isOverclockInactive ~= true then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x41AC88FE9A45C033"], @x"0x94DC90825A708018")

				arg_1_0._isOverclockInactive = true
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x531B2C6D0F2269EE"]:AnimateSequenceBinaryLooping(@a"0x12EB9320E268E2AC", 0, 2)
			arg_6_0[@x"0x68845B8636BF3BE7"]:AnimateSequenceBinaryLooping(@a"0x12EB9320E268E2AC", 2, 2)
			arg_6_0[@x"0x79E3EC070508C1BE"]:AnimateSequenceBinaryLooping(@a"0x12EB9320E268E2AC", 4, 2)
			arg_6_0[@x"0xB58B0601AE17CC8A"]:AnimateSequenceBinaryLooping(@a"0x12EB9320E268E2AC", 6, 1)
			arg_6_0[@x"0x18A9BA82523360F1"]:AnimateSequenceBinaryLooping(@a"0x12EB9320E268E2AC", 7, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		local function var_5_5(arg_11_0, arg_11_1)
			return
		end

		local function var_5_6(arg_12_0, arg_12_1)
			return
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2773127465C26E21"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 8, 2)
			arg_13_0[@x"0x52876415CF921E55"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 10, 2)
			arg_13_0[@x"0x68845B8636BF3BE7"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 12, 2)
			arg_13_0[@x"0xA891514AC6EB47DD"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 14, 4)
			arg_13_0[@x"0x79E3EC070508C1BE"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 18, 4)
			arg_13_0[@x"0x27542513A193E985"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 22, 6)
			arg_13_0[@x"0x3D2B622B999E9576"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 28, 2)
			arg_13_0[@x"0xB58B0601AE17CC8A"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 30, 2)
			arg_13_0[@x"0x18A9BA82523360F1"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 32, 2)
			arg_13_0[@x"0x99361EAF9A351377"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 34, 6)

			if arg_13_0[@x"0x9143C3018E15CEE4"] then
				arg_13_0[@x"0x9143C3018E15CEE4"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 40, 4)
			end
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2773127465C26E21"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 44, 2)
			arg_14_0[@x"0x52876415CF921E55"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 46, 2)
			arg_14_0[@x"0x68845B8636BF3BE7"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 48, 2)
			arg_14_0[@x"0xA891514AC6EB47DD"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 50, 4)
			arg_14_0[@x"0x79E3EC070508C1BE"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 54, 4)
			arg_14_0[@x"0x27542513A193E985"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 58, 6)
			arg_14_0[@x"0x3D2B622B999E9576"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 64, 2)
			arg_14_0[@x"0xB58B0601AE17CC8A"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 66, 2)
			arg_14_0[@x"0x18A9BA82523360F1"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 68, 2)
			arg_14_0[@x"0x99361EAF9A351377"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 70, 6)

			if arg_14_0[@x"0x9143C3018E15CEE4"] then
				arg_14_0[@x"0x9143C3018E15CEE4"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 76, 4)
			end
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBC99ACBDBC6F23F"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 80, 1)
			arg_15_0[@x"0xBE13BC1FAB6D2618"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 81, 1)
			arg_15_0[@x"0x9E790052007B27FA"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 82, 9)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDBC99ACBDBC6F23F"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 91, 1)
			arg_16_0[@x"0xBE13BC1FAB6D2618"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 92, 1)
			arg_16_0[@x"0x9E790052007B27FA"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 93, 5)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0x647B24336486D47E"]:AnimateSequenceBinary(@a"0x12EB9320E268E2AC", 98, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x867C7EE66CBD69A6"] = var_5_1,
			[@x"0x33F733DB28B9A471"] = var_5_2,
			[@x"0xDD876056C3F4738C"] = var_5_3,
			[@x"0x61978D6EF877A326"] = var_5_4,
			[@x"0xB65E05F0276657AA"] = var_5_5,
			[@x"0x7AFC628376FEC9F3"] = var_5_6,
			[@x"0xE70BB2190530C971"] = var_5_7,
			[@x"0x78C8378471850322"] = var_5_8,
			[@x"0x8F60AFAF3BBE04CB"] = var_5_9,
			[@x"0xA2B61A659BABFCBE"] = var_5_10,
			[@x"0xFB9304503AF557AF"] = var_5_11
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7AFC628376FEC9F3"] = 0,
			[@x"0x867C7EE66CBD69A6"] = 0,
			[@x"0xDD876056C3F4738C"] = 0,
			[@x"0x78C8378471850322"] = 400,
			[@x"0x8F60AFAF3BBE04CB"] = 350,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0xFB9304503AF557AF"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 15000,
			[@x"0x61978D6EF877A326"] = 0,
			[@x"0xE70BB2190530C971"] = 400,
			[@x"0xB65E05F0276657AA"] = 0,
			[@x"0x33F733DB28B9A471"] = 0
		}
	end
}

function SkybreakControls(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new(arg_18_1)

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x911058F949E67F9F"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7

	var_18_7 = arg_18_1 and arg_18_1.dataContext

	local var_18_8
	local var_18_9 = var_18_2.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x7692E61153AEC0F9"

	var_18_9:setImage(RegisterMaterial(@a"0x2CCADD2F433FE787"), 0)
	var_18_4:addElement(var_18_9)

	var_18_4[@x"0x7692E61153AEC0F9"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_2.UIBlur.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x17A9024CD48F6788"

	var_18_11:SetMask(var_18_4[@x"0x7692E61153AEC0F9"])
	var_18_11:SetBlurStrength(10, 0)
	var_18_4:addElement(var_18_11)

	var_18_4[@x"0x17A9024CD48F6788"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_2.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xBE981FEAA549C847"

	var_18_13:setImage(RegisterMaterial(@a"0x2CCADD2F433FE787"), 0)
	var_18_4:addElement(var_18_13)

	var_18_4[@x"0xBE981FEAA549C847"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_2.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x531B2C6D0F2269EE"

	var_18_15:SetAlpha(0.6, 0)
	var_18_15:SetZRotation(25.49, 0)
	var_18_15:setImage(RegisterMaterial(@a"0x413781A1170B9E49"), 0)
	var_18_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1313, 1313, -1313, 1313)
	var_18_4:addElement(var_18_15)

	var_18_4[@x"0x531B2C6D0F2269EE"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_2.UIImage.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_18_17:SetRGB(0, 0)
	var_18_17:SetAlpha(0.7, 0)
	var_18_17:setImage(RegisterMaterial(@a"0x4A47D7230A138D6F"), 0)
	var_18_17:SetBlendMode(BLEND_MODE.multiply)
	var_18_17:SetMask(var_18_4[@x"0xBE981FEAA549C847"])
	var_18_4:addElement(var_18_17)

	var_18_4[@x"0xBC004DDB3E0372D3"] = var_18_17

	local var_18_18
	local var_18_19 = var_18_3.BuildRegisteredType(@x"0x95807D5CC2E77E8F", {
		controllerIndex = var_18_6
	})

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0x95807D5CC2E77E8F"

	var_18_19:SetAlpha(0, 0)
	var_18_19:SetGlitchAmount(0.01, 0)
	var_18_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -957, 963, -540, 540)
	var_18_4:addElement(var_18_19)

	var_18_4[@x"0x95807D5CC2E77E8F"] = var_18_19

	local var_18_20
	local var_18_21 = var_18_2.UIImage.new()

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_18_21:SetRGB(0, 0)
	var_18_21:SetAlpha(0, 0)
	var_18_21:SetScale(0, 0)
	var_18_4:addElement(var_18_21)

	var_18_4[@x"0x5CB272120B109463"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_2.UIBlur.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0xC9A948F9351275AF"

	var_18_23:SetBlurStrength(5, 0)
	var_18_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 46, 128.3, 145.3)
	var_18_4:addElement(var_18_23)

	var_18_4[@x"0xC9A948F9351275AF"] = var_18_23

	local var_18_24
	local var_18_25 = var_18_2.UIImage.new()

	var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0x2773127465C26E21"

	var_18_25:SetHueShift(true)
	var_18_25:SetHueValue(1)
	var_18_25:SetHueSaturation(0.15)
	var_18_25:setImage(RegisterMaterial(@a"0x7EE886753EEE15FA"), 0)
	var_18_25:SetBlendMode(BLEND_MODE.screen)
	var_18_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -651, 651, -157, -22)
	var_18_4:addElement(var_18_25)

	var_18_4[@x"0x2773127465C26E21"] = var_18_25

	local var_18_26
	local var_18_27 = var_18_2.UIImage.new()

	var_18_27[@x"0x08B72E07B55C3AC0"] = @x"0x52876415CF921E55"

	var_18_27:SetHueShift(true)
	var_18_27:SetHueValue(1)
	var_18_27:SetHueSaturation(0.15)
	var_18_27:setImage(RegisterMaterial(@a"0x2A1C25BAA23042EA"), 0)
	var_18_27:SetBlendMode(BLEND_MODE.screen)
	var_18_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -651, 651, 20, 155)
	var_18_4:addElement(var_18_27)

	var_18_4[@x"0x52876415CF921E55"] = var_18_27

	local var_18_28
	local var_18_29 = var_18_2.UIHorizontalStackedLayout.new({
		controller = var_18_6
	})

	var_18_4[@x"0xDBC99ACBDBC6F23F"] = var_18_29
	var_18_29[@x"0x08B72E07B55C3AC0"] = @x"0xDBC99ACBDBC6F23F"

	var_18_29:SetScale(0, 0)
	var_18_29:SetAlignment(1)
	var_18_29:SetVerticalAlignment(1)
	var_18_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -66, -42)
	var_18_29:SetIgnoreInvisibleChildren(true)
	var_18_4:addElement(var_18_29)

	if not var_18_0[@x"0x561D939732382D6D"](var_18_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_18_29[@x"0xA56B64F7EC4F3707"] = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})
		var_18_29[@x"0xA56B64F7EC4F3707"][@x"0x08B72E07B55C3AC0"] = @x"0x9E4FB3727AD70145"

		var_18_29[@x"0xA56B64F7EC4F3707"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_18_29[@x"0xA56B64F7EC4F3707"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_18_29[@x"0xA56B64F7EC4F3707"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_18_4[@x"0xA56B64F7EC4F3707"] = var_18_29[@x"0xA56B64F7EC4F3707"]

		var_18_29:addElement(var_18_29[@x"0xA56B64F7EC4F3707"])
	end

	if not var_18_0[@x"0x561D939732382D6D"](var_18_6) and not CODCASTER_CONDITIONS.IsCodcaster() and STREAK[@x"0x0F23FC5DBE348BBD"](var_18_6) then
		var_18_29[@x"0x30EBFC8D9691D19E"] = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})
		var_18_29[@x"0x30EBFC8D9691D19E"][@x"0x08B72E07B55C3AC0"] = @x"0xAE0D6B2AA16C6B48"

		var_18_29[@x"0x30EBFC8D9691D19E"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_18_29[@x"0x30EBFC8D9691D19E"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_18_29[@x"0x30EBFC8D9691D19E"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_18_4[@x"0x30EBFC8D9691D19E"] = var_18_29[@x"0x30EBFC8D9691D19E"]

		var_18_29:addElement(var_18_29[@x"0x30EBFC8D9691D19E"])
	end

	if not var_18_0[@x"0x561D939732382D6D"](var_18_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_18_29[@x"0x65171B39E8BDBE1E"] = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})
		var_18_29[@x"0x65171B39E8BDBE1E"][@x"0x08B72E07B55C3AC0"] = @x"0xC3BF7DB4B04B5C94"

		var_18_29[@x"0x65171B39E8BDBE1E"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_18_29[@x"0x65171B39E8BDBE1E"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_18_29[@x"0x65171B39E8BDBE1E"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_18_4[@x"0x65171B39E8BDBE1E"] = var_18_29[@x"0x65171B39E8BDBE1E"]

		var_18_29:addElement(var_18_29[@x"0x65171B39E8BDBE1E"])
	end

	if not var_18_0[@x"0x561D939732382D6D"](var_18_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_18_29[@x"0x917277C663A95203"] = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})
		var_18_29[@x"0x917277C663A95203"][@x"0x08B72E07B55C3AC0"] = @x"0x7A309A6C9E3648D1"

		var_18_29[@x"0x917277C663A95203"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_18_29[@x"0x917277C663A95203"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_18_29[@x"0x917277C663A95203"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_18_4[@x"0x917277C663A95203"] = var_18_29[@x"0x917277C663A95203"]

		var_18_29:addElement(var_18_29[@x"0x917277C663A95203"])
	end

	if not var_18_0[@x"0x561D939732382D6D"](var_18_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_18_29[@x"0xC733D4F1B6EC8863"] = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})
		var_18_29[@x"0xC733D4F1B6EC8863"][@x"0x08B72E07B55C3AC0"] = @x"0x5DC25B8AD9517099"

		var_18_29[@x"0xC733D4F1B6EC8863"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_18_29[@x"0xC733D4F1B6EC8863"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_18_29[@x"0xC733D4F1B6EC8863"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_18_4[@x"0xC733D4F1B6EC8863"] = var_18_29[@x"0xC733D4F1B6EC8863"]

		var_18_29:addElement(var_18_29[@x"0xC733D4F1B6EC8863"])
	end

	if not var_18_0[@x"0x561D939732382D6D"](var_18_6) and not CODCASTER_CONDITIONS.IsCodcaster() and var_18_0[@x"0x152450F51C5B06DE"](var_18_6, "ui_killstreak_grenades_button_enabled") then
		var_18_29[@x"0x4C36ED6ABE362D47"] = var_18_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_18_6
		})
		var_18_29[@x"0x4C36ED6ABE362D47"][@x"0x08B72E07B55C3AC0"] = @x"0xBA9B6339E2A9EB9D"

		var_18_29[@x"0x4C36ED6ABE362D47"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37CFE20394732F7C")), 0)
		var_18_29[@x"0x4C36ED6ABE362D47"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_18_4[@x"0x4C36ED6ABE362D47"] = var_18_29[@x"0x4C36ED6ABE362D47"]

		var_18_29:addElement(var_18_29[@x"0x4C36ED6ABE362D47"])
	end

	local var_18_30
	local var_18_31 = var_18_2.UIImage.new()

	var_18_31[@x"0x08B72E07B55C3AC0"] = @x"0x68845B8636BF3BE7"

	var_18_31:SetRGB(9098751, 0)
	var_18_31:SetAlpha(0.5, 0)
	var_18_31:SetZRotation(-25.49, 0)
	var_18_31:setImage(RegisterMaterial(@a"0x14C802AE6C3AAF88"), 0)
	var_18_31:SetBlendMode(BLEND_MODE.screen)
	var_18_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1020.5, 1020.5, -1020.5, 1020.5)
	var_18_4:addElement(var_18_31)

	var_18_4[@x"0x68845B8636BF3BE7"] = var_18_31

	local var_18_32
	local var_18_33 = var_18_3.BuildRegisteredType(@x"0xD6FBAAFC79F9CA31", {
		controllerIndex = var_18_6
	})

	var_18_33[@x"0x08B72E07B55C3AC0"] = @x"0xBE13BC1FAB6D2618"

	var_18_33:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x651A621374033D4E",
			[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
				return var_18_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_18_33:SetAlpha(0.9, 0)
	var_18_33:SetScale(0, 0)
	var_18_33[@x"0xFB539F7243DBB831"]:SetRGB(8249599, 0)
	var_18_33[@x"0x39F7FCEC8FCB623D"]:SetRGB(8249599, 0)
	var_18_33[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2679F07DF21EEC0C"), 0)
	var_18_33[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x499445110D0F20E9"), 0)
	var_18_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -502, -266, -220.5, -175.5)
	var_18_4:addElement(var_18_33)

	var_18_4[@x"0xBE13BC1FAB6D2618"] = var_18_33

	local var_18_34
	local var_18_35 = var_18_3.BuildRegisteredType(@x"0xCADDF6B8FF062ADB", {
		controllerIndex = var_18_6
	})

	var_18_35[@x"0x08B72E07B55C3AC0"] = @x"0x9E790052007B27FA"

	var_18_35:SetAlpha(0.9, 0)
	var_18_35:SetScale(0, 0)
	var_18_35[@x"0xFB539F7243DBB831"]:SetRGB(8249599, 0)
	var_18_35[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x513FD397A8851526"), 0)
	var_18_35[@x"0xDBFF4CC56C2092F0"]:SetBlendMode(BLEND_MODE.screen)
	var_18_35[@x"0x39F7FCEC8FCB623D"]:SetRGB(8249599, 0)
	var_18_35[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B03B6DECB6A869B"), 0)
	var_18_35:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -554.5, -319.5, -274, -229)
	var_18_4:addElement(var_18_35)

	var_18_4[@x"0x9E790052007B27FA"] = var_18_35

	local var_18_36
	local var_18_37 = var_18_2.UIImage.new()

	var_18_37[@x"0x08B72E07B55C3AC0"] = @x"0xA891514AC6EB47DD"

	var_18_37:SetAlpha(0.4, 0)
	var_18_37:setImage(RegisterMaterial(@a"0x720E478753FD0843"), 0)
	var_18_37:SetBlendMode(BLEND_MODE.screen)
	var_18_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -114, 114, -57, 57)
	var_18_4:addElement(var_18_37)

	var_18_4[@x"0xA891514AC6EB47DD"] = var_18_37

	local var_18_38
	local var_18_39 = var_18_2.UIImage.new()

	var_18_39[@x"0x08B72E07B55C3AC0"] = @x"0x79E3EC070508C1BE"

	var_18_39:setImage(RegisterMaterial(@a"0x261EDB5E891805EA"), 0)
	var_18_39:SetBlendMode(BLEND_MODE.screen)
	var_18_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -224, 224, -224, 224)
	var_18_4:addElement(var_18_39)

	var_18_4[@x"0x79E3EC070508C1BE"] = var_18_39

	local var_18_40
	local var_18_41 = var_18_2.UIText.new()

	var_18_41[@x"0x08B72E07B55C3AC0"] = @x"0xCFA1168B11B3BEEF"

	var_18_41:SetRGB(9231103, 0)
	var_18_41:setText("altitude", 0)
	var_18_41:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_41:SetFontSize(15 * _PT)
	var_18_41:SetMinFontSize(15 * _PT)
	var_18_41:SetWordWrap(false)
	var_18_41:SetTracking(3, 0)
	var_18_41:SetAlignment(1)
	var_18_41:SetVerticalAlignment(1)
	var_18_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -57, 57, 101, 125)
	var_18_4:addElement(var_18_41)

	var_18_4[@x"0xCFA1168B11B3BEEF"] = var_18_41

	local var_18_42
	local var_18_43 = var_18_2.UIStyledText.new()

	var_18_43[@x"0x08B72E07B55C3AC0"] = @x"0x1948C06E21E8A7F7"

	var_18_43:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_43:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_43:SetFontSize(18 * _PT)
	var_18_43:SetMinFontSize(18 * _PT)
	var_18_43:SetWordWrap(false)
	var_18_43:SetAlignment(1)
	var_18_43:SetVerticalAlignment(1)
	var_18_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43.5, 43.5, -414, -396)
	var_18_4:addElement(var_18_43)

	var_18_4[@x"0x1948C06E21E8A7F7"] = var_18_43

	local var_18_44
	local var_18_45 = var_18_3.BuildRegisteredType(@x"0x27542513A193E985", {
		controllerIndex = var_18_6
	})

	var_18_45[@x"0x08B72E07B55C3AC0"] = @x"0x27542513A193E985"

	var_18_45:SetAlpha(0.5, 0)
	var_18_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 266, -266, 266)
	var_18_4:addElement(var_18_45)

	var_18_4[@x"0x27542513A193E985"] = var_18_45

	local var_18_46
	local var_18_47 = var_18_2.UIImage.new()

	var_18_47[@x"0x08B72E07B55C3AC0"] = @x"0x665F1C0F78EFFA9A"

	var_18_47:SetScale(-0.3, 0)
	var_18_47:setImage(RegisterMaterial(@a"0x79C8480F71ADCAD1"), 0)
	var_18_47:SetBlendMode(BLEND_MODE.screen)
	var_18_47:Setup9SliceImage(255, 111, 0.3, 0.3)
	var_18_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -680, 680, -429, 429)
	var_18_4:addElement(var_18_47)

	var_18_4[@x"0x665F1C0F78EFFA9A"] = var_18_47

	local var_18_48
	local var_18_49 = var_18_3.BuildRegisteredType(@x"0x3D2B622B999E9576", {
		controllerIndex = var_18_6
	})

	var_18_49[@x"0x08B72E07B55C3AC0"] = @x"0x3D2B622B999E9576"

	var_18_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -819, 819, -362, 362)
	var_18_4:addElement(var_18_49)

	var_18_4[@x"0x3D2B622B999E9576"] = var_18_49

	local var_18_50
	local var_18_51 = var_18_3.BuildRegisteredType(@x"0xB58B0601AE17CC8A", {
		controllerIndex = var_18_6
	})

	var_18_51[@x"0x08B72E07B55C3AC0"] = @x"0xB58B0601AE17CC8A"

	var_18_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -437, 437, -239, 239)
	var_18_4:addElement(var_18_51)

	var_18_4[@x"0xB58B0601AE17CC8A"] = var_18_51

	local var_18_52
	local var_18_53 = var_18_3.BuildRegisteredType(@x"0x18A9BA82523360F1", {
		controllerIndex = var_18_6
	})

	var_18_53[@x"0x08B72E07B55C3AC0"] = @x"0x18A9BA82523360F1"

	var_18_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -398, 400, -182, 180)
	var_18_4:addElement(var_18_53)

	var_18_4[@x"0x18A9BA82523360F1"] = var_18_53

	local var_18_54
	local var_18_55 = var_18_3.BuildRegisteredType(@x"0x99361EAF9A351377", {
		controllerIndex = var_18_6
	})

	var_18_55[@x"0x08B72E07B55C3AC0"] = @x"0x99361EAF9A351377"

	var_18_55:SetAlpha(0, 0)
	var_18_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -300, 300)
	var_18_4:addElement(var_18_55)

	var_18_4[@x"0x99361EAF9A351377"] = var_18_55

	local var_18_56
	local var_18_57 = var_18_3.BuildRegisteredType(@x"0x9143C3018E15CEE4", {
		controllerIndex = var_18_6
	})

	var_18_57[@x"0x08B72E07B55C3AC0"] = @x"0x9143C3018E15CEE4"

	var_18_57:SetAlpha(0, 0)
	var_18_57:SetScale(1.5, 0)
	var_18_57[@x"0x2AB612888528489A"]:SetBlendMode(BLEND_MODE.screen)
	var_18_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -371.5, 371.5, -340, 340)
	var_18_4:addElement(var_18_57)

	var_18_4[@x"0x9143C3018E15CEE4"] = var_18_57

	local var_18_58
	local var_18_59 = var_18_2.UIImage.new()

	var_18_59[@x"0x08B72E07B55C3AC0"] = @x"0xF096652FAB3480D8"

	var_18_59:SetHueShift(true)
	var_18_59:SetHueValue(1)
	var_18_59:SetHueSaturation(0.1)
	var_18_59:setImage(RegisterMaterial(@a"0x103FD7343862E433"), 0)
	var_18_59:SetBlendMode(BLEND_MODE.screen)
	var_18_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -53, 53, -53, 53)
	var_18_4:addElement(var_18_59)

	var_18_4[@x"0xF096652FAB3480D8"] = var_18_59

	local var_18_60
	local var_18_61 = var_18_2.UIImage.new()

	var_18_61[@x"0x08B72E07B55C3AC0"] = @x"0x61AFE66492672F27"

	var_18_61:SetAlpha(0, 0)
	var_18_61:setImage(RegisterMaterial(@a"0x24B99744061C51DE"), 0)
	var_18_61:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253, 253, -78.96, 58.04)
	var_18_4:addElement(var_18_61)

	var_18_4[@x"0x61AFE66492672F27"] = var_18_61

	local var_18_62
	local var_18_63 = var_18_3.BuildRegisteredType(@x"0x41AC88FE9A45C033", {
		controllerIndex = var_18_6
	})

	var_18_63[@x"0x08B72E07B55C3AC0"] = @x"0x41AC88FE9A45C033"

	var_18_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -638, -438, -100, 100)
	var_18_4:addElement(var_18_63)

	var_18_4[@x"0x41AC88FE9A45C033"] = var_18_63

	local var_18_64
	local var_18_65 = var_18_3.BuildRegisteredType(@x"0x976EE400430A0AF1", {
		controllerIndex = var_18_6
	})

	var_18_65[@x"0x08B72E07B55C3AC0"] = @x"0xA804AC0859A6A339"

	var_18_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 431, 649, -126, 126)
	var_18_4:addElement(var_18_65)

	var_18_4[@x"0xA804AC0859A6A339"] = var_18_65

	local var_18_66
	local var_18_67 = var_18_2.UIImage.new()

	var_18_67[@x"0x08B72E07B55C3AC0"] = @x"0x647B24336486D47E"

	var_18_67:SetRGB(4502783, 0)
	var_18_67:SetAlpha(0, 0)
	var_18_67:SetScale(0, 0)
	var_18_67:setImage(RegisterMaterial(@a"0x2636560E5BA94622"), 0)
	var_18_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_18_4:addElement(var_18_67)

	var_18_4[@x"0x647B24336486D47E"] = var_18_67

	local var_18_68
	local var_18_69 = var_18_3.BuildRegisteredType(@x"0x9D369AB90F10BF17", {
		controllerIndex = var_18_6
	})

	var_18_69[@x"0x08B72E07B55C3AC0"] = @x"0x9D369AB90F10BF17"

	var_18_69:SetAnchorsAndPosition(0, 1, 0, 1, 660, 1260, 779, 821)
	var_18_4:addElement(var_18_69)

	var_18_4[@x"0x9D369AB90F10BF17"] = var_18_69

	local var_18_70

	if STREAK[@x"0x0F23FC5DBE348BBD"](var_18_6) then
		local var_18_71 = var_18_3.BuildRegisteredType(@x"0xC973FEAD0481B104", {
			controllerIndex = var_18_6
		})

		var_18_71[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

		var_18_71:SetAnchorsAndPosition(0, 1, 0, 1, 107, 357, 82.3, 332.3)
		var_18_4:addElement(var_18_71)

		var_18_4[@x"0xC973FEAD0481B104"] = var_18_71
	end

	var_18_1.AnimateSequence(var_18_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6FCFDF926F11594E"][@x"0x779B5B19564F3469"][@x"0xAF63F74C86021A6D"]:AddSubscriber(var_18_4, var_18_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x1948C06E21E8A7F7"]:setText(FormatNumber(InchesToMeters(arg_20_0), "%.1f"))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x7ACF0BBF9D4CB439"]:AddSubscriber(var_18_4, var_18_6, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x41AC88FE9A45C033"][@x"0x39F7FCEC8FCB623D"]:setText(arg_21_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0xC57A07E43B1FC764"]:AddSubscriber(var_18_4, var_18_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x41AC88FE9A45C033"][@x"0xF9909144862249C6"]:SetWipeFillY(arg_22_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0xCF27EC71125D79FF"]:AddSubscriber(var_18_4, var_18_6, function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1[@x"0x41AC88FE9A45C033"][@x"0xDBFF4CC56C2092F0"]
		local var_23_1 = var_23_0

		var_23_0[@x"0x9808F8371F5A5C56"](var_23_1, arg_23_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x4CF8E641774D66F6"]:AddSubscriber(var_18_4, var_18_6, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x41AC88FE9A45C033"][@x"0xF9909144862249C6"]:SetVisible(arg_24_0)
	end)
	var_18_1[@x"0x06BC0DB498AE39FA"](var_18_4[@x"0xBE981FEAA549C847"], false)
	var_18_1[@x"0x06BC0DB498AE39FA"](var_18_4[@x"0x531B2C6D0F2269EE"], false)
	var_18_1[@x"0x06BC0DB498AE39FA"](var_18_4[@x"0xBC004DDB3E0372D3"], false)
	var_18_1[@x"0x06BC0DB498AE39FA"](var_18_4[@x"0x5CB272120B109463"], false)

	if not var_18_0[@x"0x78396DDF5C25CFB8"]() then
		var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_4[@x"0x5CB272120B109463"])
	end

	if not var_18_0[@x"0x561D939732382D6D"](var_18_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local function var_18_72()
			var_18_1[@x"0x473C88705AE1B9B4"](var_18_4[@x"0xDBC99ACBDBC6F23F"][@x"0xA56B64F7EC4F3707"], var_18_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"], 0)
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"]:AddSubscriber(var_18_4, var_18_6, var_18_72)
	end

	var_18_1[@x"0x06BC0DB498AE39FA"](var_18_4[@x"0x68845B8636BF3BE7"], false)

	local function var_18_73()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x47B4A6DB87F137C9"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x47B4A6DB87F137C9"]:GetValue(var_18_6) == true then
			var_18_1.AnimateSequence(var_18_4, @x"0xFB9304503AF557AF")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x47B4A6DB87F137C9"]:AddSubscriber(var_18_4, var_18_6, var_18_73)

	local function var_18_74()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:GetValue(var_18_6) == true then
			var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
				elementPath = "VehicleWarningMissile",
				sequenceName = @x"0xA0E1830961D90936",
				elementName = "VehicleWarningMissile"
			})
			var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
				elementPath = "VehicleWarningMissile",
				sequenceName = @x"0x3A41935BBB0F2045",
				elementName = "VehicleWarningMissile"
			})
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:GetValue(var_18_6) == false then
			var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
				elementPath = "VehicleWarningMissile",
				sequenceName = @x"0xDEF6C3AB55C07BEF",
				elementName = "VehicleWarningMissile"
			})
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:AddSubscriber(var_18_4, var_18_6, var_18_74)

	local function var_18_75()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:GetValue(var_18_6) <= 0.2 then
			var_18_1.AnimateSequence(var_18_4, @x"0xB65E05F0276657AA")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:AddSubscriber(var_18_4, var_18_6, var_18_75)

	local function var_18_76()
		if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
			var_18_1.AnimateSequence(var_18_4, @x"0x8F60AFAF3BBE04CB")
		end

		if HUDEDITOR[@x"0x9115E83F2524B199"]() then
			var_18_1.AnimateSequence(var_18_4, @x"0xA2B61A659BABFCBE")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_18_4, var_18_6, var_18_76)
	var_0_0(var_18_4, var_18_6, arg_18_1)
	STREAK[@x"0xCF324073F3930B21"](var_18_4, var_18_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"], @x"0xE70BB2190530C971", @x"0x78C8378471850322", 0.2)

	if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
		var_18_1.AnimateSequence(var_18_4, @x"0x8F60AFAF3BBE04CB")
	end

	if HUDEDITOR[@x"0x9115E83F2524B199"]() then
		var_18_1.AnimateSequence(var_18_4, @x"0xA2B61A659BABFCBE")
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0x911058F949E67F9F", SkybreakControls)
LockTable(_M)
