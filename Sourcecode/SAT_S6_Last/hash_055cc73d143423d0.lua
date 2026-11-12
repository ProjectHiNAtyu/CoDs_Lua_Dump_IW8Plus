modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x33E6A5996491929B", @x"0x4839D933979754FD")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	SCROLLABLE_NUMBER[@x"0x5D7C33C6F373E725"](var_1_0, Engine[@x"0x145B054C920178E9"](), var_1_0:GetDataSource()[@x"0x30745B097FF3109E"], true)
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	SCROLLABLE_NUMBER[@x"0x5D7C33C6F373E725"](var_2_0, Engine[@x"0x145B054C920178E9"](), var_2_0:GetDataSource()[@x"0x30745B097FF3109E"], false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x8031A80D73F6EBE0"]:RegisterAnimationSequence(@x"0x96740200BF812978", {
			13,
			-49,
			0,
			14,
			42,
			0,
			13,
			144,
			90,
			14,
			235,
			90,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			-146,
			10,
			var_0_1,
			14,
			-55,
			10,
			13,
			-49,
			100,
			14,
			42,
			100
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8031A80D73F6EBE0"]:AnimateSequence(@x"0x96740200BF812978")
		end

		arg_3_0[@x"0x8031A80D73F6EBE0"]:RegisterAnimationSequence(@x"0xBD602AE461563251", {
			13,
			-49,
			0,
			14,
			42,
			0,
			13,
			-141,
			90,
			14,
			-50,
			90,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			145,
			10,
			var_0_0,
			14,
			236,
			10,
			13,
			-49,
			100,
			14,
			42,
			100
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8031A80D73F6EBE0"]:AnimateSequence(@x"0xBD602AE461563251")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x96740200BF812978"] = var_3_1,
			[@x"0xBD602AE461563251"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x96740200BF812978"] = 200,
			[@x"0xBD602AE461563251"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScrollableNumber(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 112)

	var_7_3.id = @x"0xDB4C9B1AB8BFD645"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x4839D933979754FD", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x4839D933979754FD"

	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -34, 34, -50, 50)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x4839D933979754FD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC526271F960A2B8"

	var_7_10:setImage(RegisterMaterial(@a"0x7FA7274E8192F0C0"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, -13, 125)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xBC526271F960A2B8"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(54 * _PT)
	var_7_12:SetMinFontSize(54 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetMask(var_7_3[@x"0xBC526271F960A2B8"])
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -34, 34, -49, 42)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x8031A80D73F6EBE0"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIElement.new({
		controller = var_7_5
	})

	var_7_3[@x"0xCECBDBD3DFEFE46A"] = var_7_14
	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xCECBDBD3DFEFE46A"

	var_7_3:addElement(var_7_14)

	var_7_14[@x"0x8FD04FE233209CF5"] = var_7_1.UIText.new()
	var_7_14[@x"0x8FD04FE233209CF5"][@x"0x08B72E07B55C3AC0"] = @x"0x165F714FFBE9F8A4"

	var_7_14[@x"0x8FD04FE233209CF5"]:SetVisible(false)
	var_7_14[@x"0x8FD04FE233209CF5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_7_14[@x"0x8FD04FE233209CF5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FCF01F99ACAF8EB"), 0)
	var_7_14[@x"0x8FD04FE233209CF5"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_14[@x"0x8FD04FE233209CF5"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_14[@x"0x8FD04FE233209CF5"]:SetFontSize(28 * _PT)
	var_7_14[@x"0x8FD04FE233209CF5"]:SetMinFontSize(22 * _PT)
	var_7_14[@x"0x8FD04FE233209CF5"]:SetWordWrap(false)
	var_7_14[@x"0x8FD04FE233209CF5"]:SetAlignment(0)
	var_7_14[@x"0x8FD04FE233209CF5"]:SetVerticalAlignment(1)
	var_7_14[@x"0x8FD04FE233209CF5"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -12.5, 12.5, 0, 25)

	var_7_3[@x"0x8FD04FE233209CF5"] = var_7_14[@x"0x8FD04FE233209CF5"]

	var_7_14:addElement(var_7_14[@x"0x8FD04FE233209CF5"])

	var_7_14[@x"0x60454B421C98F78E"] = var_7_2.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_7_5
	})
	var_7_14[@x"0x60454B421C98F78E"][@x"0x08B72E07B55C3AC0"] = @x"0xC0F5A0F2EA575ABD"

	var_7_14[@x"0x60454B421C98F78E"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -12.5, 12.5, 0, 25)

	var_7_3[@x"0x60454B421C98F78E"] = var_7_14[@x"0x60454B421C98F78E"]

	var_7_14:addElement(var_7_14[@x"0x60454B421C98F78E"])

	var_7_14[@x"0x847FF46C5032B43C"] = var_7_1.UIText.new()
	var_7_14[@x"0x847FF46C5032B43C"][@x"0x08B72E07B55C3AC0"] = @x"0x16A840625EF42B01"

	var_7_14[@x"0x847FF46C5032B43C"]:SetVisible(false)
	var_7_14[@x"0x847FF46C5032B43C"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_7_14[@x"0x847FF46C5032B43C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46E7D104C23831AA"), 0)
	var_7_14[@x"0x847FF46C5032B43C"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_14[@x"0x847FF46C5032B43C"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_14[@x"0x847FF46C5032B43C"]:SetFontSize(28 * _PT)
	var_7_14[@x"0x847FF46C5032B43C"]:SetMinFontSize(22 * _PT)
	var_7_14[@x"0x847FF46C5032B43C"]:SetWordWrap(false)
	var_7_14[@x"0x847FF46C5032B43C"]:SetAlignment(0)
	var_7_14[@x"0x847FF46C5032B43C"]:SetVerticalAlignment(1)
	var_7_14[@x"0x847FF46C5032B43C"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12.5, 12.5, -25, 0)

	var_7_3[@x"0x847FF46C5032B43C"] = var_7_14[@x"0x847FF46C5032B43C"]

	var_7_14:addElement(var_7_14[@x"0x847FF46C5032B43C"])

	var_7_14[@x"0x1A20D776391E31BB"] = var_7_2.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_7_5
	})
	var_7_14[@x"0x1A20D776391E31BB"][@x"0x08B72E07B55C3AC0"] = @x"0x55A047D37497FBA8"

	var_7_14[@x"0x1A20D776391E31BB"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12.5, 12.5, -25, 0)

	var_7_3[@x"0x1A20D776391E31BB"] = var_7_14[@x"0x1A20D776391E31BB"]

	var_7_14:addElement(var_7_14[@x"0x1A20D776391E31BB"])
	var_7_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_8_0) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_8_0) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"] then
			SCROLLABLE_NUMBER[@x"0x48EC1EDAB06F189D"](arg_8_0, var_8_0)
			SCROLLABLE_NUMBER[@x"0xB1D6F21FC8E1D609"](var_8_0, arg_8_0)
		end

		if not SCROLLABLE_NUMBER[@x"0x1AC3AA6A412EA4AD"](var_7_3, var_8_0) and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_8_0) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_8_0) ~= Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"] then
			SCROLLABLE_NUMBER[@x"0x58A0ADA0D2ED7479"](arg_8_0, var_8_0, true)
			SCROLLABLE_NUMBER[@x"0xB1D6F21FC8E1D609"](var_8_0, arg_8_0)
		end

		return true
	end)
	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		var_7_0[@x"0x764071F676C46DAB"](var_9_0, arg_9_0:GetDataSource()[@x"0xFE45681F9B784BD8"], true)
		SCROLLABLE_NUMBER[@x"0x58A0ADA0D2ED7479"](arg_9_0, var_9_0, true)
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_7_5

		var_7_0[@x"0x764071F676C46DAB"](var_10_0, arg_10_0:GetDataSource()[@x"0xFE45681F9B784BD8"], false)
	end)

	local function var_7_15(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_12, function(arg_12_0)
		return arg_12_0[@x"0x922F34635E3EE536"]
	end, var_7_15)
	var_7_14[@x"0x60454B421C98F78E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_7_5
		end

		var_7_0.AnimateSequence(var_7_3, @x"0x96740200BF812978")

		return true
	end)
	var_7_14[@x"0x1A20D776391E31BB"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_7_5
		end

		var_7_0.AnimateSequence(var_7_3, @x"0xBD602AE461563251")

		return true
	end)

	local function var_7_16()
		var_7_0[@x"0xE230DB8FE25534D6"](var_7_3[@x"0x1A20D776391E31BB"], var_7_5, _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"])
		var_7_0[@x"0xE230DB8FE25534D6"](var_7_3[@x"0x60454B421C98F78E"], var_7_5, _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"])
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_7_3, var_7_5, var_7_16)

	local function var_7_17()
		var_7_0[@x"0xE230DB8FE25534D6"](var_7_3[@x"0x847FF46C5032B43C"], var_7_5, _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"])
		var_7_0[@x"0xE230DB8FE25534D6"](var_7_3[@x"0x8FD04FE233209CF5"], var_7_5, _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"])
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_7_3, var_7_5, var_7_17)

	local function var_7_18(arg_17_0, arg_17_1)
		var_7_0[@x"0xE230DB8FE25534D6"](arg_17_1[@x"0xCECBDBD3DFEFE46A"], var_7_5, arg_17_1:GetDataSource()[@x"0xFE45681F9B784BD8"])
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_18_0)
		return arg_18_0[@x"0xFE45681F9B784BD8"]
	end, var_7_18)
	SCROLLABLE_NUMBER[@x"0xE7222810BB3B5522"](var_7_3)

	return var_7_3
end

MenuBuilder.registerType(@x"0xDB4C9B1AB8BFD645", ScrollableNumber)
LockTable(_M)
