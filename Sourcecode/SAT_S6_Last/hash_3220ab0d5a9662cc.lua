modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x796C0EE709B0DA0E", @x"0x22DF92448683D073")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x97A023CBAB28C838"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0x81B657F2A152DBDF"]:GetAnchorsAndPosition()
		local var_2_1 = var_2_0.right - var_2_0.left
		local var_2_2 = var_2_1 * arg_2_0

		arg_2_1[@x"0x81B657F2A152DBDF"][@x"0x7E1242C6D4C91D3B"]:SetAnchorsAndPosition(var_2_0.leftAnchor, var_2_0.rightAnchor, var_2_0.topAnchor, var_2_0.bottomAnchor, var_2_0.left - var_2_1 + var_2_2, var_2_0.right + var_2_2, var_2_0.top, var_2_0.bottom)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 0, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 2, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 3, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 4, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 5, 1)

			if arg_7_0[@x"0x81B657F2A152DBDF"] then
				arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 6, 1)
			end
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 7, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 8, 1)

			if arg_8_0[@x"0x81B657F2A152DBDF"] then
				arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 9, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x54B5DB0ABF8C2942"] = var_3_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_3_2,
			[@x"0x6580790B036F0C6F"] = var_3_3,
			[@x"0x94DC90825A708018"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x33111A192FB39E85"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 10, 2)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 12, 2)

			if arg_10_0[@x"0x81B657F2A152DBDF"] then
				arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 14, 2)
			end
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 16, 1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 17, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 18, 1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 19, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 20, 1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 21, 1)

			if arg_13_0[@x"0x81B657F2A152DBDF"] then
				arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 22, 1)
			end
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 23, 1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 24, 1)

			if arg_14_0[@x"0x81B657F2A152DBDF"] then
				arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x3220AB0D5A9662CC", 25, 1)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x54B5DB0ABF8C2942"] = var_9_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_9_2,
			[@x"0x6580790B036F0C6F"] = var_9_3,
			[@x"0x94DC90825A708018"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33111A192FB39E85",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			local var_15_0 = arg_15_0:GetDataSource()
			local var_15_1 = arg_15_0

			return var_15_0 and var_15_0[@x"0x95519BC01F652618"]:GetValue(arg_15_1) ~= nil and var_15_0 and var_15_0[@x"0x95519BC01F652618"]:GetValue(arg_15_1) == true
		end
	}
}

function PagedBattlePassTierInProgressPrompt(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_16_3.id = @x"0xDE0BEC002CB510FB"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States
	var_16_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	var_16_6 = arg_16_1 and arg_16_1.dataContext

	local var_16_7
	local var_16_8 = var_16_1.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_8:SetSaturationCorrection(0)
	var_16_8:setImage(RegisterMaterial(@a"0x2DBD86660C18E8B6"), 0)
	var_16_8:Setup9SliceImage(3, 2, 0.09, 0.05)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -106, 106, -72, 44)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0x8F3FC81DFCEB7D35"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_1.UIStyledText.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_16_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_16_10:SetAlpha(0.5, 0)
	var_16_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A462FF9A24EB45D"), 0)
	var_16_10:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_16_10:SetFontSize(18 * _PT)
	var_16_10:SetMinFontSize(18 * _PT)
	var_16_10:SetWordWrap(false)
	var_16_10:SetAlignment(1)
	var_16_10:SetVerticalAlignment(1)
	var_16_10:SetAutoScroll(2)
	var_16_10:SetAutoScrollStyle(1)
	var_16_10:SetScrollOnParentFocus(true)
	var_16_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -70, 70, 3, 31)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0xFA04F4EF1995407E"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_2.BuildRegisteredType(@x"0x22DF92448683D073", {
		controllerIndex = var_16_5
	})

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_16_12[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_16_12[@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_16_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_16_12[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -70, 70, 123, 133)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0x81B657F2A152DBDF"] = var_16_12

	var_16_0.AnimateSequence(var_16_3, @x"0xDEF6C3AB55C07BEF")

	if var_16_12 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x97A023CBAB28C838"]:AddSubscriber(var_16_3, var_16_5, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0x81B657F2A152DBDF"] then
				arg_17_1[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetWipeFillX(arg_17_0)
			end
		end)
	end

	local function var_16_13(arg_18_0)
		if arg_18_0 ~= nil then
			var_16_3:UpdateAnimationState()
		end
	end

	var_16_3:AddDataSourceSubscriber(var_16_3, function(arg_19_0)
		return arg_19_0[@x"0x95519BC01F652618"]
	end, var_16_13)

	local function var_16_14()
		if MenuUtils[@x"0x81530C4D969A0D73"](var_16_3) and var_16_3:GetDataSource()[@x"0x3168CB8F8600F685"]:GetValue(var_16_5) ~= nil and var_16_3:GetDataSource()[@x"0x3168CB8F8600F685"]:GetValue(var_16_5) == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0x6580790B036F0C6F")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](var_16_3) and (var_16_3:GetDataSource()[@x"0x3168CB8F8600F685"]:GetValue(var_16_5) ~= nil and var_16_3:GetDataSource()[@x"0x3168CB8F8600F685"]:GetValue(var_16_5) == false or _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) == false) then
			var_16_0.AnimateSequence(var_16_3, @x"0x94DC90825A708018")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:AddSubscriber(var_16_3, var_16_5, var_16_14)
	var_16_3:AddDataSourceSubscriber(var_16_3, function(arg_21_0)
		return arg_21_0[@x"0x3168CB8F8600F685"]
	end, var_16_14)

	local function var_16_15(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil and arg_22_0 == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(arg_22_1, @x"0x6580790B036F0C6F")
		end

		if arg_22_0 ~= nil and arg_22_0 == false or _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) == false then
			var_16_0.AnimateSequence(arg_22_1, @x"0x94DC90825A708018")
		end
	end

	var_16_3:AddDataSourceSubscriber(var_16_3, function(arg_23_0)
		return arg_23_0[@x"0x3168CB8F8600F685"]
	end, var_16_15)
	var_0_0(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0xDE0BEC002CB510FB", PagedBattlePassTierInProgressPrompt)
LockTable(_M)
