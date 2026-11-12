modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 ~= nil then
		arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
			local var_2_0 = arg_2_0.activeTabWidget
			local var_2_1 = true

			if var_2_0 and var_2_0.BackButtonOverride then
				var_2_1 = var_2_0.BackButtonOverride(arg_2_0, arg_2_1)
			end

			if var_2_1 then
				arg_1_1(arg_2_0, arg_2_1)
			end
		end)
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = LUI.FlowManager.GetScopedData(arg_3_0)
	local var_3_1 = {}

	for iter_3_0, iter_3_1 in ipairs(arg_3_3) do
		table.insert(var_3_1, {
			name = iter_3_1.name,
			disabled = iter_3_1.disabled,
			hasDefaultFocus = iter_3_0 - 1 == var_3_0.activeTabIndex,
			focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
				if var_3_0.activeTabIndex and arg_4_2 == var_3_0.activeTabIndex and arg_3_0.activeTabWidget then
					return
				end

				if not String.IsNilOrEmpty(iter_3_1.menuName) then
					TAB[@x"0x094723A7DE98DF80"](arg_3_0, var_3_0.activeTabIndex, "activeTabWidget", arg_4_2, arg_4_3, iter_3_1.menuName, arg_3_2)

					var_3_0.activeTabIndex = arg_4_2
				end

				if arg_4_2 ~= 0 then
					local var_4_0 = arg_3_0.activeTabWidget

					if var_4_0 and not var_4_0.BackButtonOverride then
						function var_4_0.BackButtonOverride(arg_5_0, arg_5_1)
							local var_5_0 = arg_5_1.qualifier ~= "keyboard" and arg_5_1.qualifier ~= "gamepad" and FocusType.MouseOver or FocusType.Gamepad

							arg_3_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_4_1, 0, var_5_0)

							return false
						end
					end
				end

				arg_3_0[@x"0xD92753EF0779B5CD"]:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		})
	end

	arg_3_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_3_1)
	arg_3_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupTabs = var_0_1
	arg_6_0.SetupBackButtonHandler = var_0_0
end

function OBTabsWidget(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0x34C487211CEB683C"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_7_6:SetAlpha(0, 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 81, 141)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x58608EBDC1924A2E"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_8[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BAFBC4DAA429D8A"), 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xB93CC4E91B38D10C"] = var_7_8

	local var_7_9
	local var_7_10 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_7_1.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_7_4
			})
		end,
		controllerIndex = var_7_4
	}
	local var_7_11 = var_7_0.TabManager.new(var_7_10)

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 84, 1836, 0, 80)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0xD92753EF0779B5CD"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_7_4
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_7_13:SetAnchorsAndPosition(1, 0, 0, 1, -696, -96, 8, 178)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0x45309AFCB21454FF"] = var_7_13

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x34C487211CEB683C", OBTabsWidget)
LockTable(_M)
