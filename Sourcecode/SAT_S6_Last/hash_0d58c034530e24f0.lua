modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53B6B852596658C2", @x"0x938B90F0FC579BEA")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x1AA85F199F235AF4", @x"0x5BB76913A5AA0521")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x30D6B41BEB7E1083", @x"0xABE468E0FF62A2D2")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	RECORDS[@x"0xFEA99F42F50160BD"](arg_1_1, arg_1_2)
	RECORDS[@x"0x87032FEF90F333F7"](arg_1_1, 1)

	local var_1_0 = @x"0xBE7213DECF7F5C65"

	arg_1_0:registerEventHandler(var_1_0, function(arg_2_0, arg_2_1)
		if CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](arg_2_1.result) then
			RECORDS[@x"0xA0FFDA78E582F876"](arg_1_1)
			RECORDS[@x"0x4EDF25BF139998F7"](arg_2_0, arg_1_1)
			RECORDS[@x"0x6B3CD3A169B12E83"](arg_2_0, arg_1_1, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x36914E34B9BE5392"])
		end
	end)

	local var_1_1 = RECORDS[@x"0xA08D6A6751718F41"](arg_1_1)
	local var_1_2 = RECORDS[@x"0x666FD23918EFDC83"](arg_1_2)
	local var_1_3 = RECORDS[@x"0x7BB801385E9DB316"](arg_1_1)

	if CombatRecordStats[@x"0x3FDB272A1DD67630"](arg_1_0, arg_1_1, var_1_1, var_1_2, 0, var_1_0, RECORDS[@x"0xCFC38819EA2193BA"](arg_1_1), var_1_3) then
		RECORDS[@x"0xA0FFDA78E582F876"](arg_1_1)
		RECORDS[@x"0x4EDF25BF139998F7"](arg_1_0, arg_1_1)
	end

	RECORDS[@x"0x6B3CD3A169B12E83"](arg_1_0, arg_1_1, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x36914E34B9BE5392"])
end

local function var_0_1(arg_3_0, arg_3_1)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_0_0(arg_3_0, arg_3_1, RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xA0B610205F2C6E01"])
		ACTIONS.AnimateSequence(arg_3_0, @x"0x494677CBEBBBB435")

		return
	end

	local var_3_0 = RECORDS[@x"0xA08D6A6751718F41"](arg_3_1)
	local var_3_1 = {
		{
			loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xA0B610205F2C6E01"]
		},
		{
			loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xB931D28F37519E57"]
		},
		{
			loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0x3FD3555AE0C9B5C4"]
		},
		{
			loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xA272ACD0CD147683"]
		}
	}

	if var_3_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		var_3_1 = {
			{
				loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xA0B610205F2C6E01"]
			},
			{
				loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xB931D28F37519E57"]
			},
			{
				loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0x3FD3555AE0C9B5C4"]
			},
			{
				loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0x4B06F5847096E54A"]
			},
			{
				loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0x440BFDEFEF129485"]
			},
			{
				loadoutType = RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xA272ACD0CD147683"]
			}
		}
	end

	local var_3_2 = {}

	for iter_3_0, iter_3_1 in ipairs(var_3_1) do
		local var_3_3 = iter_3_1.loadoutType
		local var_3_4 = iter_3_1.defaultSequence or @x"0x494677CBEBBBB435"

		table.insert(var_3_2, {
			name = Engine[@x"0xAED84C33EC5F01EA"](RECORDS[@x"0xA0F4158B69F3F84D"](var_3_3, var_3_0)),
			focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
				var_0_0(arg_3_0, arg_4_1, var_3_3)
				ACTIONS.AnimateSequence(arg_3_0, var_3_4)
			end
		})
	end

	arg_3_0[@x"0xF9D5562D67201CAB"]:SetTabs(var_3_2)
end

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = @x"0x1AAE31EDC0EF75A5"

	arg_5_0:registerEventHandler(var_5_0, function(arg_6_0, arg_6_1)
		if CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](arg_6_1.result) then
			var_0_1(arg_6_0, arg_5_1)
		end
	end)

	local var_5_1 = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
	local var_5_2 = 9
	local var_5_3 = RECORDS[@x"0x7BB801385E9DB316"](arg_5_1)

	if CombatRecordStats[@x"0x3FDB272A1DD67630"](arg_5_0, arg_5_1, var_5_1, var_5_2, 0, var_5_0, RECORDS[@x"0xCFC38819EA2193BA"](arg_5_1), var_5_3) then
		var_0_1(arg_5_0, arg_5_1)
	end
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	RECORDS[@x"0x720923907DFED1CE"](arg_7_1, RECORDS[@x"0x3820FFE54E8DBD60"][@x"0xF19736E799AF5F0E"])
	RECORDS[@x"0xFEA99F42F50160BD"](arg_7_1, RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xA0B610205F2C6E01"])
	RECORDS[@x"0x87032FEF90F333F7"](arg_7_1, 1)

	if RECORDS[@x"0xA08D6A6751718F41"](arg_7_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		var_0_2(arg_7_0, arg_7_1)
	else
		var_0_1(arg_7_0, arg_7_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8B39E4E71F8E365C"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x83AE249BE3F4FB35"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 0, 1)
			arg_11_0[@x"0x8316E38E71573166"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 1, 1)
			arg_11_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 2, 1)
			arg_11_0[@x"0x9E20A601E9EA59E2"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 3, 1)
			arg_11_0[@x"0x3ECE87C81501B8F4"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 4, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2836827307AE7894"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 5, 1)
			arg_13_0[@x"0x981A8E40B195A36D"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 6, 1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 7, 1)
			arg_13_0[@x"0x83AE249BE3F4FB35"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 8, 1)
			arg_13_0[@x"0x8316E38E71573166"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 9, 1)
			arg_13_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 10, 1)
			arg_13_0[@x"0x9E20A601E9EA59E2"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 11, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD77FF69EF51BB43D"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 12, 1)
			arg_15_0[@x"0x981A8E40B195A36D"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 13, 1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 14, 1)
			arg_15_0[@x"0x83AE249BE3F4FB35"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 15, 1)
			arg_15_0[@x"0x8316E38E71573166"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 16, 1)
			arg_15_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 17, 1)
			arg_15_0[@x"0x9E20A601E9EA59E2"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 18, 1)
			arg_15_0[@x"0x3ECE87C81501B8F4"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 19, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB6BC0ECBC8BA90BB"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 20, 1)
			arg_17_0[@x"0x83AE249BE3F4FB35"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 21, 1)
			arg_17_0[@x"0xB2E748175A34D52B"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 22, 1)
			arg_17_0[@x"0x8316E38E71573166"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 23, 1)
			arg_17_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 24, 1)
			arg_17_0[@x"0x9E20A601E9EA59E2"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 25, 1)
			arg_17_0[@x"0x3ECE87C81501B8F4"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 26, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 27, 1)
			arg_18_0[@x"0x981A8E40B195A36D"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 28, 1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 29, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 30, 1)
			arg_19_0[@x"0x981A8E40B195A36D"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 31, 1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0D58C034530E24F0", 32, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x494677CBEBBBB435"] = var_16_1,
			[@x"0xE52080F4B27BB5C8"] = var_16_2
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x494677CBEBBBB435"] = 0,
			[@x"0xE52080F4B27BB5C8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8B39E4E71F8E365C",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return not CombatRecordStats[@x"0xC5258C6B2ECBBCC1"](arg_20_1, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2836827307AE7894",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CombatRecordStats[@x"0xC5258C6B2ECBBCC1"](arg_21_1, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]) and _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x65A1215F838049DF"][@x"0xB1E5E28E4479A274"]:GetValue(arg_21_1) == 0
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD77FF69EF51BB43D",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return CombatRecordStats[@x"0xC5258C6B2ECBBCC1"](arg_22_1, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]) and _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x65A1215F838049DF"][@x"0xB1E5E28E4479A274"]:GetValue(arg_22_1) == 0
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB6BC0ECBC8BA90BB",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return CombatRecordStats[@x"0xC5258C6B2ECBBCC1"](arg_23_1, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"])
		end
	}
}

function CombatRecordLoadoutStats(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_2.UIMenu.new(arg_24_1)

	var_24_4.id = @x"0xF2D4C7D407D1D453"
	var_24_4[@x"0x6BD5D934D3CD91E5"] = States
	var_24_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)
	local var_24_7

	var_24_7 = arg_24_1 and arg_24_1.dataContext
	var_24_4[@x"0x24C364FC7CAA3C92"] = var_24_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_24_6
	})
	var_24_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_24_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_24_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_24_4:addElement(var_24_4[@x"0x24C364FC7CAA3C92"])

	local var_24_8 = var_24_4
	local var_24_9 = var_24_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableLine = true,
		controllerIndex = var_24_6
	})

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_24_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_24_9:setPriority(100)
	var_24_8:addElement(var_24_9)

	var_24_8[@x"0xB93CC4E91B38D10C"] = var_24_9

	var_24_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DBE2BC92A2E40E5"))
	var_24_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F77433152BCAA1"))

	local var_24_10

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_24_1, "disableDecorativeElements") then
		local var_24_11 = var_24_2.UIImage.new()

		var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x1F39D6E0E87200AA"

		var_24_1[@x"0x8DF5762B6517083E"](var_24_11)
		var_24_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_24_11:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_24_11:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_24_4:addElement(var_24_11)

		var_24_4[@x"0x1F39D6E0E87200AA"] = var_24_11
	end

	local var_24_12
	local var_24_13 = var_24_2.UIBlur.new()

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_24_13:setupScaleFullscreen(true)
	var_24_13:SetVisible(false)
	var_24_13:SetBlurStrength(2, 0)
	var_24_4:addElement(var_24_13)

	var_24_4[@x"0xC5CCBB9BC2DD7F38"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_2.UIImage.new()

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_24_15:setupScaleFullscreen(true)
	var_24_15:SetVisible(false)
	var_24_15:SetRGB(0, 0)
	var_24_15:SetAlpha(0.75, 0)
	var_24_4:addElement(var_24_15)

	var_24_4[@x"0x981A8E40B195A36D"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_2.UIImage.new()

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_24_17:setupScaleFullscreen(true)
	var_24_17:SetVisible(false)
	var_24_17:SetFixedAspectRatioImage(true)
	var_24_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_24_17:SetFixedAspectRatioImageNoTile(true)
	var_24_17:SetFixedAspectRatioImageNoClip(true)
	var_24_17:SetAlignment(1)
	var_24_17:SetVerticalAlignment(1)
	var_24_4:addElement(var_24_17)

	var_24_4[@x"0xDD4176E7CA246EDD"] = var_24_17

	local var_24_18
	local var_24_19 = var_24_3.BuildRegisteredType(@x"0x938B90F0FC579BEA", {
		controllerIndex = var_24_6
	})

	var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0x83AE249BE3F4FB35"

	var_24_19:SetVisible(false)
	var_24_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_24_4:addElement(var_24_19)

	var_24_4[@x"0x83AE249BE3F4FB35"] = var_24_19

	local var_24_20

	if not var_24_0[@x"0xF86B85FA6EA4C572"]() then
		local var_24_21 = {
			tabHeight = 80,
			spacing = 10,
			wrap = true,
			horizontalAlignment = 1,
			buildTab = function()
				return var_24_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_24_6
				})
			end,
			controllerIndex = var_24_6
		}
		local var_24_22 = var_24_2.TabManager.new(var_24_21)

		var_24_22[@x"0x08B72E07B55C3AC0"] = @x"0xF9D5562D67201CAB"

		var_24_22:SetAlignment(1)
		var_24_22:SetAnchorsAndPosition(0, 0, 0, 1, 375, -475, 0, 128)
		var_24_4:addElement(var_24_22)

		var_24_4[@x"0xF9D5562D67201CAB"] = var_24_22
	end

	local var_24_23
	local var_24_24 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 10,
		wrap = true,
		buildTab = function()
			return var_24_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_24_6
			})
		end,
		controllerIndex = var_24_6
	}
	local var_24_25 = var_24_2.TabManager.new(var_24_24)

	var_24_25[@x"0x08B72E07B55C3AC0"] = @x"0xB2E748175A34D52B"

	var_24_25:SetAnchorsAndPosition(0, 1, 0, 1, 52, 355, 85.5, 213.5)
	var_24_4:addElement(var_24_25)

	var_24_4[@x"0xB2E748175A34D52B"] = var_24_25

	local var_24_26
	local var_24_27 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 8,
		rowHeight = 90,
		adjustSizeToContent = true,
		columnWidth = 500,
		spacingY = 8,
		wrapX = false,
		dataSource = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x65A1215F838049DF"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_24_6,
		buildChild = function(arg_27_0)
			return var_24_3.BuildRegisteredType(@x"0x5BB76913A5AA0521", {
				controllerIndex = var_24_6,
				dataContext = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x65A1215F838049DF"][arg_27_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_24_28 = var_24_2.UIDataSourceGrid.new(var_24_27)

	var_24_28[@x"0x08B72E07B55C3AC0"] = @x"0x8316E38E71573166"

	var_24_28:SetFirstLinePaddingSecondary(10)
	var_24_28:setUseStencil(true)
	var_24_28:SetAnchorsAndPosition(0, 1, 0, 1, 90, 566, 220, 1012)
	var_24_4:addElement(var_24_28)

	var_24_4[@x"0x8316E38E71573166"] = var_24_28

	local var_24_29
	local var_24_30 = var_24_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_24_6
	})

	var_24_30[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_24_30:SetAnchorsAndPosition(0, 1, 0, 1, 571, 583, 220, 1000)
	var_24_4:addElement(var_24_30)

	var_24_4[@x"0xBF0042112D8663D9"] = var_24_30

	local var_24_31
	local var_24_32 = var_24_3.BuildRegisteredType(@x"0xABE468E0FF62A2D2", {
		controllerIndex = var_24_6
	})

	var_24_32[@x"0x08B72E07B55C3AC0"] = @x"0x9E20A601E9EA59E2"

	var_24_32:SetAnchorsAndPosition(1, 0, 0, 1, -1292, -72, 112, 1000)
	var_24_4:addElement(var_24_32)

	var_24_4[@x"0x9E20A601E9EA59E2"] = var_24_32

	local var_24_33
	local var_24_34 = var_24_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_24_6
	})

	var_24_34[@x"0x08B72E07B55C3AC0"] = @x"0x3ECE87C81501B8F4"

	var_24_34:SetAnchorsAndPosition(0, 1, 0, 1, 100, 628, 165.5, 215.5)
	var_24_4:addElement(var_24_34)

	var_24_4[@x"0x3ECE87C81501B8F4"] = var_24_34

	var_24_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_24_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_1.controller or var_24_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_28_0)
	end)
	var_24_4:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_29_0, arg_29_1)
		local var_29_0 = arg_29_1.controller or var_24_6

		RECORDS[@x"0x6D9F7769B974E14F"](var_29_0)
	end)
	var_24_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_24_6

		RECORDS[@x"0xE0332CAB7EDD6121"](var_30_0)
	end)

	local var_24_35 = var_24_2.UIScrollbar.new({
		direction = var_24_2.DIRECTION.vertical,
		eventListener = var_24_30,
		startCap = var_24_30[@x"0x77C139B2191BD22D"],
		endCap = var_24_30[@x"0xEC50558A6315134A"],
		sliderArea = var_24_30[@x"0xB1267DA9A256716D"],
		slider = var_24_30[@x"0xB1267DA9A256716D"] and var_24_30[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_24_30[@x"0xB1267DA9A256716D"] and var_24_30[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_24_28:AddScrollbar(var_24_35)
	var_24_1.AnimateSequence(var_24_4, @x"0xDEF6C3AB55C07BEF")
	var_24_4[@x"0x8316E38E71573166"]:SetFocusedItemObserver(_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x36914E34B9BE5392"])
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x36914E34B9BE5392"]:AddSubscriber(var_24_4, var_24_6, function(arg_31_0, arg_31_1)
		arg_31_1[@x"0x9E20A601E9EA59E2"]:SetDataSource(arg_31_0, var_24_6)
	end)

	local var_24_36 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x65A1215F838049DF"][@x"0x3EB72F3D9E8EC417"]

	var_24_4[@x"0x8316E38E71573166"]:SetGridDataSource(var_24_36)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x4B770EF5E9606FEB"]:AddSubscriber(var_24_4, var_24_6, function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1[@x"0xDD4176E7CA246EDD"]
		local var_32_1 = var_32_0

		var_32_0[@x"0x9808F8371F5A5C56"](var_32_1, arg_32_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x65A1215F838049DF"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_24_4, var_24_6, function(arg_33_0, arg_33_1)
		arg_33_1:UpdateAnimationState()
	end)

	local function var_24_37()
		RECORDS[@x"0x687A688BCAACC6D8"](var_24_6)
		RECORDS[@x"0xA0FFDA78E582F876"](var_24_6)
		RECORDS[@x"0x4EDF25BF139998F7"](var_24_4, var_24_6)
		var_24_1[@x"0xC1BF6F64FCA31AF3"](var_24_6, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x36914E34B9BE5392"])
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x4BC3D34845793882"]:AddSubscriber(var_24_4, var_24_6, var_24_37)

	local function var_24_38()
		var_24_1[@x"0x0700252C50245D47"](var_24_4)
		var_24_1[@x"0x54B5DB0ABF8C2942"](var_24_4, "LoadoutStatsGrid", var_24_6)
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]:AddSubscriber(var_24_4, var_24_6, var_24_38)

	local function var_24_39()
		RECORDS[@x"0xA0FFDA78E582F876"](var_24_6)
		RECORDS[@x"0x4EDF25BF139998F7"](var_24_4, var_24_6)
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7867DB432B45ED2F"]:AddSubscriber(var_24_4, var_24_6, var_24_39)

	local function var_24_40()
		RECORDS[@x"0x6B3CD3A169B12E83"](var_24_4, var_24_6, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x36914E34B9BE5392"])
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x36914E34B9BE5392"]:AddSubscriber(var_24_4, var_24_6, var_24_40)

	local function var_24_41()
		MenuUtils[@x"0x823537F93EEDADD2"](var_24_4, @x"0xE167F779DCEEFE61")
		MenuUtils[@x"0xDAF6D0C8321F65F7"](var_24_4, var_24_6, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x4FBC81386B6980DD"], @x"0xE167F779DCEEFE61", 1, false, var_24_4[@x"0x3ECE87C81501B8F4"], MenuUtils[@x"0xFE3795D8088D5ACD"][@x"0x24B070ADA2041CB0"])
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0x4FBC81386B6980DD"]:AddSubscriber(var_24_4, var_24_6, var_24_41)
	var_0_3(var_24_4, var_24_6, arg_24_1)
	var_24_4:SetDefaultFocusToElement(var_24_4[@x"0x8316E38E71573166"])
	RECORDS[@x"0x5F186DF2CEB77B40"](var_24_6, var_24_4[@x"0xB2E748175A34D52B"])
	RECORDS[@x"0x87032FEF90F333F7"](var_24_6, 1)

	if var_24_0[@x"0x112586A3F4FB490E"]() and not var_24_0[@x"0x23D45F0178966CF5"]() then
		var_24_1[@x"0x5685AE31DEDA30A4"]("loadout_showcase_overview")
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_24_4, var_24_6)
		WEAPON_OFFSET[@x"0x98528C3DB985E4E1"](var_24_4, var_24_6)
		GOBBLEGUM[@x"0xE742C6F03063CC72"](var_24_4, var_24_6)
	end

	return var_24_4
end

MenuBuilder.registerType(@x"0xF2D4C7D407D1D453", CombatRecordLoadoutStats)
LockTable(_M)
