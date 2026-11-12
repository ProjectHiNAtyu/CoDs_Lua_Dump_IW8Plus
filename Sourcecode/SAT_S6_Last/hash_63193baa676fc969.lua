modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x5D99E65E0A8912C3", @x"0xFD329E593754A6ED")
requireUnlessHotload(@a"0x6185D5537DFF6084", @x"0x9C6D7281C719C53E")
requireUnlessHotload(@a"0x3062426CD92712F0", @x"0x6748FB53F13362C3")

local function var_0_0()
	local var_1_0 = Engine[@x"0x145B054C920178E9"]()

	MASTERY[@x"0x6EE27CB1FDBF9502"](var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_2_1, arg_2_0.id)

	local var_2_0 = LUI.FlowManager.GetScopedData(arg_2_0)

	if arg_2_2.selectMasteryGroupTab and not var_2_0.enteredMasteryHub then
		_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x199913D8AAE133DC"]:SetValue(arg_2_1, arg_2_2.selectMasteryGroupTab)

		var_2_0.enteredMasteryHub = true
	elseif not var_2_0.enteredMasteryHub then
		var_2_0.enteredMasteryHub = true

		local var_2_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]

		var_2_1[@x"0x199913D8AAE133DC"]:SetValue(arg_2_1, MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0xA6C61231818EC28C"])
		var_2_1[@x"0x732671D6D9E8965A"]:SetValue(arg_2_1, MASTERY[@x"0x7E0002CC8ECCBCDD"]() or MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"])
		var_2_1[@x"0xBC21E4C46C85ABFA"]:SetValue(arg_2_1, 1)
		var_2_1[@x"0x619EA67CF38B3063"][@x"0x606EB354D39C578D"]:SetValue(arg_2_1, 1)
		var_2_1[@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:SetValue(arg_2_1, 1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_3_1 = var_3_0[@x"0x199913D8AAE133DC"]:GetModel(arg_3_1)
	local var_3_2 = var_3_1
	local var_3_3 = var_3_1[@x"0xD4E26318FAAA79F7"](var_3_2)
	local var_3_4 = var_3_0[@x"0x732671D6D9E8965A"]:GetModel(arg_3_1)
	local var_3_5 = var_3_4
	local var_3_6 = var_3_4[@x"0xD4E26318FAAA79F7"](var_3_5)
	local var_3_7 = var_3_0[@x"0xE1F2A5D15C428292"][@x"0xD1D2FAD98A08411B"][@x"0x83A2220AC4E137FC"]:GetModel(arg_3_1)
	local var_3_8 = var_3_7

	if var_3_7[@x"0xD4E26318FAAA79F7"](var_3_8) == @x"0x6748FB53F13362C3" and arg_3_0[@x"0x0D6ECFEC8FEA2C08"] ~= nil then
		arg_3_0[@x"0x0D6ECFEC8FEA2C08"]:closeTree()

		arg_3_0[@x"0x0D6ECFEC8FEA2C08"] = nil
	end

	if arg_3_0[@x"0x0D6ECFEC8FEA2C08"] == nil then
		TAB[@x"0xE48C3B2EB6514028"](arg_3_0, @x"0xFD329E593754A6ED", 0, FocusType.MenuFlow, {
			defaultTab = 0,
			[@x"0x42FF01A2E311EE9A"] = arg_3_0,
			[@x"0x24C364FC7CAA3C92"] = arg_3_0[@x"0x24C364FC7CAA3C92"]
		})

		LUI.FlowManager.GetScopedData(arg_3_0).activeTabIndex = nil

		MASTERY[@x"0x7C0E0372CE48BAA9"](arg_3_1)
	else
		local var_3_9 = {
			{
				masteryGroupTab = MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0xA6C61231818EC28C"]
			},
			{
				masteryGroupTab = MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0x16AE7786EAD2931E"]
			}
		}
		local var_3_10 = {}

		for iter_3_0, iter_3_1 in ipairs(var_3_9) do
			table.insert(var_3_10, {
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](MASTERY[@x"0xB694320EFB1B5239"][iter_3_1.masteryGroupTab]),
				hasDefaultFocus = iter_3_0 == var_3_3 + 1,
				focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
					var_3_0[@x"0x199913D8AAE133DC"]:SetValue(arg_3_1, iter_3_1.masteryGroupTab)

					local var_4_0 = iter_3_1.masteryGroupTab

					if var_4_0 == MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0xA6C61231818EC28C"] then
						TAB[@x"0xE48C3B2EB6514028"](arg_3_0, @x"0xFD329E593754A6ED", arg_4_2, arg_4_3, {
							[@x"0x42FF01A2E311EE9A"] = arg_3_0,
							[@x"0x24C364FC7CAA3C92"] = arg_3_0[@x"0x24C364FC7CAA3C92"]
						})
					elseif var_4_0 == MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0x16AE7786EAD2931E"] then
						TAB[@x"0xE48C3B2EB6514028"](arg_3_0, @x"0x9C6D7281C719C53E", arg_4_2, arg_4_3, {
							[@x"0x42FF01A2E311EE9A"] = arg_3_0,
							[@x"0x24C364FC7CAA3C92"] = arg_3_0[@x"0x24C364FC7CAA3C92"]
						})
					end

					LUI.FlowManager.GetScopedData(arg_3_0).activeTabIndex = nil
				end
			})
		end

		arg_3_0[@x"0x0D6ECFEC8FEA2C08"]:SetTabs(var_3_10)
	end

	local var_3_11 = {}

	for iter_3_2, iter_3_3 in ipairs(MASTERY[@x"0x5DCD28B871248A4A"]) do
		table.insert(var_3_11, {
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](MASTERY[@x"0xA963F402CB187F9B"][iter_3_3]),
			hasDefaultFocus = iter_3_3 == var_3_6,
			focusFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
				var_3_0[@x"0x732671D6D9E8965A"]:SetValue(arg_3_1, iter_3_3)

				local var_5_0 = var_3_0[@x"0x199913D8AAE133DC"]:GetModel(arg_3_1)
				local var_5_1 = var_5_0
				local var_5_2 = var_5_0[@x"0xD4E26318FAAA79F7"](var_5_1)

				if var_5_2 == MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0xA6C61231818EC28C"] then
					MASTERY[@x"0x7C0E0372CE48BAA9"](arg_3_1)
				elseif var_5_2 == MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0x16AE7786EAD2931E"] then
					MASTERY[@x"0x742671C75736675C"](arg_3_1, iter_3_3)
				end
			end
		})
	end

	arg_3_0[@x"0xF772BFEA8BFD3E86"]:SetTabs(var_3_11)
end

function MasteryHub(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIMenu.new(arg_6_1)

	var_6_4.id = @x"0xC38314FDDDD59035"

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)

	var_0_1(var_6_4, var_6_6, arg_6_1)

	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext
	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_4:addElement(var_6_4[@x"0x24C364FC7CAA3C92"])

	local var_6_8 = var_6_4
	local var_6_9 = var_6_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_6_6
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_9:setPriority(100)
	var_6_8:addElement(var_6_9)

	var_6_8[@x"0xB93CC4E91B38D10C"] = var_6_9

	var_6_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41437DAC07C932DC"))
	var_6_8:SetModeTitle("")

	local var_6_10
	local var_6_11 = var_6_2.UIBlur.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_11:SetBlurStrength(10, 0)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0xC5CCBB9BC2DD7F38"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_6_1[@x"0x0DB2D8D6959A92CC"](var_6_13)
	var_6_13:SetRGB(658447, 0)
	var_6_13:SetAlpha(0.95, 0)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0x981A8E40B195A36D"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIBlur.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xF861D3AC1E5EDDFE"

	var_6_15:SetBlurStrength(10, 0)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0xF861D3AC1E5EDDFE"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x0AC316EDC1449A6D"

	var_6_1[@x"0x0DB2D8D6959A92CC"](var_6_17)
	var_6_17:SetRGB(658447, 0)
	var_6_17:SetAlpha(0.95, 0)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0x0AC316EDC1449A6D"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_1[@x"0x0DB2D8D6959A92CC"](var_6_19)
	var_6_19:SetVisible(false)
	var_6_19:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0xDD4176E7CA246EDD"] = var_6_19

	local var_6_20
	local var_6_21 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 10,
		wrap = false,
		rightStickDelay = 300,
		rightStickDeadzone = 0.5,
		buildTab = function()
			return var_6_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_6_6
			})
		end,
		controllerIndex = var_6_6
	}
	local var_6_22 = var_6_2.TabManager.new(var_6_21)

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xF772BFEA8BFD3E86"

	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 121, 960, 89, 154)
	var_6_4:addElement(var_6_22)

	var_6_4[@x"0xF772BFEA8BFD3E86"] = var_6_22

	local var_6_23

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_6_24 = {
			tabHeight = 80,
			spacing = 10,
			wrap = true,
			buildTab = function()
				return var_6_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_6_6
				})
			end,
			controllerIndex = var_6_6
		}
		local var_6_25 = var_6_2.TabManager.new(var_6_24)

		var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x0D6ECFEC8FEA2C08"

		var_6_25:SetAnchorsAndPosition(0, 1, 0, 1, 540.5, 1379.5, 9, 74)
		var_6_4:addElement(var_6_25)

		var_6_4[@x"0x0D6ECFEC8FEA2C08"] = var_6_25
	end

	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xD1D2FAD98A08411B"][@x"0x9BB09D6441403577"]:AddSubscriber(var_6_4, var_6_6, function(arg_10_0, arg_10_1)
		arg_10_1:SetModeTitle(arg_10_0)
	end)

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_6_1[@x"0x1A701BD5CF3DD9A4"](var_6_4[@x"0x0D6ECFEC8FEA2C08"], var_6_2.AlignmentEnum.Center)
	end

	var_0_2(var_6_4, var_6_6, arg_6_1)
	SCENE[@x"0xAF1F52191DB2BCC5"](false, false)
	LOADOUT[@x"0xB111C2DBD244DDF6"](var_6_4, var_6_6)
	Onboarding[@x"0x2CD712508D5D9B2E"](var_6_4, var_6_6, @x"0x51C8D415FF11B843", false)

	return var_6_4
end

MenuBuilder.registerType(@x"0xC38314FDDDD59035", MasteryHub)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xC38314FDDDD59035", var_0_0)
LockTable(_M)
