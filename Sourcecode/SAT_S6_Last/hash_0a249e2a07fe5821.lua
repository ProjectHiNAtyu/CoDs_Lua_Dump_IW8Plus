modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x1C4D6585FE997E63", @x"0x6151A4322433E10B")
requireUnlessHotload(@a"0x36F27E094B30413B", @x"0x0AA240A1DC9FDC33")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6580790B036F0C6F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFC0B1E4E9558D8A5"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 0, 1)
			arg_4_0[@x"0x6151A4322433E10B"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 1, 1)
			arg_4_0[@x"0x638890FA076BE4DD"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 2, 1)
			arg_4_0[@x"0xD28D6C7B679A8C73"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 3, 1)
			arg_4_0[@x"0x96FB90442191C882"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC44D970C4D69B2FF"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFC0B1E4E9558D8A5"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 6, 1)
			arg_6_0[@x"0x638890FA076BE4DD"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 7, 1)
			arg_6_0[@x"0xD28D6C7B679A8C73"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 8, 1)
			arg_6_0[@x"0x96FB90442191C882"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 9, 2)
			arg_6_0[@x"0x4C057038CE7BB02E"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8FFA461F10C20278"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFC0B1E4E9558D8A5"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 12, 1)
			arg_8_0[@x"0x638890FA076BE4DD"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 13, 1)
			arg_8_0[@x"0xD28D6C7B679A8C73"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 14, 1)
			arg_8_0[@x"0x96FB90442191C882"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 15, 4)
			arg_8_0[@x"0x7B6F979B9D486611"]:AnimateSequenceBinary(@a"0x0A249E2A07FE5821", 19, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_9_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC44D970C4D69B2FF",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_10_1) and not BATTLEPASS[@x"0x82EECD86F3A571E9"](arg_10_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8FFA461F10C20278",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_11_1) and BATTLEPASS[@x"0x82EECD86F3A571E9"](arg_11_1)
		end
	}
}

function BlackCellBattlePassFlyout(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIMenu.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -310, 310, -540, 540)

	var_12_3.id = @x"0xAC48D0F642FEFBA4"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7 = var_12_3
	local var_12_8 = var_12_3

	BATTLEPASS[@x"0x99A1A393720BFE33"](var_12_5)
	PAGEDBATTLEPASS[@x"0xE9D02AEFA99DBBDC"](var_12_5)

	local var_12_9
	local var_12_10 = var_12_2.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_12_5
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xFC0B1E4E9558D8A5"

	var_12_12:setImage(RegisterMaterial(@a"0x1B386025A88CF2A2"), 0)
	var_12_12:SetAnchorsAndPosition(0.1, 0.9, 0.02, 0.98, 0, 100, 0, 100)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xFC0B1E4E9558D8A5"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_2.BuildRegisteredType(@x"0x6151A4322433E10B", {
		controllerIndex = var_12_5
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x6151A4322433E10B"

	var_12_14:SetVisible(false)
	var_12_14:SetAnchorsAndPosition(0.1, 0.9, 0.02, 0.98, 0, 100, 0, 100)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0x6151A4322433E10B"] = var_12_14

	local var_12_15
	local var_12_16 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 6,
		rowHeight = 90,
		spacingY = 25,
		columnWidth = 400,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x5958DBE956B51731"][@x"0xED00A06428A2A3F4"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_12_5,
		buildChild = function(arg_13_0)
			return var_12_2.BuildRegisteredType(@x"0x0AA240A1DC9FDC33", {
				controllerIndex = var_12_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x5958DBE956B51731"][@x"0xED00A06428A2A3F4"][arg_13_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_12_17 = var_12_1.UIDataSourceGrid.new(var_12_16)

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x0FFBFACDD776E531"

	var_12_17:setUseStencil(true)
	var_12_17:SetAnchorsAndPosition(0.12, 0.88, 0.25, 0.75, 0, 500, -3, 797)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x0FFBFACDD776E531"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_12_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_19:SetAlpha(0.3, 0)
	var_12_19:SetAnchorsAndPosition(0, 0, 0.23, 0.77, 0, 0, -0.5, 0.5)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0x1B3E3B5EEDD73826"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_1.UIStyledText.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0x638890FA076BE4DD"

	var_12_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_21:SetFontSize(30 * _PT)
	var_12_21:SetMinFontSize(18 * _PT)
	var_12_21:SetWordWrap(false)
	var_12_21:SetAlignment(0)
	var_12_21:SetAnchorsAndPosition(0.28, 0.72, 0.04, 0.96, 0, 338, 0, 30)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0x638890FA076BE4DD"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_1.UIStyledText.new()

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0xD28D6C7B679A8C73"

	var_12_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_23:SetFontSize(30 * _PT)
	var_12_23:SetMinFontSize(18 * _PT)
	var_12_23:SetWordWrap(false)
	var_12_23:SetAlignment(0)
	var_12_23:SetAnchorsAndPosition(0.28, 0.72, 0.04, 0.96, 0, 338, 0, 30)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0xD28D6C7B679A8C73"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_1.UIStyledText.new()

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0x96FB90442191C882"

	var_12_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_12_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6297DC1F15CA52EC"), 0)
	var_12_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_25:SetFontSize(48 * _PT)
	var_12_25:SetMinFontSize(18 * _PT)
	var_12_25:SetWordWrap(false)
	var_12_25:SetAlignment(0)
	var_12_25:SetAnchorsAndPosition(0.28, 0.72, 0.07, 0.93, 0, 338, 0, 50)
	var_12_3:addElement(var_12_25)

	var_12_3[@x"0x96FB90442191C882"] = var_12_25

	local var_12_26
	local var_12_27 = var_12_1.UIStyledText.new()

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0x4C057038CE7BB02E"

	var_12_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_12_27:SetAlpha(0.8, 0)
	var_12_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x232F32B1EE033076"), 0)
	var_12_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_27:SetFontSize(18 * _PT)
	var_12_27:SetMinFontSize(18 * _PT)
	var_12_27:SetWordWrap(true)
	var_12_27:SetAlignment(0)
	var_12_27:SetAnchorsAndPosition(0.1, 0.9, 0.13, 0.87, 0, 450, 0, 90)
	var_12_3:addElement(var_12_27)

	var_12_3[@x"0x4C057038CE7BB02E"] = var_12_27

	local var_12_28
	local var_12_29 = var_12_1.UIStyledText.new()

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0x7B6F979B9D486611"

	var_12_29:SetVisible(false)
	var_12_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_29:SetFontSize(18 * _PT)
	var_12_29:SetMinFontSize(18 * _PT)
	var_12_29:SetWordWrap(false)
	var_12_29:SetAlignment(0)
	var_12_29:SetAnchorsAndPosition(0.28, 0.72, 0.1, 0.9, 0, 338, 0, 24)
	var_12_3:addElement(var_12_29)

	var_12_3[@x"0x7B6F979B9D486611"] = var_12_29

	local var_12_30
	local var_12_31 = var_12_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_5
	})

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_31:SetAnchorsAndPosition(1, 0, 1, 0, -665, -38, -83, -23)
	var_12_3:addElement(var_12_31)

	var_12_3[@x"0x24C364FC7CAA3C92"] = var_12_31

	var_12_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_12_5

		if not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_14_0) then
			var_12_0[@x"0x9983EE2DDF783499"](@x"0x591BC35737423045")
			PAGEDBATTLEPASS[@x"0x6A68D5C191FDD51F"](var_14_0)
		end
	end)
	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")

	local var_12_32 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x5958DBE956B51731"][@x"0xED00A06428A2A3F4"][@x"0x3EB72F3D9E8EC417"]

	var_12_3[@x"0x0FFBFACDD776E531"]:SetGridDataSource(var_12_32)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x2D754323BA97AD9D"]:AddSubscriber(var_12_3, var_12_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x638890FA076BE4DD"]:setText(LocalizeIntoString(arg_15_0, @a"0x2CD05CE26B07519C", ""))
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x87453965E4EB1031"][@x"0x0878AEBB9A29CE79"]:AddSubscriber(var_12_3, var_12_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xD28D6C7B679A8C73"]:setText(LocalizeIntoString(arg_16_0, @a"0x2ECD120D5EA57137", ""))
		arg_16_1[@x"0x6151A4322433E10B"][@x"0x7D9CC17754333E05"]:setText(LocalizeIntoString(arg_16_0, @a"0x47591287EB38712E", ""))
		arg_16_1[@x"0x7B6F979B9D486611"]:setText(LocalizeIntoString(arg_16_0, @a"0x50272B46A6506C9A", ""))
	end)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_12_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)
	var_12_0[@x"0x0700252C50245D47"](var_12_8)

	return var_12_3
end

MenuBuilder.registerType(@x"0xAC48D0F642FEFBA4", BlackCellBattlePassFlyout)
LockTable(_M)
