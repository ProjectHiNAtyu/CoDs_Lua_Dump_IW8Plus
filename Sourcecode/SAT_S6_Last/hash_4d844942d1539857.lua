modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C9C6AA2594CD07D", @x"0x9BB49058E90E599E")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")
requireUnlessHotload(@a"0x643591C3C45E6F39", @x"0x7031EA5E5EF270EB")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x28144720C5C55C0C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5165478C53FA90FF", arg_2_1 + 1))
	arg_2_0[@x"0xDE2FBE2377403143"]:setText("Temp description here")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2.ID:GetValue(arg_3_1)
	local var_3_1 = arg_3_2.maxPartySize:GetValue(arg_3_1)

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_3_0)
	Lobby[@x"0xDA70FDE57A75B032"](true)

	if Lobby[@x"0x96957722EF74F5D2"]() then
		Lobby[@x"0x29AE3D294DEFA52E"]()
	end

	OB[@x"0xC376ACC24F329D9D"]()
	ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2.categoryDataSource or PlaylistUtils[@x"0x06417C164657B9F9"](arg_4_1)

	arg_4_0[@x"0x462B5EB0AF34A0BB"]:SetGridDataSource(var_4_0.playlists)
	arg_4_0:registerEventHandler(@x"0x08DD42DC489BA992", function(arg_5_0, arg_5_1)
		var_0_2(arg_5_0, arg_5_1.controllerIndex, arg_5_1.missionData)
	end)

	arg_4_0[@x"0x5D3D73CE995F8A60"].navigation = {
		left = arg_4_0[@x"0xD565F17CE9E4DE6F"],
		up = arg_4_0[@x"0x678219180FCF545E"]
	}
	arg_4_0[@x"0xD565F17CE9E4DE6F"].navigation = {
		right = arg_4_0[@x"0x5D3D73CE995F8A60"],
		up = arg_4_0[@x"0x35C57D2695CDF9C5"]
	}
	arg_4_0[@x"0x35C57D2695CDF9C5"].navigation = {
		right = arg_4_0[@x"0x678219180FCF545E"],
		down = arg_4_0[@x"0xD565F17CE9E4DE6F"]
	}
	arg_4_0[@x"0x678219180FCF545E"].navigation = {
		left = arg_4_0[@x"0x35C57D2695CDF9C5"],
		down = arg_4_0[@x"0x5D3D73CE995F8A60"]
	}

	local var_4_1 = {
		{
			anim = "TopLeft",
			num = 1,
			image = "frontend_saba_top_left",
			widget = arg_4_0[@x"0x35C57D2695CDF9C5"],
			sector = Lobby.MapSector.Sector01
		},
		{
			anim = "TopRight",
			num = 2,
			image = "frontend_saba_top_right",
			widget = arg_4_0[@x"0x678219180FCF545E"],
			sector = Lobby.MapSector.Sector02
		},
		{
			anim = "BottomRight",
			num = 3,
			image = "frontend_saba_bottom_right",
			widget = arg_4_0[@x"0x5D3D73CE995F8A60"],
			sector = Lobby.MapSector.Sector03
		},
		{
			anim = "BottomLeft",
			num = 4,
			image = "frontend_saba_bottom_left",
			widget = arg_4_0[@x"0xD565F17CE9E4DE6F"],
			sector = Lobby.MapSector.Sector04
		}
	}

	for iter_4_0, iter_4_1 in ipairs(var_4_1) do
		local var_4_2 = {
			removeShadow = true,
			removeTextBacker = true,
			localizeHeader = false,
			removeEquipBanner = true,
			removeMask = true,
			imageSize = @x"0x0D9D4DD9046BEDF3",
			removeZoom = true,
			onlyShowHeaderOnButtonOver = true,
			buttonSize = "Medium",
			removeBorder = true,
			buttonData = {
				image = iter_4_1.image,
				header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5165478C53FA90FF", iter_4_1.num)
			}
		}

		iter_4_1.widget.ButtonMedium:SetupButton(var_4_2)
		iter_4_1.widget.ButtonMedium:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")

		iter_4_1.widget._sector = iter_4_1.sector
		iter_4_1.widget._anim = iter_4_1.anim

		iter_4_1.widget:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			if Lobby[@x"0x85038770483500CE"]() then
				Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.MAP_SECTOR, arg_6_0._sector)
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)
		end)
		iter_4_1.widget:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
			arg_4_0._currentButton = arg_7_0

			var_0_1(arg_4_0, arg_7_0._sector)
			ACTIONS.AnimateSequence(arg_4_0, arg_7_0._anim)
		end)
		iter_4_1.widget:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
			if arg_4_0._currentButton == arg_8_0 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x58B4830821D69227")
			end
		end)
	end

	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	GL_HACK[@x"0x08E7D2EA48DD4060"](true)
	var_0_0(arg_4_0, arg_4_1)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		if Lobby[@x"0x85038770483500CE"]() then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
		else
			local var_9_0 = arg_9_1.controller or arg_4_1
			local var_9_1 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25C215E03B373F01"),
				yesAction = function()
					Engine[@x"0xC05DEE98AA6FB3C2"](var_9_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, CoD.LeavePartyCreateNew.YES)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, var_9_0, false, var_9_1)
		end
	end)
	arg_4_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})

	local var_4_3 = PLAY_MENU[@x"0x525EA8BFA3C0DD0A"](arg_4_1)

	if var_4_3 and not String.IsNilOrEmpty(var_4_3.modeName) then
		arg_4_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](var_4_3.modeName))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 0, 10)
			arg_13_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 10, 11)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 21, 10)
			arg_14_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 31, 10)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 41, 10)
			arg_15_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 51, 10)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 61, 10)
			arg_16_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 71, 10)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 81, 1)
			arg_17_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4D844942D1539857", 82, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x8248819F5F9365CD"] = var_11_1,
			[@x"0xB58CAB573F8DB2C6"] = var_11_2,
			[@x"0xC531399B902BDCA7"] = var_11_3,
			[@x"0x1396C5DBB548C758"] = var_11_4,
			[@x"0x58B4830821D69227"] = var_11_5
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC531399B902BDCA7"] = 0,
			[@x"0xB58CAB573F8DB2C6"] = 0,
			[@x"0x1396C5DBB548C758"] = 0,
			[@x"0x58B4830821D69227"] = 0,
			[@x"0x8248819F5F9365CD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSpawnSelect(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIMenu.new()

	var_18_3.id = @x"0xA802A1F15DE2DDEB"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)

	var_18_3[@x"0x24C364FC7CAA3C92"] = var_18_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_18_5
	})
	var_18_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_18_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_18_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_18_3:addElement(var_18_3[@x"0x24C364FC7CAA3C92"])

	local var_18_6 = var_18_3
	local var_18_7 = var_18_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_18_5
	})

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_18_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_18_7:setPriority(100)
	var_18_6:addElement(var_18_7)

	var_18_6[@x"0xB93CC4E91B38D10C"] = var_18_7

	var_18_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4071F8CEAE2D9AE2"))
	var_18_6:SetModeTitle("")

	local var_18_8
	local var_18_9 = var_18_1.UIBlur.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_18_9)
	var_18_9:SetBlurStrength(5, 0)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0xC5CCBB9BC2DD7F38"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_18_11)
	var_18_11:SetRGB(0, 0)
	var_18_11:SetAlpha(0.5, 0)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0x167F203F7FCD6A7D"] = var_18_11

	local var_18_12
	local var_18_13 = {
		verticalAlignment = 1,
		maxVisibleColumns = 1,
		maxVisibleRows = 11,
		spacingY = 12,
		spacingX = 4,
		rowHeight = 32,
		columnWidth = 600,
		horizontalAlignment = 1,
		controllerIndex = var_18_5,
		buildChild = function()
			return var_18_2.BuildRegisteredType(@x"0x9BB49058E90E599E", {
				controllerIndex = var_18_5
			})
		end
	}
	local var_18_14 = var_18_1.UIDataSourceGrid.new(var_18_13)

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x462B5EB0AF34A0BB"

	var_18_14:setUseStencil(true)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -219.5, 219.5)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0x462B5EB0AF34A0BB"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_18_16)
	var_18_16:SetRGB(0, 0)
	var_18_16:SetAlpha(0.8, 0)
	var_18_16:setImage(RegisterMaterial(@a"0x0F9A2C6D4E40C1D9"), 0)
	var_18_3:addElement(var_18_16)

	var_18_3[@x"0xBC004DDB3E0372D3"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.UIText.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xDE2FBE2377403143"

	var_18_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_18:setText("", 0)
	var_18_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_18_18:SetFontSize(22 * _PT)
	var_18_18:SetMinFontSize(22 * _PT)
	var_18_18:SetWordWrap(true)
	var_18_18:SetAlignment(0)
	var_18_18:SetAnchorsAndPosition(0, 1, 0, 1, 2190, 2575, 359.56, 383.56)
	var_18_3:addElement(var_18_18)

	var_18_3[@x"0xDE2FBE2377403143"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.UIText.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x28144720C5C55C0C"

	var_18_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_20:setText(ToUpperCase(""), 0)
	var_18_20:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_18_20:SetFontSize(32 * _PT)
	var_18_20:SetMinFontSize(32 * _PT)
	var_18_20:SetWordWrap(true)
	var_18_20:SetAlignment(0)
	var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 2190, 2575, 301.78, 329.78)
	var_18_3:addElement(var_18_20)

	var_18_3[@x"0x28144720C5C55C0C"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_1.UIText.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_18_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0682EDDA1CBD6B70"), 0)
	var_18_22:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_22:SetFontSize(90 * _PT)
	var_18_22:SetMinFontSize(90 * _PT)
	var_18_22:SetWordWrap(true)
	var_18_22:SetAlignment(0)
	var_18_22:SetVerticalAlignment(2)
	var_18_22:SetAnchorsAndPosition(0, 1, 0, 1, 2190, 2575, 191.12, 281.12)
	var_18_3:addElement(var_18_22)

	var_18_3[@x"0xFA52B5700033C38A"] = var_18_22

	local var_18_23

	if var_18_0[@x"0x42C5001BABA11491"](var_18_5) then
		local var_18_24 = var_18_2.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_18_5
		})

		var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_18_24:SetAlpha(0, 0)
		var_18_24:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
		var_18_3:addElement(var_18_24)

		var_18_3[@x"0x3EAD4CA5B0C7D2DD"] = var_18_24
	end

	local var_18_25
	local var_18_26 = var_18_2.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_18_5
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_18_26:SetAnchorsAndPosition(1, 0, 0, 1, -696, -96, 8, 178)
	var_18_3:addElement(var_18_26)

	var_18_3[@x"0x45309AFCB21454FF"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_2.BuildRegisteredType(@x"0x7031EA5E5EF270EB", {
		controllerIndex = var_18_5
	})

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x5D3D73CE995F8A60"

	var_18_28:SetAnchorsAndPosition(0, 1, 0, 1, 963, 1364, 1757.78, 2156.78)
	var_18_3:addElement(var_18_28)

	var_18_3[@x"0x5D3D73CE995F8A60"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_2.BuildRegisteredType(@x"0x7031EA5E5EF270EB", {
		controllerIndex = var_18_5
	})

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0xD565F17CE9E4DE6F"

	var_18_30:SetAnchorsAndPosition(0, 1, 0, 1, 563, 964, 1757.78, 2156.78)
	var_18_3:addElement(var_18_30)

	var_18_3[@x"0xD565F17CE9E4DE6F"] = var_18_30

	local var_18_31
	local var_18_32 = var_18_2.BuildRegisteredType(@x"0x7031EA5E5EF270EB", {
		controllerIndex = var_18_5
	})

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0x678219180FCF545E"

	var_18_32:SetAnchorsAndPosition(0, 1, 0, 1, 963, 1364, 1359.78, 1759.78)
	var_18_3:addElement(var_18_32)

	var_18_3[@x"0x678219180FCF545E"] = var_18_32

	local var_18_33
	local var_18_34 = var_18_2.BuildRegisteredType(@x"0x7031EA5E5EF270EB", {
		controllerIndex = var_18_5
	})

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0x35C57D2695CDF9C5"

	var_18_34:SetAnchorsAndPosition(0, 1, 0, 1, 563, 962, 1359.78, 1757.78)
	var_18_3:addElement(var_18_34)

	var_18_3[@x"0x35C57D2695CDF9C5"] = var_18_34

	local var_18_35
	local var_18_36 = var_18_1.UIImage.new()

	var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_18_36:SetAlpha(0, 0)
	var_18_36:SetScale(-0.4, 0)
	var_18_36:setImage(RegisterMaterial(@a"0x6DC1FAC24DC6B4E7"), 0)
	var_18_36:SetAnchorsAndPosition(0, 1, 0, 1, 1404, 1468, 794.5, 826.5)
	var_18_3:addElement(var_18_36)

	var_18_3[@x"0xFE35769BA3262F35"] = var_18_36

	local var_18_37
	local var_18_38 = var_18_1.UIImage.new()

	var_18_38[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_18_38:SetAlpha(0, 0)
	var_18_38:SetScale(-0.4, 0)
	var_18_38:setImage(RegisterMaterial(@a"0x6DC1FAC24DC6B4E7"), 0)
	var_18_38:SetAnchorsAndPosition(0, 1, 0, 1, 1402, 1466, 853.5, 885.5)
	var_18_3:addElement(var_18_38)

	var_18_3[@x"0xFE35739BA3262A1C"] = var_18_38

	local var_18_39
	local var_18_40 = var_18_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_18_5
	})

	var_18_40[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_18_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 301.5, 318.5, -219.5, 219.5)
	var_18_3:addElement(var_18_40)

	var_18_3[@x"0xBF0042112D8663D9"] = var_18_40

	local var_18_41 = var_18_1.UIScrollbar.new({
		direction = var_18_1.DIRECTION.vertical,
		eventListener = var_18_40,
		startCap = var_18_40[@x"0x77C139B2191BD22D"],
		endCap = var_18_40[@x"0xEC50558A6315134A"],
		sliderArea = var_18_40[@x"0xB1267DA9A256716D"],
		slider = var_18_40[@x"0xB1267DA9A256716D"] and var_18_40[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_18_40[@x"0xB1267DA9A256716D"] and var_18_40[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_18_14:AddScrollbar(var_18_41)
	var_0_3(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0xA802A1F15DE2DDEB", OBSpawnSelect)
LockTable(_M)
