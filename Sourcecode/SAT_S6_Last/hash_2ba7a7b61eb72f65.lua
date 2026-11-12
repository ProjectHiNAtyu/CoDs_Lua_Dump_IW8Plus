modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return not String.IsNilOrEmpty(arg_1_0) and string.rep("*", #arg_1_0) or ""
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_1 then
		arg_2_0._infoShouldBeRevealed = not arg_2_0._infoShouldBeRevealed
	end

	local var_2_0 = NetworkInfo[@x"0xA09B4E5D3B87EBDD"]()
	local var_2_1 = NetworkInfo[@x"0xB5AC9D7BF080860F"]()
	local var_2_2 = ""

	if arg_2_0._infoShouldBeRevealed then
		var_2_2 = "[{ui_alt1}] " .. Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C93AAD0C8C9C002"))
	else
		var_2_0 = var_0_0(var_2_0)
		var_2_1 = var_0_0(var_2_1)
		var_2_2 = "[{ui_alt1}] " .. Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x787F2D72F9FD6B9B"))
	end

	arg_2_0[@x"0xA8DD4BC59777A64B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x730A2AFCE9D9DFCD", Engine[@x"0x07D3158A9539A355"](var_2_0)))
	arg_2_0[@x"0x505E82F3630500E1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5057116B1079FF13", Engine[@x"0x07D3158A9539A355"](var_2_1)))
	arg_2_0[@x"0x416064B810921ABA"]:setText(var_2_2)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0[@x"0xBB62C62C9808EA37"] then
		local var_3_0 = LUI.DataSourceInGlobalModel.new("cg.debug.buildAndServerNumbers")

		arg_3_0[@x"0xBB62C62C9808EA37"]:SubscribeToModel(var_3_0:GetModel(0), function(arg_4_0)
			local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

			if var_4_0 and #var_4_0 > 0 then
				local var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C7C23A63B1F0F8B", Engine[@x"0x07D3158A9539A355"](var_4_0))

				arg_3_0[@x"0xBB62C62C9808EA37"]:setText(var_4_1)
			end
		end)
	end

	if arg_3_0[@x"0xB58F0225307DBE44"] then
		if not Engine[@x"0xB74423E76DECE3E4"]() then
			local var_3_1 = NetworkInfo[@x"0x9D83EDB9C9B5C88E"]()

			if OPTIONS.natTypeUILabels[var_3_1] == nil then
				var_3_1 = "unknown"
			end

			arg_3_0[@x"0xB58F0225307DBE44"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21AC7A998C254877", OPTIONS.natTypeUILabels[var_3_1]))
		else
			arg_3_0[@x"0xB58F0225307DBE44"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05DC846844C64F5D"))
		end
	end

	if arg_3_0[@x"0x18DE49CD7AE915F0"] then
		local var_3_2 = OPTIONS[@x"0x5B877BF0AA5B28F1"]()

		if NetworkInfo[@x"0x02C97C4589917A4F"]() then
			arg_3_0[@x"0x18DE49CD7AE915F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BBF75EEFD8F41B1", var_3_2))
		else
			arg_3_0[@x"0x18DE49CD7AE915F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x156B8A04C8FBC087", var_3_2))
		end
	end

	if arg_3_0[@x"0x67C976AC288E6499"] then
		local var_3_3 = NetworkInfo[@x"0x41FCB9B6DB69BE20"]()

		arg_3_0[@x"0x67C976AC288E6499"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_3 and @a"0x43E16544AD24D42F" or @a"0x3883C62DDE8FD0B1"))
	end

	if arg_3_0[@x"0x10FB868C0DCB67D1"] then
		local var_3_4 = NetworkInfo[@x"0x3445FC6878E229C0"]()

		arg_3_0[@x"0x10FB868C0DCB67D1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_4 and @a"0x480A7842D48CCFA5" or @a"0x27B6877CD4C0C668"))
	end

	if arg_3_0[@x"0xB37C43BE20D2A12C"] then
		local var_3_5 = NetworkInfo[@x"0xAA628A19BC2C7D34"]()

		arg_3_0[@x"0xB37C43BE20D2A12C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_5 and @a"0x0FADB3FE0C3EE48E" or @a"0x34695F71E33FE4D4"))
	end

	if arg_3_0[@x"0xA8DD4BC59777A64B"] then
		arg_3_0[@x"0xA8DD4BC59777A64B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x730A2AFCE9D9DFCD", Engine[@x"0x07D3158A9539A355"](NetworkInfo[@x"0xA09B4E5D3B87EBDD"]())))
	end

	if arg_3_0[@x"0x505E82F3630500E1"] then
		arg_3_0[@x"0x505E82F3630500E1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5057116B1079FF13", Engine[@x"0x07D3158A9539A355"](NetworkInfo[@x"0xB5AC9D7BF080860F"]())))
	end

	if arg_3_0[@x"0x9666DC11BB738CDB"] then
		if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
			arg_3_0[@x"0x9666DC11BB738CDB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57495D3D22EAEBDC", Engine[@x"0x07D3158A9539A355"](NetworkInfo[@x"0xE7954C15113CF57E"]())))
		else
			arg_3_0[@x"0x9666DC11BB738CDB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57495D3D22EAEBDC", Engine[@x"0x07D3158A9539A355"](NetworkInfo[@x"0xC417A28699523792"]())))
		end
	end

	if arg_3_0[@x"0x0FB9A4AD790D61B5"] and CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and CONDITIONS[@x"0xF142FEF349E40DD8"]() then
		local var_3_6, var_3_7, var_3_8 = NetworkInfo[@x"0x52F07DA0BB38A5C2"](arg_3_1)

		arg_3_0[@x"0x0FB9A4AD790D61B5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C6F9B1E1B84573B", Engine[@x"0x07D3158A9539A355"](var_3_6), Engine[@x"0x07D3158A9539A355"](var_3_7), Engine[@x"0x07D3158A9539A355"](var_3_8)))
	end

	if arg_3_0[@x"0x267900450711F4BE"] and CONDITIONS[@x"0xA9D348E40740E9A8"]() and CONDITIONS[@x"0xF142FEF349E40DD8"]() then
		local var_3_9 = NetworkInfo[@x"0x859937067AAD7CA3"](arg_3_1)

		arg_3_0[@x"0x267900450711F4BE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x139ACAF2CA804B4D", Engine[@x"0x07D3158A9539A355"](var_3_9)))
	end

	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		arg_3_0._infoShouldBeRevealed = false

		var_0_1(arg_3_0, true)
		arg_3_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_5_0, arg_5_1)
			var_0_1(arg_5_0)

			if arg_5_1.qualifier then
				Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			end
		end)
	end
end

function NetworkInfosList(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIVerticalStackedLayout.new()

	var_6_3:SetVerticalAlignment(0)
	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 200)

	var_6_3.id = @x"0xC79C8C2F5A31C1FE"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3:SetSpacing(11)

	local var_6_6

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_6_7 = var_6_1.UIText.new()

		var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xBB62C62C9808EA37"

		var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_6_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C7C23A63B1F0F8B"), 0)
		var_6_7:SetFont(FONT_HANDLE.SecondaryRegular)
		var_6_7:SetFontSize(20 * _PT)
		var_6_7:SetMinFontSize(20 * _PT)
		var_6_7:SetWordWrap(false)
		var_6_7:SetLeading(-3, 0)
		var_6_7:SetAlignment(1)
		var_6_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 22)
		var_6_3:addElement(var_6_7)

		var_6_3[@x"0xBB62C62C9808EA37"] = var_6_7
	end

	local var_6_8
	local var_6_9 = var_6_1.UIText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x18DE49CD7AE915F0"

	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_6_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_9:SetFontSize(20 * _PT)
	var_6_9:SetMinFontSize(20 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetLeading(-3, 0)
	var_6_9:SetAlignment(1)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 38, 60)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x18DE49CD7AE915F0"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x67C976AC288E6499"

	var_6_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_6_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_11:SetFontSize(20 * _PT)
	var_6_11:SetMinFontSize(20 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetLeading(-3, 0)
	var_6_11:SetAlignment(1)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 76, 98)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x67C976AC288E6499"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xB58F0225307DBE44"

	var_6_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_13:setText("", 0)
	var_6_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_13:SetFontSize(20 * _PT)
	var_6_13:SetMinFontSize(20 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetLeading(-3, 0)
	var_6_13:SetAlignment(1)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 114, 136)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xB58F0225307DBE44"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x10FB868C0DCB67D1"

	var_6_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_6_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_15:SetFontSize(20 * _PT)
	var_6_15:SetMinFontSize(20 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetLeading(-3, 0)
	var_6_15:SetAlignment(1)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 152, 174)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x10FB868C0DCB67D1"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xB37C43BE20D2A12C"

	var_6_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_6_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_17:SetFontSize(20 * _PT)
	var_6_17:SetMinFontSize(20 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetLeading(-3, 0)
	var_6_17:SetAlignment(1)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 190, 212)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xB37C43BE20D2A12C"] = var_6_17

	local var_6_18

	if var_6_0[@x"0x094D118678F473E4"]() then
		local var_6_19 = var_6_1.UIText.new()

		var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x9666DC11BB738CDB"

		var_6_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_6_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57495D3D22EAEBDC"), 0)
		var_6_19:SetFont(FONT_HANDLE.SecondaryRegular)
		var_6_19:SetFontSize(20 * _PT)
		var_6_19:SetMinFontSize(20 * _PT)
		var_6_19:SetWordWrap(false)
		var_6_19:SetLeading(-3, 0)
		var_6_19:SetAlignment(1)
		var_6_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 228, 250)
		var_6_3:addElement(var_6_19)

		var_6_3[@x"0x9666DC11BB738CDB"] = var_6_19
	end

	local var_6_20

	if var_6_0[@x"0x96BD1AA5CA43D97C"]() then
		local var_6_21 = var_6_1.UIText.new()

		var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xA8DD4BC59777A64B"

		var_6_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_6_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DEC5352B438C29F"), 0)
		var_6_21:SetFont(FONT_HANDLE.SecondaryRegular)
		var_6_21:SetFontSize(20 * _PT)
		var_6_21:SetMinFontSize(20 * _PT)
		var_6_21:SetWordWrap(false)
		var_6_21:SetLeading(-3, 0)
		var_6_21:SetAlignment(1)
		var_6_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 266, 288)
		var_6_3:addElement(var_6_21)

		var_6_3[@x"0xA8DD4BC59777A64B"] = var_6_21
	end

	local var_6_22

	if var_6_0[@x"0x261EE3EC56CAF6F2"]() then
		local var_6_23 = var_6_1.UIText.new()

		var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x505E82F3630500E1"

		var_6_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_6_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5057116B1079FF13"), 0)
		var_6_23:SetFont(FONT_HANDLE.SecondaryRegular)
		var_6_23:SetFontSize(20 * _PT)
		var_6_23:SetMinFontSize(20 * _PT)
		var_6_23:SetWordWrap(false)
		var_6_23:SetLeading(-3, 0)
		var_6_23:SetAlignment(1)
		var_6_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 304, 325)
		var_6_3:addElement(var_6_23)

		var_6_3[@x"0x505E82F3630500E1"] = var_6_23
	end

	local var_6_24
	local var_6_25 = var_6_1.UIText.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0xE92C9686475D5838"

	var_6_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A258D08EB8F2C66"), 0)
	var_6_25:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_25:SetFontSize(20 * _PT)
	var_6_25:SetMinFontSize(20 * _PT)
	var_6_25:SetWordWrap(false)
	var_6_25:SetLeading(-3, 0)
	var_6_25:SetAlignment(1)
	var_6_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 342, 364)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0xE92C9686475D5838"] = var_6_25

	local var_6_26

	if var_6_0[@x"0x81D1EEFABC21D0E7"]() then
		local var_6_27 = var_6_1.UIText.new()

		var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x416064B810921ABA"

		var_6_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_6_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x787F2D72F9FD6B9B"), 0)
		var_6_27:SetFont(FONT_HANDLE.SecondaryRegular)
		var_6_27:SetFontSize(20 * _PT)
		var_6_27:SetMinFontSize(20 * _PT)
		var_6_27:SetWordWrap(false)
		var_6_27:SetLeading(-3, 0)
		var_6_27:SetAlignment(1)
		var_6_27:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 380, 402)
		var_6_3:addElement(var_6_27)

		var_6_3[@x"0x416064B810921ABA"] = var_6_27
	end

	local var_6_28

	if var_6_0[@x"0xF142FEF349E40DD8"]() then
		local var_6_29 = var_6_1.UIText.new()

		var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0x0FB9A4AD790D61B5"

		var_6_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_6_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C6F9B1E1B84573B"), 0)
		var_6_29:SetFont(FONT_HANDLE.SecondaryRegular)
		var_6_29:SetFontSize(20 * _PT)
		var_6_29:SetMinFontSize(20 * _PT)
		var_6_29:SetWordWrap(false)
		var_6_29:SetLeading(-3, 0)
		var_6_29:SetAlignment(1)
		var_6_29:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 418, 440)
		var_6_3:addElement(var_6_29)

		var_6_3[@x"0x0FB9A4AD790D61B5"] = var_6_29
	end

	local var_6_30

	if var_6_0[@x"0xF142FEF349E40DD8"]() then
		local var_6_31 = var_6_1.UIText.new()

		var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x267900450711F4BE"

		var_6_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_6_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x139ACAF2CA804B4D"), 0)
		var_6_31:SetFont(FONT_HANDLE.SecondaryRegular)
		var_6_31:SetFontSize(20 * _PT)
		var_6_31:SetMinFontSize(20 * _PT)
		var_6_31:SetWordWrap(false)
		var_6_31:SetLeading(-3, 0)
		var_6_31:SetAlignment(1)
		var_6_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 456, 478)
		var_6_3:addElement(var_6_31)

		var_6_3[@x"0x267900450711F4BE"] = var_6_31
	end

	var_0_2(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xC79C8C2F5A31C1FE", NetworkInfosList)
LockTable(_M)
