LUI.PromptManager = LUI.Class(LUI.UIElement)
LUI.PromptManager[@x"0x7C91C5D82861805E"] = {
	[LUI[@x"0x0499AB791F6BFBAA"][@x"0x4B5C1AA7ABE384EE"]] = @x"0x8382B6612D552408",
	[LUI[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]] = @x"0x20B1410979207512",
	[LUI[@x"0x0499AB791F6BFBAA"][@x"0xF075A68D74FF5FE2"]] = @x"0x912993C4E8B78BCC"
}
LUI.PromptManager[@x"0x339AE64199D9BEA6"] = @x"0xDB25F56ED59F9E20"
LUI.PromptManager[@x"0x0C86E1EC49D6B5BB"] = 1
LUI.PromptManager[@x"0x33AA2DB70CC5E9F2"] = Table.CreateEnumeration({
	@x"0x9E79B2E82C8616FC",
	@x"0x7691AB96D9875434",
	@x"0xE167F479DCEEF948",
	@x"0xE167F779DCEEFE61",
	@x"0xA6871E453FA70A06",
	@x"0x9154B7486F74C0DB",
	@x"0x5B6549C9442290D2",
	@x"0xB968B9F197FF848E"
})
LUI.PromptManager[@x"0x9FFAB762CB680C96"] = 0.35
LUI.PromptManager[@x"0xFAB52BC6112EBB35"] = function(arg_1_0)
	local var_1_0 = LUI.UIHorizontalStackedLayout.new({
		controller = arg_1_0
	})

	var_1_0.id = "DefaultPromptContainer"

	var_1_0:SetAnchorsAndPosition(0.04, 0.14, 0.945, 0.045, 0, 0, 0, 0)
	var_1_0:SetAlignment(LUI.Alignment.Left)
	var_1_0:SetVerticalAlignment(LUI.Alignment.Top)
	var_1_0:setPriority(10)

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_1_0) then
		var_1_0:SetSpacing(0)
	else
		var_1_0:SetSpacing(5)
	end

	return var_1_0
end

function LUI.PromptManager.init(arg_2_0, arg_2_1)
	LUI.UIElement.init(arg_2_0)

	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.id = "PromptManager"
	arg_2_0[@x"0x106C4B454547A3EA"] = Table.CreateWeakValueTable()
	arg_2_0[@x"0x43285B6DA3E8F6E0"] = Table.CreateWeakKeyValueTable()
	arg_2_0._overrideStack = Table.CreateWeakKeyValueTable()
	arg_2_0[@x"0x6337287FDF90B276"] = Table.CreateWeakValueTable()
end

local function var_0_0(arg_3_0, arg_3_1)
	local var_3_0 = LUI.PromptManager[@x"0x0C86E1EC49D6B5BB"]
	local var_3_1 = arg_3_0[@x"0xF5B6EA8C35AC1E89"] or var_3_0
	local var_3_2 = arg_3_1[@x"0xF5B6EA8C35AC1E89"] or var_3_0

	if var_3_1 == var_3_2 then
		local var_3_3 = LUI.PromptManager[@x"0x33AA2DB70CC5E9F2"]
		local var_3_4 = var_3_3[arg_3_0[@x"0xC4981637791C58D6"]]
		local var_3_5 = var_3_3[arg_3_1[@x"0xC4981637791C58D6"]]

		if var_3_4 and var_3_5 then
			return var_3_4 < var_3_5
		elseif var_3_4 then
			return true
		elseif var_3_5 then
			return false
		else
			return false
		end
	else
		return var_3_1 < var_3_2
	end
end

local function var_0_1(arg_4_0)
	local var_4_0 = Table.CreateWeakValueTable()

	for iter_4_0, iter_4_1 in pairs(arg_4_0[@x"0x106C4B454547A3EA"]) do
		table.insert(var_4_0, iter_4_1)
	end

	arg_4_0[@x"0x106C4B454547A3EA"] = var_4_0

	table.sort(arg_4_0[@x"0x106C4B454547A3EA"], var_0_0)

	return arg_4_0[@x"0x106C4B454547A3EA"]
end

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0[@x"0x43285B6DA3E8F6E0"][arg_5_1]

	if var_5_0 then
		var_5_0:closeTree()
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	local function var_6_0()
		if arg_6_1[@x"0x66655DCA2C3E8A12"] then
			arg_6_1[@x"0x66655DCA2C3E8A12"]:Execute(arg_6_0)
		end
	end

	ProgressBarUtils[@x"0x4D1F85346E7BC253"](arg_6_2, arg_6_0, {
		buttons = {
			[CoD[@x"0xAA644A18936E07DC"](arg_6_1[@x"0xC4981637791C58D6"])] = true
		},
		duration = arg_6_1[@x"0x9B4A4DD8E61B3FE8"],
		onFill = var_6_0,
		callbackOptions = arg_6_1[@x"0xC82E32181F9CEA88"]
	})
	arg_6_2:SetProgress(0)
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = {
		isMouseOnly = true,
		prompt = arg_8_2[@x"0xC4981637791C58D6"],
		description = arg_8_2[@x"0x5022A32345F7489F"] or ""
	}

	TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_8_1, arg_8_0, var_8_0)
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1[@x"0x7214997F83F34938"]
	local var_9_1 = var_9_0[@x"0xFA04F4EF1995407E"]:IsVisible() and LAYOUT[@x"0xCB82A700C49B401C"](var_9_0[@x"0xFA04F4EF1995407E"], arg_9_0) + arg_9_2 or 0

	local function var_9_2(arg_10_0)
		return (arg_10_0:IsVisible() or arg_10_0:GetAlpha() == 0) and arg_10_0:getWidth() + arg_9_2 or 0
	end

	local var_9_3 = var_9_2(var_9_0[@x"0x1F664A13266CED31"])
	local var_9_4 = var_9_2(var_9_0[@x"0xDBFF4CC56C2092F0"])
	local var_9_5 = var_9_2(var_9_0[@x"0x50BF711F9AEF2611"])
	local var_9_6 = var_9_1 + var_9_3 + var_9_4 + var_9_5

	arg_9_1:setWidth(var_9_6 + arg_9_2 * 4)
end

local function var_0_6(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0 = MenuBuilder.BuildRegisteredType(arg_11_1[@x"0xB3D0560F89935CEF"] or LUI.PromptManager[@x"0x339AE64199D9BEA6"], {
		controllerIndex = arg_11_0
	})

	var_11_0[@x"0x08B72E07B55C3AC0"] = var_11_0[@x"0x08B72E07B55C3AC0"] .. arg_11_3

	local var_11_1 = var_11_0[@x"0x7214997F83F34938"]

	var_11_1[@x"0xFA04F4EF1995407E"]:setText(arg_11_1[@x"0x9789FF0092372E86"])

	local var_11_2 = arg_11_2 and arg_11_1[@x"0x8A697E62B99278FE"] or arg_11_1[@x"0x7D7063695295F411"]
	local var_11_3 = LUI[@x"0x0499AB791F6BFBAA"]

	if var_11_2 == var_11_3[@x"0x023C5E3E58960C35"] then
		local var_11_4 = arg_11_2 and CoD.GetTextForButton(arg_11_1[@x"0xC4981637791C58D6"]) or Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](arg_11_1[@x"0xC4981637791C58D6"]))

		var_11_1[@x"0x1F664A13266CED31"][@x"0xFA04F4EF1995407E"]:setText(var_11_4)
	elseif var_11_2 == var_11_3[@x"0xF075A68D74FF5FE2"] then
		local var_11_5 = arg_11_2 and arg_11_1[@x"0xF00A3B549EBE273E"] or arg_11_1[@x"0x6BF1AE766F1ABA99"]

		var_11_1[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_11_5))
	end

	ACTIONS.AnimateSequence(var_11_0, LUI.PromptManager[@x"0x7C91C5D82861805E"][var_11_2])

	if arg_11_2 and (arg_11_1[@x"0x5022A32345F7489F"] or arg_11_1[@x"0x5816ACE959B42EE0"]) then
		var_0_4(arg_11_0, var_11_0, arg_11_1)
	end

	if arg_11_1[@x"0x1783C06BECBACD28"] then
		ACTIONS.AnimateSequence(var_11_0[@x"0x1F664A13266CED31"], @x"0xD5BCB47032E88C48")
		var_0_3(arg_11_0, arg_11_1, var_11_0[@x"0x1F664A13266CED31"][@x"0x81B657F2A152DBDF"])
	else
		ACTIONS.AnimateSequence(var_11_0[@x"0x1F664A13266CED31"], @x"0x8207D817D7403407")
	end

	if arg_11_1[@x"0xC8DAC0635A32C5A6"] then
		var_11_1[@x"0x50BF711F9AEF2611"]:SetToggleState(arg_11_1[@x"0x31781A8134974843"], false)
		ACTIONS.AnimateSequence(var_11_0, @x"0x1C292933380F907C")
	else
		ACTIONS.AnimateSequence(var_11_0, @x"0xD9E3756207BBC8D9")
	end

	if arg_11_2 then
		if arg_11_1[@x"0x41659233EDEF9D2B"] ~= false then
			if arg_11_1[@x"0x66655DCA2C3E8A12"] then
				var_11_0:SetCommand(arg_11_0, {
					hasScopedData = false,
					hasSelfDataSource = false,
					owner = var_11_0
				}, arg_11_1[@x"0x66655DCA2C3E8A12"], var_11_0)
			end

			if arg_11_1[@x"0x31D52EAACB529206"] then
				var_11_0:addEventHandler("button_action", arg_11_1[@x"0x31D52EAACB529206"])
			end
		end

		ACTIONS.AnimateSequence(var_11_0, @x"0xA865C1C905F86B9B")
	else
		ACTIONS.AnimateSequence(var_11_0, @x"0x680C61061EA270AC")
	end

	var_0_5(arg_11_0, var_11_0, var_11_1:GetSpacing())

	return var_11_0
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0[@x"0xB07BDBFD91DF5CC3"] == LUI[@x"0x4B881E14B4B603E1"][@x"0xE1C9605BA4294CA2"] then
		if not arg_12_1 then
			return false
		end
	elseif arg_12_0[@x"0xB07BDBFD91DF5CC3"] == LUI[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"] and not arg_12_2 then
		return false
	end

	if arg_12_0[@x"0xEF7DDD8B320EE821"] ~= nil then
		return arg_12_0[@x"0xEF7DDD8B320EE821"]
	end

	return true
end

LUI.PromptManager[@x"0xFF9937D5DAD1A21B"] = function(arg_13_0, arg_13_1)
	if arg_13_1[@x"0xC8DAC0635A32C5A6"] then
		arg_13_1[@x"0x31781A8134974843"] = not arg_13_1[@x"0x31781A8134974843"]

		arg_13_0[@x"0x43285B6DA3E8F6E0"][arg_13_1][@x"0x7214997F83F34938"][@x"0x50BF711F9AEF2611"]:SetToggleState(arg_13_1[@x"0x31781A8134974843"], true)
	end
end
LUI.PromptManager[@x"0x6171E46DFE87F2C4"] = function()
	return LUI.GetRoot().PromptManager
end

local function var_0_8(arg_15_0)
	local var_15_0 = arg_15_0[@x"0x43285B6DA3E8F6E0"]

	for iter_15_0, iter_15_1 in pairs(var_15_0) do
		iter_15_1:closeTree()
		iter_15_1:processEvent({
			immediate = true,
			name = @x"0x4D1C5E597AAE67D3"
		})

		var_15_0[iter_15_0] = nil
	end
end

LUI.PromptManager[@x"0x67F86B8D22F04C39"] = function(arg_16_0)
	arg_16_0[@x"0x106C4B454547A3EA"] = Table.CreateWeakValueTable()

	var_0_8(arg_16_0)
end
LUI.PromptManager[@x"0xBD6A736AE59C5BB5"] = function(arg_17_0, arg_17_1, arg_17_2)
	for iter_17_0, iter_17_1 in pairs(arg_17_0[@x"0x106C4B454547A3EA"]) do
		if iter_17_1[@x"0xC4981637791C58D6"] == arg_17_1 and iter_17_1[@x"0xB07BDBFD91DF5CC3"] == arg_17_2 then
			return iter_17_1
		end
	end

	return nil
end
LUI.PromptManager[@x"0xA5C234DA0080164B"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = LUI.PromptManager[@x"0xBD6A736AE59C5BB5"](arg_18_0, arg_18_1, arg_18_2)

	return arg_18_0[@x"0x43285B6DA3E8F6E0"][var_18_0]
end
LUI.PromptManager[@x"0xD0955D0B799D4CA2"] = function(arg_19_0)
	return arg_19_0[@x"0x6337287FDF90B276"][@x"0x97A9855F96A2ED97"]
end
LUI.PromptManager[@x"0xEDC9EDE16F45D3E2"] = function(arg_20_0, arg_20_1)
	if arg_20_1[@x"0xC5726F7F4345BB1D"] then
		for iter_20_0, iter_20_1 in pairs(arg_20_0[@x"0x106C4B454547A3EA"]) do
			if iter_20_1[@x"0xC4981637791C58D6"] == arg_20_1[@x"0xC4981637791C58D6"] and iter_20_1[@x"0xB07BDBFD91DF5CC3"] == arg_20_1[@x"0xB07BDBFD91DF5CC3"] and iter_20_1[@x"0x7C7B1037EA3DFCC5"] == arg_20_1[@x"0x7C7B1037EA3DFCC5"] then
				arg_20_0._overrideStack[iter_20_1[@x"0xC4981637791C58D6"]] = iter_20_1
				arg_20_0[@x"0x106C4B454547A3EA"][iter_20_0] = arg_20_1
			end
		end
	end

	arg_20_0[@x"0x106C4B454547A3EA"][#arg_20_0[@x"0x106C4B454547A3EA"] + 1] = arg_20_1
end
LUI.PromptManager[@x"0x946F2B3F66AEDA93"] = function(arg_21_0, arg_21_1)
	for iter_21_0, iter_21_1 in pairs(arg_21_0[@x"0x106C4B454547A3EA"]) do
		if iter_21_1 == arg_21_1 then
			table.remove(arg_21_0[@x"0x106C4B454547A3EA"], iter_21_0)

			break
		end
	end

	var_0_2(arg_21_0, arg_21_1)
end
LUI.PromptManager[@x"0x02E1CB3EC3737D54"] = function(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_0
	local var_22_1 = arg_22_0[@x"0xD0955D0B799D4CA2"](var_22_0)

	if var_22_1 then
		local var_22_2 = arg_22_1 or arg_22_0._controllerIndex

		var_0_8(arg_22_0)

		local var_22_3 = var_0_1(arg_22_0)
		local var_22_4 = LUI[@x"0x216FEDFC587DB548"](var_22_2)
		local var_22_5 = LUI[@x"0x9A54FDA7D3171A75"](var_22_2)

		for iter_22_0, iter_22_1 in pairs(var_22_3) do
			if var_0_7(iter_22_1, var_22_4, var_22_5) then
				local var_22_6 = var_0_6(var_22_2, iter_22_1, var_22_4, iter_22_0)

				arg_22_0[@x"0x43285B6DA3E8F6E0"][iter_22_1] = var_22_6

				var_22_1:addElement(var_22_6)
			else
				var_0_2(arg_22_0, iter_22_1)
			end
		end
	end
end
LUI.PromptManager[@x"0x6D48E71D14EA455C"] = function(arg_23_0, arg_23_1, arg_23_2)
	arg_23_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_23_0
		local var_24_1 = var_24_0

		var_24_0[@x"0xEDC9EDE16F45D3E2"](var_24_1, arg_23_2)

		local var_24_2 = arg_23_0
		local var_24_3 = var_24_2

		var_24_2[@x"0x02E1CB3EC3737D54"](var_24_3)
	end)
	arg_23_1:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_23_0
		local var_25_1 = var_25_0

		var_25_0[@x"0x946F2B3F66AEDA93"](var_25_1, arg_23_2)

		local var_25_2 = arg_23_0
		local var_25_3 = var_25_2

		var_25_2[@x"0x02E1CB3EC3737D54"](var_25_3)
	end)
end
LUI.PromptManager[@x"0x53F2C71013A67F63"] = function(arg_26_0, arg_26_1)
	local var_26_0 = LUI.GetRoot().PromptManager

	for iter_26_0, iter_26_1 in pairs(arg_26_1) do
		if iter_26_1[@x"0x7DCBCC922FA81DE4"] then
			local var_26_1 = var_26_0

			var_26_0[@x"0x6D48E71D14EA455C"](var_26_1, arg_26_0, iter_26_1)
		else
			local var_26_2 = var_26_0

			var_26_0[@x"0xEDC9EDE16F45D3E2"](var_26_2, iter_26_1)
		end
	end

	arg_26_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		for iter_27_0, iter_27_1 in pairs(arg_26_1) do
			local var_27_0 = var_26_0
			local var_27_1 = var_27_0

			var_27_0[@x"0x946F2B3F66AEDA93"](var_27_1, iter_27_1)
		end
	end)

	local var_26_3 = var_26_0

	var_26_0[@x"0x02E1CB3EC3737D54"](var_26_3)
end
LUI.PromptManager[@x"0x59E1E7AE485A6FEE"] = function(arg_28_0, arg_28_1)
	local var_28_0 = LUI.GetRoot().PromptManager

	var_28_0[@x"0x6337287FDF90B276"][@x"0x97A9855F96A2ED97"] = arg_28_0

	arg_28_0:SubscribeToInputTypeModel(arg_28_1, function()
		local var_29_0 = var_28_0
		local var_29_1 = var_29_0

		var_29_0[@x"0x02E1CB3EC3737D54"](var_29_1, arg_28_1)
	end)

	local var_28_1 = var_28_0

	var_28_0[@x"0x02E1CB3EC3737D54"](var_28_1)
end
