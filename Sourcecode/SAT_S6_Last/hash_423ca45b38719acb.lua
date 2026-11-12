modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50AF0D9EA75B7205", @x"0xF0FFD51F31A8A008")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x06AB26F4861E1B11"]

	var_1_0:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_2[arg_2_2 + 1]

		if var_2_0 then
			local var_2_1 = OPTIONS[@x"0x9F6C4B08602983FB"](var_2_0, arg_1_1)
			local var_2_2 = var_2_1.id

			if var_2_1 then
				arg_2_0.optionId = var_2_0

				local var_2_3
				local var_2_4 = var_2_1.type == "GamepadSwapButton"

				if var_2_1.type == "keyBinding" or var_2_4 then
					var_2_3 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_2_1.inputContext, var_2_1.action, 0, var_2_4 and 2 or 1)
				else
					local var_2_5 = var_2_1.type == "Dropdown" and var_2_1.transform and var_2_1.value == nil
					local var_2_6 = true

					if var_2_5 then
						var_2_6 = not var_2_5
					end

					var_2_3 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_1_1, var_2_1, nil, var_2_6)
				end

				if var_2_1.type == "SliderBarWithEditBox" then
					if var_2_1.transform and var_2_1.transform.Convert then
						var_2_3 = var_2_1.transform.Convert(var_2_3)
					end

					local var_2_7 = var_2_1[@x"0x92BDE76887CE454B"] or SliderBounds.DefaultSliderBounds.DecimalsToRound

					var_2_3 = string.format("%." .. var_2_7 .. "f", LUI.Round(var_2_3, var_2_7))
				end

				if var_2_3 == nil then
					return
				end

				local var_2_8 = OPTIONS[@x"0xF1C7E59555D9A49A"](arg_1_1, var_2_1, var_2_3)
				local var_2_9 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_2_1.name)

				if var_2_8 then
					local var_2_10 = {
						settingName = var_2_9,
						settingValue = var_2_8,
						settingType = var_2_1.type
					}

					arg_2_0:SetupRelatedSettingsData(var_2_10)
				end
			end
		end
	end)

	local var_1_1 = arg_1_0[@x"0x06AB26F4861E1B11"]
	local var_1_2 = arg_1_0:GetCurrentMenu()
	local var_1_3 = var_1_2 and var_1_2.ExpandCollapseDetailsButton

	if var_1_3 then
		local var_1_4 = var_1_1:GetNumChildren()

		if var_1_4 > 0 then
			local var_1_5 = var_1_4 - 1
			local var_1_6 = var_1_1:GetElementAtPosition(0, 0)

			if var_1_6 then
				var_1_6.navigation = {}
				var_1_6.navigation.up = var_1_3
				var_1_6.navigation.down = var_1_4 == 1 and var_1_3
			end

			if var_1_4 > 1 then
				local var_1_7 = var_1_1:GetElementAtPosition(0, var_1_5)

				if var_1_7 then
					var_1_7.navigation = {}
					var_1_7.navigation.down = var_1_3
				end
			end
		end

		var_1_2:processEvent({
			name = @x"0x5F18F17D4303FA8B"
		})
	end

	arg_1_0[@x"0x06AB26F4861E1B11"]._shouldFocus = false
	var_1_0._shouldFocus = false

	var_1_0:SetNumChildren(#arg_1_2)
	var_1_0:RefreshContent()
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateRelatedSettings = var_0_0
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0x06AB26F4861E1B11"]._loseActiveOnRefresh = false

	local function var_3_0(arg_4_0, arg_4_1)
		local var_4_0 = CONDITIONS[@x"0x216FEDFC587DB548"](arg_4_1._controllerIndex)
		local var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x466BC5AFC53ACC53", var_4_0 and @a"0x0000000000000000" or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AD271CC6E56E039"))

		arg_4_1[@x"0xDA31296C0C1B6029"]:setText(var_4_1)
	end

	arg_3_0:SubscribeToInputTypeModel(arg_3_1, var_3_0)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x50CD01E163EA4008"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_5_0)
		local var_5_0 = {}

		if arg_5_0 and #arg_5_0 > 0 then
			local var_5_1 = {}

			for iter_5_0, iter_5_1 in ipairs(arg_5_0) do
				local var_5_2 = iter_5_1[@x"0xC74B471E53422B84"]

				if var_5_2 then
					table.insert(var_5_1, var_5_2)
				end
			end

			if not Table.IsNilOrEmpty(var_5_1) then
				local var_5_3 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_3_1)
				local var_5_4 = OPTIONS[@x"0xC0D0A14B16BD3BC4"](var_5_3, var_5_1, arg_3_1)

				for iter_5_2, iter_5_3 in ipairs(var_5_1) do
					if var_5_4[iter_5_3] then
						local var_5_5 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_5_3, arg_3_0._controllerIndex)

						if var_5_5 and OPTIONS[@x"0xCF8FBF0F3432208E"](var_5_5) then
							table.insert(var_5_0, iter_5_3)
						end
					end
				end
			end
		end

		local var_5_6 = #var_5_0

		arg_3_0:SetMouseFocusBlocker(var_5_6 == 0 or CONDITIONS[@x"0x8BC62B0E988DCCAF"]())
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetVisible(var_5_6 > 0)

		if var_5_0 then
			arg_3_0:UpdateRelatedSettings(arg_3_0._controllerIndex, var_5_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RelatedSettingsList(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIVerticalStackedLayout.new()

	var_9_3:SetVerticalAlignment(0)
	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 270)

	var_9_3.id = @x"0x1DEE222AC0D51021"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3:SetSpacing(10)

	local var_9_6
	local var_9_7
	local var_9_8 = var_9_1.UIText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x466BC5AFC53ACC53"), 0)
	var_9_8:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_8:SetFontSize(22 * _PT)
	var_9_8:SetMinFontSize(22 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 20, 44)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_8

	local var_9_9
	local var_9_10 = {
		spacingY = 8,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		adjustSizeToContent = true,
		rowHeight = 44,
		columnWidth = 500,
		controllerIndex = var_9_5,
		buildChild = function()
			local var_10_0 = var_9_2.BuildRegisteredType(@x"0xF0FFD51F31A8A008", {
				controllerIndex = var_9_5
			})

			var_10_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 44)

			return var_10_0
		end,
		refreshChild = function(arg_11_0, arg_11_1, arg_11_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_9_11 = var_9_1.UIGrid.new(var_9_10)

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x06AB26F4861E1B11"

	var_9_11:setUseStencil(false)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 54, 328)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x06AB26F4861E1B11"] = var_9_11

	var_0_1(var_9_3, var_9_5, arg_9_1)
	var_9_0[@x"0xFEF7F878A9B2B5BC"](var_9_3)

	return var_9_3
end

MenuBuilder.registerType(@x"0x1DEE222AC0D51021", RelatedSettingsList)
LockTable(_M)
