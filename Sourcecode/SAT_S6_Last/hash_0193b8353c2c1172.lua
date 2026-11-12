modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x463B7F18804AEFC1"] then
				arg_2_0[@x"0x463B7F18804AEFC1"][@x"0x4C172D0FE6BC5550"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 0, 1)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x463B7F18804AEFC1"] then
				arg_3_0[@x"0x463B7F18804AEFC1"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 1, 1)
			end

			if arg_3_0[@x"0x463B7F18804AEFC1"] then
				arg_3_0[@x"0x463B7F18804AEFC1"][@x"0xF1B7C9FEB34148C5"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 2, 1)
			end

			if arg_3_0[@x"0x463B7F18804AEFC1"] then
				arg_3_0[@x"0x463B7F18804AEFC1"][@x"0x4C172D0FE6BC5550"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 3, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x463B7F18804AEFC1"] then
				arg_4_0[@x"0x463B7F18804AEFC1"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 4, 1)
			end

			if arg_4_0[@x"0x463B7F18804AEFC1"] then
				arg_4_0[@x"0x463B7F18804AEFC1"][@x"0x7E148DEC75B5BD8F"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 5, 2)
			end

			if arg_4_0[@x"0x463B7F18804AEFC1"] then
				arg_4_0[@x"0x463B7F18804AEFC1"][@x"0xF1B7C9FEB34148C5"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 7, 1)
			end

			if arg_4_0[@x"0x463B7F18804AEFC1"] then
				arg_4_0[@x"0x463B7F18804AEFC1"][@x"0x4C172D0FE6BC5550"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 8, 1)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x463B7F18804AEFC1"] then
				arg_5_0[@x"0x463B7F18804AEFC1"][@x"0x7E148DEC75B5BD8F"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 9, 1)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x463B7F18804AEFC1"] then
				arg_6_0[@x"0x463B7F18804AEFC1"][@x"0x7E148DEC75B5BD8F"]:AnimateSequenceBinary(@a"0x0193B8353C2C1172", 10, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x209BED97719F436D"] = var_1_1,
			[@x"0x494951A1E157797E"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x209BED97719F436D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x494951A1E157797E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQWishlist(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIButton.new()

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 29, 0, 29)

	var_7_4.id = @x"0xAED1644F48EA96B9"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)

	var_7_4:SetRequiredFocusType(1)

	local var_7_7

	if var_7_0[@x"0xB0705328E17A6B9A"](@d"0xE8C692CDA2F11B02") then
		local var_7_8 = var_7_2.UIHorizontalStackedLayout.new({
			controller = var_7_6
		})

		var_7_4[@x"0x463B7F18804AEFC1"] = var_7_8
		var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x463B7F18804AEFC1"

		var_7_8:SetAlignment(0)
		var_7_8:SetVerticalAlignment(1)
		var_7_8:SetBackingType(1)

		var_7_8[@x"0xE5328A3EAA342CE5"] = var_7_2.UIImage.new()

		var_7_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
		var_7_8[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(9, 9, 0.2, 0.2)
		var_7_8:SetBackingTopPadding(2)
		var_7_8:SetBackingRightPadding(3)
		var_7_8:SetBackingBottomPadding(2)
		var_7_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_7_8:SetRenderChildrenFirst(true)
		var_7_8:addElement(var_7_8[@x"0xE5328A3EAA342CE5"])
		var_7_8:SetBackingIgnoreParentColor(true)
		var_7_8[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
		var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 29, 0, 29)
		var_7_8:SetOverrideChildrenAlignment(true)
		var_7_8:SetIgnoreInvisibleChildren(true)
		var_7_8:SetAdjustSizeToContent(true)
		var_7_8:SetSpacing(5)
		var_7_8:SetPadding(5, 0)
		var_7_4:addElement(var_7_8)

		var_7_8[@x"0x7E148DEC75B5BD8F"] = var_7_2.UIImage.new()
		var_7_8[@x"0x7E148DEC75B5BD8F"][@x"0x08B72E07B55C3AC0"] = @x"0x455367DCC78F9317"

		var_7_8[@x"0x7E148DEC75B5BD8F"]:setImage(RegisterMaterial(@a"0x3D6C9B85C5B395EF"), 0)
		var_7_8[@x"0x7E148DEC75B5BD8F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 3.5, 25.5)

		var_7_4[@x"0x7E148DEC75B5BD8F"] = var_7_8[@x"0x7E148DEC75B5BD8F"]

		var_7_8:addElement(var_7_8[@x"0x7E148DEC75B5BD8F"])

		var_7_8[@x"0xF1B7C9FEB34148C5"] = var_7_2.UIText.new()
		var_7_8[@x"0xF1B7C9FEB34148C5"][@x"0x08B72E07B55C3AC0"] = @x"0x0B1A25C724B40A6D"

		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetVisible(false)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetScale(0, 0)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03273F52A002A3D7"), 0)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:setCaseStyle(var_7_2.CaseStyle.Uppercase)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetFontSize(15 * _PT)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetMinFontSize(15 * _PT)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetWordWrap(false)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetAlignment(0)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetVerticalAlignment(1)
		var_7_8[@x"0xF1B7C9FEB34148C5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 29, 5.5, 34.5)

		var_7_4[@x"0xF1B7C9FEB34148C5"] = var_7_8[@x"0xF1B7C9FEB34148C5"]

		var_7_8:addElement(var_7_8[@x"0xF1B7C9FEB34148C5"])

		var_7_8[@x"0x4C172D0FE6BC5550"] = var_7_2.UIText.new()
		var_7_8[@x"0x4C172D0FE6BC5550"][@x"0x08B72E07B55C3AC0"] = @x"0x4B161C445EE92E28"

		var_7_8[@x"0x4C172D0FE6BC5550"]:setText("", 0)
		var_7_8[@x"0x4C172D0FE6BC5550"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_7_8[@x"0x4C172D0FE6BC5550"]:SetFontSize(18 * _PT)
		var_7_8[@x"0x4C172D0FE6BC5550"]:SetMinFontSize(18 * _PT)
		var_7_8[@x"0x4C172D0FE6BC5550"]:SetWordWrap(false)
		var_7_8[@x"0x4C172D0FE6BC5550"]:SetAlignment(0)
		var_7_8[@x"0x4C172D0FE6BC5550"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 29, 0, 29)

		var_7_4[@x"0x4C172D0FE6BC5550"] = var_7_8[@x"0x4C172D0FE6BC5550"]

		var_7_8:addElement(var_7_8[@x"0x4C172D0FE6BC5550"])
	end

	var_7_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_6
		end

		if var_7_0[@x"0x8D18E599FD3AE924"](arg_8_1) and var_7_0[@x"0x27CF8F1B1B5C1E52"](arg_8_0) then
			var_7_1.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_7_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_6
		end

		var_7_1.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_1.AnimateSequence(var_7_4, @x"0xDEF6C3AB55C07BEF")

	local function var_7_9(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil and arg_10_0 == false then
			var_7_1[@x"0x4B2AA6D5F51C1398"](arg_10_1[@x"0x7E148DEC75B5BD8F"], @a"0x3D6C9B85C5B395EF")
		end

		if arg_10_0 ~= nil and arg_10_0 == true then
			var_7_1[@x"0x4B2AA6D5F51C1398"](arg_10_1[@x"0x7E148DEC75B5BD8F"], @a"0x08F887244C7BA4A8")
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_11_0)
		return arg_11_0[@x"0x1CF71A9BFA79D3E2"][@x"0xBCFDDDB11B60D1B8"]
	end, var_7_9)

	return var_7_4
end

MenuBuilder.registerType(@x"0xAED1644F48EA96B9", CODHQWishlist)
LockTable(_M)
