modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function MedalsCollectionDetailStats(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 548, 0, 100)

	var_1_3.id = @x"0x3B508260428F6B4B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5049DEDF4928AE33"

	var_1_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 100)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x5049DEDF4928AE33"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9633B669501FABB3"

	var_1_10[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_10[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_10[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 274, 548, 0, 100)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x9633B669501FABB3"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x277D18448AA2B9C8"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0157DE5861342B3A"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(22 * _PT)
	var_1_12:SetMinFontSize(16 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 30.5, 225.5, 1.17, 31.17)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x277D18448AA2B9C8"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9236198E464036D"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A90DD160FCDBE7C"), 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(22 * _PT)
	var_1_14:SetMinFontSize(16 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 341, 479, 1.17, 31.17)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xF9236198E464036D"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9258090FB11A032"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(64 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(1)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 30.5, 225.5, 31.17, 96.17)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xE9258090FB11A032"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x08F14807B58DDF35"

	var_1_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_18:SetFontSize(40 * _PT)
	var_1_18:SetMinFontSize(28 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(2)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 283.28, 410.28, 44, 92)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x08F14807B58DDF35"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x081660F99C2098C0"

	var_1_20:setImage(RegisterMaterial(@a"0x2418B932211AF8E6"), 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 410.28, 458.28, 48.17, 96.17)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x081660F99C2098C0"] = var_1_20

	local function var_1_21(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_3_0)
		return arg_3_0[@x"0xBFA94A7D599B235D"]
	end, var_1_21)

	local function var_1_22(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_18, function(arg_5_0)
		return arg_5_0[@x"0x08F14807B58DDF35"]
	end, var_1_22)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0x08F14807B58DDF35"], 0, 10)
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0x277D18448AA2B9C8"], 0, 10)
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0xF9236198E464036D"], 0, 10)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x3B508260428F6B4B", MedalsCollectionDetailStats)
LockTable(_M)
