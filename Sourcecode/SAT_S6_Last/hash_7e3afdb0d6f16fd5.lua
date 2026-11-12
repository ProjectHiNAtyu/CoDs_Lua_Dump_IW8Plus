modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x204385F35B71DBDA", @x"0x3FC33E6F8B52C904")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA673FF22938FD83C", 0) == 1

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x5F465A4D0205F2FB"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		arg_2_1:SetVisible(not arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1E728320538B0B70"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_3_0, arg_3_1)
		if var_1_0 then
			arg_3_1:SetVisible(true)
		else
			arg_3_1:SetVisible(arg_3_0 > 0)
		end
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x5A31E57FC8AE8837"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x241879FB27B6F98E"]:GetValue(arg_1_1) > 0

		arg_4_1[@x"0xBF779AAD69748141"][@x"0x3FC33E6F8B52C904"]:SetVisible(var_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x2472BB1BB23FF77C"]:SetValue(arg_1_1, Engine[@x"0x47B17D94988FD5D0"]("ztronEnableRemainingEnemy", arg_1_1))
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9936D6863BA941F1"]:SetValue(arg_1_1, Engine[@x"0x47B17D94988FD5D0"]("ztronEnablePersistentRoundIndicator", arg_1_1))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBF779AAD69748141"]:AnimateSequenceBinary(@a"0x7E3AFDB0D6F16FD5", 0, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x23265A3B52AF8D49"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRemainingRoundsAndZombies(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0x22073DE18EF13683"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0xBF779AAD69748141"] = var_8_8
	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF779AAD69748141"

	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -126.5, 162.5, -136, -72)
	var_8_8:SetIgnoreInvisibleChildren(true)
	var_8_8:SetSpacing(20)
	var_8_3:addElement(var_8_8)

	var_8_8[@x"0x311418469F09741B"] = var_8_1.UIStyledText.new()
	var_8_8[@x"0x311418469F09741B"][@x"0x08B72E07B55C3AC0"] = @x"0x3FE687BD363874E3"

	var_8_8[@x"0x311418469F09741B"]:SetRGB(16768299, 0)
	var_8_8[@x"0x311418469F09741B"]:SetAlpha(0.5, 0)
	var_8_8[@x"0x311418469F09741B"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8[@x"0x311418469F09741B"]:SetFontSize(80 * _PT)
	var_8_8[@x"0x311418469F09741B"]:SetMinFontSize(80 * _PT)
	var_8_8[@x"0x311418469F09741B"]:SetWordWrap(false)
	var_8_8[@x"0x311418469F09741B"]:SetTracking(4, 0)
	var_8_8[@x"0x311418469F09741B"]:SetAlignment(0)
	var_8_8[@x"0x311418469F09741B"]:SetShadowSize(0.1, 0)
	var_8_8[@x"0x311418469F09741B"]:SetShadowRGB(3223857, 0)
	var_8_8[@x"0x311418469F09741B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, -2.5, 66.5)

	var_8_3[@x"0x311418469F09741B"] = var_8_8[@x"0x311418469F09741B"]

	var_8_8:addElement(var_8_8[@x"0x311418469F09741B"])

	var_8_8[@x"0x3FC33E6F8B52C904"] = var_8_2.BuildRegisteredType(@x"0x3FC33E6F8B52C904", {
		controllerIndex = var_8_5
	})
	var_8_8[@x"0x3FC33E6F8B52C904"][@x"0x08B72E07B55C3AC0"] = @x"0x31915372D9335D4C"

	var_8_8[@x"0x3FC33E6F8B52C904"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_8_3[@x"0x3FC33E6F8B52C904"] = var_8_8[@x"0x3FC33E6F8B52C904"]

	var_8_8:addElement(var_8_8[@x"0x3FC33E6F8B52C904"])

	local var_8_9
	local var_8_10 = var_8_1.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x518EA04BBA83EF09"

	var_8_10:SetVisible(false)
	var_8_10:SetAlpha(0.8, 0)
	var_8_10:setText("Find a teleporter to get out of the xx ", 0)
	var_8_10:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_8_10:SetFontSize(20 * _PT)
	var_8_10:SetMinFontSize(20 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(1)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -350, 350, -155.5, -101.5)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x518EA04BBA83EF09"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x501800D6400BECE2"

	var_8_12:SetVisible(false)
	var_8_12:SetAlpha(0.8, 0)
	var_8_12:setText("Open Chest ", 0)
	var_8_12:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_8_12:SetFontSize(20 * _PT)
	var_8_12:SetMinFontSize(20 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(1)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -350, 350, -191.5, -137.5)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x501800D6400BECE2"] = var_8_12

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1E728320538B0B70"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xBF779AAD69748141"][@x"0x311418469F09741B"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9936D6863BA941F1"]:AddSubscriber(var_8_3, var_8_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xBF779AAD69748141"][@x"0x311418469F09741B"]:SetVisible(arg_10_0)
	end)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x23265A3B52AF8D49")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x22073DE18EF13683", ZtronRemainingRoundsAndZombies)
LockTable(_M)
