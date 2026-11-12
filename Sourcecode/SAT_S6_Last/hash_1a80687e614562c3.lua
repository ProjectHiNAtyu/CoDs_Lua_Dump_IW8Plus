modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5782C4F7CB5639C5", @x"0x64FB8ECC8D667652")

function AAREnterPrestigeBannerStandalone(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 830, 0, 200)

	var_1_3.id = @x"0x34A6CCA090A6F167"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -707, 707, -230, 230)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 68, 196, 24.5, 152.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x7245823F87F0CABB"

	var_1_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(24 * _PT)
	var_1_12:SetMinFontSize(24 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 214, 186, 24.5, 61.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x7245823F87F0CABB"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AB7F58DF61B6083"), 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_14:SetFontSize(44 * _PT)
	var_1_14:SetMinFontSize(50 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 214, 186, 43, 100)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x546401B5D2A8D2A4"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x162D13CCF34775CC"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_16:SetAlpha(0.8, 0)
	var_1_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(true)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 214, 188, 94.5, 178.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x162D13CCF34775CC"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_18:SetVisible(false)
	var_1_18:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1676C8F00F2BEE93"), 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(0)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 1, 0, 214, 653, -145.5, -121.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x5DC66D5F7F2D25D7"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x64FB8ECC8D667652", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x64FB8ECC8D667652"

	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -201, 201, -69, -26)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x64FB8ECC8D667652"] = var_1_20

	var_1_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
		PRESTIGE[@x"0x9D48D6EBDBB4DC61"](var_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xD995E658942CCF48"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0xDBFF4CC56C2092F0"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xD995E658942CCF48"][@x"0x2D21D7CD66BD5A5D"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x7245823F87F0CABB"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xD995E658942CCF48"][@x"0x447CF3A172D16E35"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x162D13CCF34775CC"]:setText(arg_5_0)
	end)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x546401B5D2A8D2A4"], 30)
	end

	var_1_20:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_6_0)
		PRESTIGE[@x"0x9D48D6EBDBB4DC61"](var_6_0)

		return true
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x34A6CCA090A6F167", AAREnterPrestigeBannerStandalone)
LockTable(_M)
