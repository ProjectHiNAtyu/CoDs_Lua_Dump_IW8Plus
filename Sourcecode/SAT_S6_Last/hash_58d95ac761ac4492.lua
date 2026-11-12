modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x58D95AC761AC4492", 0, 2)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x6BAC8148789C463D"]:AnimateSequenceBinary(@a"0x58D95AC761AC4492", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x58D95AC761AC4492", 4, 4)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x6BAC7E48789C4124"]:AnimateSequenceBinary(@a"0x58D95AC761AC4492", 8, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x6BAC8148789C463D"]:AnimateSequenceBinary(@a"0x58D95AC761AC4492", 12, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x6BAC7E48789C4124"]:AnimateSequenceBinary(@a"0x58D95AC761AC4492", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6F2E0BAEC37761BE"] = var_1_1,
			[@x"0x6F2E0AAEC377600B"] = var_1_2,
			[@x"0xB814229ED67D5AE5"] = var_1_3,
			[@x"0xB8141F9ED67D55CC"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB8141F9ED67D55CC"] = 0,
			[@x"0xB814229ED67D5AE5"] = 0,
			[@x"0x6F2E0AAEC377600B"] = 1000,
			[@x"0x6F2E0BAEC37761BE"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

local var_0_0 = {
	@x"0x80EB79B1F909E66B",
	@x"0x80EB7AB1F909E81E",
	@x"0xC663A5B27EAC7E32",
	@x"0x089A01CA23C225E3"
}

function ZMStoryContinues(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3.id = @x"0xEF466D746E394215"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3[@x"0x6717D2FFA3747D02"] = arg_7_1 and arg_7_1.registrationIndex

	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x7214997F83F34938"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 500, -151, -23)
	var_7_8:SetSpacing(25)
	var_7_3:addElement(var_7_8)

	var_7_8[@x"0x6BAC8148789C463D"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0x6BAC8148789C463D"][@x"0x08B72E07B55C3AC0"] = @x"0x5A81E5DA7D4130C8"

	var_7_8[@x"0x6BAC8148789C463D"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_8[@x"0x6BAC8148789C463D"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_8[@x"0x6BAC8148789C463D"]:SetFontSize(120 * _PT)
	var_7_8[@x"0x6BAC8148789C463D"]:SetMinFontSize(128 * _PT)
	var_7_8[@x"0x6BAC8148789C463D"]:SetWordWrap(false)
	var_7_8[@x"0x6BAC8148789C463D"]:SetAlignment(0)
	var_7_8[@x"0x6BAC8148789C463D"]:SetShadowSpread(0.3, 0)
	var_7_8[@x"0x6BAC8148789C463D"]:SetShadowSize(0.2, 0)
	var_7_8[@x"0x6BAC8148789C463D"]:SetShadowRGB(15329769, 0)
	var_7_8[@x"0x6BAC8148789C463D"]:SetShadowOpacity(0.3, 0)
	var_7_8[@x"0x6BAC8148789C463D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 52, 76)

	var_7_3[@x"0x6BAC8148789C463D"] = var_7_8[@x"0x6BAC8148789C463D"]

	var_7_8:addElement(var_7_8[@x"0x6BAC8148789C463D"])

	var_7_8[@x"0x6BAC7E48789C4124"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0x6BAC7E48789C4124"][@x"0x08B72E07B55C3AC0"] = @x"0x5A81E8DA7D4135E1"

	var_7_8[@x"0x6BAC7E48789C4124"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetFontSize(120 * _PT)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetMinFontSize(120 * _PT)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetWordWrap(false)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetAlignment(0)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetShadowSpread(0.3, 0)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetShadowSize(0.2, 0)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetShadowOpacity(0.3, 0)
	var_7_8[@x"0x6BAC7E48789C4124"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 52, 76)

	var_7_3[@x"0x6BAC7E48789C4124"] = var_7_8[@x"0x6BAC7E48789C4124"]

	var_7_8:addElement(var_7_8[@x"0x6BAC7E48789C4124"])
	var_7_3:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x7C6803D794C37347"][var_7_3[@x"0x6717D2FFA3747D02"]], var_7_5)
	var_7_3:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_8_0, arg_8_1)
		if arg_8_1.menu == var_7_3.id and arg_8_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_8_1[@x"0x65310480A657304A"] ~= nil then
			var_7_3:GetDataSource()[var_0_0[arg_8_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_7_5, arg_8_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_7_9(arg_9_0)
		if arg_9_0 ~= nil then
			var_7_3[@x"0x7214997F83F34938"][@x"0x6BAC8148789C463D"]:setText(arg_9_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_10_0)
		return arg_10_0[@x"0x80EB79B1F909E66B"]
	end, var_7_9)

	local function var_7_10(arg_11_0)
		if arg_11_0 ~= nil then
			var_7_3[@x"0x7214997F83F34938"][@x"0x6BAC7E48789C4124"]:setText(arg_11_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_12_0)
		return arg_12_0[@x"0x80EB7AB1F909E81E"]
	end, var_7_10)

	local function var_7_11(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil and arg_13_0 == true then
			var_7_0.AnimateSequence(arg_13_1, @x"0x6F2E0BAEC37761BE")
		end

		if arg_13_0 ~= nil and arg_13_0 == false then
			var_7_0.AnimateSequence(arg_13_1, @x"0xB814229ED67D5AE5")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_14_0)
		return arg_14_0[@x"0xC663A5B27EAC7E32"]
	end, var_7_11)

	local function var_7_12(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == true then
			var_7_0.AnimateSequence(arg_15_1, @x"0x6F2E0AAEC377600B")
		end

		if arg_15_0 ~= nil and arg_15_0 == false then
			var_7_0.AnimateSequence(arg_15_1, @x"0xB8141F9ED67D55CC")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_16_0)
		return arg_16_0[@x"0x089A01CA23C225E3"]
	end, var_7_12)

	return var_7_3
end

MenuBuilder.registerType(@x"0xEF466D746E394215", ZMStoryContinues)
LockTable(_M)
