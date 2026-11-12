modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x03B73CA0218A962F", @x"0xEBE8D8AA619D1F76")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1E52DFF625F4F7CE"][@x"0x134A282527E485E6"]:AnimateSequenceBinary(@a"0x72D12708498F75BD", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1E52DFF625F4F7CE"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x72D12708498F75BD", 1, 1)
			arg_4_0[@x"0x1E52DFF625F4F7CE"][@x"0x134A282527E485E6"]:AnimateSequenceBinary(@a"0x72D12708498F75BD", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 300,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA4239CC21C5D2312"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x72D12708498F75BD", 4, 1)
			arg_6_0[@x"0x1E52DFF625F4F7CE"][@x"0xA29EE326D09F9848"]:AnimateSequenceBinary(@a"0x72D12708498F75BD", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetThreePanelScreen(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1024)

	var_7_3.id = @x"0xA2F07794A72FC64D"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIBlur.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_8:setupScaleFullscreen(true)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xC5CCBB9BC2DD7F38"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIVerticalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x1E52DFF625F4F7CE"] = var_7_10
	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x1E52DFF625F4F7CE"

	var_7_10:SetAlignment(1)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_7_10:SetSpacing(20)
	var_7_3:addElement(var_7_10)

	var_7_10[@x"0x61CBB866FA89CD6F"] = var_7_1.UIText.new()
	var_7_10[@x"0x61CBB866FA89CD6F"][@x"0x08B72E07B55C3AC0"] = @x"0x4D0398CDC9C6DB40"

	var_7_10[@x"0x61CBB866FA89CD6F"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_10[@x"0x61CBB866FA89CD6F"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_10[@x"0x61CBB866FA89CD6F"]:SetFontSize(80 * _PT)
	var_7_10[@x"0x61CBB866FA89CD6F"]:SetMinFontSize(80 * _PT)
	var_7_10[@x"0x61CBB866FA89CD6F"]:SetWordWrap(false)
	var_7_10[@x"0x61CBB866FA89CD6F"]:SetAlignment(1)
	var_7_10[@x"0x61CBB866FA89CD6F"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)

	var_7_3[@x"0x61CBB866FA89CD6F"] = var_7_10[@x"0x61CBB866FA89CD6F"]

	var_7_10:addElement(var_7_10[@x"0x61CBB866FA89CD6F"])

	var_7_10[@x"0x81B657F2A152DBDF"] = var_7_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_7_5
	})
	var_7_10[@x"0x81B657F2A152DBDF"][@x"0x08B72E07B55C3AC0"] = @x"0xD9937CB33E05098C"

	var_7_10[@x"0x81B657F2A152DBDF"]:SetHorizontalPivot(0)
	var_7_10[@x"0x81B657F2A152DBDF"]:SetVerticalPivot(2)
	var_7_10[@x"0x81B657F2A152DBDF"][@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_10[@x"0x81B657F2A152DBDF"][@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_7_10[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_10[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetAlpha(0.8, 0)
	var_7_10[@x"0x81B657F2A152DBDF"][@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_10[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_7_10[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(0, 1, 0, 1, 320, 1600, 0, 16)

	var_7_3[@x"0x81B657F2A152DBDF"] = var_7_10[@x"0x81B657F2A152DBDF"]

	var_7_10:addElement(var_7_10[@x"0x81B657F2A152DBDF"])

	local var_7_11
	local var_7_12 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_10[@x"0x134A282527E485E6"] = var_7_12
	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xF5D44D81625A0C85"

	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 0, 678)
	var_7_12:SetSpacing(40)

	var_7_12[@x"0x79C77083DDFC25A5"] = var_7_2.BuildRegisteredType(@x"0xEBE8D8AA619D1F76", {
		controllerIndex = var_7_5
	})
	var_7_12[@x"0x79C77083DDFC25A5"][@x"0x08B72E07B55C3AC0"] = @x"0xF284060BECBA03C9"

	var_7_10[@x"0x134A282527E485E6"][@x"0x79C77083DDFC25A5"][@x"0x1215FC62D5AAB9FF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56CF25622BB23649"), 0)
	var_7_12[@x"0x79C77083DDFC25A5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 678)

	var_7_3[@x"0x79C77083DDFC25A5"] = var_7_12[@x"0x79C77083DDFC25A5"]

	var_7_12:addElement(var_7_12[@x"0x79C77083DDFC25A5"])

	var_7_12[@x"0x79C76D83DDFC208C"] = var_7_2.BuildRegisteredType(@x"0xEBE8D8AA619D1F76", {
		controllerIndex = var_7_5
	})
	var_7_12[@x"0x79C76D83DDFC208C"][@x"0x08B72E07B55C3AC0"] = @x"0xF284030BECB9FEB0"

	var_7_10[@x"0x134A282527E485E6"][@x"0x79C76D83DDFC208C"][@x"0x1215FC62D5AAB9FF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56CF22622BB23130"), 0)
	var_7_12[@x"0x79C76D83DDFC208C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 678)

	var_7_3[@x"0x79C76D83DDFC208C"] = var_7_12[@x"0x79C76D83DDFC208C"]

	var_7_12:addElement(var_7_12[@x"0x79C76D83DDFC208C"])

	var_7_12[@x"0x79C76E83DDFC223F"] = var_7_2.BuildRegisteredType(@x"0xEBE8D8AA619D1F76", {
		controllerIndex = var_7_5
	})
	var_7_12[@x"0x79C76E83DDFC223F"][@x"0x08B72E07B55C3AC0"] = @x"0xF284040BECBA0063"

	var_7_10[@x"0x134A282527E485E6"][@x"0x79C76E83DDFC223F"][@x"0x1215FC62D5AAB9FF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56CF23622BB232E3"), 0)
	var_7_12[@x"0x79C76E83DDFC223F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 678)

	var_7_3[@x"0x79C76E83DDFC223F"] = var_7_12[@x"0x79C76E83DDFC223F"]

	var_7_12:addElement(var_7_12[@x"0x79C76E83DDFC223F"])

	var_7_3[@x"0x134A282527E485E6"] = var_7_12

	var_7_10:addElement(var_7_12)

	local var_7_13 = {
		horizontalAlignment = 1,
		spacing = 10,
		controller = var_7_5,
		direction = var_7_1.DIRECTION.horizontal
	}

	var_7_10[@x"0xA29EE326D09F9848"] = var_7_1.UIHorizontalList.new(var_7_13)
	var_7_10[@x"0xA29EE326D09F9848"][@x"0x08B72E07B55C3AC0"] = @x"0x15C0266C416BA101"

	var_7_10[@x"0xA29EE326D09F9848"]:SetAnchorsAndPosition(0, 1, 0, 1, 320, 1600, 0, 81)

	var_7_3[@x"0xA29EE326D09F9848"] = var_7_10[@x"0xA29EE326D09F9848"]

	var_7_10:addElement(var_7_10[@x"0xA29EE326D09F9848"])
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_14(arg_8_0)
		if arg_8_0 ~= nil then
			local var_8_0 = var_7_3[@x"0x1E52DFF625F4F7CE"][@x"0x134A282527E485E6"][@x"0x79C77083DDFC25A5"][@x"0x8B92F1392F1BD985"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0xD667EBFBA20E0E71"]
	end, var_7_14)

	local function var_7_15(arg_10_0)
		if arg_10_0 ~= nil then
			local var_10_0 = var_7_3[@x"0x1E52DFF625F4F7CE"][@x"0x134A282527E485E6"][@x"0x79C76D83DDFC208C"][@x"0x8B92F1392F1BD985"]
			local var_10_1 = var_10_0

			var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0xD667E8FBA20E0958"]
	end, var_7_15)

	local function var_7_16(arg_12_0)
		if arg_12_0 ~= nil then
			local var_12_0 = var_7_3[@x"0x1E52DFF625F4F7CE"][@x"0x134A282527E485E6"][@x"0x79C76E83DDFC223F"][@x"0x8B92F1392F1BD985"]
			local var_12_1 = var_12_0

			var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0xD667E9FBA20E0B0B"]
	end, var_7_16)

	local function var_7_17(arg_14_0)
		if arg_14_0 ~= nil then
			var_7_3[@x"0x1E52DFF625F4F7CE"][@x"0x61CBB866FA89CD6F"]:setText(arg_14_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0x7FBA7BE99C955409"]
	end, var_7_17)

	local function var_7_18(arg_16_0, arg_16_1)
		ProgressBarUtils[@x"0xE9C279333F9A8B3D"](arg_16_1[@x"0x81B657F2A152DBDF"], var_7_5, arg_16_1:GetDataSource()[@x"0x29338B6C39286B02"], 0)
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_17_0)
		return arg_17_0[@x"0x29338B6C39286B02"]
	end, var_7_18)
	ScriptedWidget[@x"0x12B8644A55AAF545"](var_7_3, @x"0x736411CC9B3AA58D", "CloseAnimComplete")

	return var_7_3
end

MenuBuilder.registerType(@x"0xA2F07794A72FC64D", ScriptedWidgetThreePanelScreen)
LockTable(_M)
