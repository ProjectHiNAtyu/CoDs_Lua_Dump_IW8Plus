modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x7284EE400483A175", @x"0x67691BE4CBD6D594")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._controllerIndex

	arg_1_0.createOptions = OPTIONS[@x"0x90C28A7693E986D4"](arg_1_0, var_1_0, OPTIONS[@x"0x4A4B7403F983E744"](@a"0x58267FD2416E9AB4", 1), false)

	arg_1_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(var_1_0, arg_1_0.createOptions, nil, nil, arg_1_1.optionToFocus)

	for iter_1_0 in pairs(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options) do
		if arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0]._typeName == @x"0x41E3A3649FB37A19" then
			for iter_1_1 in pairs(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0].ChildrenContainer.m_references) do
				table.insert(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options, arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0].ChildrenContainer.m_references[iter_1_1])
			end
		end
	end

	OPTIONS[@x"0x61E7D83CA9B59972"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0.resetAction then
		arg_2_0.resetAction(arg_2_0, arg_2_1)

		if arg_2_0.optionsToResetNormally then
			for iter_2_0, iter_2_1 in ipairs(OPTIONS.Menu.GetOptionWidgets(arg_2_0)) do
				local var_2_0 = false

				for iter_2_2, iter_2_3 in ipairs(arg_2_0.optionsToResetNormally) do
					if iter_2_3 == iter_2_1.id then
						var_2_0 = true

						break
					end
				end

				if var_2_0 then
					local var_2_1 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_2_1.id, arg_2_1)

					if var_2_1 then
						OPTIONS[@x"0x6556AEDE2D864A3B"](arg_2_1, iter_2_1, var_2_1)
					end
				end
			end
		end
	else
		for iter_2_4, iter_2_5 in ipairs(OPTIONS.Menu.GetOptionWidgets(arg_2_0)) do
			local var_2_2 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_2_5.id, arg_2_1)

			if var_2_2 then
				OPTIONS[@x"0x6556AEDE2D864A3B"](arg_2_1, iter_2_5, var_2_2)
			end
		end
	end

	local var_2_3 = arg_2_0:GetCurrentMenu()

	if var_2_3 and var_2_3[@x"0xB93CC4E91B38D10C"] and var_2_3[@x"0xB93CC4E91B38D10C"].GetTitle then
		OPTIONS[@x"0x279690720B123CBD"](arg_2_1, var_2_3[@x"0xB93CC4E91B38D10C"]:GetTitle())
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0._blockCarousel then
		return
	end

	local var_3_0 = arg_3_0.CarouselGrid
	local var_3_1 = #arg_3_0._carouselContentData
	local var_3_2 = arg_3_1[var_3_0:GetPrimaryAxis()]
	local var_3_3 = var_3_0._sideArrows
	local var_3_4 = var_3_3.SideButtonPrevious
	local var_3_5 = var_3_3.SideButtonNext

	if var_3_1 > 1 then
		arg_3_0._blockCarousel = true
		var_3_4.disabled = true
		var_3_5.disabled = true
		arg_3_0:Wait(var_3_0._lockedCooldownTime, true).onComplete = function()
			arg_3_0._blockCarousel = false
			var_3_4.disabled = false
			var_3_5.disabled = false
		end

		local var_3_6 = (var_3_0._selectedIndex + arg_3_1.indexChange) % var_3_1

		var_3_0:SetSelectedItemIndex(var_3_6)

		local var_3_7 = var_3_0._pagePips

		if var_3_7 then
			var_3_7:NavigateToPageIndex(var_3_0._selectedIndex)
		end

		var_3_0:Scroll(var_3_2)
	end

	return true
end

local function var_0_3(arg_5_0)
	arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if arg_6_1.down then
			if CONDITIONS[@x"0xE36D68D895C37DA8"](arg_6_1) or not arg_6_1.qualifier then
				if CONDITIONS[@x"0xE7763F23D8EC7B09"](arg_6_0, arg_6_1) and OPTIONS[@x"0x61185C149ED6AABF"](arg_6_0, arg_6_1.controller) then
					return true
				end
			elseif CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_6_1) and CONDITIONS[@x"0xB167BBB7575CF45C"](arg_6_0, arg_6_1) and OPTIONS[@x"0x61185C149ED6AABF"](arg_6_0, arg_6_1.controller) then
				return true
			end
		end
	end)
	arg_5_0:SubscribeToInputTypeModel(arg_5_0._controllerIndex, function(arg_7_0, arg_7_1)
		arg_7_1:RefreshButtonHelperText(arg_7_1._controllerIndex)
		OPTIONS[@x"0xE84BF48043792CDF"](arg_7_1, arg_7_1._controllerIndex)
	end)
	arg_5_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0._controllerIndex

		OPTIONS[@x"0xE84BF48043792CDF"](arg_8_0, var_8_0)
	end)
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CC79555AEA75ECE")
	})
	arg_9_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})

	arg_9_0.RefreshDependency = OPTIONS.Menu.RefreshDependency
	arg_9_0.ResetTabOptions = var_0_1
	arg_9_0._controllerIndex = arg_9_1

	local var_9_0 = MenuBuilder.BuildRegisteredType(@x"0xC41A7F43A439F1C2")

	arg_9_0.PostLoadShared = var_9_0.PostLoadShared
	arg_9_0.RefreshButtonHelperText = var_9_0.RefreshButtonHelperText

	arg_9_0:PostLoadShared(arg_9_1)

	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._showLogoAndTitle = true

	var_0_0(arg_9_0, arg_9_2)
	var_0_3(arg_9_0)
end

function HUDCustomizationVisualsTab(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_3.id = @x"0x8757D8CDA9FEFCD3"

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_5
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -110, -30)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x24C364FC7CAA3C92"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 88, 948, 208, 932)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x2CCF0C2EE9A439C8"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.BuildRegisteredType(@x"0x67691BE4CBD6D594", {
		controllerIndex = var_10_5
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x67691BE4CBD6D594"

	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1932, 207, 931)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x67691BE4CBD6D594"] = var_10_11

	var_10_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		HUDEDITOR[@x"0x4FB189F70987EA0A"]()
	end)
	var_0_4(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x8757D8CDA9FEFCD3", HUDCustomizationVisualsTab)
LockTable(_M)
