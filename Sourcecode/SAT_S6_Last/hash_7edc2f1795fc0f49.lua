modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x01340C7E9428C362", @x"0x9EF7F473DF832652")

function FieldUpgradeStatusDetails(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 100)

	var_1_3.id = @x"0x574FE90196498227"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIBlur.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x17A9024CD48F6788"

	var_1_8:SetVisible(false)
	var_1_8:SetHorizontalPivot(0)
	var_1_8:SetVerticalPivot(0)
	var_1_8:setImage(RegisterMaterial(@a"0x0D463750E6C6251E"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, 66)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x17A9024CD48F6788"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_10:SetHorizontalPivot(0)
	var_1_10:SetVerticalPivot(0)
	var_1_10:setImage(RegisterMaterial(@a"0x48CB869245462091"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -23, 61, -3, 134)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x29872586AE3C4CAF"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_12:SetHorizontalPivot(0)
	var_1_12:SetVerticalPivot(0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7557224C0FB6B6B5"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(14 * _PT)
	var_1_12:SetMinFontSize(14 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 2.5, 2.5, -5, 13)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x29872586AE3C4CAF"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7C8FC129D5FD2274"] = var_1_14
	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7C8FC129D5FD2274"

	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(0)
	var_1_14:SetItemTemplate("FieldUpgradeChargeIndicator")
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 12, 35)
	var_1_3:addElement(var_1_14)

	local var_1_15 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x0DB2412C0F5E1054"][@x"0xACCDDECE03DA01DA"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x7C8FC129D5FD2274"]:SetItemsSource(var_1_15)

	local function var_1_16()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x3DC2716DF126A228"]:GetValue(var_1_5) == "super_black_hat" then
			SUPER[@x"0x40C1B6C9659904F6"](var_1_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x3DC2716DF126A228"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0xB19E772CD42234C3"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xE86730C29909FDB6"]:GetValue(var_1_5) == "super_black_hat" then
			SUPER[@x"0x40C1B6C9659904F6"](var_1_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xC4BCADBA8E631B86"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x94DCBF8ADBEB5E02"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:AddSubscriber(var_1_3, var_1_5, var_1_16)

	return var_1_3
end

MenuBuilder.registerType(@x"0x574FE90196498227", FieldUpgradeStatusDetails)
LockTable(_M)
