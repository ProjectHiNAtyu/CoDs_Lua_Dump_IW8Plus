modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = {
	{
		"gametype",
		"br"
	},
	{
		"commonOption",
		"timeLimit",
		0
	},
	{
		"commonOption",
		"teamSize",
		1
	},
	{
		"commonOption",
		"teamCount",
		50
	}
}
local var_0_1 = {
	{
		mission = @a"0x5F47271CEC19E07B",
		leavingToBRMainMenuRequiresCompletion = true,
		cfgFile = "br_tutorial.cfg",
		canAutoLoad = true,
		mapName = "mp_br_tut",
		lootId = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9329140C7E7D4871") or 30080,
		rewardId = BRLOOT.rewardsTypes.TRAINING_REWARD,
		onboardingTutorialInitiationType = Onboarding.WARZONE_TUTORIAL_GAMEPLAY_INITIATED,
		onboardingTutorialCompletionType = Onboarding.WARZONE_TUTORIAL_GAMEPLAY_COMPLETED
	},
	{
		mission = @a"0x257F35DB76A47C4E",
		cfgFile = "br_practice_tutorial.cfg",
		canAutoLoad = false,
		mapName = "mp_br_quarry",
		animationSequence = "Practice",
		lootId = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x254FA32BE3A90C02") or 128,
		rewardId = BRLOOT.rewardsTypes.PRACTICE_REWARD,
		onboardingTutorialCompletionType = Onboarding.WARZONE_PRACTICE_GAMEPLAY_COMPLETED,
		extraMatchRules = {
			{
				"brData",
				"gulag",
				true
			}
		}
	},
	{
		mission = @a"0x67468D6A3011D573",
		cfgFile = "bm_tutorial.cfg",
		canAutoLoad = false,
		mapName = "mp_bm_tut",
		animationSequence = "Plunder",
		lootId = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8D1EC56AAE6F5529") or 6791,
		rewardId = BRLOOT.rewardsTypes.BLOOD_MONEY_TRAINING_REWARD,
		onboardingTutorialCompletionType = Onboarding.PLUNDER_TUTORIAL_GAMEPLAY_COMPLETED,
		extraMatchRules = {
			{
				"commonOption",
				"teamSize",
				2
			},
			{
				"commonOption",
				"scoreLimit",
				0
			}
		}
	}
}

local function var_0_2()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF77A1EC53BD776DB", false)
	MatchRules[@x"0xDE859FDA0484D3DE"]("war")
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = var_0_1[arg_2_2.tutorialType]

	if var_2_0 == nil then
		var_2_0 = {
			mapName = "mp_bm_tut"
		}
	end

	Dvar[@x"0xF2414681ECAB880F"](@d"0x818C699A5CAAEE4F", 24)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF77A1EC53BD776DB", true)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_2_0.mapName)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xA9E0625FBD5887CA", var_2_0.mapName)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x994195E4FEC26C8F", "")
end

local function var_0_4(arg_3_0)
	if arg_3_0 then
		for iter_3_0, iter_3_1 in ipairs(arg_3_0) do
			MatchRules[@x"0xD9550565068844CB"](unpack(iter_3_1))
		end
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = var_0_1[arg_4_2]
	local var_4_1, var_4_2 = Lobby[@x"0xFE282396C3A4C54B"]()

	if var_4_1 < Enum[@x"0x26898CF1A0F3B21E"][@x"0x559800CA5602C73D"] then
		Lobby[@x"0xEB13ED1E0091356F"]("LobbyWarzoneTutorial.LeaveLobby")

		if not var_4_0.leavingToBRMainMenuRequiresCompletion or var_4_0.onboardingTutorialInitiationType.WasCompleted(arg_4_0, arg_4_1) then
			LUI.FlowManager.RequestLeaveMenu(arg_4_0, true, true)
		else
			LUI.FlowManager.RequestAutomaticNavigation(6)
		end
	end

	return true
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	return
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.StartTutorial = StartTutorial

	local var_6_0 = var_0_1[arg_6_2.tutorialType]
	local var_6_1 = arg_6_2.forceLoad and var_6_0.canAutoLoad and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x49FEF27480E9AB70")

	arg_6_0._showSpinner = var_6_1

	local var_6_2 = Challenge[@x"0xACB3D90B57B51E61"](arg_6_1, var_6_0.rewardId)

	if var_6_2 then
		ACTIONS.AnimateSequence(arg_6_0[@x"0x7219BAB9383A0257"], @x"0x70D885806B56289E")
	end

	local var_6_3 = LOOT[@x"0x4BD636559E04435B"](arg_6_1, var_6_0.lootId)

	arg_6_0[@x"0xAC09659FA3D48BFA"]:UpdateCardConfig(var_6_3)

	local var_6_4 = var_6_0.mission

	arg_6_0[@x"0x1454092BEC9E3EAC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_0.mission))
	arg_6_0[@x"0xF70C7DB3E4793A25"]:HideHorizontalSpinner()
	ACTIONS.AnimateSequence(arg_6_0[@x"0xF70C7DB3E4793A25"], @x"0xDD195EC7860323B4")

	if arg_6_0._showSpinner then
		arg_6_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(1)
		arg_6_0[@x"0x3BCB68F7811359EF"]:SetAlpha(0)
		arg_6_0[@x"0x3BCB68F7811359EF"]:SetButtonDisabled(true)
	else
		arg_6_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(0)
		arg_6_0[@x"0x3BCB68F7811359EF"]:SetAlpha(1)
	end

	if not var_6_1 then
		arg_6_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
			local var_7_0 = arg_7_1.controller or arg_6_1

			var_0_5(arg_7_0, var_7_0, arg_6_2.tutorialType)

			return true
		end)

		if arg_6_2.needContinue and var_6_2 then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x6C54645640FB6560")
			arg_6_0[@x"0x3BCB68F7811359EF"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
				var_0_5(arg_6_0, arg_6_1, arg_6_2.tutorialType)

				return true
			end)
		else
			LUI.AddUIHoldButtonLogic(arg_6_0[@x"0x3BCB68F7811359EF"], arg_6_1, {
				clickKeyboardAndMouse = true,
				requireFocus = true,
				duration = 1000,
				buttons = {
					primary = true
				},
				fill = arg_6_0[@x"0x3BCB68F7811359EF"].GenericProgressBar,
				onFill = function()
					var_0_6(arg_6_0, arg_6_1, arg_6_2.tutorialType)

					arg_6_0._showSpinner = true

					arg_6_0[@x"0xF70C7DB3E4793A25"]:SetAlpha(1)
					arg_6_0[@x"0x3BCB68F7811359EF"]:SetAlpha(0)
					arg_6_0[@x"0x3BCB68F7811359EF"]:SetButtonDisabled(true)
					arg_6_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:RemoveButtonPrompt(@x"0x9E79B2E82C8616FC")
				end
			})
		end

		arg_6_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		arg_6_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
		})
	else
		arg_6_0[@x"0x3BCB68F7811359EF"]:closeTree()
		var_0_6(arg_6_0, arg_6_1, arg_6_2.tutorialType)
	end

	LUI.TextChat.SetupMenuForNoChat(arg_6_0)

	if var_6_0.animationSequence then
		ACTIONS.AnimateSequence(arg_6_0, var_6_0.animationSequence)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x6F65B5C680E9C32F"]:AnimateSequenceBinary(@a"0x3E13B1B640DE25DC", 0, 2)
			arg_12_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x3E13B1B640DE25DC", 2, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE442C5352C3890B9"]:AnimateSequenceBinary(@a"0x3E13B1B640DE25DC", 4, 1)
			arg_13_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3E13B1B640DE25DC", 5, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xE442C5352C3890B9"]:AnimateSequenceBinary(@a"0x3E13B1B640DE25DC", 6, 1)
			arg_14_0[@x"0x6F65B5C680E9C32F"]:AnimateSequenceBinary(@a"0x3E13B1B640DE25DC", 7, 1)
			arg_14_0[@x"0x1454092BEC9E3EAC"]:AnimateSequenceBinary(@a"0x3E13B1B640DE25DC", 8, 1)
			arg_14_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3E13B1B640DE25DC", 9, 1)
		end

		arg_10_0[@x"0x3BCB68F7811359EF"]:RegisterAnimationSequence(@x"0x6C54645640FB6560", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")),
			0,
			arg_10_0[@x"0x3BCB68F7811359EF"][@x"0xFA04F4EF1995407E"]
		})

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3BCB68F7811359EF"]:AnimateSequence(@x"0x6C54645640FB6560")
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x089C5407B545B39A"] = var_10_1,
			[@x"0x5E95C4A26962F5B9"] = var_10_2,
			[@x"0x57E9D791A2C959B0"] = var_10_3,
			[@x"0x6C54645640FB6560"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x57E9D791A2C959B0"] = 0,
			[@x"0x5E95C4A26962F5B9"] = 0,
			[@x"0x6C54645640FB6560"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyWarzoneTutorial(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIVerticalNavigatorMenu.new()

	var_16_2.id = @x"0x4D1B1E8F7392A627"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)

	var_0_3(var_16_2, var_16_4, arg_16_1)

	local var_16_5 = var_16_2
	local var_16_6
	local var_16_7 = var_16_0.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_7)
	var_16_7:SetRGB(0, 0)
	var_16_7:SetAlpha(0.95, 0)
	var_16_2:addElement(var_16_7)

	var_16_2[@x"0xDD4176E7CA246EDD"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_16_4
	})

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -429, 427)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0x5792503896C47590"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_0.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xE442C5352C3890B9"

	var_16_11:setImage(RegisterMaterial(@a"0x31A3B5F796B8823C"), 0)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -819, -619, 95, 295)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0xE442C5352C3890B9"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_0.UIText.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x6F65B5C680E9C32F"

	var_16_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_16_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18EFF7968796E28F")), 0)
	var_16_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_13:SetFontSize(50 * _PT)
	var_16_13:SetMinFontSize(18 * _PT)
	var_16_13:SetWordWrap(true)
	var_16_13:SetAlignment(0)
	var_16_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -596, 169, 654, 704)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0x6F65B5C680E9C32F"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_0.UIText.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x4CE2A73CFB13C383"

	var_16_15:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x912AC02099C52858"], 0)
	var_16_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"), 0)
	var_16_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_15:SetFontSize(36 * _PT)
	var_16_15:SetMinFontSize(18 * _PT)
	var_16_15:SetWordWrap(true)
	var_16_15:SetAlignment(0)
	var_16_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 371, 819, 629, 665)
	var_16_2:addElement(var_16_15)

	var_16_2[@x"0x4CE2A73CFB13C383"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_0.UIText.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x56308E921FB7453B"

	var_16_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_16_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x604B2197E35739D3"), 0)
	var_16_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_17:SetFontSize(20 * _PT)
	var_16_17:SetMinFontSize(18 * _PT)
	var_16_17:SetWordWrap(true)
	var_16_17:SetAlignment(0)
	var_16_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 338, 747, 666, 686)
	var_16_2:addElement(var_16_17)

	var_16_2[@x"0x56308E921FB7453B"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_16_4
	})

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_16_19:SetAnchorsAndPosition(0, 1, 0, 1, 1129, 1279, 637, 837)
	var_16_2:addElement(var_16_19)

	var_16_2[@x"0xAC09659FA3D48BFA"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_0.UIText.new()

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x1454092BEC9E3EAC"

	var_16_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_16_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F47271CEC19E07B"), 0)
	var_16_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_21:SetFontSize(28 * _PT)
	var_16_21:SetMinFontSize(18 * _PT)
	var_16_21:SetWordWrap(true)
	var_16_21:SetAlignment(0)
	var_16_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -595, -95, 779, 807)
	var_16_2:addElement(var_16_21)

	var_16_2[@x"0x1454092BEC9E3EAC"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_16_4
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x7219BAB9383A0257"

	var_16_23:SetAnchorsAndPosition(0, 1, 0, 1, 1298, 1320, 637, 659)
	var_16_2:addElement(var_16_23)

	var_16_2[@x"0x7219BAB9383A0257"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_1.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_16_4
	})

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x3BCB68F7811359EF"

	var_16_25[@x"0x76071BC5E4DD3F7A"][@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_16_25[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x151F6BA802A6C864")), 0)
	var_16_25[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 906, 946)
	var_16_2:addElement(var_16_25)

	var_16_2[@x"0x3BCB68F7811359EF"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_1.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_16_4
	})

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0xF70C7DB3E4793A25"

	var_16_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 845, 995)
	var_16_2:addElement(var_16_27)

	var_16_2[@x"0xF70C7DB3E4793A25"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_0.UIImage.new()

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_16_29:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_16_29:SetAlpha(0.6, 0)
	var_16_29:SetPixelGridEnabled(true)
	var_16_29:SetPixelGridContrast(0.5, 0)
	var_16_29:SetPixelGridBlockWidth(2, 0)
	var_16_29:SetPixelGridBlockHeight(2, 0)
	var_16_29:SetPixelGridGutterWidth(1, 0)
	var_16_29:SetPixelGridGutterHeight(1, 0)
	var_16_29:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_16_29:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1824, 562, 608)
	var_16_2:addElement(var_16_29)

	var_16_2[@x"0x75B8340384C3CA32"] = var_16_29

	local var_16_30
	local var_16_31 = var_16_0.UIImage.new()

	var_16_31[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_16_31:setImage(RegisterMaterial(@a"0x7A8BE32138676F9E"), 0)
	var_16_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1025, 1021, -749, 275)
	var_16_2:addElement(var_16_31)

	var_16_2[@x"0x2AB612888528489A"] = var_16_31

	local var_16_32
	local var_16_33 = var_16_0.UIImage.new()

	var_16_33[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_16_33:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_16_33:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1824, 584, 585)
	var_16_2:addElement(var_16_33)

	var_16_2[@x"0xBF4BA5AD694F5907"] = var_16_33

	local var_16_34
	local var_16_35 = var_16_0.UIText.new()

	var_16_35[@x"0x08B72E07B55C3AC0"] = @x"0xE6C18B0236F14750"

	var_16_35:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x912AC02099C52858"], 0)
	var_16_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x749DB078B4A967B6"), 0)
	var_16_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_35:SetFontSize(28 * _PT)
	var_16_35:SetMinFontSize(18 * _PT)
	var_16_35:SetWordWrap(true)
	var_16_35:SetAlignment(0)
	var_16_35:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -596, -148, 629, 657)
	var_16_2:addElement(var_16_35)

	var_16_2[@x"0xE6C18B0236F14750"] = var_16_35

	local var_16_36
	local var_16_37 = var_16_0.UIText.new()

	var_16_37[@x"0x08B72E07B55C3AC0"] = @x"0x41C9B344DEC2BEB5"

	var_16_37:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x912AC02099C52858"], 0)
	var_16_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x302753ECB9EF2D4B"), 0)
	var_16_37:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_37:SetFontSize(28 * _PT)
	var_16_37:SetMinFontSize(18 * _PT)
	var_16_37:SetWordWrap(true)
	var_16_37:SetAlignment(0)
	var_16_37:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -596, -148, 752, 780)
	var_16_2:addElement(var_16_37)

	var_16_2[@x"0x41C9B344DEC2BEB5"] = var_16_37

	local var_16_38
	local var_16_39 = var_16_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_4
	})

	var_16_39[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_16_39:setPriority(10)
	var_16_39:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_16_2:addElement(var_16_39)

	var_16_2[@x"0x58608EBDC1924A2E"] = var_16_39

	var_0_7(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x4D1B1E8F7392A627", LobbyWarzoneTutorial)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x4D1B1E8F7392A627", var_0_2)
LockTable(_M)
