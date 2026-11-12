modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x497EDEF5658248CD", @x"0xED44C23E3413CF6D")
requireUnlessHotload(@a"0x51EA8DD789F753D1", @x"0x35E13B346B831AF1")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.name:GetValue(arg_1_1)
	local var_1_1 = arg_1_2.desc:GetValue(arg_1_1)
	local var_1_2 = arg_1_2.ID:GetValue(arg_1_1)

	arg_1_0[@x"0x35E13B346B831AF1"]:SetMissionInfo({
		name = var_1_0,
		desc = var_1_1,
		index = var_1_2
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2.ID:GetValue(arg_2_1)
	local var_2_1 = arg_2_2.maxPartySize:GetValue(arg_2_1)

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_2_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xC237CDBC21584FA1"
	}, arg_2_1, nil, nil)
end

local function var_0_2(arg_3_0, arg_3_1)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_3_1)
	end

	Lobby[@x"0x02043FF221ED6A77"](17)
	Lobby[@x"0xDA70FDE57A75B032"](true)

	if Lobby[@x"0x85038770483500CE"]() then
		Lobby[@x"0x29AE3D294DEFA52E"]()
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("character_faction_select_l_clone")
	GL_HACK[@x"0x08E7D2EA48DD4060"](true)

	local var_4_0 = arg_4_2.categoryDataSource or PlaylistUtils[@x"0x4C8ECFCF72E8FC57"](arg_4_1)

	arg_4_0[@x"0x462B5EB0AF34A0BB"]:SetGridDataSource(var_4_0.playlists)
	var_0_2(arg_4_0, arg_4_1)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or arg_4_1

		if Lobby[@x"0x85038770483500CE"]() then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
		else
			local var_5_1 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25C215E03B373F01"),
				yesAction = function()
					Engine[@x"0xC05DEE98AA6FB3C2"](var_5_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "MissionSelect backout")
					ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, var_5_0, false, var_5_1)
		end
	end)
	arg_4_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	arg_4_0:registerEventHandler(@x"0x972F0A2265A3E4E5", function(arg_7_0, arg_7_1)
		var_0_0(arg_7_0, arg_7_1.controller, arg_7_1.missionData)
	end)
	arg_4_0:registerEventHandler(@x"0x08DD42DC489BA992", function(arg_8_0, arg_8_1)
		var_0_1(arg_8_0, arg_8_1.controllerIndex, arg_8_1.missionData)
	end)
	DMZ[@x"0x5E263F9DA9C9FA2B"](arg_4_1)
end

function MissionSelect(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIMenu.new()

	var_9_3.id = @x"0x6EA981408D54DF41"

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3[@x"0x24C364FC7CAA3C92"] = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})
	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_9_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_9_3:addElement(var_9_3[@x"0x24C364FC7CAA3C92"])

	local var_9_6 = var_9_3
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_9_7:setPriority(100)
	var_9_6:addElement(var_9_7)

	var_9_6[@x"0xB93CC4E91B38D10C"] = var_9_7

	var_9_6:SetMenuTitle("")
	var_9_6:SetModeTitle("")

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xBDAD05FECE116069"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_9_3, var_9_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_9_9:setImage(RegisterMaterial(@a"0x4567BE61F89655DA"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 2, 1920, 0, 1080)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xBDAD05FECE116069"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_11:SetRGB(0, 0)
	var_9_11:SetAlpha(0.8, 0)
	var_9_11:SetAnchorsAndPosition(1, 0, 0, 0, -960, 0, 0, 0)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x0F0EC790E835CBA2"

	var_9_13:setImage(RegisterMaterial(@a"0x214C73ADFD6A3DA1"), 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 80, 356, -75, 201)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x0F0EC790E835CBA2"] = var_9_13

	local var_9_14

	if var_9_0[@x"0x42C5001BABA11491"](var_9_5) then
		local var_9_15 = var_9_2.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_9_5
		})

		var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_9_15:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
		var_9_3:addElement(var_9_15)

		var_9_3[@x"0x3EAD4CA5B0C7D2DD"] = var_9_15
	end

	local var_9_16
	local var_9_17 = var_9_1.UIText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_9_17:setText("Infil Locations", 0)
	var_9_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_17:SetFontSize(64 * _PT)
	var_9_17:SetMinFontSize(64 * _PT)
	var_9_17:SetWordWrap(true)
	var_9_17:SetAlignment(0)
	var_9_17:SetVerticalAlignment(2)
	var_9_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_17:SetAnchorsAndPosition(1, 0, 0, 1, -935, -291, 156, 216)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_17

	local var_9_18
	local var_9_19 = {
		spacingX = 4,
		maxVisibleColumns = 1,
		maxVisibleRows = 11,
		spacingY = 6,
		columnWidth = 420,
		rowHeight = 60,
		controllerIndex = var_9_5,
		buildChild = function()
			return var_9_2.BuildRegisteredType(@x"0xED44C23E3413CF6D", {
				controllerIndex = var_9_5
			})
		end
	}
	local var_9_20 = var_9_1.UIDataSourceGrid.new(var_9_19)

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x462B5EB0AF34A0BB"

	var_9_20:setUseStencil(true)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 985, 1424, 261, 964)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x462B5EB0AF34A0BB"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_2.BuildRegisteredType(@x"0x35E13B346B831AF1", {
		controllerIndex = var_9_5
	})

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x35E13B346B831AF1"

	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1824, 261, 654)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0x35E13B346B831AF1"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_2.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_9_5
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 1224, 1824, 94, 264)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0x45309AFCB21454FF"] = var_9_24

	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_0_3(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x6EA981408D54DF41", MissionSelect)
LockTable(_M)
