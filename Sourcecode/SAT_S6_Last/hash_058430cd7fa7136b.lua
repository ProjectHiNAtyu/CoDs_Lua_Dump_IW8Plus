modulexhash(..., package.seeall)

function MapStatsEntryHorizontal(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_1_2.id = @x"0x947FB3FC6AF0F07C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_1_7:SetAdjustSizeToContent(true)
	var_1_7:SetSpacing(6)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0x7CE4FD9430E80CEA"] = var_1_0.UIStyledText.new()
	var_1_7[@x"0x7CE4FD9430E80CEA"][@x"0x08B72E07B55C3AC0"] = @x"0x3FB84B6502D4094B"

	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetFontSize(36 * _PT)
	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetMinFontSize(20 * _PT)
	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetWordWrap(false)
	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetTracking(-2, 0)
	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetAlignment(0)
	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7[@x"0x7CE4FD9430E80CEA"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 64, 0, 0)

	var_1_2[@x"0x7CE4FD9430E80CEA"] = var_1_7[@x"0x7CE4FD9430E80CEA"]

	var_1_7:addElement(var_1_7[@x"0x7CE4FD9430E80CEA"])

	var_1_7[@x"0xC4BCADBA8E631B86"] = var_1_0.UIStyledText.new()
	var_1_7[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x656DAA8345C36AE9"

	var_1_7[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_7[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7[@x"0xC4BCADBA8E631B86"]:SetFontSize(20 * _PT)
	var_1_7[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
	var_1_7[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_1_7[@x"0xC4BCADBA8E631B86"]:SetTracking(-0.5, 0)
	var_1_7[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_1_7[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 130, 0, 0)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_7[@x"0xC4BCADBA8E631B86"]

	var_1_7:addElement(var_1_7[@x"0xC4BCADBA8E631B86"])

	local function var_1_8(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x7214997F83F34938"][@x"0x7CE4FD9430E80CEA"]:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x7CE4FD9430E80CEA"]
	end, var_1_8)

	local function var_1_9(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_9)

	return var_1_2
end

MenuBuilder.registerType(@x"0x947FB3FC6AF0F07C", MapStatsEntryHorizontal)
LockTable(_M)
