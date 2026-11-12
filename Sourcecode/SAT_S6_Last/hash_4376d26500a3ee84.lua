modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4282EA8115D1EE1D", @x"0x0FF87CB058409893")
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
	local var_3_0 = arg_3_2.categoryDataSource

	if not var_3_0 then
		local var_3_1 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
		local var_3_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0600B5C265151BF7"]()
		local var_3_3 = var_3_1:GetCountValue(arg_3_1) - 1

		for iter_3_0 = 0, var_3_3 do
			local var_3_4 = Playlist[@x"0x3FB66CB9A9EE287D"](iter_3_0 + 1)
			local var_3_5 = var_3_1:GetDataSourceAtIndex(iter_3_0).playMenuRef:GetValue(arg_3_1)
			local var_3_6 = String.IsNilOrEmpty(arg_3_2.playMenuRef)
			local var_3_7 = not var_3_6 and arg_3_2.playMenuRef == var_3_5

			if var_3_4 and var_3_4 ~= 0 and var_3_4 == var_3_2 and (var_3_6 or var_3_7) then
				var_3_0 = var_3_1:GetDataSourceAtIndex(iter_3_0)

				break
			end
		end
	end

	arg_3_0[@x"0x462B5EB0AF34A0BB"]:SetGridDataSource(var_3_0.playlists)

	arg_3_0[@x"0x5D3D73CE995F8A60"].navigation = {
		left = arg_3_0[@x"0xD565F17CE9E4DE6F"],
		up = arg_3_0[@x"0x678219180FCF545E"]
	}
	arg_3_0[@x"0xD565F17CE9E4DE6F"].navigation = {
		right = arg_3_0[@x"0x5D3D73CE995F8A60"],
		up = arg_3_0[@x"0x35C57D2695CDF9C5"]
	}
	arg_3_0[@x"0x35C57D2695CDF9C5"].navigation = {
		right = arg_3_0[@x"0x678219180FCF545E"],
		down = arg_3_0[@x"0xD565F17CE9E4DE6F"]
	}
	arg_3_0[@x"0x678219180FCF545E"].navigation = {
		left = arg_3_0[@x"0x35C57D2695CDF9C5"],
		down = arg_3_0[@x"0x5D3D73CE995F8A60"]
	}

	local var_3_8 = {
		{
			anim = "TopLeft",
			num = 1,
			image = "frontend_saba_top_left",
			widget = arg_3_0[@x"0x35C57D2695CDF9C5"],
			sector = Lobby.MapSector.Sector01
		},
		{
			anim = "TopRight",
			num = 2,
			image = "frontend_saba_top_right",
			widget = arg_3_0[@x"0x678219180FCF545E"],
			sector = Lobby.MapSector.Sector02
		},
		{
			anim = "BottomRight",
			num = 3,
			image = "frontend_saba_bottom_right",
			widget = arg_3_0[@x"0x5D3D73CE995F8A60"],
			sector = Lobby.MapSector.Sector03
		},
		{
			anim = "BottomLeft",
			num = 4,
			image = "frontend_saba_bottom_left",
			widget = arg_3_0[@x"0xD565F17CE9E4DE6F"],
			sector = Lobby.MapSector.Sector04
		}
	}

	for iter_3_1, iter_3_2 in ipairs(var_3_8) do
		local var_3_9 = {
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
				image = iter_3_2.image,
				header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5165478C53FA90FF", iter_3_2.num)
			}
		}

		iter_3_2.widget.ButtonMedium:SetupButton(var_3_9)
		iter_3_2.widget.ButtonMedium:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")

		iter_3_2.widget._sector = iter_3_2.sector
		iter_3_2.widget._anim = iter_3_2.anim

		iter_3_2.widget:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			if Lobby[@x"0x85038770483500CE"]() then
				Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.MAP_SECTOR, arg_4_0._sector)
			end
		end)
		iter_3_2.widget:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
			arg_3_0._currentButton = arg_5_0

			var_0_1(arg_3_0, arg_5_0._sector)
			ACTIONS.AnimateSequence(arg_3_0, arg_5_0._anim)
		end)
		iter_3_2.widget:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
			if arg_3_0._currentButton == arg_6_0 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x58B4830821D69227")
			end
		end)
	end

	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	GL_HACK[@x"0x08E7D2EA48DD4060"](false)
	var_0_0(arg_3_0, arg_3_1)
	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		if Lobby[@x"0x85038770483500CE"]() then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
		else
			local var_7_0 = arg_7_1.controller or arg_3_1
			local var_7_1 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25C215E03B373F01"),
				yesAction = function()
					Engine[@x"0xC05DEE98AA6FB3C2"](var_7_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, CoD.LeavePartyCreateNew.YES)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, var_7_0, false, var_7_1)
		end
	end)
	arg_3_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	arg_3_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 0, 10)
			arg_11_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 10, 11)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 21, 10)
			arg_12_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 31, 10)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 41, 10)
			arg_13_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 51, 10)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 61, 10)
			arg_14_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 71, 10)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 81, 1)
			arg_15_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4376D26500A3EE84", 82, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x8248819F5F9365CD"] = var_9_1,
			[@x"0xB58CAB573F8DB2C6"] = var_9_2,
			[@x"0xC531399B902BDCA7"] = var_9_3,
			[@x"0x1396C5DBB548C758"] = var_9_4,
			[@x"0x58B4830821D69227"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC531399B902BDCA7"] = 0,
			[@x"0xB58CAB573F8DB2C6"] = 0,
			[@x"0x1396C5DBB548C758"] = 0,
			[@x"0x58B4830821D69227"] = 0,
			[@x"0x8248819F5F9365CD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMPlaylistSelect(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIMenu.new()

	var_16_3.id = @x"0x28569B8EC3DF6286"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)

	var_16_3[@x"0x24C364FC7CAA3C92"] = var_16_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_5
	})
	var_16_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_3:addElement(var_16_3[@x"0x24C364FC7CAA3C92"])

	local var_16_6 = var_16_3
	local var_16_7 = var_16_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_16_5
	})

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_16_7:setPriority(100)
	var_16_6:addElement(var_16_7)

	var_16_6[@x"0xB93CC4E91B38D10C"] = var_16_7

	var_16_6:SetMenuTitle("")
	var_16_6:SetModeTitle("")

	local var_16_8
	local var_16_9 = var_16_1.UIBlur.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_9)
	var_16_9:SetBlurStrength(5, 0)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xC5CCBB9BC2DD7F38"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_11)
	var_16_11:SetRGB(0, 0)
	var_16_11:SetAlpha(0.5, 0)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0x167F203F7FCD6A7D"] = var_16_11

	local var_16_12
	local var_16_13 = {
		verticalAlignment = 1,
		maxVisibleColumns = 1,
		maxVisibleRows = 11,
		spacingY = 12,
		spacingX = 4,
		rowHeight = 40,
		columnWidth = 420,
		horizontalAlignment = 1,
		controllerIndex = var_16_5,
		buildChild = function()
			return var_16_2.BuildRegisteredType(@x"0x0FF87CB058409893", {
				controllerIndex = var_16_5
			})
		end
	}
	local var_16_14 = var_16_1.UIDataSourceGrid.new(var_16_13)

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x462B5EB0AF34A0BB"

	var_16_14:setUseStencil(true)
	var_16_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225, 225, -280, 280)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x462B5EB0AF34A0BB"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.UIImage.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_16)
	var_16_16:SetRGB(0, 0)
	var_16_16:SetAlpha(0.8, 0)
	var_16_16:setImage(RegisterMaterial(@a"0x0F9A2C6D4E40C1D9"), 0)
	var_16_3:addElement(var_16_16)

	var_16_3[@x"0xBC004DDB3E0372D3"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_1.UIText.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xDE2FBE2377403143"

	var_16_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_18:setText("", 0)
	var_16_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_16_18:SetFontSize(22 * _PT)
	var_16_18:SetMinFontSize(22 * _PT)
	var_16_18:SetWordWrap(true)
	var_16_18:SetAlignment(0)
	var_16_18:SetAnchorsAndPosition(0, 1, 0, 1, 2190, 2575, 359.56, 383.56)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0xDE2FBE2377403143"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_1.UIText.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x28144720C5C55C0C"

	var_16_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_20:setText(ToUpperCase(""), 0)
	var_16_20:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_16_20:SetFontSize(34 * _PT)
	var_16_20:SetMinFontSize(34 * _PT)
	var_16_20:SetWordWrap(true)
	var_16_20:SetAlignment(0)
	var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, 2190, 2575, 301.78, 329.78)
	var_16_3:addElement(var_16_20)

	var_16_3[@x"0x28144720C5C55C0C"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_1.UIText.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_16_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0682EDDA1CBD6B70"), 0)
	var_16_22:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_16_22:SetFontSize(80 * _PT)
	var_16_22:SetMinFontSize(80 * _PT)
	var_16_22:SetWordWrap(true)
	var_16_22:SetAlignment(0)
	var_16_22:SetVerticalAlignment(2)
	var_16_22:SetAnchorsAndPosition(0, 1, 0, 1, 2190, 2575, 191.12, 281.12)
	var_16_3:addElement(var_16_22)

	var_16_3[@x"0xFA52B5700033C38A"] = var_16_22

	local var_16_23

	if var_16_0[@x"0x42C5001BABA11491"](var_16_5) then
		local var_16_24 = var_16_2.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_16_5
		})

		var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_16_24:SetAlpha(0, 0)
		var_16_24:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
		var_16_3:addElement(var_16_24)

		var_16_3[@x"0x3EAD4CA5B0C7D2DD"] = var_16_24
	end

	local var_16_25
	local var_16_26 = var_16_2.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_16_5
	})

	var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_16_26:SetAnchorsAndPosition(1, 0, 0, 1, -696, -96, 8, 178)
	var_16_3:addElement(var_16_26)

	var_16_3[@x"0x45309AFCB21454FF"] = var_16_26

	local var_16_27
	local var_16_28 = var_16_2.BuildRegisteredType(@x"0x7031EA5E5EF270EB", {
		controllerIndex = var_16_5
	})

	var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0x5D3D73CE995F8A60"

	var_16_28:SetAnchorsAndPosition(0, 1, 0, 1, 963, 1364, 1757.78, 2156.78)
	var_16_3:addElement(var_16_28)

	var_16_3[@x"0x5D3D73CE995F8A60"] = var_16_28

	local var_16_29
	local var_16_30 = var_16_2.BuildRegisteredType(@x"0x7031EA5E5EF270EB", {
		controllerIndex = var_16_5
	})

	var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0xD565F17CE9E4DE6F"

	var_16_30:SetAnchorsAndPosition(0, 1, 0, 1, 563, 964, 1757.78, 2156.78)
	var_16_3:addElement(var_16_30)

	var_16_3[@x"0xD565F17CE9E4DE6F"] = var_16_30

	local var_16_31
	local var_16_32 = var_16_2.BuildRegisteredType(@x"0x7031EA5E5EF270EB", {
		controllerIndex = var_16_5
	})

	var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0x678219180FCF545E"

	var_16_32:SetAnchorsAndPosition(0, 1, 0, 1, 963, 1364, 1359.78, 1759.78)
	var_16_3:addElement(var_16_32)

	var_16_3[@x"0x678219180FCF545E"] = var_16_32

	local var_16_33
	local var_16_34 = var_16_2.BuildRegisteredType(@x"0x7031EA5E5EF270EB", {
		controllerIndex = var_16_5
	})

	var_16_34[@x"0x08B72E07B55C3AC0"] = @x"0x35C57D2695CDF9C5"

	var_16_34:SetAnchorsAndPosition(0, 1, 0, 1, 563, 962, 1359.78, 1757.78)
	var_16_3:addElement(var_16_34)

	var_16_3[@x"0x35C57D2695CDF9C5"] = var_16_34

	local var_16_35
	local var_16_36 = var_16_1.UIImage.new()

	var_16_36[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_16_36:SetAlpha(0, 0)
	var_16_36:SetScale(-0.4, 0)
	var_16_36:setImage(RegisterMaterial(@a"0x6DC1FAC24DC6B4E7"), 0)
	var_16_36:SetAnchorsAndPosition(0, 1, 0, 1, 1404, 1468, 794.5, 826.5)
	var_16_3:addElement(var_16_36)

	var_16_3[@x"0xFE35769BA3262F35"] = var_16_36

	local var_16_37
	local var_16_38 = var_16_1.UIImage.new()

	var_16_38[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_16_38:SetAlpha(0, 0)
	var_16_38:SetScale(-0.4, 0)
	var_16_38:setImage(RegisterMaterial(@a"0x6DC1FAC24DC6B4E7"), 0)
	var_16_38:SetAnchorsAndPosition(0, 1, 0, 1, 1402, 1466, 853.5, 885.5)
	var_16_3:addElement(var_16_38)

	var_16_3[@x"0xFE35739BA3262A1C"] = var_16_38

	local var_16_39
	local var_16_40 = var_16_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_16_5
	})

	var_16_40[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_16_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 211.5, 228.5, -280, 280)
	var_16_3:addElement(var_16_40)

	var_16_3[@x"0xBF0042112D8663D9"] = var_16_40

	local var_16_41 = var_16_1.UIScrollbar.new({
		direction = var_16_1.DIRECTION.vertical,
		eventListener = var_16_40,
		startCap = var_16_40[@x"0x77C139B2191BD22D"],
		endCap = var_16_40[@x"0xEC50558A6315134A"],
		sliderArea = var_16_40[@x"0xB1267DA9A256716D"],
		slider = var_16_40[@x"0xB1267DA9A256716D"] and var_16_40[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_16_40[@x"0xB1267DA9A256716D"] and var_16_40[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_16_14:AddScrollbar(var_16_41)
	var_0_2(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x28569B8EC3DF6286", ZMPlaylistSelect)
LockTable(_M)
