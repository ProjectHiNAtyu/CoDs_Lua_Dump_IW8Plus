modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7671D3803C252397", @x"0x95807D5CC2E77E8F")
requireUnlessHotload(@a"0x502A773BD0988826", @x"0x9D369AB90F10BF17")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x375C486BDD5023CD", @x"0xF17893A0514FFFB3")
requireUnlessHotload(@a"0x69AE135DA3CD2ED9", @x"0xA8B99454F55073C1")
requireUnlessHotload(@a"0x706AD6ABFF07D1E2", @x"0xE7C9E030EA7579D7")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x0EA25641E2804776", @x"0xD6FBAAFC79F9CA31")
requireUnlessHotload(@a"0x2BAAFB037C86A5E0", @x"0xCADDF6B8FF062ADB")
requireUnlessHotload(@a"0x2F2B848B11055856", @x"0x0DE12660623A6E49")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_1_0, arg_1_1)

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		if arg_1_0[@x"0x111E88618B4396BE"] then
			arg_1_0[@x"0x111E88618B4396BE"].alternateKbmLayout = false
		end

		arg_1_0[@x"0x72B6D2245670BEA0"].alternateKbmLayout = false
		arg_1_0[@x"0x289E274425927622"].alternateKbmLayout = false
		arg_1_0[@x"0x284607442547C9EC"].alternateKbmLayout = false
		arg_1_0[@x"0x38D564CBA2AE94E9"].alternateKbmLayout = false
		arg_1_0[@x"0x70A9F22F2608D814"].alternateKbmLayout = false
		arg_1_0[@x"0x38CB4ECBA2A61B02"].alternateKbmLayout = false
	end

	local var_1_0 = {
		coldBlooded = 3,
		outOfRange = 1
	}

	local function var_1_1()
		local var_2_0 = DataSources.inGame.HUD.scorestreakHuds.rcdNotify:GetValue(arg_1_1)

		if var_2_0 == var_1_0.outOfRange then
			arg_1_0[@x"0x06497BBF20063F99"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A3FDADF45824C13")))
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x0BE2FEC5FDD9ADC8"], 0)
		elseif var_2_0 == var_1_0.coldBlooded then
			arg_1_0[@x"0x06497BBF20063F99"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CCC261AABA6EA0E")))
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x0BE2FEC5FDD9ADC8"], 0)
		else
			arg_1_0[@x"0x06497BBF20063F99"]:setText("")
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.rcdNotify:GetModel(arg_1_1), var_1_1)

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		arg_1_0[@x"0x72B6D2245670BEA0"]:SetInstructionsToUpperCase()
		arg_1_0[@x"0x289E274425927622"]:SetInstructionsToUpperCase()
		arg_1_0[@x"0x284607442547C9EC"]:SetInstructionsToUpperCase()

		if arg_1_0[@x"0x111E88618B4396BE"] then
			arg_1_0[@x"0x111E88618B4396BE"]:SetInstructionsToUpperCase()
		end
	end

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local function var_1_2()
			if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
				local var_3_0 = {
					AimInstruction = arg_1_0[@x"0x38D564CBA2AE94E9"],
					ZoomInstruction = arg_1_0[@x"0x38CB4ECBA2A61B02"],
					FireInstruction = arg_1_0[@x"0x70A9F22F2608D814"],
					ExitRemoteTurretInstruction = arg_1_0[@x"0x72B6D2245670BEA0"],
					AscendInstruction = arg_1_0[@x"0x284607442547C9EC"],
					DescendInstruction = arg_1_0[@x"0x289E274425927622"]
				}

				if arg_1_0[@x"0x111E88618B4396BE"] then
					var_3_0.DropGrenadeInstruction = arg_1_0[@x"0x111E88618B4396BE"]
				end

				HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, var_3_0, HUDUtils.InstructionInputContext.Attack_Drone)

				if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
					arg_1_0[@x"0x72B6D2245670BEA0"].Prompt:SetButtonPromptToHold()
					ACTIONS.AnimateSequence(arg_1_0[@x"0x72B6D2245670BEA0"], @x"0xCDEEBDF2CC010726")
				end
			end
		end

		var_1_2()
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_2)
	end

	local var_1_3 = DataSources.inGame.HUD.scorestreakHuds.outOfRange

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function()
		local var_4_0 = var_1_3:GetValue(arg_1_1)

		arg_1_0[@x"0x95807D5CC2E77E8F"]:SetAlpha(var_4_0, 0)

		if arg_1_0[@x"0x95807D5CC2E77E8F"].Static then
			arg_1_0[@x"0x95807D5CC2E77E8F"].Static:SetGlitchAmount(var_4_0, 0)
		end
	end)

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x72B6D2245670BEA0"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x289E274425927622"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x284607442547C9EC"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x70A9F22F2608D814"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x38CB4ECBA2A61B02"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x38D564CBA2AE94E9"], @x"0x3669F42722950D83")

		if arg_1_0[@x"0x111E88618B4396BE"] then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x111E88618B4396BE"], @x"0x3669F42722950D83")
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAE3F8515BDE640B4"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 0, 1)
			arg_6_0[@x"0xDE78E45D96A1282F"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 1, 1)
			arg_6_0[@x"0x9F64FED57F761D6C"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 2, 1)
			arg_6_0[@x"0x36A14A96A3B63889"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 3, 1)
			arg_6_0[@x"0xBAF59B270D90A434"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 4, 1)
			arg_6_0[@x"0xC9F6CA095D3818EB"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 5, 1)
			arg_6_0[@x"0x00019E8E66D2EB24"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 6, 1)
			arg_6_0[@x"0x43DA2D1EB6AC6454"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 7, 1)
			arg_6_0[@x"0xA68433DDCB2B8387"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 8, 1)
			arg_6_0[@x"0x532A1D6576CB58FE"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 9, 1)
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
			arg_13_0[@x"0xB4CBBC377FA5BF6A"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 10, 1)
			arg_13_0[@x"0xAE3F8515BDE640B4"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 11, 4)
			arg_13_0[@x"0xDE78E45D96A1282F"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 15, 4)
			arg_13_0[@x"0x9F64FED57F761D6C"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 19, 5)
			arg_13_0[@x"0x36A14A96A3B63889"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 24, 8)
			arg_13_0[@x"0xBAF59B270D90A434"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 32, 4)
			arg_13_0[@x"0xC9F6CA095D3818EB"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 36, 7)
			arg_13_0[@x"0x00019E8E66D2EB24"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 43, 8)
			arg_13_0[@x"0x43DA2D1EB6AC6454"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 51, 8)
			arg_13_0[@x"0xA68433DDCB2B8387"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 59, 5)
			arg_13_0[@x"0x532A1D6576CB58FE"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 64, 5)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB4CBBC377FA5BF6A"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 69, 1)
			arg_14_0[@x"0xAE3F8515BDE640B4"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 70, 6)
			arg_14_0[@x"0xDE78E45D96A1282F"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 76, 6)
			arg_14_0[@x"0x9F64FED57F761D6C"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 82, 5)
			arg_14_0[@x"0x36A14A96A3B63889"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 87, 8)
			arg_14_0[@x"0xBAF59B270D90A434"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 95, 4)
			arg_14_0[@x"0xC9F6CA095D3818EB"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 99, 5)
			arg_14_0[@x"0x00019E8E66D2EB24"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 104, 8)
			arg_14_0[@x"0x43DA2D1EB6AC6454"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 112, 8)
			arg_14_0[@x"0xA68433DDCB2B8387"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 120, 5)
			arg_14_0[@x"0x532A1D6576CB58FE"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 125, 6)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBC99ACBDBC6F23F"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 131, 1)
			arg_15_0[@x"0xBE13BC1FAB6D2618"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 132, 1)
			arg_15_0[@x"0x9E790052007B27FA"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 133, 5)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDBC99ACBDBC6F23F"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 138, 1)
			arg_16_0[@x"0xBE13BC1FAB6D2618"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 139, 1)
			arg_16_0[@x"0x9E790052007B27FA"]:AnimateSequenceBinary(@a"0x7C67E3A4940710E6", 140, 5)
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
			[@x"0xA2B61A659BABFCBE"] = var_5_10
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7AFC628376FEC9F3"] = 0,
			[@x"0x867C7EE66CBD69A6"] = 0,
			[@x"0xDD876056C3F4738C"] = 0,
			[@x"0x78C8378471850322"] = 260,
			[@x"0x8F60AFAF3BBE04CB"] = 0,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x61978D6EF877A326"] = 0,
			[@x"0xE70BB2190530C971"] = 270,
			[@x"0xB65E05F0276657AA"] = 0,
			[@x"0x33F733DB28B9A471"] = 0
		}
	end
}

function SniperDroneControls(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIElement.new(arg_17_1)

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_4.id = @x"0x94611692EE0D5EF2"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7

	var_17_7 = arg_17_1 and arg_17_1.dataContext

	local var_17_8
	local var_17_9 = var_17_2.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xCC99FE84934E9FE4"

	var_17_9:setImage(RegisterMaterial(@a"0x72EE8A8435844A7F"), 0)
	var_17_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_17_4:addElement(var_17_9)

	var_17_4[@x"0xCC99FE84934E9FE4"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.UIBlur.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_17_11:SetMask(var_17_4[@x"0xCC99FE84934E9FE4"])
	var_17_11:SetBlurStrength(4, 0)
	var_17_4:addElement(var_17_11)

	var_17_4[@x"0xC5CCBB9BC2DD7F38"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xBE981FEAA549C847"

	var_17_13:setImage(RegisterMaterial(@a"0x2CCADD2F433FE787"), 0)
	var_17_4:addElement(var_17_13)

	var_17_4[@x"0xBE981FEAA549C847"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_2.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xD829F1504A6CF843"

	var_17_15:setImage(RegisterMaterial(@a"0x54C8BD153D489B24"), 0)
	var_17_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_17_4:addElement(var_17_15)

	var_17_4[@x"0xD829F1504A6CF843"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_2.UIImage.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x45696ABCFAD34CD7"

	var_17_17:SetAlpha(0.5, 0)
	var_17_17:setImage(RegisterMaterial(@a"0x26FE07B064B4A20E"), 0)
	var_17_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_17:SetMask(var_17_4[@x"0xD829F1504A6CF843"])
	var_17_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -927, 927, -832.5, 832.5)
	var_17_4:addElement(var_17_17)

	var_17_4[@x"0x45696ABCFAD34CD7"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_2.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x531B2C6D0F2269EE"

	var_17_19:SetAlpha(0.4, 0)
	var_17_19:setImage(RegisterMaterial(@a"0x413781A1170B9E49"), 0)
	var_17_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_19:SetMask(var_17_4[@x"0xD829F1504A6CF843"])
	var_17_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1313, 1313, -1203, 1203)
	var_17_4:addElement(var_17_19)

	var_17_4[@x"0x531B2C6D0F2269EE"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_2.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x59965950B779E0D4"

	var_17_21:SetAlpha(0.05, 0)
	var_17_21:setImage(RegisterMaterial(@a"0x41377EA1170B9930"), 0)
	var_17_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_21:SetMask(var_17_4[@x"0xD829F1504A6CF843"])
	var_17_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1265.5, 1265.5, -1120.5, 1120.5)
	var_17_4:addElement(var_17_21)

	var_17_4[@x"0x59965950B779E0D4"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_2.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_17_23:SetRGB(0, 0)
	var_17_23:SetAlpha(0.7, 0)
	var_17_23:setImage(RegisterMaterial(@a"0x4A47D7230A138D6F"), 0)
	var_17_23:SetBlendMode(BLEND_MODE.multiply)
	var_17_23:SetMask(var_17_4[@x"0xBE981FEAA549C847"])
	var_17_4:addElement(var_17_23)

	var_17_4[@x"0xBC004DDB3E0372D3"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_2.UIStyledText.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x06497BBF20063F99"

	var_17_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_25:SetGlitchAmount(0.01, 0)
	var_17_25:setText(ToUpperCase(""), 0)
	var_17_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_25:SetFontSize(36 * _PT)
	var_17_25:SetMinFontSize(36 * _PT)
	var_17_25:SetWordWrap(true)
	var_17_25:SetAlignment(1)
	var_17_25:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_17_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -247, 253, 232, 276)
	var_17_4:addElement(var_17_25)

	var_17_4[@x"0x06497BBF20063F99"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_2.UIImage.new()

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0x65FFCB87BDB0E512"

	var_17_27:SetAlpha(0.6, 0)
	var_17_27:SetHueShift(true)
	var_17_27:SetHueValue(1)
	var_17_27:SetHueSaturation(0.15)
	var_17_27:setImage(RegisterMaterial(@a"0x54409328E3B62CC0"), 0)
	var_17_27:SetBlendMode(BLEND_MODE.screen)
	var_17_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_17_4:addElement(var_17_27)

	var_17_4[@x"0x65FFCB87BDB0E512"] = var_17_27

	local var_17_28

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_29 = var_17_2.UIStyledText.new()

		var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0x1510B2495C3CC0BA"

		var_17_29:SetRGB(16774882, 0)
		var_17_29:SetGlitchAmount(0.01, 0)
		var_17_29:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DC08A2A702A6AAD")), 0)
		var_17_29:SetFont(FONT_HANDLE.PrimaryRegular)
		var_17_29:SetFontSize(16 * _PT)
		var_17_29:SetMinFontSize(16 * _PT)
		var_17_29:SetWordWrap(false)
		var_17_29:SetTracking(5, 0)
		var_17_29:SetAlignment(1)
		var_17_29:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_17_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 192.5, 228.5)
		var_17_4:addElement(var_17_29)

		var_17_4[@x"0x1510B2495C3CC0BA"] = var_17_29
	end

	local var_17_30
	local var_17_31 = var_17_3.BuildRegisteredType(@x"0x95807D5CC2E77E8F", {
		controllerIndex = var_17_6
	})

	var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0x95807D5CC2E77E8F"

	var_17_31:SetAlpha(0, 0)
	var_17_31:SetGlitchAmount(0.01, 0)
	var_17_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -957, 963, -540, 540)
	var_17_4:addElement(var_17_31)

	var_17_4[@x"0x95807D5CC2E77E8F"] = var_17_31

	local var_17_32
	local var_17_33 = var_17_3.BuildRegisteredType(@x"0x9D369AB90F10BF17", {
		controllerIndex = var_17_6
	})

	var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0xC53A468AC5FB4A83"

	var_17_33:SetGlitchAmount(0.01, 0)
	var_17_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -151, 151, -206, -138)
	var_17_4:addElement(var_17_33)

	var_17_4[@x"0xC53A468AC5FB4A83"] = var_17_33

	local var_17_34
	local var_17_35 = var_17_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_17_6
	})

	var_17_35[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_17_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_17_4:addElement(var_17_35)

	var_17_4[@x"0x888BB0D3F42A9291"] = var_17_35

	local var_17_36

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_37 = var_17_3.BuildRegisteredType(@x"0xF17893A0514FFFB3", {
			controllerIndex = var_17_6
		})

		var_17_37[@x"0x08B72E07B55C3AC0"] = @x"0xF17893A0514FFFB3"

		var_17_37:SetScale(-0.4, 0)
		var_17_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -504, 504, -509.54, -439.54)
		var_17_4:addElement(var_17_37)

		var_17_4[@x"0xF17893A0514FFFB3"] = var_17_37
	end

	local var_17_38
	local var_17_39 = var_17_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_17_6
	})

	var_17_39[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_17_39:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -746, -704)
	var_17_4:addElement(var_17_39)

	var_17_4[@x"0x7C53D6BAD4A1452D"] = var_17_39

	local var_17_40
	local var_17_41 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_17_6
	}
	local var_17_42 = var_17_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_17_41)

	var_17_42[@x"0x08B72E07B55C3AC0"] = @x"0xB4CBBC377FA5BF6A"

	var_17_42:SetRGB(16772289, 0)
	var_17_42:SetAlpha(0.1, 0)
	var_17_42:SetScale(-0.16, 0)
	var_17_42:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_17_42:SetFixedAspectRatioImageNoTile(true)
	var_17_42:SetProgress(0)
	var_17_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_17_4:addElement(var_17_42)

	var_17_4[@x"0xB4CBBC377FA5BF6A"] = var_17_42

	local var_17_43
	local var_17_44 = var_17_3.BuildRegisteredType(@x"0xA8B99454F55073C1", {
		controllerIndex = var_17_6
	})

	var_17_44[@x"0x08B72E07B55C3AC0"] = @x"0xA8B99454F55073C1"

	var_17_44:SetScale(0, 0)
	var_17_44:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 481, 614, -88, 88)
	var_17_4:addElement(var_17_44)

	var_17_4[@x"0xA8B99454F55073C1"] = var_17_44

	local var_17_45
	local var_17_46 = var_17_2.UIImage.new()

	var_17_46[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_17_46:SetRGB(0, 0)
	var_17_46:SetAlpha(0, 0)
	var_17_46:SetScale(0, 0)
	var_17_4:addElement(var_17_46)

	var_17_4[@x"0x5CB272120B109463"] = var_17_46

	local var_17_47
	local var_17_48 = var_17_3.BuildRegisteredType(@x"0x0DE12660623A6E49", {
		controllerIndex = var_17_6
	})

	var_17_48[@x"0x08B72E07B55C3AC0"] = @x"0x0DE12660623A6E49"

	var_17_48:SetScale(-0.2, 0)
	var_17_48:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -641, -473, 15.5, 90.5)
	var_17_4:addElement(var_17_48)

	var_17_4[@x"0x0DE12660623A6E49"] = var_17_48

	local var_17_49

	if var_17_0[@x"0x152450F51C5B06DE"](var_17_6, "ui_killstreak_grenades_button_enabled") then
		local var_17_50 = var_17_3.BuildRegisteredType(@x"0xE7C9E030EA7579D7", {
			controllerIndex = var_17_6
		})

		var_17_50[@x"0x08B72E07B55C3AC0"] = @x"0xE7C9E030EA7579D7"

		var_17_50:SetScale(-0.2, 0)
		var_17_50:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -632.5, -557.5, -100.5, -25.5)
		var_17_4:addElement(var_17_50)

		var_17_4[@x"0xE7C9E030EA7579D7"] = var_17_50
	end

	local var_17_51
	local var_17_52 = var_17_2.UIHorizontalStackedLayout.new({
		controller = var_17_6
	})

	var_17_4[@x"0xDBC99ACBDBC6F23F"] = var_17_52
	var_17_52[@x"0x08B72E07B55C3AC0"] = @x"0xDBC99ACBDBC6F23F"

	var_17_52:SetScale(0, 0)
	var_17_52:SetAlignment(1)
	var_17_52:SetVerticalAlignment(1)
	var_17_52:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -66, -42)
	var_17_52:SetIgnoreInvisibleChildren(true)
	var_17_4:addElement(var_17_52)

	if not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_17_52[@x"0x72B6D2245670BEA0"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_17_6
		})
		var_17_52[@x"0x72B6D2245670BEA0"][@x"0x08B72E07B55C3AC0"] = @x"0xC018DD5034DBC51E"

		var_17_52[@x"0x72B6D2245670BEA0"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_17_52[@x"0x72B6D2245670BEA0"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_17_52[@x"0x72B6D2245670BEA0"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_17_4[@x"0x72B6D2245670BEA0"] = var_17_52[@x"0x72B6D2245670BEA0"]

		var_17_52:addElement(var_17_52[@x"0x72B6D2245670BEA0"])
	end

	if not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_17_52[@x"0x38D564CBA2AE94E9"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_17_6
		})
		var_17_52[@x"0x38D564CBA2AE94E9"][@x"0x08B72E07B55C3AC0"] = @x"0xACC32C6E4E50647B"

		var_17_52[@x"0x38D564CBA2AE94E9"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_17_52[@x"0x38D564CBA2AE94E9"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_17_52[@x"0x38D564CBA2AE94E9"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_17_4[@x"0x38D564CBA2AE94E9"] = var_17_52[@x"0x38D564CBA2AE94E9"]

		var_17_52:addElement(var_17_52[@x"0x38D564CBA2AE94E9"])
	end

	if not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_17_52[@x"0x38CB4ECBA2A61B02"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_17_6
		})
		var_17_52[@x"0x38CB4ECBA2A61B02"][@x"0x08B72E07B55C3AC0"] = @x"0xAC9E126E4E311C10"

		var_17_52[@x"0x38CB4ECBA2A61B02"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_17_52[@x"0x38CB4ECBA2A61B02"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_17_52[@x"0x38CB4ECBA2A61B02"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_17_4[@x"0x38CB4ECBA2A61B02"] = var_17_52[@x"0x38CB4ECBA2A61B02"]

		var_17_52:addElement(var_17_52[@x"0x38CB4ECBA2A61B02"])
	end

	if not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_17_52[@x"0x70A9F22F2608D814"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_17_6
		})
		var_17_52[@x"0x70A9F22F2608D814"][@x"0x08B72E07B55C3AC0"] = @x"0x66D4353386B04DAA"

		var_17_52[@x"0x70A9F22F2608D814"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_17_52[@x"0x70A9F22F2608D814"][@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_17_52[@x"0x70A9F22F2608D814"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_17_4[@x"0x70A9F22F2608D814"] = var_17_52[@x"0x70A9F22F2608D814"]

		var_17_52:addElement(var_17_52[@x"0x70A9F22F2608D814"])
	end

	if not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not CODCASTER_CONDITIONS.IsCodcaster() and var_17_0[@x"0x152450F51C5B06DE"](var_17_6, "ui_killstreak_grenades_button_enabled") then
		var_17_52[@x"0x111E88618B4396BE"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_17_6
		})
		var_17_52[@x"0x111E88618B4396BE"][@x"0x08B72E07B55C3AC0"] = @x"0xC0D8BB3C2A6A7F9C"

		var_17_52[@x"0x111E88618B4396BE"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37CFE20394732F7C")), 0)
		var_17_52[@x"0x111E88618B4396BE"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_17_4[@x"0x111E88618B4396BE"] = var_17_52[@x"0x111E88618B4396BE"]

		var_17_52:addElement(var_17_52[@x"0x111E88618B4396BE"])
	end

	if not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_17_52[@x"0x289E274425927622"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_17_6
		})
		var_17_52[@x"0x289E274425927622"][@x"0x08B72E07B55C3AC0"] = @x"0x4AFF41520E560BE4"

		var_17_52[@x"0x289E274425927622"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_17_52[@x"0x289E274425927622"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_17_4[@x"0x289E274425927622"] = var_17_52[@x"0x289E274425927622"]

		var_17_52:addElement(var_17_52[@x"0x289E274425927622"])
	end

	if not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_17_52[@x"0x284607442547C9EC"] = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_17_6
		})
		var_17_52[@x"0x284607442547C9EC"][@x"0x08B72E07B55C3AC0"] = @x"0x4AB541520E17D36A"

		var_17_52[@x"0x284607442547C9EC"][@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_17_52[@x"0x284607442547C9EC"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

		var_17_4[@x"0x284607442547C9EC"] = var_17_52[@x"0x284607442547C9EC"]

		var_17_52:addElement(var_17_52[@x"0x284607442547C9EC"])
	end

	local var_17_53
	local var_17_54 = var_17_2.UIImage.new()

	var_17_54[@x"0x08B72E07B55C3AC0"] = @x"0xAE3F8515BDE640B4"

	var_17_54:SetHueShift(true)
	var_17_54:SetHueValue(1)
	var_17_54:SetHueSaturation(0.1)
	var_17_54:setImage(RegisterMaterial(@a"0x509277F732DD8FE5"), 0)
	var_17_54:SetBlendMode(BLEND_MODE.screen)
	var_17_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -374, 374, -248.5, 228.5)
	var_17_4:addElement(var_17_54)

	var_17_4[@x"0xAE3F8515BDE640B4"] = var_17_54

	local var_17_55
	local var_17_56 = var_17_2.UIImage.new()

	var_17_56[@x"0x08B72E07B55C3AC0"] = @x"0xB12EF380CBB5A52A"

	var_17_56:setImage(RegisterMaterial(@a"0x2AC83BB06F776CC9"), 0)
	var_17_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -208.5, 213.5)
	var_17_4:addElement(var_17_56)

	var_17_4[@x"0xB12EF380CBB5A52A"] = var_17_56

	local var_17_57
	local var_17_58 = var_17_2.UIImage.new()

	var_17_58[@x"0x08B72E07B55C3AC0"] = @x"0xDE78E45D96A1282F"

	var_17_58:setImage(RegisterMaterial(@a"0x2BEAFD74148912B5"), 0)
	var_17_58:SetBlendMode(BLEND_MODE.screen)
	var_17_58:SetMask(var_17_4[@x"0xB12EF380CBB5A52A"])
	var_17_58:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -319, 319, -319, 319)
	var_17_4:addElement(var_17_58)

	var_17_4[@x"0xDE78E45D96A1282F"] = var_17_58

	local var_17_59
	local var_17_60 = var_17_2.UIImage.new()

	var_17_60[@x"0x08B72E07B55C3AC0"] = @x"0x9F64FED57F761D6C"

	var_17_60:SetHueShift(true)
	var_17_60:SetHueValue(1)
	var_17_60:SetHueSaturation(0.1)
	var_17_60:setImage(RegisterMaterial(@a"0x2EAFBF35499C1BE0"), 0)
	var_17_60:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -626, 626, -335.5, 335.5)
	var_17_4:addElement(var_17_60)

	var_17_4[@x"0x9F64FED57F761D6C"] = var_17_60

	local var_17_61
	local var_17_62 = var_17_2.UIImage.new()

	var_17_62[@x"0x08B72E07B55C3AC0"] = @x"0x36A14A96A3B63889"

	var_17_62:setImage(RegisterMaterial(@a"0x3C9947C5EBC0DD9A"), 0)
	var_17_62:SetBlendMode(BLEND_MODE.screen)
	var_17_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -195, 195)
	var_17_4:addElement(var_17_62)

	var_17_4[@x"0x36A14A96A3B63889"] = var_17_62

	local var_17_63
	local var_17_64 = var_17_2.UIImage.new()

	var_17_64[@x"0x08B72E07B55C3AC0"] = @x"0xBAF59B270D90A434"

	var_17_64:setImage(RegisterMaterial(@a"0x543C220EAEC10347"), 0)
	var_17_64:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_64:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -341, 341, -341, 341)
	var_17_4:addElement(var_17_64)

	var_17_4[@x"0xBAF59B270D90A434"] = var_17_64

	local var_17_65
	local var_17_66 = var_17_2.UIImage.new()

	var_17_66[@x"0x08B72E07B55C3AC0"] = @x"0xC9F6CA095D3818EB"

	var_17_66:setImage(RegisterMaterial(@a"0x49EA32DF5B94272F"), 0)
	var_17_66:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_66:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -447, 447, -157, 157)
	var_17_4:addElement(var_17_66)

	var_17_4[@x"0xC9F6CA095D3818EB"] = var_17_66

	local var_17_67
	local var_17_68 = var_17_2.UIImage.new()

	var_17_68[@x"0x08B72E07B55C3AC0"] = @x"0x00019E8E66D2EB24"

	var_17_68:SetHueShift(true)
	var_17_68:SetHueValue(0.98)
	var_17_68:setImage(RegisterMaterial(@a"0x16760602E579193F"), 0)
	var_17_68:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_68:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -580.5, 580.5, -329.5, 329.5)
	var_17_4:addElement(var_17_68)

	var_17_4[@x"0x00019E8E66D2EB24"] = var_17_68

	local var_17_69
	local var_17_70 = var_17_2.UIImage.new()

	var_17_70[@x"0x08B72E07B55C3AC0"] = @x"0x43DA2D1EB6AC6454"

	var_17_70:setImage(RegisterMaterial(@a"0x5797B1140D4ACE03"), 0)
	var_17_70:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_70:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -725.5, 725.5, -341, 341)
	var_17_4:addElement(var_17_70)

	var_17_4[@x"0x43DA2D1EB6AC6454"] = var_17_70

	local var_17_71
	local var_17_72 = var_17_2.UIImage.new()

	var_17_72[@x"0x08B72E07B55C3AC0"] = @x"0xA68433DDCB2B8387"

	var_17_72:setImage(RegisterMaterial(@a"0x2BEAFD74148912B5"), 0)
	var_17_72:SetBlendMode(BLEND_MODE.screen)
	var_17_72:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -319, 319, -319, 319)
	var_17_4:addElement(var_17_72)

	var_17_4[@x"0xA68433DDCB2B8387"] = var_17_72

	local var_17_73
	local var_17_74 = var_17_2.UIImage.new()

	var_17_74[@x"0x08B72E07B55C3AC0"] = @x"0x532A1D6576CB58FE"

	var_17_74:setImage(RegisterMaterial(@a"0x1F1653D34CC0836E"), 0)
	var_17_74:SetBlendMode(BLEND_MODE.screen)
	var_17_74:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_17_4:addElement(var_17_74)

	var_17_4[@x"0x532A1D6576CB58FE"] = var_17_74

	local var_17_75
	local var_17_76 = var_17_2.UIImage.new()

	var_17_76[@x"0x08B72E07B55C3AC0"] = @x"0x68845B8636BF3BE7"

	var_17_76:SetAlpha(0.2, 0)
	var_17_76:setImage(RegisterMaterial(@a"0x14C802AE6C3AAF88"), 0)
	var_17_76:SetBlendMode(BLEND_MODE.screen)
	var_17_76:SetMask(var_17_4[@x"0xD829F1504A6CF843"])
	var_17_76:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1020.5, 1020.5, -1020.5, 1020.5)
	var_17_4:addElement(var_17_76)

	var_17_4[@x"0x68845B8636BF3BE7"] = var_17_76

	local var_17_77
	local var_17_78 = var_17_3.BuildRegisteredType(@x"0xD6FBAAFC79F9CA31", {
		controllerIndex = var_17_6
	})

	var_17_78[@x"0x08B72E07B55C3AC0"] = @x"0xBE13BC1FAB6D2618"

	var_17_78:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x651A621374033D4E",
			[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
				return var_17_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_17_78:SetAlpha(0.9, 0)
	var_17_78:SetScale(0, 0)
	var_17_78[@x"0x39F7FCEC8FCB623D"]:SetRGB(16770740, 0)
	var_17_78[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2679F07DF21EEC0C"), 0)
	var_17_78[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x499445110D0F20E9"), 0)
	var_17_78:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -636, -400, -199, -154)
	var_17_4:addElement(var_17_78)

	var_17_4[@x"0xBE13BC1FAB6D2618"] = var_17_78

	local var_17_79
	local var_17_80 = var_17_3.BuildRegisteredType(@x"0xCADDF6B8FF062ADB", {
		controllerIndex = var_17_6
	})

	var_17_80[@x"0x08B72E07B55C3AC0"] = @x"0x9E790052007B27FA"

	var_17_80:SetAlpha(0.9, 0)
	var_17_80:SetScale(0, 0)
	var_17_80[@x"0xFB539F7243DBB831"]:SetRGB(16770484, 0)
	var_17_80[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x70DC47DD463B2836"), 0)
	var_17_80[@x"0x39F7FCEC8FCB623D"]:SetRGB(16770740, 0)
	var_17_80[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7417F5E57D4BD458"), 0)
	var_17_80:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -697.5, -462.5, -252.5, -207.5)
	var_17_4:addElement(var_17_80)

	var_17_4[@x"0x9E790052007B27FA"] = var_17_80

	local var_17_81
	local var_17_82 = var_17_2.UIImage.new()

	var_17_82[@x"0x08B72E07B55C3AC0"] = @x"0xF096652FAB3480D8"

	var_17_82:SetHueShift(true)
	var_17_82:SetHueValue(1)
	var_17_82:SetHueSaturation(0.1)
	var_17_82:setImage(RegisterMaterial(@a"0x533D3627FBB11417"), 0)
	var_17_82:SetBlendMode(BLEND_MODE.screen)
	var_17_82:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225, 225, -83.5, 83.5)
	var_17_4:addElement(var_17_82)

	var_17_4[@x"0xF096652FAB3480D8"] = var_17_82

	local var_17_83
	local var_17_84 = var_17_2.UIImage.new()

	var_17_84[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_84)
	var_17_84:SetRGB(0, 0)
	var_17_84:SetAlpha(0, 0)
	var_17_4:addElement(var_17_84)

	var_17_4[@x"0x4B5DD0ABBC6FC1E4"] = var_17_84

	local var_17_85
	local var_17_86 = var_17_2.UIImage.new()

	var_17_86[@x"0x08B72E07B55C3AC0"] = @x"0x61AFE66492672F27"

	var_17_86:SetAlpha(0, 0)
	var_17_86:setImage(RegisterMaterial(@a"0x24B99744061C51DE"), 0)
	var_17_86:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_86:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253, 253, -78.96, 58.04)
	var_17_4:addElement(var_17_86)

	var_17_4[@x"0x61AFE66492672F27"] = var_17_86

	var_17_1.AnimateSequence(var_17_4, @x"0xDEF6C3AB55C07BEF")
	DataSources.inGame.HUD.compassRotation:AddSubscriber(var_17_4, var_17_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xDE78E45D96A1282F"]:SetZRotation(Multiply(arg_19_0, -1))
		arg_19_1[@x"0x68845B8636BF3BE7"]:SetZRotation(arg_19_0)
		arg_19_1[@x"0xA68433DDCB2B8387"]:SetZRotation(Multiply(arg_19_0, -1))
	end)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0xCC99FE84934E9FE4"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0xC5CCBB9BC2DD7F38"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0xBE981FEAA549C847"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0xD829F1504A6CF843"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0x45696ABCFAD34CD7"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0x531B2C6D0F2269EE"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0x59965950B779E0D4"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0xBC004DDB3E0372D3"], false)

	local function var_17_87()
		if VEHICLE[@x"0x3A3092FAD6A9E78D"](var_17_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]) then
			var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
				elementPath = "MissileWarningOverlay",
				sequenceName = @x"0xA0E1830961D90936",
				elementName = "MissileWarningOverlay"
			})
			var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
				elementPath = "MissileWarningOverlay",
				sequenceName = @x"0x3A41935BBB0F2045",
				elementName = "MissileWarningOverlay"
			})
		end

		if not VEHICLE[@x"0x3A3092FAD6A9E78D"](var_17_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]) then
			var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
				elementPath = "MissileWarningOverlay",
				sequenceName = @x"0xDEF6C3AB55C07BEF",
				elementName = "MissileWarningOverlay"
			})
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]:AddSubscriber(var_17_4, var_17_6, var_17_87)

	local function var_17_88()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:GetValue(var_17_6) > 0 then
			var_17_1[@x"0xEB2D653EB55A34AF"](var_17_4[@x"0xB4CBBC377FA5BF6A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"], var_17_6, "0", "1")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:AddSubscriber(var_17_4, var_17_6, var_17_88)
	STREAK[@x"0xCF324073F3930B21"](var_17_4, var_17_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"], @x"0xE70BB2190530C971", @x"0x78C8378471850322", 0.2)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0x5CB272120B109463"], false)

	if not var_17_0[@x"0x78396DDF5C25CFB8"]() then
		var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_4[@x"0x5CB272120B109463"])
	end

	if not var_17_0[@x"0x561D939732382D6D"](var_17_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local function var_17_89()
			var_17_1[@x"0x473C88705AE1B9B4"](var_17_4[@x"0xDBC99ACBDBC6F23F"][@x"0x72B6D2245670BEA0"], var_17_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"], 0)
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"]:AddSubscriber(var_17_4, var_17_6, var_17_89)
	end

	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0x68845B8636BF3BE7"], false)
	var_17_1[@x"0x06BC0DB498AE39FA"](var_17_4[@x"0x4B5DD0ABBC6FC1E4"], false)

	local function var_17_90()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:GetValue(var_17_6) <= 0.2 then
			var_17_1.AnimateSequence(var_17_4, @x"0xB65E05F0276657AA")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:AddSubscriber(var_17_4, var_17_6, var_17_90)

	local function var_17_91()
		if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
			var_17_1.AnimateSequence(var_17_4, @x"0x8F60AFAF3BBE04CB")
		end

		if HUDEDITOR[@x"0x9115E83F2524B199"]() then
			var_17_1.AnimateSequence(var_17_4, @x"0xA2B61A659BABFCBE")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_17_4, var_17_6, var_17_91)
	var_0_0(var_17_4, var_17_6, arg_17_1)

	if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x8F60AFAF3BBE04CB")
	end

	if HUDEDITOR[@x"0x9115E83F2524B199"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0xA2B61A659BABFCBE")
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0x94611692EE0D5EF2", SniperDroneControls)
LockTable(_M)
