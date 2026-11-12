modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x1512636FFCAAF1DB", @x"0xFAC5E1D7A146DF13")
requireUnlessHotload(@a"0x53B6B852596658C2", @x"0x938B90F0FC579BEA")
requireUnlessHotload(@a"0x6CFE3CA7B09699A7", @x"0x1C4BA8E3F37BB6BF")
requireUnlessHotload(@a"0x3229D8FDE245FFA3", @x"0xE7BD3B81346621EB")
requireUnlessHotload(@a"0x534032B31494CD28", @x"0x0E1D463736888690")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6, arg_1_7, arg_1_8, arg_1_9)
	RECORDS[@x"0x720923907DFED1CE"](arg_1_1, RECORDS[@x"0x3820FFE54E8DBD60"][@x"0xF19736E799AF5F0E"])

	local var_1_0 = @x"0x4D2317109328BD7E"

	arg_1_0:registerEventHandler(var_1_0, function(arg_2_0, arg_2_1)
		if CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](arg_2_1.result) then
			local var_2_0 = RECORDS[@x"0x396A0E42986A805A"](arg_1_1, arg_1_2)

			if var_2_0 then
				TAB[@x"0xE48C3B2EB6514028"](arg_2_0, arg_1_5, arg_1_6, arg_1_7, {
					dataContext = arg_1_4,
					controllerIndex = arg_1_1,
					extraData = {
						rebuildWidget = true
					}
				})
			else
				CombatRecordStats[@x"0xBFBDB3CE196558D6"](arg_1_1, 3, not var_2_0)
			end
		end
	end)

	local var_1_1 = CombatRecordStats[@x"0x3FDB272A1DD67630"](arg_1_0, arg_1_1, arg_1_2, arg_1_3, 0, var_1_0, arg_1_8, arg_1_9)
	local var_1_2 = RECORDS[@x"0x396A0E42986A805A"](arg_1_1, arg_1_2, arg_1_9)

	if var_1_1 and var_1_2 then
		TAB[@x"0xE48C3B2EB6514028"](arg_1_0, arg_1_5, arg_1_6, arg_1_7, {
			dataContext = arg_1_4,
			controllerIndex = arg_1_1
		})
	else
		if not var_1_1 then
			CombatRecordStats[@x"0xBFBDB3CE196558D6"](arg_1_1, 2)
		elseif not var_1_2 then
			CombatRecordStats[@x"0xBFBDB3CE196558D6"](arg_1_1, 3, not var_1_2)
		end

		TAB[@x"0xE48C3B2EB6514028"](arg_1_0, @x"0x938B90F0FC579BEA", arg_1_6, arg_1_7, {
			controllerIndex = arg_1_1
		})
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {}

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_3_1 = RECORDS[@x"0xCFC38819EA2193BA"](arg_3_1) or 0
		local var_3_2 = {
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x518E6B071E64EB83"),
				hasDefaultFocus = var_3_1 == 0,
				focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
					local var_4_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_4_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], 0, var_4_0, @x"0x1C4BA8E3F37BB6BF", arg_4_2, arg_4_3, 0)
				end
			},
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x446F777581CE557A"),
				hasDefaultFocus = var_3_1 == 2,
				focusFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
					local var_5_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_5_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], 0, var_5_0, @x"0x1C4BA8E3F37BB6BF", arg_5_2, arg_5_3, 2)
				end
			},
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77B1E95E38BA26B1"),
				hasDefaultFocus = var_3_1 == 5,
				focusFunction = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
					local var_6_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_6_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], 0, var_6_0, @x"0x1C4BA8E3F37BB6BF", arg_6_2, arg_6_3, 5)
				end
			},
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x681092F21E9A4D61"),
				hasDefaultFocus = var_3_1 == 6,
				focusFunction = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
					local var_7_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_7_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], 0, var_7_0, @x"0x1C4BA8E3F37BB6BF", arg_7_2, arg_7_3, 6)
				end
			}
		}

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x50F78A7C3DBDDF7C", false) then
			table.insert(var_3_2, {
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A7EEB1CE07839C8"),
				hasDefaultFocus = var_3_1 == 8,
				focusFunction = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
					local var_8_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_8_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], 0, var_8_0, @x"0x1C4BA8E3F37BB6BF", arg_8_2, arg_8_3, 8)
				end
			})
		end

		if CONDITIONS[@x"0x649145D88851C172"]() then
			table.insert(var_3_2, {
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13CE52D72A3F209B"),
				hasDefaultFocus = var_3_1 == 4,
				focusFunction = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
					local var_9_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_9_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], 0, var_9_0, @x"0x1C4BA8E3F37BB6BF", arg_9_2, arg_9_3, 4)
				end
			})
		end

		if CONDITIONS[@x"0x60910C0F781A3E6C"]() then
			if LeaguePlayUtils[@x"0x4CD66431D95438B3"]() then
				table.insert(var_3_2, {
					disabled = false,
					name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D7EA977D8BA61A8"),
					hasDefaultFocus = var_3_1 == 1,
					focusFunction = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
						local var_10_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

						var_0_0(arg_3_0, arg_10_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], 0, var_10_0, @x"0x1C4BA8E3F37BB6BF", arg_10_2, arg_10_3, 1)
					end
				})
			end

			if LeaguePlayUtils[@x"0x4B17BCE5A2E7FC7C"]() then
				table.insert(var_3_2, {
					disabled = false,
					name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E997A9BA5ECF5DD"),
					hasDefaultFocus = var_3_1 == 3,
					focusFunction = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
						local var_11_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

						var_0_0(arg_3_0, arg_11_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], 0, var_11_0, @x"0x1C4BA8E3F37BB6BF", arg_11_2, arg_11_3, 3)
					end
				})
			end
		end

		arg_3_0[@x"0xBF9BE77809AEB52D"]:SetTabs(var_3_2, {
			wrap = true,
			useTriggers = false,
			buildArrows = true
		})
	else
		local var_3_3 = {
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"),
				hasDefaultFocus = not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0x5A3A509D82D0ADC2"](),
				focusFunction = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
					local var_12_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_12_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"], 0, var_12_0, @x"0xFAC5E1D7A146DF13", arg_12_2, arg_12_3, nil, false)
				end
			},
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"),
				hasDefaultFocus = CONDITIONS[@x"0x6597DBC5B9C78590"](),
				focusFunction = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
					local var_13_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_13_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"], 0, var_13_0, @x"0xE7BD3B81346621EB", arg_13_2, arg_13_3, nil, false)
				end
			},
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2548EA66D6C36889"),
				hasDefaultFocus = CONDITIONS[@x"0x5A3A509D82D0ADC2"](),
				focusFunction = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
					local var_14_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"]

					var_0_0(arg_3_0, arg_14_1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"], 0, var_14_0, @x"0x0E1D463736888690", arg_14_2, arg_14_3, nil, true)
				end
			}
		}

		arg_3_0[@x"0xE870375D9105F8A4"]:SetTabs(var_3_3)
	end
end

local function var_0_2(arg_15_0, arg_15_1, arg_15_2)
	RECORDS[@x"0x720923907DFED1CE"](arg_15_1, RECORDS[@x"0x3820FFE54E8DBD60"][@x"0xF19736E799AF5F0E"])
	var_0_1(arg_15_0, arg_15_1, arg_15_2)
end

function CombatRecordLanding(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIMenu.new()

	var_16_4.id = @x"0x736DC39491AD43BB"

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)

	var_16_4[@x"0x24C364FC7CAA3C92"] = var_16_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_6
	})
	var_16_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_4:addElement(var_16_4[@x"0x24C364FC7CAA3C92"])

	local var_16_7 = var_16_4
	local var_16_8
	local var_16_9 = var_16_2.UIBlur.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_16_9:setupScaleFullscreen(true)
	var_16_9:SetBlurStrength(2, 0)
	var_16_4:addElement(var_16_9)

	var_16_4[@x"0xC5CCBB9BC2DD7F38"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_2.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_16_11:setupScaleFullscreen(true)
	var_16_11:SetRGB(0, 0)
	var_16_11:SetAlpha(0.75, 0)
	var_16_4:addElement(var_16_11)

	var_16_4[@x"0x981A8E40B195A36D"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_2.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_13:setupScaleFullscreen(true)
	var_16_13:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_16_4:addElement(var_16_13)

	var_16_4[@x"0xDD4176E7CA246EDD"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_16_6
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_16_15[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FBB03F2C6F6A42E"), 0)
	var_16_15[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F77433152BCAA1"), 0)
	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_16_4:addElement(var_16_15)

	var_16_4[@x"0xB93CC4E91B38D10C"] = var_16_15

	local var_16_16

	if not var_16_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_16_17 = {
			tabHeight = 80,
			spacing = 10,
			wrap = true,
			horizontalAlignment = 1,
			buildTab = function()
				return var_16_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_16_6
				})
			end,
			controllerIndex = var_16_6
		}
		local var_16_18 = var_16_2.TabManager.new(var_16_17)

		var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xE870375D9105F8A4"

		var_16_18:SetAlignment(1)
		var_16_18:SetAnchorsAndPosition(0, 0, 0, 1, 629, -629, 0, 128)
		var_16_4:addElement(var_16_18)

		var_16_4[@x"0xE870375D9105F8A4"] = var_16_18
	end

	local var_16_19

	if var_16_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_16_20 = var_16_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
			controllerIndex = var_16_6
		})

		var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0xBF9BE77809AEB52D"

		var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, 629, 1229, 0, 80)
		var_16_4:addElement(var_16_20)

		var_16_4[@x"0xBF9BE77809AEB52D"] = var_16_20
	end

	local var_16_21
	local var_16_22 = var_16_2.UIStyledText.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0x3AFFFE5CDF01ED12"

	var_16_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_16_22:SetVerticalPivot(2)
	var_16_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x383A4A9409D4BC70"), 0)
	var_16_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_22:SetFontSize(18 * _PT)
	var_16_22:SetMinFontSize(18 * _PT)
	var_16_22:SetWordWrap(false)
	var_16_22:SetAlignment(1)
	var_16_22:SetVerticalAlignment(2)
	var_16_22:SetAnchorsAndPosition(0, -0.0002, 1, 0, 0, 0, -50, -26)
	var_16_4:addElement(var_16_22)

	var_16_4[@x"0x3AFFFE5CDF01ED12"] = var_16_22

	var_16_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_16_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_18_0)
	end)
	var_0_2(var_16_4, var_16_6, arg_16_1)
	MenuUtils[@x"0x26831584C9113FBF"](var_16_4)
	SCENE[@x"0xAF1F52191DB2BCC5"](false, false)
	FrontEndScene[@x"0x913D355D4B1DBEBC"]()

	return var_16_4
end

MenuBuilder.registerType(@x"0x736DC39491AD43BB", CombatRecordLanding)
LockTable(_M)
