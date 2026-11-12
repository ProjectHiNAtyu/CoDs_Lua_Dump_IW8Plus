modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5F0B0281BB11D226", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5F0B0281BB11D226", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 400,
			[@x"0x84E5BBD657F95C74"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutPointBuyItemButtonEdit(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 870, 0, 84)

	var_5_3.id = @x"0x47ED7D3543ED6676"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_5_8:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, -40, 40, 0, 104)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_8

	local var_5_9
	local var_5_10 = {
		borderThicknessTop = 1.5,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_5_11 = var_5_1.UIBorder.new(var_5_10)

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_11:SetAlpha(0.8, 0)
	var_5_11:SetBorderThicknessLeft(0, 0)
	var_5_11:SetBorderThicknessRight(0, 0)
	var_5_11:SetBorderThicknessTop(1.5, 0)
	var_5_11:SetBorderThicknessBottom(0, 0)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, -40, 40, 0, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xAB08095720360577"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xC6F04BD3004DC697"

	var_5_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_13:SetFontSize(30 * _PT)
	var_5_13:SetMinFontSize(30 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(1)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -234, 234, -30, 30)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xC6F04BD3004DC697"] = var_5_13

	local function var_5_14(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_13, function(arg_7_0)
		return arg_7_0[@x"0x6ABF6D9EF51F0E38"]
	end, var_5_14)

	local function var_5_15(arg_8_0)
		if arg_8_0 ~= nil then
			var_5_3:SetAutoId(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0x488CA93AA60DC466"]
	end, var_5_15)

	local function var_5_16(arg_10_0)
		if arg_10_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_10_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_16)

	local function var_5_17()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8B8BAAC2F281C53E"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8B8BAAC2F281C53E"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0xF622F81FDFFA8D73")
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8B8BAAC2F281C53E"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8B8BAAC2F281C53E"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x84E5BBD657F95C74")
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8B8BAAC2F281C53E"]:AddSubscriber(var_5_3, var_5_5, var_5_17)

	return var_5_3
end

MenuBuilder.registerType(@x"0x47ED7D3543ED6676", LoadoutPointBuyItemButtonEdit)
LockTable(_M)
