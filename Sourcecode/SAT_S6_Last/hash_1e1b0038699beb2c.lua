SEARCH = SEARCH or {}

local var_0_0 = @a"0x3D92104135E5567D"
local var_0_1 = "^?PALETTE_ACCENT_SECONDARY.SecondaryAccent300^"
local var_0_2 = 1
local var_0_3 = @x"0x910107911204E2FF"
local var_0_4 = 400

local function var_0_5(arg_1_0, arg_1_1)
	local var_1_0

	if arg_1_0.optionId then
		local var_1_1 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_1_0.optionId, {
			@x"0xC4BCADBA8E631B86"
		})

		var_1_0 = OPTIONS.GetOptionName(var_1_1, arg_1_1) .. (arg_1_0.advCategory and "\\" .. var_0_1 .. arg_1_0.advCategory .. "^7" or "")
	else
		var_1_0 = (#OPTIONS[@x"0x7BF7F57679E8D050"](arg_1_0.menu, arg_1_1) > 1 and Engine[@x"0xAED84C33EC5F01EA"](arg_1_0.tab[@x"0xC4BCADBA8E631B86"]) .. "\\" or "") .. var_0_1 .. Engine[@x"0xAED84C33EC5F01EA"](arg_1_0.categoryName or "") .. "^7"
	end

	return var_1_0
end

local var_0_6 = LUI.Command.new(function(arg_2_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xD6A9F5F8944036D6"
	}, arg_2_0)
end, nil)
local var_0_7 = LUI.Command.new(function(arg_3_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		local var_3_0 = LUI.DataSourceInGlobalModel.new("cg.debug.buildAndServerNumbers"):GetValue(arg_3_0)

		if not String.IsNilOrEmpty(var_3_0) then
			Engine[@x"0x206D40D4B612675C"](var_3_0)
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_3_0, @a"0x6D9D3FD59CA185A3")
		end
	end
end, nil)
local var_0_8 = LUI.Command.new(function(arg_4_0)
	if ATTESTATION[@x"0xD8BBF06B6BA68979"]() then
		ATTESTATION[@x"0xE720979657707BA8"](arg_4_0)
	end
end, nil)

local function var_0_9(arg_5_0)
	return LUI.Command.new(function(arg_6_0)
		OPTIONS.GoToSetting({
			optionId = arg_5_0.optionId
		}, arg_6_0, arg_5_0.path)
		METRICS[@x"0xC5A46AA200957F92"](arg_6_0, arg_5_0)
	end, nil)
end

SEARCH[@x"0x3082BE3008FAE6A8"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	arg_7_0:SetMenuPrompt(arg_7_1, arg_7_2, arg_7_3, arg_7_4)
end

local function var_0_10(arg_8_0, arg_8_1)
	arg_8_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_8_0, 0)
end

SEARCH[@x"0x03CCEED1B4813BA9"] = function(arg_9_0, arg_9_1)
	var_0_10(arg_9_0, arg_9_1)
end

local function var_0_11(arg_10_0)
	local var_10_0 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_10_0)

	for iter_10_0, iter_10_1 in ipairs(var_10_0) do
		iter_10_1[@x"0xC4BCADBA8E631B86"] = OPTIONS[@x"0xBF667C48C259891D"](iter_10_1, arg_10_0)
		iter_10_1[@x"0x66655DCA2C3E8A12"] = LUI.Command.new(function(arg_11_0)
			ACTIONS[@x"0x8AE007E284E3FC26"](arg_11_0, iter_10_1[@x"0x08B72E07B55C3AC0"], false, false)
		end, function(arg_12_0)
			return true
		end)
	end

	local var_10_1 = CONDITIONS[@x"0x6BB21C1E2349A17A"]() and not CODHQ[@x"0x176FFA02BE57D1EF"]()

	if var_10_1 and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		table.insert(var_10_0, {
			isHeader = true,
			[@x"0x08B72E07B55C3AC0"] = @x"0xE1C7E0815DCDBC58",
			[@x"0xC4BCADBA8E631B86"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x147399967890F857"))
		})

		if var_10_1 then
			table.insert(var_10_0, {
				[@x"0x08B72E07B55C3AC0"] = "patch_notes",
				[@x"0xC4BCADBA8E631B86"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C04677754961C15")),
				[@x"0xDBFF4CC56C2092F0"] = CODHQ[@x"0x176FFA02BE57D1EF"]() and "ui_menu_codhq_large_icon_patch_notes" or "icon_section_patch_notes",
				[@x"0x66655DCA2C3E8A12"] = var_0_6
			})
		end
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		table.insert(var_10_0, {
			[@x"0xDBFF4CC56C2092F0"] = "ui_menu_codhq_options_section_managefiles",
			[@x"0x08B72E07B55C3AC0"] = "copy_version",
			[@x"0xC4BCADBA8E631B86"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57D24B3FE0E4783B")),
			[@x"0x66655DCA2C3E8A12"] = var_0_7
		})
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CODHQ[@x"0x176FFA02BE57D1EF"]() and ATTESTATION[@x"0xD8BBF06B6BA68979"]() then
		table.insert(var_10_0, {
			[@x"0xDBFF4CC56C2092F0"] = "ui_menu_codhq_icon_fullscreen",
			[@x"0x08B72E07B55C3AC0"] = @x"0xC5A5EE09FE114EED",
			[@x"0xC4BCADBA8E631B86"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A461BD478CB7747")),
			[@x"0x66655DCA2C3E8A12"] = var_0_8
		})
	end

	return var_10_0
end

local function var_0_12(arg_13_0, arg_13_1)
	local var_13_0 = var_0_11(arg_13_0)

	arg_13_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_13_0, #var_13_0)

	for iter_13_0, iter_13_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_13_1, arg_13_0) do
		local var_13_1 = var_13_0[iter_13_0]

		if var_13_1.isHeader then
			iter_13_1[@x"0xC12270A26097E1C0"]:SetValue(arg_13_0, @x"0xB1A197828C335E97")
			iter_13_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_13_0, var_13_1[@x"0xC4BCADBA8E631B86"])
		else
			iter_13_1[@x"0xC12270A26097E1C0"]:SetValue(arg_13_0, @x"0x0A2EA01214EE59FF")
			iter_13_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_13_0, var_13_1[@x"0xC4BCADBA8E631B86"])
			iter_13_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_13_0, var_13_1[@x"0xDBFF4CC56C2092F0"])
			iter_13_1[@x"0x85FA6B2A9DC52236"]:SetValue(arg_13_0, var_13_1[@x"0x0FA3391DB68E4425"])
			iter_13_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_13_0, var_13_1[@x"0x66655DCA2C3E8A12"])

			local var_13_2 = ""

			if type(var_13_1[@x"0x08B72E07B55C3AC0"] == "xhash") then
				var_13_2 = var_13_1[@x"0x08B72E07B55C3AC0"] .. "_GenericPanelButtonWithIcon"
			else
				var_13_2 = @x"0x0000000000000000" .. var_13_1[@x"0x08B72E07B55C3AC0"] .. "_GenericPanelButtonWithIcon"
			end

			iter_13_1[@x"0x488CA93AA60DC466"]:SetValue(arg_13_0, var_13_2)
		end

		iter_13_1[@x"0x2C07B016FAC0658C"]:SetValue(arg_13_0, "")
	end
end

SEARCH[@x"0x1E9CC2EA205EC2AE"] = function(arg_14_0, arg_14_1)
	var_0_12(arg_14_0, arg_14_1)
end

local function var_0_13(arg_15_0)
	local var_15_0 = OPTIONS[@x"0xD8A01DBB4B613393"](arg_15_0, true)

	for iter_15_0, iter_15_1 in pairs(var_15_0) do
		local var_15_1 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_15_0, arg_15_0)

		if var_15_1 and not var_15_1.hideInSearch then
			local var_15_2 = OPTIONS.GetOptionName(var_15_1, arg_15_0)

			if var_15_2 then
				var_15_0[iter_15_0] = Engine[@x"0x3EB2A2834B76AEA4"](var_15_2)
			else
				var_15_0[iter_15_0] = nil
			end
		else
			var_15_0[iter_15_0] = nil
		end
	end

	return var_15_0
end

local function var_0_14(arg_16_0, arg_16_1)
	local var_16_0 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_16_0, arg_16_1)

	if not var_16_0 or not var_16_0.relatedSettings then
		return {}
	end

	local var_16_1 = {}

	for iter_16_0, iter_16_1 in ipairs(var_16_0[@x"0xA74A007AD308A205"]) do
		local var_16_2 = iter_16_1[@x"0xC74B471E53422B84"]
		local var_16_3 = var_16_2 and OPTIONS[@x"0x9F6C4B08602983FB"](var_16_2, arg_16_1)

		if var_16_3 then
			local var_16_4 = OPTIONS.GetOptionName(var_16_3, arg_16_1)
			local var_16_5 = OPTIONS[@x"0xC0D0A14B16BD3BC4"](OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_16_1), {
				var_16_2
			}, arg_16_1)[var_16_2][1]
			local var_16_6 = var_16_3[@x"0xA79439EF7BFA9C2D"]
			local var_16_7 = var_0_5(var_16_5, arg_16_1)

			table.insert(var_16_1, {
				optionId = var_16_2,
				[@x"0xC4BCADBA8E631B86"] = var_16_4,
				stringPath = var_16_7,
				[@x"0xDBFF4CC56C2092F0"] = var_16_6 == OPTIONS.OptionType.KEYBINDING and var_0_0 or var_16_5.menu[@x"0xDBFF4CC56C2092F0"],
				path = var_16_5
			})
		end
	end

	return var_16_1
end

local function var_0_15(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4)
	local var_17_0 = LUI.Trim(Engine[@x"0x3EB2A2834B76AEA4"](arg_17_3))
	local var_17_1 = {}

	if not arg_17_0 then
		return var_17_1
	end

	if #var_17_0 <= 0 then
		return var_17_1
	end

	local var_17_2 = Engine[@x"0x320059E0829C593E"](arg_17_0, var_17_0, Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE825A131D6DD7A7A"), var_0_1)

	if not var_17_2 or #var_17_2 == 0 then
		return var_17_1
	end

	arg_17_4 = arg_17_4 and #var_17_2 == var_0_2

	local var_17_3 = {}

	for iter_17_0, iter_17_1 in ipairs(var_17_2) do
		if not arg_17_1[iter_17_1.key] then
			table.insert(var_17_3, iter_17_1.key)
		end
	end

	local var_17_4 = Table.IsNilOrEmpty(var_17_3) and {} or OPTIONS[@x"0xC0D0A14B16BD3BC4"](OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_17_2), var_17_3, arg_17_2)

	for iter_17_2, iter_17_3 in pairs(var_17_2) do
		local var_17_5 = iter_17_3.key
		local var_17_6 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_17_5, {
			@x"0xA79439EF7BFA9C2D"
		})[@x"0xA79439EF7BFA9C2D"]
		local var_17_7 = arg_17_1[var_17_5]

		if not var_17_7 and var_17_4 then
			arg_17_1[var_17_5] = var_17_4[var_17_5]
			var_17_7 = var_17_4[var_17_5]
		end

		for iter_17_4, iter_17_5 in ipairs(var_17_7 or {}) do
			local var_17_8 = var_0_5(iter_17_5, arg_17_2)

			table.insert(var_17_1, {
				optionId = var_17_5,
				[@x"0xC4BCADBA8E631B86"] = arg_17_0[var_17_5],
				stringPath = var_17_8,
				[@x"0xDBFF4CC56C2092F0"] = var_17_6 == OPTIONS.OptionType.KEYBINDING and var_0_0 or iter_17_5.menu[@x"0xDBFF4CC56C2092F0"],
				path = iter_17_5
			})
		end

		if arg_17_4 then
			local var_17_9 = var_0_14(var_17_5, arg_17_2)

			Table.AppendArray(var_17_1, var_17_9)
		end
	end

	return var_17_1
end

SEARCH[@x"0x4B40F01376258724"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4, arg_18_5)
	if not arg_18_3 then
		return
	end

	local var_18_0 = EDITBOX[@x"0x6486837B8286880E"](arg_18_3) and "" or EDITBOX[@x"0x7D23C0723BE719F0"](arg_18_3)

	if var_18_0 == nil then
		return
	end

	if arg_18_0._searchText and arg_18_0._searchText == var_18_0 then
		return
	end

	arg_18_0._searchText = var_18_0

	if arg_18_5 and #var_18_0 == 0 then
		var_0_12(arg_18_1, arg_18_2)

		return
	end

	if not arg_18_0._localizedSettingNames then
		arg_18_0._localizedSettingNames = var_0_13(arg_18_1)
	end

	if not arg_18_0._cachedSettingPath then
		arg_18_0._cachedSettingPath = {}
	end

	local var_18_1 = var_0_15(arg_18_0._localizedSettingNames, arg_18_0._cachedSettingPath, arg_18_1, var_18_0, arg_18_4)

	arg_18_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_18_1, #var_18_1)

	for iter_18_0, iter_18_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_18_2, arg_18_1) do
		local var_18_2 = var_18_1[iter_18_0]

		iter_18_1[@x"0xC12270A26097E1C0"]:SetValue(arg_18_1, @x"0x0A2EA01214EE59FF")
		iter_18_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_18_1, var_18_2[@x"0xC4BCADBA8E631B86"])
		iter_18_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_18_1, var_18_2[@x"0xDBFF4CC56C2092F0"])
		iter_18_1[@x"0x2C07B016FAC0658C"]:SetValue(arg_18_1, var_18_2.stringPath)
		iter_18_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_18_1, var_0_9(var_18_2))
	end
end
