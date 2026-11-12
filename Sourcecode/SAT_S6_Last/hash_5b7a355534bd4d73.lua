modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x10FEDDED2A847B63"]:AnimateSequenceBinary(@a"0x5B7A355534BD4D73", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x10FEDDED2A847B63"]:AnimateSequenceBinary(@a"0x5B7A355534BD4D73", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6DBAB41E07BDB322"] = var_1_1,
			[@x"0xCB61DB22B1BF69D0"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6DBAB41E07BDB322"] = 0,
			[@x"0xCB61DB22B1BF69D0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2E8DF750C841535F"]:AnimateSequenceBinary(@a"0x5B7A355534BD4D73", 4, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x10FEDDED2A847B63"]:AnimateSequenceBinary(@a"0x5B7A355534BD4D73", 5, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x10FEDDED2A847B63"]:AnimateSequenceBinary(@a"0x5B7A355534BD4D73", 7, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x6DBAB41E07BDB322"] = var_5_1,
			[@x"0xCB61DB22B1BF69D0"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6DBAB41E07BDB322"] = 0,
			[@x"0xCB61DB22B1BF69D0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialPartyEmblemItem(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_10_3.id = @x"0x5DDF1CDE4E80922F"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_10_8:SetAlpha(0.5, 0)
	var_10_8:SetScale(0.6, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x084A0D6CA15868D2"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -21, 21)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x10FEDDED2A847B63"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_10:SetAlpha(0.5, 0)
	var_10_10:SetScale(0.6, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x507B74F54952B2CF"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -21, 21)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x10FEDDED2A847B63"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -21, 21)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0x99AB8A015671D37B"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x2E8DF750C841535F"

	var_10_14:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EA751855F483"], 0)
	var_10_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -50, -32, -25, -7)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x2E8DF750C841535F"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x412A5990795F7A6F"

	var_10_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_16:setImage(RegisterMaterial(@a"0x7D6FAC8F65A4AC8D"), 0)
	var_10_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -49, -33, -24, -8)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x412A5990795F7A6F"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIStyledText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x6444E733529FE730"

	var_10_18:SetFont(FONT_HANDLE.TertiaryLight)
	var_10_18:SetFontSize(16 * _PT)
	var_10_18:SetMinFontSize(16 * _PT)
	var_10_18:SetWordWrap(false)
	var_10_18:SetAlignment(0)
	var_10_18:SetAnchorsAndPosition(1, 0, 1, 0, -16, 0, -14, 0)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x6444E733529FE730"] = var_10_18

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_19(arg_11_0)
		if arg_11_0 ~= nil then
			local var_11_0 = var_10_3[@x"0x99AB8A015671D37B"]
			local var_11_1 = var_11_0

			var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, SOCIAL[@x"0xFCA086ECBFE06B84"](arg_11_0, var_10_5))
			var_10_3[@x"0x99AB8A015671D37B"]:SetRGB(SOCIAL[@x"0xCE3BCE80ED6DD24C"](arg_11_0, SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"]))
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_12_0)
		return arg_12_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_10_19)

	local function var_10_20(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_18, function(arg_14_0)
		return arg_14_0[@x"0xB02598988600A672"][@x"0xC208E8FB64F51A3B"]
	end, var_10_20)

	local function var_10_21(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetVisible(arg_15_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_18, function(arg_16_0)
		return arg_16_0[@x"0xB02598988600A672"][@x"0x77E609ADB18901ED"]
	end, var_10_21)

	local function var_10_22(arg_17_0)
		if arg_17_0 ~= nil then
			var_10_3[@x"0x2E8DF750C841535F"]:SetVisible(arg_17_0)
			var_10_3[@x"0x412A5990795F7A6F"]:SetVisible(arg_17_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_18_0)
		return arg_18_0[@x"0x4580FAB03B7EB9C0"][@x"0x66CFA5A18622326A"]
	end, var_10_22)

	local function var_10_23(arg_19_0, arg_19_1)
		if SOCIAL[@x"0x5F6504AA745CF2BF"](arg_19_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], var_10_5) then
			var_10_0.AnimateSequence(arg_19_1, @x"0x6DBAB41E07BDB322")
		end

		if not SOCIAL[@x"0x5F6504AA745CF2BF"](arg_19_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], var_10_5) then
			var_10_0.AnimateSequence(arg_19_1, @x"0xCB61DB22B1BF69D0")
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_20_0)
		return arg_20_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_10_23)

	return var_10_3
end

MenuBuilder.registerType(@x"0x5DDF1CDE4E80922F", SocialPartyEmblemItem)
LockTable(_M)
