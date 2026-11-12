modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00F237873D4ED55A", @x"0x7FAE24BE9BAB7CDA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF8E8133C0CF06821"]:AnimateSequenceBinary(@a"0x4B7F98B52FC22596", 0, 1)
			arg_3_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4B7F98B52FC22596", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF8E8133C0CF06821"]:AnimateSequenceBinary(@a"0x4B7F98B52FC22596", 2, 1)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4B7F98B52FC22596", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEF7DDD8B320EE821"] = var_1_1,
			[@x"0xA000C4DF231528B9"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassBlueprintBinkPreview(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 184, 0, 120)

	var_5_3.id = @x"0x89B65F8A953533EA"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x7FAE24BE9BAB7CDA", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xF8E8133C0CF06821"

	var_5_8:SetHorizontalPivot(0)
	var_5_8:SetVerticalPivot(0)
	var_5_8:SetScale(0, 0)
	var_5_8[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
	var_5_8[@x"0x3A506CB501761960"]:SetVisible(false)
	var_5_8[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0336DDB5582275DE")), 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xF8E8133C0CF06821"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_10:SetAlpha(0.9, 0)
	var_5_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47C860181F56397E")), 0)
	var_5_10:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_10:SetFontSize(15 * _PT)
	var_5_10:SetMinFontSize(15 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetTracking(1, 0)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 5, 170, 0, 24)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x3A506CB501761960"] = var_5_10

	local function var_5_11()
		if MenuUtils[@x"0x81530C4D969A0D73"](var_5_3) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0xA000C4DF231528B9")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](var_5_3) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:GetValue(var_5_5) == false and not String.IsNilOrEmpty(var_5_3:GetDataSource()[@x"0x4D0EC6AE0D9A4ACF"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) then
			var_5_0.AnimateSequence(var_5_3, @x"0xEF7DDD8B320EE821")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](var_5_3) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:GetValue(var_5_5) == false and not String.IsNilOrEmpty(var_5_3:GetDataSource()[@x"0x9A3C376300DDC2A4"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) then
			var_5_0.AnimateSequence(var_5_3, @x"0xEF7DDD8B320EE821")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:AddSubscriber(var_5_3, var_5_5, var_5_11)

	local function var_5_12(arg_7_0, arg_7_1)
		if not String.IsNilOrEmpty(arg_7_0) then
			PAGEDBATTLEPASS[@x"0xD877DFF7E704C67E"](var_5_5, arg_7_1[@x"0xF8E8133C0CF06821"], arg_7_1:GetDataSource()[@x"0x9A3C376300DDC2A4"][@x"0xC964F00E612C7945"])
			var_5_0.AnimateSequence(arg_7_1, @x"0xEF7DDD8B320EE821")
		end

		if String.IsNilOrEmpty(arg_7_0) and String.IsNilOrEmpty(arg_7_1:GetDataSource()[@x"0x4D0EC6AE0D9A4ACF"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) then
			var_5_0.AnimateSequence(arg_7_1, @x"0xA000C4DF231528B9")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_8_0)
		return arg_8_0[@x"0x9A3C376300DDC2A4"][@x"0xDEC3479BD0B6CA6F"]
	end, var_5_12)

	local function var_5_13(arg_9_0, arg_9_1)
		if not String.IsNilOrEmpty(arg_9_1:GetDataSource()[@x"0x9A3C376300DDC2A4"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) then
			PAGEDBATTLEPASS[@x"0xD877DFF7E704C67E"](var_5_5, arg_9_1[@x"0xF8E8133C0CF06821"], arg_9_1:GetDataSource()[@x"0x9A3C376300DDC2A4"][@x"0xC964F00E612C7945"])
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_10_0)
		return arg_10_0[@x"0x9A3C376300DDC2A4"][@x"0xC964F00E612C7945"]
	end, var_5_13)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x9A3C376300DDC2A4"][@x"0xDEC3479BD0B6CA6F"]
	end, var_5_13)

	local function var_5_14(arg_12_0, arg_12_1)
		if String.IsNilOrEmpty(arg_12_1:GetDataSource()[@x"0x9A3C376300DDC2A4"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) and not String.IsNilOrEmpty(arg_12_1:GetDataSource()[@x"0x4D0EC6AE0D9A4ACF"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) then
			PAGEDBATTLEPASS[@x"0xD877DFF7E704C67E"](var_5_5, arg_12_1[@x"0xF8E8133C0CF06821"], arg_12_1:GetDataSource()[@x"0x4D0EC6AE0D9A4ACF"][@x"0xC964F00E612C7945"])
			var_5_0.AnimateSequence(arg_12_1, @x"0xEF7DDD8B320EE821")
		end

		if String.IsNilOrEmpty(arg_12_1:GetDataSource()[@x"0x4D0EC6AE0D9A4ACF"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) then
			var_5_0.AnimateSequence(arg_12_1, @x"0xA000C4DF231528B9")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x4D0EC6AE0D9A4ACF"][@x"0xDEC3479BD0B6CA6F"]
	end, var_5_14)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_14_0)
		return arg_14_0[@x"0x9A3C376300DDC2A4"][@x"0xDEC3479BD0B6CA6F"]
	end, var_5_14)

	local function var_5_15(arg_15_0, arg_15_1)
		if String.IsNilOrEmpty(arg_15_1:GetDataSource()[@x"0x9A3C376300DDC2A4"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) and not String.IsNilOrEmpty(arg_15_1:GetDataSource()[@x"0x4D0EC6AE0D9A4ACF"][@x"0xDEC3479BD0B6CA6F"]:GetValue(var_5_5)) then
			PAGEDBATTLEPASS[@x"0xD877DFF7E704C67E"](var_5_5, arg_15_1[@x"0xF8E8133C0CF06821"], arg_15_1:GetDataSource()[@x"0x4D0EC6AE0D9A4ACF"][@x"0xC964F00E612C7945"])
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_16_0)
		return arg_16_0[@x"0x4D0EC6AE0D9A4ACF"][@x"0xC964F00E612C7945"]
	end, var_5_15)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_17_0)
		return arg_17_0[@x"0x9A3C376300DDC2A4"][@x"0xDEC3479BD0B6CA6F"]
	end, var_5_15)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_18_0)
		return arg_18_0[@x"0x4D0EC6AE0D9A4ACF"][@x"0xDEC3479BD0B6CA6F"]
	end, var_5_15)
	PAGEDBATTLEPASS[@x"0x7A95F5D766A61D07"](var_5_3[@x"0xF8E8133C0CF06821"])

	return var_5_3
end

MenuBuilder.registerType(@x"0x89B65F8A953533EA", PagedBattlePassBlueprintBinkPreview)
LockTable(_M)
