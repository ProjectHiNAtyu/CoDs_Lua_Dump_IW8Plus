modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75F7340AE429DBC1", @x"0x32A8DE1C0E7CD75F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x5AEE84C5AFFE6ECF"]:AnimateSequenceBinary(@a"0x0B565F43DA07578D", 0, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x033BE7484F72B972"]:AnimateSequenceBinary(@a"0x0B565F43DA07578D", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x5AEE84C5AFFE6ECF"]:AnimateSequenceBinary(@a"0x0B565F43DA07578D", 2, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x033BE7484F72B972"]:AnimateSequenceBinary(@a"0x0B565F43DA07578D", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x5AEE84C5AFFE6ECF"]:AnimateSequenceBinary(@a"0x0B565F43DA07578D", 4, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x033BE7484F72B972"]:AnimateSequenceBinary(@a"0x0B565F43DA07578D", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x460588C16F2B522B"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x460588C16F2B522B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTokenDetailsBuyButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 40)

	var_6_3.id = @x"0x7EC0B62030ED25E4"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3:SetSpacing(8)
	var_6_3:SetRequiredFocusType(1)

	local var_6_6
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0x32A8DE1C0E7CD75F", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x32A8DE1C0E7CD75F"

	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x32A8DE1C0E7CD75F"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x7214997F83F34938"] = var_6_9
	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_9:SetAlignment(1)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, 1)
	var_6_9:SetIgnoreInvisibleChildren(true)
	var_6_9:SetSpacing(8)
	var_6_3:addElement(var_6_9)

	var_6_9[@x"0x5AEE84C5AFFE6ECF"] = var_6_1.UIText.new()
	var_6_9[@x"0x5AEE84C5AFFE6ECF"][@x"0x08B72E07B55C3AC0"] = @x"0x48EE1135FBEF2C3A"

	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetAlpha(0.8, 0)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B538031580B6D")), 0)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetFontSize(18 * _PT)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetMinFontSize(18 * _PT)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetWordWrap(false)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetAlignment(0)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetVerticalAlignment(1)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetTintFontIcons(true)
	var_6_9[@x"0x5AEE84C5AFFE6ECF"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 28, 6, 34)

	var_6_3[@x"0x5AEE84C5AFFE6ECF"] = var_6_9[@x"0x5AEE84C5AFFE6ECF"]

	var_6_9:addElement(var_6_9[@x"0x5AEE84C5AFFE6ECF"])

	var_6_9[@x"0x033BE7484F72B972"] = var_6_1.UIStyledText.new()
	var_6_9[@x"0x033BE7484F72B972"][@x"0x08B72E07B55C3AC0"] = @x"0xE1E1ACF0C8B692EB"

	var_6_9[@x"0x033BE7484F72B972"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_6_9[@x"0x033BE7484F72B972"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25CCA692B73B54ED")), 0)
	var_6_9[@x"0x033BE7484F72B972"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_9[@x"0x033BE7484F72B972"]:SetFontSize(20 * _PT)
	var_6_9[@x"0x033BE7484F72B972"]:SetMinFontSize(18 * _PT)
	var_6_9[@x"0x033BE7484F72B972"]:SetWordWrap(false)
	var_6_9[@x"0x033BE7484F72B972"]:SetAlignment(0)
	var_6_9[@x"0x033BE7484F72B972"]:SetVerticalAlignment(1)
	var_6_9[@x"0x033BE7484F72B972"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_9[@x"0x033BE7484F72B972"]:SetSmoothShadowEnabled(true)
	var_6_9[@x"0x033BE7484F72B972"]:SetShadowSmoothSize(0.2)
	var_6_9[@x"0x033BE7484F72B972"]:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_6_9[@x"0x033BE7484F72B972"]:SetShadowOpacity(0.1, 0)
	var_6_9[@x"0x033BE7484F72B972"]:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_9[@x"0x033BE7484F72B972"]:SetOutlineOpacity(0, 0)
	var_6_9[@x"0x033BE7484F72B972"]:SetAnchorsAndPosition(0.5, 0.5, -0.02, 1.02, 0, 180, 5.8, 35.8)

	var_6_3[@x"0x033BE7484F72B972"] = var_6_9[@x"0x033BE7484F72B972"]

	var_6_9:addElement(var_6_9[@x"0x033BE7484F72B972"])
	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0[@x"0xC3E4602AA1B25EC6"](arg_7_0, @x"0xF622F81FDFFA8D73", arg_6_1)
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		var_6_0[@x"0x8D65A7A868525E77"](arg_8_0, @x"0x84E5BBD657F95C74", arg_6_1)

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_8_0) == true then
			var_6_0.AnimateSequence(arg_8_0, @x"0x460588C16F2B522B")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_8_0) == false then
			var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
		end
	end)
	var_6_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		PAGEDBATTLEPASS[@x"0xA7005A2E4DD86833"](var_9_0)

		return true
	end)

	local function var_6_10()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x460588C16F2B522B")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:AddSubscriber(var_6_3, var_6_5, var_6_10)

	return var_6_3
end

MenuBuilder.registerType(@x"0x7EC0B62030ED25E4", PagedBattlePassTokenDetailsBuyButton)
LockTable(_M)
