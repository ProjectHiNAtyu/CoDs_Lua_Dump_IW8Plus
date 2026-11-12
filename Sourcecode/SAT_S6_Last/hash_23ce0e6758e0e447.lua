modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x443FCFB925951444", @x"0x9A7C18F5F51A50F6")

local function var_0_0(arg_1_0)
	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		if var_2_0 ~= nil then
			local var_2_1 = CODCASTER[@x"0x543D05366DF98016"]()
			local var_2_2 = CODCASTER.STATS_FORMAT_FUNCTIONS[var_2_1.format]

			if var_2_2 then
				var_2_0 = var_2_2(var_2_0)
			end

			arg_2_1:setText(var_2_0)
		end
	end

	arg_1_0:AddDataSourceSubscriber(arg_1_0[@x"0x7059DF2BAFFBFC38"], function(arg_3_0)
		local var_3_0 = CODCASTER[@x"0x543D05366DF98016"]()
		local var_3_1 = var_3_0 and var_3_0.dataSourcePath
		local var_3_2 = arg_3_0

		for iter_3_0, iter_3_1 in ipairs(var_3_1) do
			var_3_2 = var_3_2[iter_3_1]
		end

		return var_3_2
	end, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 0, 1)
			arg_6_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 2, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 4, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 6, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 7, 1)
			arg_10_0[@x"0x22DCBF1F9643871C"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 8, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 9, 1)
			arg_11_0[@x"0x22DCBF1F9643871C"]:AnimateSequenceBinary(@a"0x23CE0E6758E0E447", 10, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCA2DB736AFDD7701"] = var_4_1,
			[@x"0xACB5E6C4E247137A"] = var_4_2,
			[@x"0xBD76100BD58C9C0D"] = var_4_3,
			[@x"0x7203705C68FD7251"] = var_4_4,
			[@x"0x33B70124150F0E99"] = var_4_5,
			[@x"0x5C9E9FCC99EE523C"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0x5C9E9FCC99EE523C"] = 0,
			[@x"0x7203705C68FD7251"] = 0,
			[@x"0xBD76100BD58C9C0D"] = 0,
			[@x"0x33B70124150F0E99"] = 0,
			[@x"0xCA2DB736AFDD7701"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodCasterPlayerListRowWidget(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIButton.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 32)

	var_12_3.id = @x"0xE9C43383D1EF2848"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6 = arg_12_1 and arg_12_1.dataContext
	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_12_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x478FEE1BD52522B5"

	var_12_10:SetVisible(false)
	var_12_10:SetRGB(8881284, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x478FEE1BD52522B5"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_12_12:SetAlpha(0.9, 0)
	var_12_12:SetFont(FONT_HANDLE.BattleNetRegular)
	var_12_12:SetFontSize(22 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(true)
	var_12_12:SetAlignment(0)
	var_12_12:SetVerticalAlignment(1)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -217, 101, -18, 14)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xC4BCADBA8E631B86"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIStyledText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x22DCBF1F9643871C"

	var_12_14:SetAlpha(0.9, 0)
	var_12_14:SetFont(FONT_HANDLE.BattleNetRegular)
	var_12_14:SetFontSize(22 * _PT)
	var_12_14:SetMinFontSize(18 * _PT)
	var_12_14:SetWordWrap(true)
	var_12_14:SetAlignment(1)
	var_12_14:SetVerticalAlignment(1)
	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -263, -232, -18, 14)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0x22DCBF1F9643871C"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.UIStyledText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x08BE4207B5627B6A"

	var_12_16:SetFont(FONT_HANDLE.BattleNetRegular)
	var_12_16:SetFontSize(22 * _PT)
	var_12_16:SetMinFontSize(18 * _PT)
	var_12_16:SetWordWrap(true)
	var_12_16:SetAlignment(1)
	var_12_16:SetVerticalAlignment(1)
	var_12_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -198, -134, -18, 14)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x08BE4207B5627B6A"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.UIStyledText.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x4F6A30D8E8906F53"

	var_12_18:SetFont(FONT_HANDLE.BattleNetRegular)
	var_12_18:SetFontSize(22 * _PT)
	var_12_18:SetMinFontSize(18 * _PT)
	var_12_18:SetWordWrap(true)
	var_12_18:SetAlignment(1)
	var_12_18:SetVerticalAlignment(1)
	var_12_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -131, -67, -18, 14)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0x4F6A30D8E8906F53"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_1.UIStyledText.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x7059DF2BAFFBFC38"

	var_12_20:setText("", 0)
	var_12_20:SetFont(FONT_HANDLE.BattleNetRegular)
	var_12_20:SetFontSize(22 * _PT)
	var_12_20:SetMinFontSize(18 * _PT)
	var_12_20:SetWordWrap(true)
	var_12_20:SetAlignment(1)
	var_12_20:SetVerticalAlignment(1)
	var_12_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -64, 0, -18, 14)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0x7059DF2BAFFBFC38"] = var_12_20

	local var_12_21
	local var_12_22 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_12_23 = var_12_1.UIBorder.new(var_12_22)

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_12_23:SetRGB(7368816, 0)
	var_12_23:SetBorderThicknessRight(0, 0)
	var_12_23:SetBorderThicknessTop(0, 0)
	var_12_23:SetBorderThicknessBottom(0, 0)
	var_12_23:SetAnchorsAndPosition(1, 0, 0, 0, -200, 0, 0, 0)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0xF489E08BAB055FD3"] = var_12_23

	local var_12_24
	local var_12_25 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_12_26 = var_12_1.UIBorder.new(var_12_25)

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_12_26:SetRGB(7368816, 0)
	var_12_26:SetBorderThicknessLeft(0, 0)
	var_12_26:SetBorderThicknessTop(0, 0)
	var_12_26:SetBorderThicknessBottom(0, 0)
	var_12_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 37, 0, 32)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0xE2BBF4BD4245B05E"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_2.BuildRegisteredType(@x"0x9A7C18F5F51A50F6", {
		controllerIndex = var_12_5,
		dataContext = var_12_6
	})

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_12_3:SetupDataContextInheritance("StatusIcon", true)
	var_12_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -272, -15, 15)
	var_12_3:addElement(var_12_28)

	var_12_3[@x"0x694246E4478830FE"] = var_12_28

	local function var_12_29(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_12, function(arg_14_0)
		return arg_14_0[@x"0xC4BCADBA8E631B86"]
	end, var_12_29)

	local function var_12_30(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_14, function(arg_16_0)
		return arg_16_0[@x"0xAA6BADB1440DCA71"]
	end, var_12_30)

	local function var_12_31(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_18, function(arg_18_0)
		return arg_18_0[@x"0xAA5CF1C32D6A5D42"]
	end, var_12_31)

	local function var_12_32(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_16, function(arg_20_0)
		return arg_20_0[@x"0xEE639CAD45B1994C"][@x"0x08BE4207B5627B6A"]
	end, var_12_32)

	local function var_12_33()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:GetValue(var_12_5) == true then
			var_12_0.AnimateSequence(var_12_3, @x"0x5C9E9FCC99EE523C")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:GetValue(var_12_5) == false then
			var_12_0.AnimateSequence(var_12_3, @x"0x33B70124150F0E99")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:AddSubscriber(var_12_3, var_12_5, var_12_33)

	local function var_12_34(arg_22_0, arg_22_1)
		if arg_22_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] then
			var_12_0.AnimateSequence(arg_22_1, @x"0xACB5E6C4E247137A")
		end

		if arg_22_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] and arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_12_5) ~= nil and arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_12_5) == true then
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x478FEE1BD52522B5"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0xC4BCADBA8E631B86"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE8A48C9AF38D5962"])
			var_12_0.AnimateSequence(arg_22_1, @x"0x7203705C68FD7251")
		end

		if arg_22_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] and arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_12_5) ~= nil and arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_12_5) == false then
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x478FEE1BD52522B5"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0xC4BCADBA8E631B86"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x75BA5AA06D5A003A"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x08BE4207B5627B6A"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x75BA5AA06D5A003A"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x22DCBF1F9643871C"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x75BA5AA06D5A003A"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x7059DF2BAFFBFC38"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x75BA5AA06D5A003A"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x4F6A30D8E8906F53"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x75BA5AA06D5A003A"])
		end

		if arg_22_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] then
			var_12_0.AnimateSequence(arg_22_1, @x"0xBD76100BD58C9C0D")
		end

		if arg_22_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] and arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_12_5) ~= nil and arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_12_5) == true then
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x478FEE1BD52522B5"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0xC4BCADBA8E631B86"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE480CE70B720692A"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x08BE4207B5627B6A"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE480CE70B720692A"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x22DCBF1F9643871C"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE480CE70B720692A"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x7059DF2BAFFBFC38"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE480CE70B720692A"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x4F6A30D8E8906F53"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE480CE70B720692A"])
		end

		if arg_22_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] and arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_12_5) ~= nil and arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_12_5) == false then
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x478FEE1BD52522B5"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0xC4BCADBA8E631B86"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x6D426B9295596C42"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x08BE4207B5627B6A"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x6D426B9295596C42"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x22DCBF1F9643871C"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x6D426B9295596C42"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x7059DF2BAFFBFC38"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x6D426B9295596C42"])
			var_12_0[@x"0xD5A1ED9809550E45"](arg_22_1[@x"0x4F6A30D8E8906F53"], var_12_5, arg_22_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x6D426B9295596C42"])
		end

		if arg_22_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0x487601B30583C648"] then
			var_12_0[@x"0xD83F371504CD27C8"](arg_22_1[@x"0x478FEE1BD52522B5"], var_12_5, COLORS[@x"0x9ECACC0BCB6C207D"])
			var_12_0[@x"0xD83F371504CD27C8"](arg_22_1[@x"0xC4BCADBA8E631B86"], var_12_5, COLORS[@x"0xCED973885856E206"])
			var_12_0[@x"0xD83F371504CD27C8"](arg_22_1[@x"0x08BE4207B5627B6A"], var_12_5, COLORS[@x"0xCED973885856E206"])
			var_12_0[@x"0xD83F371504CD27C8"](arg_22_1[@x"0x22DCBF1F9643871C"], var_12_5, COLORS[@x"0xCED973885856E206"])
			var_12_0[@x"0xD83F371504CD27C8"](arg_22_1[@x"0x7059DF2BAFFBFC38"], var_12_5, COLORS[@x"0xCED973885856E206"])
			var_12_0[@x"0xD83F371504CD27C8"](arg_22_1[@x"0x4F6A30D8E8906F53"], var_12_5, COLORS[@x"0xCED973885856E206"])
			var_12_0.AnimateSequence(arg_22_1, @x"0xCA2DB736AFDD7701")
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_23_0)
		return arg_23_0[@x"0xD24A98D44920D3F0"]
	end, var_12_34)
	var_0_0(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xE9C43383D1EF2848", CodCasterPlayerListRowWidget)
LockTable(_M)
