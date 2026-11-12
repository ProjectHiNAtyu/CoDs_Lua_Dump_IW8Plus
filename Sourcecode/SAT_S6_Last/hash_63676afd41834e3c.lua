modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 0, 1)
			arg_2_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 1, 1)
			arg_2_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE12983044A0FC738"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 3, 2)
			arg_4_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 5, 1)
			arg_4_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 6, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 7, 2)
			arg_5_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 9, 1)
			arg_5_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 10, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x33111A192FB39E85"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33111A192FB39E85"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7F625478D788E11B"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 11, 2)
			arg_7_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 13, 3)
			arg_7_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 16, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 17, 1)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 18, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x33111A192FB39E85"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33111A192FB39E85"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2138D5192571B731"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 19, 2)
			arg_10_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 21, 3)
			arg_10_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 24, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 25, 1)
			arg_11_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x63676AFD41834E3C", 26, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x33111A192FB39E85"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33111A192FB39E85"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE12983044A0FC738",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x94498657975B9530"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x94498657975B9530"]:GetValue(arg_12_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7F625478D788E11B",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x8BEC008741A621DC"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x8BEC008741A621DC"]:GetValue(arg_13_1) == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(arg_13_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(arg_13_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2138D5192571B731",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()

			return LOOT[@x"0x1B4E5538F8848C04"](arg_14_1, var_14_0 and var_14_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"])
		end
	}
}

function PagedBattlePassTierItemHeader(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 20)

	var_15_3.id = @x"0x149B110D8B4197EB"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_15_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_15_8:setImage(RegisterMaterial(@a"0x2D4D7E8D370EC320"), 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 45, -10, 10)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0xBCA0DAB1C7A00CCF"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.UIStyledText.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_15_10:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_15_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_15_10:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_15_10:SetFontSize(14 * _PT)
	var_15_10:SetMinFontSize(14 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetAlignment(1)
	var_15_10:SetVerticalAlignment(2)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -23, 5)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x5A49A51690617BB7"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x1C828EAC77B06B7F"

	var_15_12:SetVisible(false)
	var_15_12:setImage(RegisterMaterial(@a"0x746B6A7DF9B89E3A"), 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 44.5, -9, 5)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x1C828EAC77B06B7F"] = var_15_12

	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")

	local function var_15_13(arg_16_0)
		if arg_16_0 ~= nil then
			var_15_3:UpdateAnimationState()
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_17_0)
		return arg_17_0[@x"0x94498657975B9530"]
	end, var_15_13)

	local function var_15_14(arg_18_0)
		if arg_18_0 ~= nil then
			var_15_3:UpdateAnimationState()
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_19_0)
		return arg_19_0[@x"0x8BEC008741A621DC"]
	end, var_15_14)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:AddSubscriber(var_15_3, var_15_5, function(arg_20_0, arg_20_1)
		arg_20_1:UpdateAnimationState()
	end)

	local function var_15_15(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil and arg_21_0 == true then
			var_15_0.AnimateSequence(arg_21_1, @x"0x33111A192FB39E85")
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_22_0)
		return arg_22_0[@x"0x95519BC01F652618"]
	end, var_15_15)

	return var_15_3
end

MenuBuilder.registerType(@x"0x149B110D8B4197EB", PagedBattlePassTierItemHeader)
LockTable(_M)
