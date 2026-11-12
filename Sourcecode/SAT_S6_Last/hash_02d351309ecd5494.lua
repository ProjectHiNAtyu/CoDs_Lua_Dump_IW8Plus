modulexhash(..., package.seeall)

local var_0_0 = 5

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x70DE7E4F0F8A8330"]:GetValue(arg_1_1) and 1600 or 960
	local var_1_1 = arg_1_0[@x"0xFA04F4EF1995407E"]

	local function var_1_2(arg_2_0)
		local var_2_0 = CONDITIONS[@x"0x6A247AFF3E98A799"]()

		if var_2_0 then
			arg_1_0[@x"0x51C373A274167AE6"]:SetLeft(var_1_0 - arg_2_0)
			arg_1_0[@x"0x51C373A274167AE6"]:SetAlignment(0)
		else
			arg_1_0[@x"0x51C373A274167AE6"]:SetLeft(0)
		end

		LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x51C373A274167AE6"], arg_2_0)

		local var_2_1 = var_1_0

		if arg_2_0 > 0 then
			var_2_1 = var_2_1 - arg_2_0 - var_0_0

			if var_2_0 then
				var_1_1:SetLeft(0)
			else
				var_1_1:SetLeft(arg_2_0 + var_0_0)
			end
		else
			var_1_1:SetLeft(0)
		end

		LAYOUT[@x"0xB091709C762029D5"](var_1_1, var_2_1)

		local var_2_2, var_2_3 = var_1_1:getElementTextDims(var_2_1)

		arg_1_0:setHeight(var_2_3)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](var_1_1, var_2_3)
	end

	local function var_1_3(arg_3_0)
		if arg_3_0 then
			var_1_1:setText(arg_3_0)
		end

		var_1_2(arg_1_0:GetDataSource()[@x"0x48D1A16391D87330"]:GetValue(arg_1_1))
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_4_0)
		return arg_4_0[@x"0xFA04F4EF1995407E"]
	end, var_1_3)

	local function var_1_4(arg_5_0)
		var_1_2(arg_5_0)
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_6_0)
		return arg_6_0[@x"0x48D1A16391D87330"]
	end, var_1_4)
end

function LegalTextWidget(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 960, 0, 400)

	var_7_3.id = @x"0x3E9B64E81B6D1349"

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_7_8:setText("", 0)
	var_7_8:SetFont(FONT_HANDLE.BattleNetRegular)
	var_7_8:SetFontSize(18 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(true)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 0, 200)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xFA04F4EF1995407E"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_7_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(2)
	var_7_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 150)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x51C373A274167AE6"] = var_7_10

	local function var_7_11(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetAlignment(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_8, function(arg_9_0)
		return arg_9_0[@x"0xC41E12804AC7DF37"]
	end, var_7_11)

	local function var_7_12(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_10, function(arg_11_0)
		return arg_11_0[@x"0x56E3EB0819A65D55"]
	end, var_7_12)

	local function var_7_13(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetVisible(arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_10, function(arg_13_0)
		return arg_13_0[@x"0xE106C085A682A8C3"]
	end, var_7_13)

	local function var_7_14(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetRight(arg_14_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_10, function(arg_15_0)
		return arg_15_0[@x"0x48D1A16391D87330"]
	end, var_7_14)
	var_0_1(var_7_3, var_7_5, arg_7_1)
	var_7_0[@x"0x6FFEA1E074441E20"](var_7_3[@x"0xFA04F4EF1995407E"])
	var_7_0[@x"0x6FFEA1E074441E20"](var_7_3[@x"0x51C373A274167AE6"])

	return var_7_3
end

MenuBuilder.registerType(@x"0x3E9B64E81B6D1349", LegalTextWidget)
LockTable(_M)
