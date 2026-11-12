modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x7C54BB39EC4FFCA4", @x"0x38302DA8ED420E0F")

local var_0_0 = {
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x2387E558E0D230C1"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x212182AE2EDD3B8B"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x110C568B4198708A"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x64678F8DF60E27DC")
}
local var_0_1 = 4

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	if Tournament[@x"0x22FE90B32D01CB39"](arg_1_1) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x87743F8448E204F8", true, arg_1_1, false)
	end

	local var_1_0 = Lobby[@x"0xF63537242F1D48FF"]()
	local var_1_1 = Lobby[@x"0x96957722EF74F5D2"]()
	local var_1_2 = var_1_0 and not var_1_1

	arg_1_0[@x"0x7236F0834FE2F9FD"]:SetButtonDisabled(var_1_2)

	local var_1_3 = Tournament[@x"0xBC48AB424B715B40"](arg_1_1)

	arg_1_0[@x"0x7236F0834FE2F9FD"]:SetButtonDisabled(var_1_3)
	arg_1_0[@x"0xCA0B6A88FBDFB660"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16C33BD302681FB3"))
	arg_1_0[@x"0x7236F0834FE2F9FD"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16C33BD302681FB3"))

	local function var_1_4()
		local var_2_0 = Lobby[@x"0xF63537242F1D48FF"]()
		local var_2_1 = Lobby[@x"0x96957722EF74F5D2"]()
		local var_2_2 = var_2_0 and not var_2_1

		arg_1_0[@x"0xCA0B6A88FBDFB660"]:SetButtonDisabled(var_2_2)
		arg_1_0[@x"0x7236F0834FE2F9FD"]:SetButtonDisabled(var_2_2)

		if var_2_2 then
			LUI.FlowManager.RequestLeaveMenu(arg_1_0, true, nil)
		end
	end

	local var_1_5 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_1_6 = DataSources.alwaysLoaded.activeParty.memberCount

	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_4)
	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_4)

	local function var_1_7()
		local function var_3_0(arg_4_0)
			if arg_4_0 == false then
				return
			end

			if not Tournament[@x"0x46DD7D6982F2558A"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x7792B5228FE1A02D", false, arg_1_1, false, {})

				return
			end

			if not Tournament[@x"0xBC48AB424B715B40"](arg_1_1) and not arg_1_0[@x"0x7236F0834FE2F9FD"]:IsDisabled() and TOURNAMENT[@x"0xC1EC65BD9713C08A"](arg_1_1) then
				Tournament[@x"0xA56F307DA16652EA"](arg_1_1)
			end
		end

		if Engine[@x"0x8F668A3B8E44ED0A"]() and not TOURNAMENT[@x"0x539D83FF754DF780"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_1_1, false, {
				premium = true,
				invalidPlaylists = {},
				leavePartyAction = var_3_0
			})

			return
		elseif not Engine[@x"0x0D5F5C76D9442FFE"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_1_1, false, {
				subscription = true,
				invalidPlaylists = {},
				leavePartyAction = var_3_0
			})

			return
		end

		var_3_0(true)
	end

	if not arg_1_2.inBracket then
		arg_1_0[@x"0x7236F0834FE2F9FD"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			local var_5_0 = {}

			var_5_0.warningMessage = @a"0x5EF2CA002A5C4EE2"
			var_5_0.yesAction = var_1_7

			local function var_5_1()
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x1D8171FD67186BE3", true, arg_1_1, false, var_5_0)
			end

			Lobby[@x"0xE78C7935E6DA57AC"](var_5_1, arg_1_1)
		end)
		LUI.AddUIHoldButtonLogic(arg_1_0[@x"0xCA0B6A88FBDFB660"], arg_1_1, {
			requireFocus = true,
			duration = 1000,
			buttons = {
				primary = true
			},
			fill = arg_1_0[@x"0xCA0B6A88FBDFB660"].GenericProgressBar,
			onFill = var_1_7
		})
	else
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57A74265A5FA5134")))
		arg_1_0[@x"0x7236F0834FE2F9FD"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969"))
		arg_1_0[@x"0xCA0B6A88FBDFB660"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969"))
		arg_1_0[@x"0xC50816FE292293B6"]:SetAlpha(0)
		arg_1_0[@x"0x4C140D661ADF16C9"]:SetAlpha(0)
		arg_1_0[@x"0x4CE1EB40BE4B965A"]:SetAlpha(0)
		arg_1_0[@x"0x4CE1EB40BE4B965A"]:SetHandleMouse(false)
		arg_1_0[@x"0x7236F0834FE2F9FD"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		end)
		arg_1_0[@x"0xCA0B6A88FBDFB660"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		end)
	end

	local function var_1_8()
		if Tournament[@x"0xBC48AB424B715B40"](arg_1_1) then
			LUI.FlowManager.RequestAddMenu(TOURNAMENT[@x"0x06471C8C4BBC6DEB"]("loading"), false, arg_1_1, true, {}, true)
		end
	end

	local var_1_9 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_1_9.id = "lobbyStatusTimer"

	arg_1_0:addElement(var_1_9)
	arg_1_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", var_1_8)
	var_1_8()

	local var_1_10 = Tournament[@x"0xC987D4516EDDD038"]()
	local var_1_11 = Tournament[@x"0xE9175F15808C1FFF"]()

	arg_1_0[@x"0xEF8FDBCA7F8F210D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EDF8056F5918DEF", var_1_10))
	arg_1_0[@x"0x7DA4FB58A54E84D3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BD75191CC3B1AE7", var_1_11, var_1_10))
	arg_1_0[@x"0x4CE1EB40BE4B965A"]:SetHandleMouse(true)
	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_10_0, arg_10_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_10_1._controllerIndex) then
			if not arg_1_2.inBracket then
				arg_10_1[@x"0xC50816FE292293B6"]:SetAlpha(1)
				arg_10_1[@x"0x4C140D661ADF16C9"]:SetAlpha(1)
				arg_10_1[@x"0x4CE1EB40BE4B965A"]:SetAlpha(0)
			end

			arg_10_1[@x"0x4CE1EB40BE4B965A"]:SetFocusable(false)
			arg_10_1[@x"0x7236F0834FE2F9FD"]:SetAlpha(0)
			arg_10_1[@x"0x7236F0834FE2F9FD"]:SetHandleMouse(false)
			arg_10_1[@x"0x7236F0834FE2F9FD"]:SetFocusable(false)
			arg_10_1[@x"0xCA0B6A88FBDFB660"]:SetAlpha(1)
			arg_10_1[@x"0xCA0B6A88FBDFB660"]:SetHandleMouse(true)
			arg_10_1[@x"0xCA0B6A88FBDFB660"]:SetFocusable(true)
			arg_10_1[@x"0xCA0B6A88FBDFB660"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		else
			if not arg_1_2.inBracket then
				arg_10_1[@x"0xC50816FE292293B6"]:SetAlpha(0)
				arg_10_1[@x"0x4C140D661ADF16C9"]:SetAlpha(0)
				arg_10_1[@x"0x4CE1EB40BE4B965A"]:SetAlpha(1)
			end

			arg_10_1[@x"0x4CE1EB40BE4B965A"]:SetHandleMouse(not arg_1_2.inBracket)
			arg_10_1[@x"0x4CE1EB40BE4B965A"]:SetFocusable(true)
			arg_10_1[@x"0xCA0B6A88FBDFB660"]:SetAlpha(0)
			arg_10_1[@x"0xCA0B6A88FBDFB660"]:SetHandleMouse(false)
			arg_10_1[@x"0xCA0B6A88FBDFB660"]:SetFocusable(false)
			arg_10_1[@x"0x7236F0834FE2F9FD"]:SetAlpha(1)
			arg_10_1[@x"0x7236F0834FE2F9FD"]:SetHandleMouse(true)
			arg_10_1[@x"0x7236F0834FE2F9FD"]:SetFocusable(true)
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	local var_1_12 = TOURNAMENT[@x"0x860691ABE8008B0A"](arg_1_1)

	for iter_1_0 = 1, var_0_1 do
		local var_1_13 = arg_1_0["Rewards" .. iter_1_0]
		local var_1_14 = var_1_12[Mirror(iter_1_0, 1, var_0_1)]

		if var_1_13 and var_1_14 then
			var_1_13:SetupRewards(var_1_14)
			var_1_13.Title:setText(var_0_0[iter_1_0])
		end
	end

	local var_1_15 = TOURNAMENT[@x"0x90A5B219B0CCB75D"]()
	local var_1_16 = 3
	local var_1_17 = 3
	local var_1_18
	local var_1_19 = {
		scrollingThresholdX = 1,
		spacingX = 10,
		buildArrowsLabel = false,
		maxVelocity = 5000,
		adjustSizeToContent = false,
		scrollingThresholdY = 1,
		columnWidth = 150,
		wrapX = true,
		wrapY = true,
		rowHeight = 24,
		arrowsVerticalOffset = 0,
		spacingY = 10,
		springCoefficient = 400,
		maxVisibleColumns = var_1_16,
		maxVisibleRows = var_1_17,
		controllerIndex = arg_1_1,
		buildChild = function()
			return LUI.UIStyledText.new()
		end,
		refreshChild = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = var_1_15[var_1_16 * arg_12_2 + arg_12_1 + 1]

			if var_12_0 then
				arg_12_0:setText(var_12_0.name)
				arg_12_0:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
				arg_12_0:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
				arg_12_0:SetWordWrap(false)
				arg_12_0:SetAlignment(LUI.Alignment.Left)
				arg_12_0:SetOptOutRightToLeftAlignmentFlip(true)
				arg_12_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
			else
				arg_12_0:SetAlpha(0)
			end
		end,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Top
	}
	local var_1_20 = LUI.UIGrid.new(var_1_19)

	var_1_20.id = "Maps"

	var_1_20:setUseStencil(true)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 495, 960, 673, 767)
	arg_1_0:addElement(var_1_20)

	arg_1_0.Maps = var_1_20
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0EEEF320A2BF32C9"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 0, 2)
			arg_15_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 2, 2)
			arg_15_0[@x"0xC71568E570AF170B"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 4, 2)
			arg_15_0[@x"0x614B3AC0BE668F5F"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 6, 2)
			arg_15_0[@x"0xD83386AFE6FAAD92"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 8, 2)
			arg_15_0[@x"0x99169B1D89E90FEB"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 10, 2)
			arg_15_0[@x"0xAFC16DC4B17423FF"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 12, 2)
			arg_15_0[@x"0xFAAF8D1C988001EA"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 14, 2)
			arg_15_0[@x"0x7DA4FB58A54E84D3"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 16, 2)
			arg_15_0[@x"0xEF8FDBCA7F8F210D"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 18, 2)
			arg_15_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 20, 2)
			arg_15_0[@x"0xA7407DDC1E55878C"]:AnimateSequenceBinary(@a"0x057BAB7CC2746CBD", 22, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x089C5407B545B39A"] = var_13_1
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentSignUpAlpha(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIVerticalNavigator.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_16_3.id = @x"0x57A5D77B541BC352"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_0[@x"0x0DB2D8D6959A92CC"](var_16_7)
	var_16_7:SetRGB(0, 0)
	var_16_7:SetAlpha(0.8, 0)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0xDD4176E7CA246EDD"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_16_5
	})

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -362, 362)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0x5792503896C47590"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIText.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_16_11:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x44E8A464A92AFD5B"], 0)
	var_16_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F70CCE0745ABB7A")), 0)
	var_16_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_16_11:SetFontSize(40 * _PT)
	var_16_11:SetMinFontSize(24 * _PT)
	var_16_11:SetWordWrap(true)
	var_16_11:SetAlignment(1)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -716, 716, -324, -264)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xDA31296C0C1B6029"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xE442C5352C3890B9"

	var_16_13:setImage(RegisterMaterial(@a"0x7F4E46E6C5A4E421"), 0)
	var_16_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -584, -484, -174, -74)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0xE442C5352C3890B9"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_16_5
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x4CE1EB40BE4B965A"

	var_16_15[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_16_15[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_16_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"), 0)
	var_16_15[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, 750, 1170, 910, 948)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0x4CE1EB40BE4B965A"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_16_5
	})

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xCA0B6A88FBDFB660"

	var_16_17[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_17:SetAnchorsAndPosition(0, 1, 0, 1, 750, 1170, 832, 870)
	var_16_3:addElement(var_16_17)

	var_16_3[@x"0xCA0B6A88FBDFB660"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_16_5
	})

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x7236F0834FE2F9FD"

	var_16_19[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_16_19[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_16_19[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_19:SetAnchorsAndPosition(0, 0, 0, 1, 750, -750, 832, 870)
	var_16_3:addElement(var_16_19)

	var_16_3[@x"0x7236F0834FE2F9FD"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_1.UIStyledText.new()

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x4C140D661ADF16C9"

	var_16_21:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_16_21:SetAlpha(0, 0)
	var_16_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679"), 0)
	var_16_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_21:SetFontSize(20 * _PT)
	var_16_21:SetMinFontSize(18 * _PT)
	var_16_21:SetWordWrap(false)
	var_16_21:SetAlignment(1)
	var_16_21:SetTintFontIcons(true)
	var_16_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 5, 198, 378, 400)
	var_16_3:addElement(var_16_21)

	var_16_3[@x"0x4C140D661ADF16C9"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_1.UIStyledText.new()

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0xC50816FE292293B6"

	var_16_23:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_16_23:SetAlpha(0, 0)
	var_16_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AA19281550A02D2"), 0)
	var_16_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_23:SetFontSize(20 * _PT)
	var_16_23:SetMinFontSize(18 * _PT)
	var_16_23:SetWordWrap(false)
	var_16_23:SetAlignment(1)
	var_16_23:SetTintFontIcons(true)
	var_16_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -215, -5, 378, 400)
	var_16_3:addElement(var_16_23)

	var_16_3[@x"0xC50816FE292293B6"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_1.UIText.new()

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x0EEEF320A2BF32C9"

	var_16_25:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x912AC02099C52858"], 0)
	var_16_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7995EA152FDE213F"), 0)
	var_16_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_25:SetFontSize(28 * _PT)
	var_16_25:SetMinFontSize(18 * _PT)
	var_16_25:SetWordWrap(true)
	var_16_25:SetAlignment(0)
	var_16_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -465, 35, 375, 403)
	var_16_3:addElement(var_16_25)

	var_16_3[@x"0x0EEEF320A2BF32C9"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_1.UIText.new()

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0xFD6F0E4E166F85BC"

	var_16_27:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_16_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51D0D2C9903ED911"), 0)
	var_16_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_27:SetFontSize(20 * _PT)
	var_16_27:SetMinFontSize(18 * _PT)
	var_16_27:SetWordWrap(true)
	var_16_27:SetAlignment(0)
	var_16_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -465, 35, 411, 431)
	var_16_3:addElement(var_16_27)

	var_16_3[@x"0xFD6F0E4E166F85BC"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_1.UIImage.new()

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0xC71568E570AF170B"

	var_16_29:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_16_29:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_16_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -539, -491, -53, -5)
	var_16_3:addElement(var_16_29)

	var_16_3[@x"0xC71568E570AF170B"] = var_16_29

	local var_16_30
	local var_16_31 = var_16_1.UIImage.new()

	var_16_31[@x"0x08B72E07B55C3AC0"] = @x"0x614B3AC0BE668F5F"

	var_16_31:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_16_31:SetScale(-0.2, 0)
	var_16_31:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_16_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -558, -510, 21, 69)
	var_16_3:addElement(var_16_31)

	var_16_3[@x"0x614B3AC0BE668F5F"] = var_16_31

	local var_16_32
	local var_16_33 = var_16_1.UIImage.new()

	var_16_33[@x"0x08B72E07B55C3AC0"] = @x"0xD83386AFE6FAAD92"

	var_16_33:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_16_33:SetScale(-0.2, 0)
	var_16_33:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_16_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -520, -472, 21, 69)
	var_16_3:addElement(var_16_33)

	var_16_3[@x"0xD83386AFE6FAAD92"] = var_16_33

	local var_16_34
	local var_16_35 = var_16_1.UIImage.new()

	var_16_35[@x"0x08B72E07B55C3AC0"] = @x"0x99169B1D89E90FEB"

	var_16_35:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_16_35:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_16_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -539, -491, 33, 81)
	var_16_3:addElement(var_16_35)

	var_16_3[@x"0x99169B1D89E90FEB"] = var_16_35

	local var_16_36
	local var_16_37 = var_16_1.UIText.new()

	var_16_37[@x"0x08B72E07B55C3AC0"] = @x"0xAFC16DC4B17423FF"

	var_16_37:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_16_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50933F5BFF313F8C"), 0)
	var_16_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_37:SetFontSize(20 * _PT)
	var_16_37:SetMinFontSize(18 * _PT)
	var_16_37:SetWordWrap(false)
	var_16_37:SetAlignment(0)
	var_16_37:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -465, -323, -55, -31)
	var_16_3:addElement(var_16_37)

	var_16_3[@x"0xAFC16DC4B17423FF"] = var_16_37

	local var_16_38
	local var_16_39 = var_16_1.UIText.new()

	var_16_39[@x"0x08B72E07B55C3AC0"] = @x"0xFAAF8D1C988001EA"

	var_16_39:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_16_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x692B3AC0DE86A104"), 0)
	var_16_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_39:SetFontSize(20 * _PT)
	var_16_39:SetMinFontSize(18 * _PT)
	var_16_39:SetWordWrap(false)
	var_16_39:SetAlignment(0)
	var_16_39:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -465, -203, 21, 49)
	var_16_3:addElement(var_16_39)

	var_16_3[@x"0xFAAF8D1C988001EA"] = var_16_39

	local var_16_40
	local var_16_41 = var_16_1.UIText.new()

	var_16_41[@x"0x08B72E07B55C3AC0"] = @x"0x7DA4FB58A54E84D3"

	var_16_41:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_16_41:setText("", 0)
	var_16_41:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_41:SetFontSize(24 * _PT)
	var_16_41:SetMinFontSize(18 * _PT)
	var_16_41:SetWordWrap(false)
	var_16_41:SetAlignment(0)
	var_16_41:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -465, -203, 51, 75)
	var_16_3:addElement(var_16_41)

	var_16_3[@x"0x7DA4FB58A54E84D3"] = var_16_41

	local var_16_42
	local var_16_43 = var_16_1.UIText.new()

	var_16_43[@x"0x08B72E07B55C3AC0"] = @x"0xEF8FDBCA7F8F210D"

	var_16_43:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_16_43:setText("", 0)
	var_16_43:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_43:SetFontSize(24 * _PT)
	var_16_43:SetMinFontSize(18 * _PT)
	var_16_43:SetWordWrap(false)
	var_16_43:SetAlignment(0)
	var_16_43:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -465, -175, -29, -5)
	var_16_3:addElement(var_16_43)

	var_16_3[@x"0xEF8FDBCA7F8F210D"] = var_16_43

	local var_16_44
	local var_16_45 = var_16_2.BuildRegisteredType(@x"0x38302DA8ED420E0F", {
		controllerIndex = var_16_5
	})

	var_16_45[@x"0x08B72E07B55C3AC0"] = @x"0x0010E17FCBD723CE"

	var_16_45:SetAnchorsAndPosition(0, 1, 0, 1, 1110, 1290, 439, 549)
	var_16_3:addElement(var_16_45)

	var_16_3[@x"0x0010E17FCBD723CE"] = var_16_45

	local var_16_46
	local var_16_47 = var_16_2.BuildRegisteredType(@x"0x38302DA8ED420E0F", {
		controllerIndex = var_16_5
	})

	var_16_47[@x"0x08B72E07B55C3AC0"] = @x"0x0010E07FCBD7221B"

	var_16_47:SetAnchorsAndPosition(0, 1, 0, 1, 1378, 1558, 437, 547)
	var_16_3:addElement(var_16_47)

	var_16_3[@x"0x0010E07FCBD7221B"] = var_16_47

	local var_16_48
	local var_16_49 = var_16_2.BuildRegisteredType(@x"0x38302DA8ED420E0F", {
		controllerIndex = var_16_5
	})

	var_16_49[@x"0x08B72E07B55C3AC0"] = @x"0x0010DF7FCBD72068"

	var_16_49:SetAnchorsAndPosition(0, 1, 0, 1, 1110, 1290, 633, 743)
	var_16_3:addElement(var_16_49)

	var_16_3[@x"0x0010DF7FCBD72068"] = var_16_49

	local var_16_50
	local var_16_51 = var_16_2.BuildRegisteredType(@x"0x38302DA8ED420E0F", {
		controllerIndex = var_16_5
	})

	var_16_51[@x"0x08B72E07B55C3AC0"] = @x"0x0010E67FCBD72C4D"

	var_16_51:SetAnchorsAndPosition(0, 1, 0, 1, 1378, 1558, 635, 743)
	var_16_3:addElement(var_16_51)

	var_16_3[@x"0x0010E67FCBD72C4D"] = var_16_51

	local var_16_52
	local var_16_53 = var_16_1.UIText.new()

	var_16_53[@x"0x08B72E07B55C3AC0"] = @x"0x4CE2A73CFB13C383"

	var_16_53:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x912AC02099C52858"], 0)
	var_16_53:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"), 0)
	var_16_53:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_53:SetFontSize(36 * _PT)
	var_16_53:SetMinFontSize(18 * _PT)
	var_16_53:SetWordWrap(true)
	var_16_53:SetAlignment(0)
	var_16_53:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_53:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 150, 598, 375, 411)
	var_16_3:addElement(var_16_53)

	var_16_3[@x"0x4CE2A73CFB13C383"] = var_16_53

	local var_16_54
	local var_16_55 = var_16_1.UIText.new()

	var_16_55[@x"0x08B72E07B55C3AC0"] = @x"0xA7407DDC1E55878C"

	var_16_55:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_16_55:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CE859963557DA79"), 0)
	var_16_55:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_55:SetFontSize(20 * _PT)
	var_16_55:SetMinFontSize(18 * _PT)
	var_16_55:SetWordWrap(false)
	var_16_55:SetAlignment(0)
	var_16_55:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -465, -203, 101, 125)
	var_16_3:addElement(var_16_55)

	var_16_3[@x"0xA7407DDC1E55878C"] = var_16_55

	function var_16_3.addButtonHelperFunction(arg_17_0, arg_17_1)
		arg_17_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_16_3:addEventHandler(@x"0x5C462F90231FE727", var_16_3[@x"0x832E3061DF227E68"])
	var_16_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_16_5

		var_16_0[@x"0x648AAAC93D066F47"](var_16_3, var_18_0)
	end)
	var_16_15:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_16_5

		var_16_0[@x"0x648AAAC93D066F47"](var_16_3, var_19_0)

		return true
	end)
	var_0_2(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x57A5D77B541BC352", TournamentSignUpAlpha)
LockTable(_M)
