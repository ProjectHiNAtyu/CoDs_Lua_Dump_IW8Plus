modulexhash(..., package.seeall)

function VictoryChallengesPlacementsTokensEntry(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 115)

	var_1_2.id = @x"0xDBDB85845BE49BD3"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIBlur.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x6A83C85B4C8061D6"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x6A83C85B4C8061D6"

	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -62.5, 62.5, 0, 105)
	var_1_9:SetIgnoreTextMeasurement(true)
	var_1_9:SetAdjustSizeToContent(true)
	var_1_2:addElement(var_1_9)

	var_1_9[@x"0x3A506CB501761960"] = var_1_0.UIText.new()
	var_1_9[@x"0x3A506CB501761960"][@x"0x08B72E07B55C3AC0"] = @x"0x8ABAED88A969AD0D"

	var_1_9[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_9[@x"0x3A506CB501761960"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9[@x"0x3A506CB501761960"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9[@x"0x3A506CB501761960"]:SetFontSize(18 * _PT)
	var_1_9[@x"0x3A506CB501761960"]:SetMinFontSize(18 * _PT)
	var_1_9[@x"0x3A506CB501761960"]:SetWordWrap(true)
	var_1_9[@x"0x3A506CB501761960"]:SetLeading(-10, 0)
	var_1_9[@x"0x3A506CB501761960"]:SetAlignment(1)
	var_1_9[@x"0x3A506CB501761960"]:SetVerticalAlignment(1)
	var_1_9[@x"0x3A506CB501761960"]:SetBackingType(2)

	var_1_9[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_9[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_9[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.75, 0)
	var_1_9[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_9[@x"0x3A506CB501761960"]:SetRenderChildrenFirst(true)
	var_1_9[@x"0x3A506CB501761960"]:addElement(var_1_9[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"])
	var_1_9[@x"0x3A506CB501761960"]:SetBackingElementFitText(0, 150)
	var_1_9[@x"0x3A506CB501761960"]:SetBackingIgnoreParentColor(true)
	var_1_9[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0, 1, 0, 1, -12.5, 137.5, 0, 45)

	var_1_2[@x"0x3A506CB501761960"] = var_1_9[@x"0x3A506CB501761960"]

	var_1_9:addElement(var_1_9[@x"0x3A506CB501761960"])

	var_1_9[@x"0x0BD0B391196314E0"] = var_1_0.UIStyledText.new()
	var_1_9[@x"0x0BD0B391196314E0"][@x"0x08B72E07B55C3AC0"] = @x"0x2D0BC8199D519549"

	var_1_9[@x"0x0BD0B391196314E0"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9[@x"0x0BD0B391196314E0"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9[@x"0x0BD0B391196314E0"]:SetFontSize(18 * _PT)
	var_1_9[@x"0x0BD0B391196314E0"]:SetMinFontSize(18 * _PT)
	var_1_9[@x"0x0BD0B391196314E0"]:SetWordWrap(false)
	var_1_9[@x"0x0BD0B391196314E0"]:SetAlignment(1)
	var_1_9[@x"0x0BD0B391196314E0"]:SetVerticalAlignment(1)
	var_1_9[@x"0x0BD0B391196314E0"]:SetAutoScroll(2)
	var_1_9[@x"0x0BD0B391196314E0"]:SetAutoScrollStyle(1)
	var_1_9[@x"0x0BD0B391196314E0"]:SetScrollOnParentFocus(true)
	var_1_9[@x"0x0BD0B391196314E0"]:SetBackingType(2)

	var_1_9[@x"0x0BD0B391196314E0"][@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_9[@x"0x0BD0B391196314E0"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9[@x"0x0BD0B391196314E0"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.05, 0)
	var_1_9[@x"0x0BD0B391196314E0"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_9[@x"0x0BD0B391196314E0"]:SetRenderChildrenFirst(true)
	var_1_9[@x"0x0BD0B391196314E0"]:addElement(var_1_9[@x"0x0BD0B391196314E0"][@x"0xE5328A3EAA342CE5"])
	var_1_9[@x"0x0BD0B391196314E0"]:SetBackingElementFitText(0, 150)
	var_1_9[@x"0x0BD0B391196314E0"]:SetBackingIgnoreParentColor(true)
	var_1_9[@x"0x0BD0B391196314E0"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, 0, 35)

	var_1_2[@x"0x0BD0B391196314E0"] = var_1_9[@x"0x0BD0B391196314E0"]

	var_1_9:addElement(var_1_9[@x"0x0BD0B391196314E0"])

	var_1_9[@x"0x0BD0B691196319F9"] = var_1_0.UIStyledText.new()
	var_1_9[@x"0x0BD0B691196319F9"][@x"0x08B72E07B55C3AC0"] = @x"0x2D0BC5199D519030"

	var_1_9[@x"0x0BD0B691196319F9"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9[@x"0x0BD0B691196319F9"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9[@x"0x0BD0B691196319F9"]:SetFontSize(18 * _PT)
	var_1_9[@x"0x0BD0B691196319F9"]:SetMinFontSize(18 * _PT)
	var_1_9[@x"0x0BD0B691196319F9"]:SetWordWrap(false)
	var_1_9[@x"0x0BD0B691196319F9"]:SetAlignment(1)
	var_1_9[@x"0x0BD0B691196319F9"]:SetVerticalAlignment(1)
	var_1_9[@x"0x0BD0B691196319F9"]:SetAutoScroll(2)
	var_1_9[@x"0x0BD0B691196319F9"]:SetAutoScrollStyle(1)
	var_1_9[@x"0x0BD0B691196319F9"]:SetScrollOnParentFocus(true)
	var_1_9[@x"0x0BD0B691196319F9"]:SetBackingType(2)

	var_1_9[@x"0x0BD0B691196319F9"][@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_9[@x"0x0BD0B691196319F9"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_9[@x"0x0BD0B691196319F9"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.75, 0)
	var_1_9[@x"0x0BD0B691196319F9"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_9[@x"0x0BD0B691196319F9"]:SetRenderChildrenFirst(true)
	var_1_9[@x"0x0BD0B691196319F9"]:addElement(var_1_9[@x"0x0BD0B691196319F9"][@x"0xE5328A3EAA342CE5"])
	var_1_9[@x"0x0BD0B691196319F9"]:SetBackingElementFitText(0, 150)
	var_1_9[@x"0x0BD0B691196319F9"]:SetBackingIgnoreParentColor(true)
	var_1_9[@x"0x0BD0B691196319F9"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, 0, 35)

	var_1_2[@x"0x0BD0B691196319F9"] = var_1_9[@x"0x0BD0B691196319F9"]

	var_1_9:addElement(var_1_9[@x"0x0BD0B691196319F9"])

	local function var_1_10(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x6A83C85B4C8061D6"][@x"0x3A506CB501761960"]:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x3A506CB501761960"]
	end, var_1_10)

	local function var_1_11(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0x6A83C85B4C8061D6"][@x"0x0BD0B391196314E0"]:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x37CF2D145AAD9B28"]
	end, var_1_11)

	local function var_1_12(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_2[@x"0x6A83C85B4C8061D6"][@x"0x0BD0B691196319F9"]:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0xAB558B01C5E0EFBC"]
	end, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0xDBDB85845BE49BD3", VictoryChallengesPlacementsTokensEntry)
LockTable(_M)
