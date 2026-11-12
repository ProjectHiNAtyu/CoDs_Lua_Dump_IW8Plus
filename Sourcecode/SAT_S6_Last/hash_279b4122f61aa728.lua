modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x372C5B317966A8CE", @x"0x8C6CECA84F9ED113")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 0, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 1, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 2, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 3, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 4, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 5, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 6, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF622F81FDFFA8D73"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x03C44F5A1B0581D4"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 7, 1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 8, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 9, 1)
			arg_10_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 10, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 11, 1)
			arg_11_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x279B4122F61AA728", 12, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x03C44F5A1B0581D4",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x6ACF854F2B6A81D7"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x6ACF854F2B6A81D7"]:GetValue(arg_12_1) == true
		end
	}
}

function HUDEditorItem(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_13_3.id = @x"0x6600F8B19832DA80"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7
	local var_13_8 = var_13_2.BuildRegisteredType(@x"0x8C6CECA84F9ED113", {
		controllerIndex = var_13_5
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0xDD4176E7CA246EDD"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_13_10:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_13_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -34, -10, -12, 12)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0x1FFECC209DECE68F"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x5957EC7034717FD2"

	var_13_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_13_12:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_13_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -38, -10, -14, 14)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0x5957EC7034717FD2"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0x7214997F83F34938"] = var_13_14
	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_13_14:SetHorizontalPivot(0)
	var_13_14:SetAlignment(0)
	var_13_14:SetVerticalAlignment(1)
	var_13_14:SetAnchorsAndPosition(0, 0.1, 0, 0, 29, -3, 0, 0)
	var_13_14:SetIgnoreInvisibleChildren(true)
	var_13_14:SetSpacing(5)
	var_13_3:addElement(var_13_14)

	var_13_14[@x"0x0B87B614B697C092"] = var_13_1.UIImage.new()
	var_13_14[@x"0x0B87B614B697C092"][@x"0x08B72E07B55C3AC0"] = @x"0xFDC603C8218E5749"

	var_13_14[@x"0x0B87B614B697C092"]:setImage(RegisterMaterial(@a"0x52741D5F81E44F87"), 0)
	var_13_14[@x"0x0B87B614B697C092"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 30, -15, 15)

	var_13_3[@x"0x0B87B614B697C092"] = var_13_14[@x"0x0B87B614B697C092"]

	var_13_14:addElement(var_13_14[@x"0x0B87B614B697C092"])

	var_13_14[@x"0xC4BCADBA8E631B86"] = var_13_1.UIStyledText.new()
	var_13_14[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x656DAA8345C36AE9"

	var_13_14[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_14[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_14[@x"0xC4BCADBA8E631B86"]:SetFontSize(20 * _PT)
	var_13_14[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
	var_13_14[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_13_14[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_13_14[@x"0xC4BCADBA8E631B86"]:SetVerticalAlignment(1)

	var_13_3[@x"0xC4BCADBA8E631B86"] = var_13_14[@x"0xC4BCADBA8E631B86"]

	var_13_14:addElement(var_13_14[@x"0xC4BCADBA8E631B86"])
	var_13_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_5

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_14_0) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"] and not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			HUDEDITOR[@x"0xC05A6CB4B61C83F1"]()
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_14_0) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"] and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			HUDEDITOR[@x"0xC05A6CB4B61C83F1"]()
			HUDUtils[@x"0x0111AC4DD1B6BC49"]()
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_14_0) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"] and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			HUDEDITOR[@x"0x4FB189F70987EA0A"]()
			var_13_0[@x"0xC5A1BD05DC6C3EF0"](arg_14_0[@x"0x0B87B614B697C092"], 0, 0)
			HUDUtils[@x"0x0111AC4DD1B6BC49"]()
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_14_0) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"] and not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_13_0[@x"0xC5A1BD05DC6C3EF0"](arg_14_0[@x"0x0B87B614B697C092"], 0, 0)
			HUDEDITOR[@x"0x4FB189F70987EA0A"]()
		end

		return true
	end)
	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_13_5

		var_13_0.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_15_0) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"] then
			HUDEDITOR[@x"0x4C622EACF3CD9FAB"](arg_15_0)
			var_13_0[@x"0xC5A1BD05DC6C3EF0"](arg_15_0[@x"0x0B87B614B697C092"], 1, 0)
		end
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_16_0, @x"0x84E5BBD657F95C74")
	end)
	var_13_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_17_0, @x"0x1D7A7E1AEBA9A7B6")
	end)

	local function var_13_15(arg_18_0)
		if arg_18_0 ~= nil then
			var_13_3[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:setText(arg_18_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_19_0)
		return arg_19_0[@x"0xC4BCADBA8E631B86"]
	end, var_13_15)

	local function var_13_16(arg_20_0)
		if arg_20_0 ~= nil then
			var_13_3[@x"0x1FFECC209DECE68F"]:SetVisible(arg_20_0)
			var_13_3:SetButtonDisabled(arg_20_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_21_0)
		return arg_21_0[@x"0x44B612BA739B38F0"]
	end, var_13_16)

	local function var_13_17(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:SetVisible(arg_22_0)
			var_13_3:UpdateAnimationState()
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_12, function(arg_23_0)
		return arg_23_0[@x"0x6ACF854F2B6A81D7"]
	end, var_13_17)

	local function var_13_18(arg_24_0)
		if arg_24_0 ~= nil then
			var_13_3[@x"0x7214997F83F34938"][@x"0x0B87B614B697C092"]:SetVisible(arg_24_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_25_0)
		return arg_25_0[@x"0xF0F6D92AC60F219F"]
	end, var_13_18)

	return var_13_3
end

MenuBuilder.registerType(@x"0x6600F8B19832DA80", HUDEditorItem)
LockTable(_M)
