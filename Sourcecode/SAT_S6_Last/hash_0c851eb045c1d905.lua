modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local var_0_0 = "HowToPlayCurrentIndexBR"
local var_0_1 = "HowToPlayCurrentIndexMP"

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.FlowManager.GetScopedData(arg_1_0)
	local var_1_1 = {
		{
			name = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @a"0x7193E67E59A7A295" or @a"0x7193E67E59A7A295")),
			menuName = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @x"0x99B8B407EE7E8A81" or @x"0x99B8B407EE7E8A81",
			sequence = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and "OverviewBR" or "Overview"
		},
		{
			menuName = @x"0x5E95C632D5F2A60F",
			sequence = "RanksDivisions",
			name = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x7193E37E59A79D7C"))
		}
	}

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		table.insert(var_1_1, 3, {
			menuName = @x"0x990A0B084DE706B9",
			sequence = "BRSROverview",
			name = Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x3EB2A2834B76AEA4"](@a"0x11141CE53DBCF6EC"))
		})
	else
		table.insert(var_1_1, 3, {
			menuName = @x"0xC2EEC7E25B5461C9",
			sequence = "Rewards",
			name = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C351B0BEF252AAB"))
		})
		table.insert(var_1_1, 4, {
			menuName = @x"0x8AA2038E0637998A",
			sequence = "RulesRestrictions",
			name = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x7193E47E59A79F2F"))
		})
	end

	local var_1_2 = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		table.insert(var_1_2, {
			id = iter_1_1.menuName,
			name = iter_1_1.name,
			disabled = arg_1_2,
			hasDefaultFocus = iter_1_0 - 1 == var_1_0.activeTabIndex,
			loseFocusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
				return 0
			end,
			focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
				local var_3_0 = {
					controllerIndex = arg_3_1
				}

				TAB[@x"0x094723A7DE98DF80"](arg_1_0, var_1_0.expectedTabIndex, "activeTabWidget", arg_3_2, arg_3_3, iter_1_1.menuName, var_3_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.tabWeapons)

				var_1_0.activeTabIndex = arg_3_2

				if not String.IsNilOrEmpty(iter_1_1.sequence) then
					ACTIONS.AnimateSequence(arg_1_0, iter_1_1.sequence)
				end
			end
		})
	end

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_2)
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
end

local function var_0_3(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x8DD67A78DEE7ED99")
	arg_4_0[@x"0xD92753EF0779B5CD"]:HideTabs()
	arg_4_0[@x"0x1B9D88AC7DB54B3C"]:SetFocusable(true)
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_4_0, "NextButton", arg_4_1)
	MenuUtils[@x"0xA6FC5D14C06A0DE2"](arg_4_0[@x"0xB93CC4E91B38D10C"], arg_4_1)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		return true
	end)

	local var_4_0 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.htpFTUEWait)
	local var_4_1 = arg_4_0[@x"0xD92753EF0779B5CD"]:GetNumTabs()
	local var_4_2 = CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and var_0_0 or var_0_1

	if not DataSources.frontEnd.leaguePlayFtue[var_4_2] then
		DataSources.frontEnd.leaguePlayFtue[var_4_2] = LUI.DataSourceInGlobalModel.new("alwaysLoaded.leaguePlayFtue." .. var_4_2)

		DataSources.frontEnd.leaguePlayFtue[var_4_2]:SetValue(arg_4_1, 1)
	end

	arg_4_0[@x"0x1B9D88AC7DB54B3C"]:StartTimer(var_4_0, true)
	arg_4_0[@x"0x1B9D88AC7DB54B3C"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = DataSources.frontEnd.leaguePlayFtue[var_4_2]:GetValue(arg_4_1)

		if var_6_0 >= var_4_1 then
			if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
				ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)
			else
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xCE27A21920C08B08", true, arg_4_1, nil, {
					acceptedCallback = function()
						ACTIONS[@x"0x648AAAC93D066F47"]()
					end
				})
			end
		else
			arg_4_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_6_1.controller, var_6_0, LUI[@x"0x20ADB458A81A67EA"](arg_4_1) and FocusType.Gamepad or FocusType.MouseOver)
			arg_4_0[@x"0x1B9D88AC7DB54B3C"]:StartTimer(var_4_0, true)
			DataSources.frontEnd.leaguePlayFtue[var_4_2]:SetValue(arg_4_1, var_6_0 + 1)
		end

		return true
	end)
	arg_4_0:SubscribeToInputTypeModel(arg_4_0._controllerIndex, function(arg_8_0, arg_8_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_8_1._controllerIndex) then
			arg_8_1[@x"0x1B9D88AC7DB54B3C"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623CEA2A1742D478"))
		else
			arg_8_1[@x"0x1B9D88AC7DB54B3C"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"))
		end
	end)
	arg_4_0:AddGamepadEventCallback(@x"0xEE5D97AD45AD251F", function(arg_9_0, arg_9_1)
		return true
	end)
end

local function var_0_4(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1

	if not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_10_1)
	end

	if arg_10_2.isFTUE then
		ACTIONS[@x"0x3B79715F5DB57E33"](arg_10_0)
		arg_10_0[@x"0xD92753EF0779B5CD"]:SetSendEventOnTabChange(true)
		arg_10_0[@x"0xD92753EF0779B5CD"]:FlagFTUETab()
		arg_10_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_11_0, arg_11_1)
			return true
		end)
	end

	var_0_2(arg_10_0, arg_10_1, arg_10_2.isFTUE)
	MenuUtils[@x"0x56DB143D0E484CE7"](arg_10_0[@x"0xB93CC4E91B38D10C"], arg_10_1)

	if arg_10_2.isFTUE then
		var_0_3(arg_10_0, arg_10_1)
	else
		arg_10_0[@x"0x1B9D88AC7DB54B3C"]:SetFocusable(false)
	end

	arg_10_0:addEventHandler("timer_complete", function(arg_12_0, arg_12_1)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_12_0, "NextButton", arg_10_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 0, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 1, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 3, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 5, 2)
			arg_17_0[@x"0x5843C9E54B165C93"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 7, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 8, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 10, 2)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x1B9D88AC7DB54B3C"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 12, 1)
			arg_20_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 13, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 14, 2)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 16, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x9152555C62929C7A"] = var_13_1,
			[@x"0xFBD9F1E0F9A0366C"] = var_13_2,
			[@x"0x16ED333EB8B78287"] = var_13_3,
			[@x"0x93BD0C07ADBDDD91"] = var_13_4,
			[@x"0x02A2827BA29216C3"] = var_13_5,
			[@x"0x8DD67A78DEE7ED99"] = var_13_6,
			[@x"0x3112DE590214300E"] = var_13_7,
			[@x"0x28833743622919CB"] = var_13_8
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3112DE590214300E"] = 0,
			[@x"0x9152555C62929C7A"] = 0,
			[@x"0x28833743622919CB"] = 0,
			[@x"0xFBD9F1E0F9A0366C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x8DD67A78DEE7ED99"] = 0,
			[@x"0x16ED333EB8B78287"] = 0,
			[@x"0x93BD0C07ADBDDD91"] = 0,
			[@x"0x02A2827BA29216C3"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 17, 1)
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 18, 2)
			arg_25_0[@x"0x5843C9E54B165C93"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 20, 2)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 22, 2)
			arg_26_0[@x"0x5843C9E54B165C93"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 24, 2)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 26, 2)
			arg_27_0[@x"0x5843C9E54B165C93"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 28, 2)
		end

		local function var_23_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 30, 2)
		end

		local function var_23_5(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 32, 2)
		end

		local function var_23_6(arg_30_0, arg_30_1)
			arg_30_0[@x"0x1B9D88AC7DB54B3C"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 34, 1)
			arg_30_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 35, 1)
		end

		local function var_23_7(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 36, 2)
		end

		local function var_23_8(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 38, 2)
			arg_32_0[@x"0x5843C9E54B165C93"]:AnimateSequenceBinary(@a"0x0C851EB045C1D905", 40, 2)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x9152555C62929C7A"] = var_23_1,
			[@x"0xFBD9F1E0F9A0366C"] = var_23_2,
			[@x"0x16ED333EB8B78287"] = var_23_3,
			[@x"0x93BD0C07ADBDDD91"] = var_23_4,
			[@x"0x02A2827BA29216C3"] = var_23_5,
			[@x"0x8DD67A78DEE7ED99"] = var_23_6,
			[@x"0x3112DE590214300E"] = var_23_7,
			[@x"0x28833743622919CB"] = var_23_8
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3112DE590214300E"] = 0,
			[@x"0x9152555C62929C7A"] = 0,
			[@x"0x28833743622919CB"] = 0,
			[@x"0xFBD9F1E0F9A0366C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x8DD67A78DEE7ED99"] = 0,
			[@x"0x16ED333EB8B78287"] = 0,
			[@x"0x93BD0C07ADBDDD91"] = 0,
			[@x"0x02A2827BA29216C3"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
			return true
		end
	}
}

function LPHowToPlayTabsMenu(arg_34_0, arg_34_1)
	local var_34_0 = ACTIONS
	local var_34_1 = LUI
	local var_34_2 = MenuBuilder
	local var_34_3 = var_34_1.UIMenu.new()

	var_34_3.id = @x"0xB69B4EB0D9B3BDC9"
	var_34_3[@x"0x6BD5D934D3CD91E5"] = States
	var_34_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_34_4 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_5 = var_34_1.ValidateControllerIndex(var_34_3, var_34_4)
	local var_34_6 = var_34_3
	local var_34_7
	local var_34_8
	local var_34_9 = var_34_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_34_5
	})

	var_34_9[@x"0x08B72E07B55C3AC0"] = @x"0x1B9D88AC7DB54B3C"

	var_34_9:SetVisible(false)
	var_34_9:setPriority(1)
	var_34_9[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623CEA2A1742D478")), 0)
	var_34_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -210, 210, -100, -53)
	var_34_3:addElement(var_34_9)

	var_34_3[@x"0x1B9D88AC7DB54B3C"] = var_34_9

	local var_34_10
	local var_34_11 = var_34_1.UIImage.new()

	var_34_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_34_0[@x"0xFB79E2E68CCFAF51"](var_34_3, var_34_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_34_11:SetScale(0, 0)
	var_34_11:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_34_3:addElement(var_34_11)

	var_34_3[@x"0xDD4176E7CA246EDD"] = var_34_11

	local var_34_12
	local var_34_13 = var_34_1.UIImage.new()

	var_34_13[@x"0x08B72E07B55C3AC0"] = @x"0x5843C9E54B165C93"

	var_34_0[@x"0x0DB2D8D6959A92CC"](var_34_13)
	var_34_13:SetVisible(false)
	var_34_13:setImage(RegisterMaterial(@a"0x33293300702D73D3"), 0)
	var_34_3:addElement(var_34_13)

	var_34_3[@x"0x5843C9E54B165C93"] = var_34_13

	local var_34_14
	local var_34_15
	local var_34_16 = var_34_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_34_5
	})

	var_34_16[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_34_16[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46AFFEA737600D3B"), 0)
	var_34_16[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EE8489CA2DA1307"), 0)
	var_34_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_34_3:addElement(var_34_16)

	var_34_3[@x"0xB93CC4E91B38D10C"] = var_34_16

	local var_34_17
	local var_34_18 = {
		tabHeight = 80,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_34_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_34_5
			})
		end,
		controllerIndex = var_34_5
	}
	local var_34_19 = var_34_1.TabManager.new(var_34_18)

	var_34_19[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_34_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 8, 88)
	var_34_3:addElement(var_34_19)

	var_34_3[@x"0xD92753EF0779B5CD"] = var_34_19

	function var_34_3.addButtonHelperFunction(arg_36_0, arg_36_1)
		arg_36_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_34_3:addEventHandler(@x"0x5C462F90231FE727", var_34_3[@x"0x832E3061DF227E68"])
	var_34_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_37_0, arg_37_1)
		local var_37_0 = arg_37_1.controller or var_34_5

		var_34_0[@x"0x648AAAC93D066F47"](var_34_3, var_37_0)
	end)
	var_34_0.AnimateSequence(var_34_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_34_3, var_34_5, arg_34_1)
	var_34_0[@x"0xFB79E2E68CCFAF51"](var_34_3, var_34_3[@x"0xDD4176E7CA246EDD"], LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)

	return var_34_3
end

MenuBuilder.registerType(@x"0xB69B4EB0D9B3BDC9", LPHowToPlayTabsMenu)
LockTable(_M)
