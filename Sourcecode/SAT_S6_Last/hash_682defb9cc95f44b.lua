modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = (Engine[@x"0xF06093D047200548"](Game[@x"0x2C70896F97C4D9FB"]()[@x"0xF81AFED7132117DE"]) or Engine[@x"0xF06093D047200548"](@a"0x6DC56FF46346FA6A"))[@x"0x5DBD0EFBE2CF914C"]

	arg_1_0._legendTable = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		if iter_1_1[@x"0xBE2A85BF4C0CA913"] then
			local var_1_1 = Engine[@x"0xF06093D047200548"](iter_1_1[@x"0xBE2A85BF4C0CA913"])

			if arg_1_1[var_1_1[@x"0x82470623E8D9DF02"]] then
				local var_1_2 = {
					id = var_1_1[@x"0x08B72E07B55C3AC0"],
					icon = var_1_1[@x"0xDBFF4CC56C2092F0"],
					title = var_1_1[@x"0xDA31296C0C1B6029"],
					dvar = var_1_1[@x"0x12735566EEE67218"],
					condition = var_1_1[@x"0xD44782721750745E"]
				}

				if TACTICAL_MAP[@x"0xC1B0693D4CEEBF2B"](var_1_1, arg_1_2) and not String.IsNilOrEmpty(var_1_1[@x"0xDBFF4CC56C2092F0"]) and not String.IsNilOrEmpty(var_1_1[@x"0xDA31296C0C1B6029"]) then
					local var_1_3
					local var_1_4 = MenuBuilder.BuildRegisteredType(@x"0x38F1EBDA4A5A75FC", {
						controllerIndex = arg_1_2
					})

					var_1_4.id = "BRMenuMapKeyListItem" .. iter_1_0

					var_1_4.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2.title))
					var_1_4.Icon:setImage(RegisterMaterial(var_1_2.icon))
					var_1_4:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -175, 175, -50, -15)
					arg_1_0.HorizontalList:addElement(var_1_4)
				end

				table.insert(arg_1_0._legendTable, var_1_2)
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.UIHorizontalList.new()

	var_2_0:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -58, 0)
	var_2_0:SetAlignment(LUI.Alignment.Center)
	var_2_0:SetSpacing(0)

	var_2_0.id = "HorizontalList"

	arg_2_0:addElement(var_2_0)

	arg_2_0.HorizontalList = var_2_0

	LAYOUT[@x"0x69140F707FD799C4"](arg_2_0[@x"0xDA31296C0C1B6029"], arg_2_0[@x"0xA4F9F808F82318F1"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FA5DF4199B78F94"), 20, nil, LUI.Alignment.Center, 0, 0)

	local var_2_1 = {
		top = true,
		middle = true,
		bottom = false,
		legend = true
	}

	var_0_0(arg_2_0, var_2_1, arg_2_1)
end

function DMZMapLegend(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 100)

	var_3_2.id = @x"0x7113EB30480D6CCF"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x08A63107B54DCCA6"], 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -100, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_3_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -78, -74)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xBF4BA5AD694F5907"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4F9F808F82318F1"

	var_3_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x08A63107B54DCCA6"], 0)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -66, 66, -94, -58)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xA4F9F808F82318F1"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_12:setText("Legend", 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(36 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(1)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -126, 126, -94, -58)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x7113EB30480D6CCF", DMZMapLegend)
LockTable(_M)
