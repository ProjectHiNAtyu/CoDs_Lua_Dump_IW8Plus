modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DBEE36488C22FC3", @x"0xF33ED31AD58AF3D3")

local var_0_0 = 1

local function var_0_1(arg_1_0)
	local var_1_0 = CONDITIONS[@x"0x8EC8520B5C5CE8C4"]() and LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xEE0A4696D229F582"] or LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xB480FEF926D138A6"]
	local var_1_1 = LeaguePlayUtils[@x"0xC86F24DC6803130B"](var_1_0, true)

	arg_1_0[@x"0x133797511E253489"] = LeaguePlayUtils[@x"0x1F407E206AA61BBA"](@x"0x98A3024830754A20", var_1_1, CONDITIONS[@x"0xD6EBA13CA64CE4A4"]())

	return #arg_1_0[@x"0x133797511E253489"][@x"0xD1F6B6EAA581AA10"]
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0x133797511E253489"][@x"0xD1F6B6EAA581AA10"][arg_2_2]
	local var_2_1 = (var_2_0[@x"0x6A4EEF80C239365D"] or 0) + 1
	local var_2_2 = ""

	if var_2_1 == 1 then
		var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x560B51CB61A0286F")
	else
		var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DBB3124F940190", arg_2_0[@x"0x4A3C234CF8C49BCF"], var_2_1)
	end

	arg_2_1.subCategoryText:setText(var_2_2)

	local var_2_3 = var_2_0[@x"0x08D93C07B57938F0"]

	arg_2_0[@x"0x4A3C234CF8C49BCF"] = var_2_1 + 1

	arg_2_1[@x"0xA5E7A780CC8C5D52"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF", var_2_3))
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x6472904C057918F8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF", var_0_0))
	arg_3_0[@x"0x00FAACAEAF4BDB5D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71303A250467AFC1", LeaguePlayUtils[@x"0xA09D067D23F62DA1"]()))
end

function LPBRRankedSeriesHowToPlay(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 275, 0, 335)

	var_4_2.id = @x"0x702EA7C6CE844CCC"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xF22B735ABEC77177"

	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DEE0FB22A2A1CC6"), 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_6:SetFontSize(24 * _PT)
	var_4_6:SetMinFontSize(20 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetVerticalAlignment(2)
	var_4_6:SetBackingType(2)

	var_4_6[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_4_6:SetBackingLeftPadding(13)
	var_4_6:SetBackingRightPadding(10)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_6:SetRenderChildrenFirst(true)
	var_4_6:addElement(var_4_6[@x"0xE5328A3EAA342CE5"])
	var_4_6:SetBackingElementFitText(0, 265)
	var_4_6:SetBackingIgnoreParentColor(true)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 265, 64, 88)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xF22B735ABEC77177"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x4231CB74A3732316"

	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1121DFC69982E77C"), 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(24 * _PT)
	var_4_8:SetMinFontSize(20 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetVerticalAlignment(2)
	var_4_8:SetBackingType(2)

	var_4_8[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_4_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_4_8:SetBackingLeftPadding(13)
	var_4_8:SetBackingRightPadding(10)
	var_4_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_8:SetRenderChildrenFirst(true)
	var_4_8:addElement(var_4_8[@x"0xE5328A3EAA342CE5"])
	var_4_8:SetBackingElementFitText(0, 265)
	var_4_8:SetBackingIgnoreParentColor(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 265, 32, 56)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x4231CB74A3732316"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA2F88F71C518CF1"

	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D4D637B0681021"), 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(24 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(2)
	var_4_10:SetBackingType(2)

	var_4_10[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_4_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_4_10:SetBackingLeftPadding(13)
	var_4_10:SetBackingRightPadding(10)
	var_4_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_10:SetRenderChildrenFirst(true)
	var_4_10:addElement(var_4_10[@x"0xE5328A3EAA342CE5"])
	var_4_10:SetBackingElementFitText(0, 265)
	var_4_10:SetBackingIgnoreParentColor(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 265, 0, 24)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xDA2F88F71C518CF1"] = var_4_10

	local var_4_11
	local var_4_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 24,
			[@x"0x0B2E05AAB18F9906"] = 4,
			[@x"0x3D5F1AFDB2277B27"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 7,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0xA013F9597EA6F276"] = var_0_2,
			[@x"0x49BC05865522AF88"] = var_0_1,
			[@x"0x56B3466C5BC0E69F"] = {}
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xF33ED31AD58AF3D3"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_4_13 = var_4_0[@x"0x671573E84386C1B7"].new(var_4_2, var_4_12, var_4_4, 0, 1, 0, 1, 0, 335, 93, 284)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x9DBEFF93B4D1488C"

	var_4_13:setUseStencil(true)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0x9DBEFF93B4D1488C"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x6472904C057918F8"

	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF"), 0)
	var_4_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_15:SetFontSize(18 * _PT)
	var_4_15:SetMinFontSize(18 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 164, 230, 0, 24)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x6472904C057918F8"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x00FAACAEAF4BDB5D"

	var_4_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF"), 0)
	var_4_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_17:SetFontSize(18 * _PT)
	var_4_17:SetMinFontSize(18 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 164, 230, 32, 56)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x00FAACAEAF4BDB5D"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_0.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x1995DFA8A7F81707"

	var_4_19:setImage(RegisterMaterial(@a"0x6FF23EC0EC9228EE"), 0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 244, 262, 3, 21)
	var_4_2:addElement(var_4_19)

	var_4_2[@x"0x1995DFA8A7F81707"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_0.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x71C240956A8F6F0F"

	var_4_21:setImage(RegisterMaterial(@a"0x6FF23EC0EC9228EE"), 0)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 244, 262, 35, 53)
	var_4_2:addElement(var_4_21)

	var_4_2[@x"0x71C240956A8F6F0F"] = var_4_21

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x702EA7C6CE844CCC", LPBRRankedSeriesHowToPlay)
LockTable(_M)
