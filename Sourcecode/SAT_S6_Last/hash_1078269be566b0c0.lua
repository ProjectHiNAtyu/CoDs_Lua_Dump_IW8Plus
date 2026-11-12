modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5782C4F7CB5639C5", @x"0x64FB8ECC8D667652")

function AAREnterPrestigeBannerInfoComponent(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 538, 0, 256)

	var_1_3.id = @x"0x9B058D75DD66D18B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7245823F87F0CABB"

	var_1_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(24 * _PT)
	var_1_8:SetMinFontSize(24 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 13, -15, 7, 44)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x7245823F87F0CABB"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AB7F58DF61B6083"), 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_10:SetFontSize(44 * _PT)
	var_1_10:SetMinFontSize(50 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 13, -15, 25.5, 82.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x546401B5D2A8D2A4"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x162D13CCF34775CC"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_12:SetAlpha(0.8, 0)
	var_1_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 13, -13, 77, 161)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x162D13CCF34775CC"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_14:SetVisible(false)
	var_1_14:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1676C8F00F2BEE93"), 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 13, 452, -31, -7)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x5DC66D5F7F2D25D7"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x64FB8ECC8D667652", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x64FB8ECC8D667652"

	var_1_16:SetAnchorsAndPosition(0, 0, 1, 0, 13, -49, -50, -7)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x64FB8ECC8D667652"] = var_1_16

	var_1_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
		PRESTIGE[@x"0x9D48D6EBDBB4DC61"](var_2_0)
	end)

	local function var_1_17(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_4_0)
		return arg_4_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_1_17)

	local function var_1_18(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_6_0)
		return arg_6_0[@x"0x447CF3A172D16E35"]
	end, var_1_18)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x546401B5D2A8D2A4"], 30)
	end

	var_1_16:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_7_0)
		PRESTIGE[@x"0x9D48D6EBDBB4DC61"](var_7_0)

		return true
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9B058D75DD66D18B", AAREnterPrestigeBannerInfoComponent)
LockTable(_M)
