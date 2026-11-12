modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C0110B2303770C9", @x"0x8AD0B97B82DC461A")
requireUnlessHotload(@a"0x64055ACA7B7A5096", @x"0x8172079D80CD20FB")
requireUnlessHotload(@a"0x4E2521B3E7CED76D", @x"0x9E2CAF1B356CD18A")
requireUnlessHotload(@a"0x67B19849C1F8D7D1", @x"0xFA2AF68AFB21F5C4")
requireUnlessHotload(@a"0x48B5E8616FF7AF18", @x"0x78E76A0B3D4314DB")
requireUnlessHotload(@a"0x55FF31C900C2F6B4", @x"0x754DAD9E1B57D934")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0x754DAD9E1B57D934"] then
		local function var_1_0(arg_2_0)
			if arg_2_0 ~= nil and arg_1_0[@x"0xC102F697187DFCED"][@x"0x754DAD9E1B57D934"] then
				arg_1_0[@x"0xC102F697187DFCED"][@x"0x754DAD9E1B57D934"]:SetVisible(arg_2_0)
			end
		end

		arg_1_0:AddDataSourceSubscriber(arg_1_0, function(arg_3_0)
			return arg_3_0[@x"0x0CD9A2EB3F778C87"]
		end, var_1_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x504A848A5AB62B67"][@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x2F80E6F8EC99E455", 0, 2)
			arg_7_0[@x"0x504A848A5AB62B67"][@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2F80E6F8EC99E455", 2, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x504A848A5AB62B67"][@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x2F80E6F8EC99E455", 4, 2)
			arg_9_0[@x"0x504A848A5AB62B67"][@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2F80E6F8EC99E455", 6, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3E522513136A7A46"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x504A848A5AB62B67"][@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x2F80E6F8EC99E455", 8, 1)
			arg_11_0[@x"0x504A848A5AB62B67"][@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2F80E6F8EC99E455", 9, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_12_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_13_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3E522513136A7A46",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_14_1) ~= nil and var_14_0 and var_14_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_14_1) == false and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function CamoChallenges(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 200)

	var_15_3.id = @x"0xBCF195DF5C4BA46B"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = arg_15_1 and arg_15_1.dataContext
	local var_15_7
	local var_15_8 = var_15_1.UIHorizontalStackedLayout.new({
		controller = var_15_5
	})

	var_15_3[@x"0x504A848A5AB62B67"] = var_15_8
	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x504A848A5AB62B67"

	var_15_8:SetAlignment(0)
	var_15_8:SetVerticalAlignment(1)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_15_8:SetIgnoreInvisibleChildren(true)
	var_15_8:SetSpacing(5)
	var_15_8:SetPadding(6, 0)
	var_15_3:addElement(var_15_8)

	var_15_8[@x"0x694246E4478830FE"] = var_15_1.UIImage.new()
	var_15_8[@x"0x694246E4478830FE"][@x"0x08B72E07B55C3AC0"] = @x"0x221E8B7573091938"

	var_15_8[@x"0x694246E4478830FE"]:setImage(RegisterMaterial(@a"0x448D6B65865EE0F2"), 0)
	var_15_8[@x"0x694246E4478830FE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 7, 23)

	var_15_3[@x"0x694246E4478830FE"] = var_15_8[@x"0x694246E4478830FE"]

	var_15_8:addElement(var_15_8[@x"0x694246E4478830FE"])

	var_15_8[@x"0x02BF8F95E3B88EB8"] = var_15_1.UIStyledText.new()
	var_15_8[@x"0x02BF8F95E3B88EB8"][@x"0x08B72E07B55C3AC0"] = @x"0x6CF8231AF8EFF3A6"

	var_15_8[@x"0x02BF8F95E3B88EB8"]:setText("", 0)
	var_15_8[@x"0x02BF8F95E3B88EB8"]:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_8[@x"0x02BF8F95E3B88EB8"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_8[@x"0x02BF8F95E3B88EB8"]:SetFontSize(18 * _PT)
	var_15_8[@x"0x02BF8F95E3B88EB8"]:SetMinFontSize(18 * _PT)
	var_15_8[@x"0x02BF8F95E3B88EB8"]:SetWordWrap(false)
	var_15_8[@x"0x02BF8F95E3B88EB8"]:SetAlignment(0)
	var_15_8[@x"0x02BF8F95E3B88EB8"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_8[@x"0x02BF8F95E3B88EB8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 3, 27)

	var_15_3[@x"0x02BF8F95E3B88EB8"] = var_15_8[@x"0x02BF8F95E3B88EB8"]

	var_15_8:addElement(var_15_8[@x"0x02BF8F95E3B88EB8"])

	local var_15_9
	local var_15_10 = var_15_1.UIVerticalStackedLayout.new({
		controller = var_15_5
	})

	var_15_3[@x"0xC102F697187DFCED"] = var_15_10
	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xC102F697187DFCED"

	var_15_10:SetAlignment(0)
	var_15_10:SetVerticalAlignment(0)
	var_15_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 30, 530)
	var_15_10:SetIgnoreInvisibleChildren(true)
	var_15_3:addElement(var_15_10)

	local var_15_11
	local var_15_12 = var_15_1.UIVerticalStackedLayout.new({
		controller = var_15_5
	})

	var_15_10[@x"0xBCF195DF5C4BA46B"] = var_15_12
	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x0D5C95DC1AE78F21"

	var_15_12:SetAlignment(0)
	var_15_12:SetVerticalAlignment(0)
	var_15_12:SetItemTemplate("CamoChallenge")
	var_15_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 128)
	var_15_12:SetAdjustSizeToContent(true)

	var_15_3[@x"0xBCF195DF5C4BA46B"] = var_15_12

	var_15_10:addElement(var_15_12)

	if WEAPON_CAMO[@x"0x30DB7A598758F391"](var_15_5) then
		var_15_10[@x"0x8172079D80CD20FB"] = var_15_2.BuildRegisteredType(@x"0x8172079D80CD20FB", {
			controllerIndex = var_15_5
		})
		var_15_10[@x"0x8172079D80CD20FB"][@x"0x08B72E07B55C3AC0"] = @x"0xC25315D2249AE0DF"

		var_15_10[@x"0x8172079D80CD20FB"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)

		var_15_3[@x"0x8172079D80CD20FB"] = var_15_10[@x"0x8172079D80CD20FB"]

		var_15_10:addElement(var_15_10[@x"0x8172079D80CD20FB"])
	end

	var_15_10[@x"0x9E2CAF1B356CD18A"] = var_15_2.BuildRegisteredType(@x"0x9E2CAF1B356CD18A", {
		controllerIndex = var_15_5
	})
	var_15_10[@x"0x9E2CAF1B356CD18A"][@x"0x08B72E07B55C3AC0"] = @x"0x6504A8D16C6FD4E6"

	var_15_10[@x"0x9E2CAF1B356CD18A"]:SetAnchorsAndPosition(0, 0, 0, 1, 6, -6, 0, 64)

	var_15_3[@x"0x9E2CAF1B356CD18A"] = var_15_10[@x"0x9E2CAF1B356CD18A"]

	var_15_10:addElement(var_15_10[@x"0x9E2CAF1B356CD18A"])

	if var_15_0[@x"0xD33ADF30BCA0AFC5"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(var_15_5) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x847D5BEDA159D298"] then
		var_15_10[@x"0x754DAD9E1B57D934"] = var_15_2.BuildRegisteredType(@x"0x754DAD9E1B57D934", {
			controllerIndex = var_15_5
		})
		var_15_10[@x"0x754DAD9E1B57D934"][@x"0x08B72E07B55C3AC0"] = @x"0xE43285B9B9EEA288"

		var_15_10[@x"0x754DAD9E1B57D934"]:SetVisible(false)
		var_15_10[@x"0x754DAD9E1B57D934"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, 0, 60)

		var_15_3[@x"0x754DAD9E1B57D934"] = var_15_10[@x"0x754DAD9E1B57D934"]

		var_15_10:addElement(var_15_10[@x"0x754DAD9E1B57D934"])
	end

	var_15_10[@x"0xFA2AF68AFB21F5C4"] = var_15_2.BuildRegisteredType(@x"0xFA2AF68AFB21F5C4", {
		controllerIndex = var_15_5,
		dataContext = var_15_6
	})
	var_15_10[@x"0xFA2AF68AFB21F5C4"][@x"0x08B72E07B55C3AC0"] = @x"0x0C1F413259A0B0D8"

	var_15_3:SetupDataContextInheritance({
		@x"0xC102F697187DFCED",
		@x"0xFA2AF68AFB21F5C4"
	}, true)
	var_15_10[@x"0xFA2AF68AFB21F5C4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 200)

	var_15_3[@x"0xFA2AF68AFB21F5C4"] = var_15_10[@x"0xFA2AF68AFB21F5C4"]

	var_15_10:addElement(var_15_10[@x"0xFA2AF68AFB21F5C4"])

	local var_15_13
	local var_15_14 = var_15_2.BuildRegisteredType(@x"0x78E76A0B3D4314DB", {
		controllerIndex = var_15_5,
		dataContext = var_15_6
	})

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x1C8FFC36F0000BAC"

	var_15_3:SetupDataContextInheritance("GameModeSwitch", true)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 310, 460, 0, 25)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0x1C8FFC36F0000BAC"] = var_15_14

	ACTIONS.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")

	local function var_15_15(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_0

		var_15_3[@x"0xC102F697187DFCED"][@x"0xBCF195DF5C4BA46B"]:SetItemsSource(var_16_0)
	end

	var_15_3:SetupDataIndirection({
		@x"0x8C937FDB4BC6DAB0",
		@x"0x3EB72F3D9E8EC417"
	}, var_15_15)

	if var_15_10[@x"0x8172079D80CD20FB"] then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB5972FB9CCA0DC79"]:AddSubscriber(var_15_3, var_15_5, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0xC102F697187DFCED"][@x"0x8172079D80CD20FB"] then
				arg_17_1[@x"0xC102F697187DFCED"][@x"0x8172079D80CD20FB"]:SetVisible(arg_17_0)
			end
		end)
	end

	if var_15_10[@x"0x8172079D80CD20FB"] then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xD443D81110D82082"]:AddSubscriber(var_15_3, var_15_5, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0xC102F697187DFCED"][@x"0x8172079D80CD20FB"] then
				arg_18_1[@x"0xC102F697187DFCED"][@x"0x8172079D80CD20FB"][@x"0x546401B5D2A8D2A4"]:setText(arg_18_0)
			end
		end)
	end

	local function var_15_16(arg_19_0)
		if arg_19_0 ~= nil then
			var_15_3[@x"0xC102F697187DFCED"][@x"0xBCF195DF5C4BA46B"]:SetVisible(GreaterThanValue(arg_19_0, 0))
			var_15_3[@x"0x504A848A5AB62B67"]:SetVisible(GreaterThanValue(arg_19_0, 0))
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_20_0)
		return arg_20_0[@x"0x8C937FDB4BC6DAB0"][@x"0xB1E5E28E4479A274"]
	end, var_15_16)

	local function var_15_17(arg_21_0)
		if arg_21_0 ~= nil then
			var_15_3[@x"0xC102F697187DFCED"][@x"0x9E2CAF1B356CD18A"]:SetVisible(arg_21_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_22_0)
		return arg_22_0[@x"0x2EE0CBE2E675AD73"]
	end, var_15_17)

	local function var_15_18(arg_23_0)
		if arg_23_0 ~= nil then
			var_15_3[@x"0xC102F697187DFCED"][@x"0x9E2CAF1B356CD18A"][@x"0x0CC44970C8397929"]:setText(arg_23_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_24_0)
		return arg_24_0[@x"0x332403AE3416C7DF"]
	end, var_15_18)

	local function var_15_19(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			arg_25_1:SetVisible(arg_25_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_14, function(arg_26_0)
		return arg_26_0[@x"0x7AD99EE46DD360A9"]
	end, var_15_19)

	local function var_15_20(arg_27_0)
		if arg_27_0 ~= nil then
			var_15_3[@x"0xC102F697187DFCED"][@x"0xFA2AF68AFB21F5C4"]:SetVisible(arg_27_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_28_0)
		return arg_28_0[@x"0xD9BD203FEEE77738"]
	end, var_15_20)

	local function var_15_21(arg_29_0)
		if arg_29_0 ~= nil then
			var_15_3:UpdateAnimationState()
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_30_0)
		return arg_30_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_15_21)

	local function var_15_22(arg_31_0, arg_31_1)
		if arg_31_0 ~= nil and arg_31_0 == true then
			ACTIONS[@x"0xE0C1824E019C496C"](arg_31_1[@x"0x504A848A5AB62B67"][@x"0x02BF8F95E3B88EB8"], var_15_5, arg_31_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"])
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_32_0)
		return arg_32_0[@x"0x4171CE3B7CADB207"][@x"0x6A47B4375F59A6EB"]
	end, var_15_22)

	if var_15_0[@x"0xD33ADF30BCA0AFC5"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(var_15_5) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x847D5BEDA159D298"] then
		local function var_15_23(arg_33_0, arg_33_1)
			if var_15_0[@x"0xD33ADF30BCA0AFC5"]() and arg_33_0 ~= nil then
				WEAPON[@x"0x83A308FB2C386718"](arg_33_1[@x"0xC102F697187DFCED"][@x"0x754DAD9E1B57D934"], arg_33_1:GetDataSource()[@x"0x67E336713B0FAF73"], var_15_5)
			end
		end

		var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_34_0)
			return arg_34_0[@x"0x67E336713B0FAF73"]
		end, var_15_23)
	end

	var_0_0(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0xBCF195DF5C4BA46B", CamoChallenges)
LockTable(_M)
