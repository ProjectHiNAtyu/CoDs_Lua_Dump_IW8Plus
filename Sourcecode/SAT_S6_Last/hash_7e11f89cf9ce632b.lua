modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x71D69DACDDC9C1FD", @x"0x5198AB801779A0D0")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	Engine[@x"0x76055C55456F05DF"]("ftue_popup_state_change", MP.WarzonePracticePopupStatus.POPUP_OPENED)

	local function var_1_0(arg_2_0)
		if arg_2_0 ~= MP.WarzonePracticePopupStatus.POPUP_OPENED then
			Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", arg_2_0)
		end

		Engine[@x"0x76055C55456F05DF"]("ftue_popup_state_change", arg_2_0)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0, true, true)
	end

	local var_1_1 = {
		{
			buttonElement = arg_1_0[@x"0x5198AB801779A0D0"].BattleButton,
			visiblityFunction = function()
				return not CONDITIONS[@x"0x462D889A288141B4"]()
			end,
			onActivateAction = function()
				var_1_0(MP.WarzonePracticePopupStatus.GO_TO_WARZONE_LOBBY)

				return true
			end,
			description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74461813A4B67024"),
			descriptionTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FD4B9CBCABBE1DB")
		},
		{
			buttonElement = arg_1_0[@x"0x5198AB801779A0D0"].PracticeButton,
			visiblityFunction = function()
				return not CONDITIONS[@x"0x462D889A288141B4"]()
			end,
			onActivateAction = function()
				var_1_0(MP.WarzonePracticePopupStatus.GO_TO_PRACTICE_LOBBY)

				return true
			end,
			description = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/ WZ_PRACTICE_DESC"),
			descriptionTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x368630989ED00760")
		},
		{
			buttonElement = arg_1_0[@x"0x5198AB801779A0D0"].PlunderButton,
			visiblityFunction = function()
				return true
			end,
			onActivateAction = function()
				var_1_0(MP.WarzonePracticePopupStatus.GO_TO_PLUNDER_LOBBY)

				return true
			end,
			description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0543384CFCE4BD08"),
			descriptionTitle = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74F24FE7382720C5")
		},
		{
			buttonElement = arg_1_0[@x"0x5198AB801779A0D0"].RetryButton,
			visiblityFunction = function()
				return false
			end,
			onActivateAction = function()
				var_1_0(MP.WarzonePracticePopupStatus.RETRY_TUTORIAL)

				return true
			end
		},
		{
			buttonElement = arg_1_0[@x"0x5198AB801779A0D0"].MainMenuButton,
			visiblityFunction = function()
				return true
			end,
			onActivateAction = function()
				Dvar[@x"0x78EA06EEDB58D872"](@d"0xCBC3FE1A3B388160", true)

				if CONDITIONS[@x"0x462D889A288141B4"]() then
					var_1_0(MP.WarzonePracticePopupStatus.GO_TO_PLUNDER_TUTORIAL_LOBBY)
				else
					var_1_0(MP.WarzonePracticePopupStatus.EXIT_TUTORIAL)
				end

				return true
			end
		}
	}

	local function var_1_2(arg_13_0, arg_13_1)
		return function()
			if arg_13_0 and arg_13_1 then
				arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_13_0)
				arg_1_0[@x"0xF17511830D5C5B94"]:setText(arg_13_1)
				ACTIONS.AnimateSequence(arg_1_0, @x"0xD1FAB3DE5E209C5D")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x60E7389EB2867E5C")
			end

			return true
		end
	end

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		if iter_1_1.buttonElement then
			if iter_1_1.visiblityFunction() then
				iter_1_1.buttonElement:addEventHandler(@x"0xE7EEFE998522EC88", iter_1_1.onActivateAction)
				iter_1_1.buttonElement:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_1_2(iter_1_1.description, iter_1_1.descriptionTitle))
				iter_1_1.buttonElement:addEventHandler(@x"0x60CBC5BB640A9A55", var_1_2(iter_1_1.description, iter_1_1.descriptionTitle))
			else
				iter_1_1.buttonElement:closeTree()
			end
		end
	end

	arg_1_0[@x"0x5198AB801779A0D0"]:processEvent({
		name = @x"0x60CBC5BB640A9A55",
		controller = arg_1_1
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x7E11F89CF9CE632B", 0, 1)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7E11F89CF9CE632B", 1, 1)
			arg_17_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x7E11F89CF9CE632B", 2, 1)
			arg_17_0[@x"0xF17511830D5C5B94"]:AnimateSequenceBinary(@a"0x7E11F89CF9CE632B", 3, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x7E11F89CF9CE632B", 4, 1)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7E11F89CF9CE632B", 5, 1)
			arg_18_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x7E11F89CF9CE632B", 6, 1)
			arg_18_0[@x"0xF17511830D5C5B94"]:AnimateSequenceBinary(@a"0x7E11F89CF9CE632B", 7, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xD1FAB3DE5E209C5D"] = var_15_1,
			[@x"0x60E7389EB2867E5C"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x60E7389EB2867E5C"] = 0,
			[@x"0xD1FAB3DE5E209C5D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarzoneOnboardingEndChoicePopup(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIVerticalNavigatorMenu.new()

	var_19_2.id = @x"0x203CD3879C4F064A"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5 = var_19_2
	local var_19_6
	local var_19_7 = var_19_0.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_19_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_19_7:SetAlpha(0.8, 0)
	var_19_2:addElement(var_19_7)

	var_19_2[@x"0x167F203F7FCD6A7D"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_19_4
	})

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -209, 209)
	var_19_2:addElement(var_19_9)

	var_19_2[@x"0x5792503896C47590"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_0.UIText.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_19_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_19_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AB104E73EC7E547")), 0)
	var_19_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_19_11:SetFontSize(40 * _PT)
	var_19_11:SetMinFontSize(18 * _PT)
	var_19_11:SetWordWrap(true)
	var_19_11:SetAlignment(0)
	var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -597, 448, -175, -115)
	var_19_2:addElement(var_19_11)

	var_19_2[@x"0xDA31296C0C1B6029"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_19_4
	})

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_19_13:SetAlpha(0.5, 0)
	var_19_13[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_19_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 601, -73, 106)
	var_19_2:addElement(var_19_13)

	var_19_2[@x"0x620DA5CE47D040CB"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_0.UIStyledText.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_19_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_19_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D47271EA9AE30FE"), 0)
	var_19_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_19_15:SetFontSize(22 * _PT)
	var_19_15:SetMinFontSize(18 * _PT)
	var_19_15:SetWordWrap(true)
	var_19_15:SetAlignment(0)
	var_19_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 562, -11, 11)
	var_19_2:addElement(var_19_15)

	var_19_2[@x"0x0CC44970C8397929"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_0.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_19_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_19_17:SetAlpha(0.8, 0)
	var_19_17:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_19_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 276, -23, -22)
	var_19_2:addElement(var_19_17)

	var_19_2[@x"0x1B3E3B5EEDD73826"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_0.UIText.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0xF17511830D5C5B94"

	var_19_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_19_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x368630989ED00760"), 0)
	var_19_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_19:SetFontSize(30 * _PT)
	var_19_19:SetMinFontSize(18 * _PT)
	var_19_19:SetWordWrap(false)
	var_19_19:SetAlignment(0)
	var_19_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 526, -60, -30)
	var_19_2:addElement(var_19_19)

	var_19_2[@x"0xF17511830D5C5B94"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.BuildRegisteredType(@x"0x5198AB801779A0D0", {
		controllerIndex = var_19_4
	})

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x5198AB801779A0D0"

	var_19_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -597, -113, -73, 162)
	var_19_2:addElement(var_19_21)

	var_19_2[@x"0x5198AB801779A0D0"] = var_19_21

	var_0_0(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x203CD3879C4F064A", WarzoneOnboardingEndChoicePopup)
LockTable(_M)
