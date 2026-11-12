modulexhash(..., package.seeall)

function OBSpecialSkillItem(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 64)

	var_1_3.id = @x"0x963AEE57958CF1A3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x1E52DFF625F4F7CE"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1E52DFF625F4F7CE"

	var_1_8:SetRenderChildrenFirst(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(0)
	var_1_8:SetAdjustSizeToContent(true)
	var_1_8:SetSpacing(10)
	var_1_3:addElement(var_1_8)

	var_1_8[@x"0xA07FD1B01C431C43"] = var_1_1.UIImage.new()
	var_1_8[@x"0xA07FD1B01C431C43"][@x"0x08B72E07B55C3AC0"] = @x"0xE767EB3F8C0BD8F8"

	var_1_8[@x"0xA07FD1B01C431C43"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 43, 0, 43)

	var_1_3[@x"0xA07FD1B01C431C43"] = var_1_8[@x"0xA07FD1B01C431C43"]

	var_1_8:addElement(var_1_8[@x"0xA07FD1B01C431C43"])

	local var_1_9
	local var_1_10 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_8[@x"0x1783886543506218"] = var_1_10
	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x22D71EB335FD6905"

	var_1_10:SetRenderChildrenFirst(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 355, 0, 0)
	var_1_10:SetAdjustSizeToContent(true)
	var_1_10:SetSpacing(-4)

	var_1_10[@x"0xBEE830796E11B755"] = var_1_1.UIText.new()
	var_1_10[@x"0xBEE830796E11B755"][@x"0x08B72E07B55C3AC0"] = @x"0x268A3ADEBFCD3211"

	var_1_10[@x"0xBEE830796E11B755"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10[@x"0xBEE830796E11B755"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10[@x"0xBEE830796E11B755"]:SetFontSize(20 * _PT)
	var_1_10[@x"0xBEE830796E11B755"]:SetMinFontSize(18 * _PT)
	var_1_10[@x"0xBEE830796E11B755"]:SetWordWrap(false)
	var_1_10[@x"0xBEE830796E11B755"]:SetAlignment(0)
	var_1_10[@x"0xBEE830796E11B755"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_1_3[@x"0xBEE830796E11B755"] = var_1_10[@x"0xBEE830796E11B755"]

	var_1_10:addElement(var_1_10[@x"0xBEE830796E11B755"])

	var_1_10[@x"0x89A1FA44E2E03217"] = var_1_1.UIText.new()
	var_1_10[@x"0x89A1FA44E2E03217"][@x"0x08B72E07B55C3AC0"] = @x"0x863135322F28362B"

	var_1_10[@x"0x89A1FA44E2E03217"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_10[@x"0x89A1FA44E2E03217"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10[@x"0x89A1FA44E2E03217"]:SetFontSize(18 * _PT)
	var_1_10[@x"0x89A1FA44E2E03217"]:SetMinFontSize(16 * _PT)
	var_1_10[@x"0x89A1FA44E2E03217"]:SetWordWrap(true)
	var_1_10[@x"0x89A1FA44E2E03217"]:SetLeading(-8, 0)
	var_1_10[@x"0x89A1FA44E2E03217"]:SetAlignment(0)
	var_1_10[@x"0x89A1FA44E2E03217"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 31)

	var_1_3[@x"0x89A1FA44E2E03217"] = var_1_10[@x"0x89A1FA44E2E03217"]

	var_1_10:addElement(var_1_10[@x"0x89A1FA44E2E03217"])

	var_1_3[@x"0x1783886543506218"] = var_1_10

	var_1_8:addElement(var_1_10)

	local function var_1_11(arg_2_0)
		if arg_2_0 ~= nil then
			local var_2_0 = var_1_3[@x"0x1E52DFF625F4F7CE"][@x"0xA07FD1B01C431C43"]
			local var_2_1 = var_2_0

			var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x32C22C9465EEC0BA"]
	end, var_1_11)

	local function var_1_12(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3[@x"0x1E52DFF625F4F7CE"][@x"0x1783886543506218"][@x"0xBEE830796E11B755"]:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x12DB25AD68B2E8D0"]
	end, var_1_12)

	local function var_1_13(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3[@x"0x1E52DFF625F4F7CE"][@x"0x1783886543506218"][@x"0x89A1FA44E2E03217"]:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x5012CCB2477FF92F"]
	end, var_1_13)

	local function var_1_14(arg_8_0, arg_8_1)
		OB[@x"0x1770B17A70B38ECF"](arg_8_1, var_1_5)
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x5012CCB2477FF92F"]
	end, var_1_14)

	return var_1_3
end

MenuBuilder.registerType(@x"0x963AEE57958CF1A3", OBSpecialSkillItem)
LockTable(_M)
