modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C1842A6D83029AC", @x"0x0DFDC266CBAB77C2")
requireUnlessHotload(@a"0x29B3AF6AA2B29529", @x"0xE1B8E575FEAB1543")
requireUnlessHotload(@a"0x1DB1F8ADDA278E76", @x"0x5724F847BF34BA34")
requireUnlessHotload(@a"0x79375428801C4EAF", @x"0xD72A045B96C4D7A5")
requireUnlessHotload(@a"0x4F761B4FB97FE8BE", @x"0xC04D24F1B291B76C")
requireUnlessHotload(@a"0x2A2E07AA2F04FF30", @x"0x0648ECB61DD2E647")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0DFDC266CBAB77C2"]:AnimateSequenceBinary(@a"0x711D3A2A1949AEC5", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0DFDC266CBAB77C2"]:AnimateSequenceBinary(@a"0x711D3A2A1949AEC5", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8D99AEB917F7FE36"]:AnimateSequenceBinary(@a"0x711D3A2A1949AEC5", 2, 1)

			if arg_5_0[@x"0x5724F847BF34BA34"] then
				arg_5_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x711D3A2A1949AEC5", 3, 1)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8D99AEB917F7FE36"]:AnimateSequenceBinary(@a"0x711D3A2A1949AEC5", 4, 1)

			if arg_6_0[@x"0x5724F847BF34BA34"] then
				arg_6_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x711D3A2A1949AEC5", 5, 1)
			end
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDB204FD3C4AFA9D5"]:AnimateSequenceBinary(@a"0x711D3A2A1949AEC5", 6, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6BBBCDF899D4AFD6"] = var_1_1,
			[@x"0x43BD869BEAEE934C"] = var_1_2,
			[@x"0x7872593BA428CE09"] = var_1_3,
			[@x"0xC17A390253F7F2D7"] = var_1_4,
			[@x"0x089C5407B545B39A"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x43BD869BEAEE934C"] = 0,
			[@x"0x7872593BA428CE09"] = 0,
			[@x"0xC17A390253F7F2D7"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x6BBBCDF899D4AFD6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardAllTab(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0x3B156097CE3B0077"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8 = var_8_4

	CallingCardUtils[@x"0xF6C5EFC52821E620"](var_8_4, var_8_6)

	local var_8_9
	local var_8_10 = var_8_2.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x8D99AEB917F7FE36"

	var_8_10:SetVisible(false)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 100, 600, 210, 234)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x8D99AEB917F7FE36"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_3.BuildRegisteredType(@x"0x0DFDC266CBAB77C2", {
		controllerIndex = var_8_6
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x0DFDC266CBAB77C2"

	var_8_12:SetVisible(false)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -873, 312, 264, 948)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0x0DFDC266CBAB77C2"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_3.BuildRegisteredType(@x"0xE1B8E575FEAB1543", {
		controllerIndex = var_8_6
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xE1B8E575FEAB1543"

	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 292, 862, 235, 705)
	var_8_4:addElement(var_8_14)

	var_8_4[@x"0xE1B8E575FEAB1543"] = var_8_14

	local var_8_15

	if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xF82570E4DB12FCCF"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xF82570E4DB12FCCF"]:GetValue(var_8_6) == false then
		local var_8_16 = var_8_3.BuildRegisteredType(@x"0x5724F847BF34BA34", {
			controllerIndex = var_8_6
		})

		var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x5724F847BF34BA34"

		var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 292, 862, 734, 941)
		var_8_4:addElement(var_8_16)

		var_8_4[@x"0x5724F847BF34BA34"] = var_8_16
	end

	local var_8_17
	local var_8_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 6,
			[@x"0x85203E0A01CCB15A"] = 2,
			[@x"0xCA98052A0048300D"] = 28,
			[@x"0xD526CF32E2C5CA4F"] = 28,
			[@x"0x0A8DABF314C46D81"] = 130,
			[@x"0x52911DB529681AF0"] = 520,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = CallingCardUtils[@x"0x8BA91ED0D84B344B"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x5FA6DDC519DFE4F5")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xD72A045B96C4D7A5"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_8_19 = var_8_2[@x"0x671573E84386C1B7"].new(var_8_4, var_8_18, var_8_6, 0, 1, 0, 1, 89, 1179, 235, 944)

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x92F8511991EAC5A6"

	var_8_19:SetHorizontalPivot(0)
	var_8_19:SetVerticalPivot(0)
	var_8_19:setUseStencil(true)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0x92F8511991EAC5A6"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_8_6
	})

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, 1180, 1204, 228, 941)
	var_8_4:addElement(var_8_21)

	var_8_4[@x"0xBF0042112D8663D9"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_2.UIStyledText.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x82B4B3603A125DAD"

	var_8_23:SetVisible(false)
	var_8_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_8_23:SetAlpha(0.88, 0)
	var_8_23:SetHorizontalPivot(0)
	var_8_23:SetVerticalPivot(0)
	var_8_23:SetBlendMode(BLEND_MODE.multiply)
	var_8_23:setText("", 0)
	var_8_23:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_23:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_8_23:SetWordWrap(false)
	var_8_23:SetAlignment(0)
	var_8_23:SetBackingType(2)

	var_8_23[@x"0xE5328A3EAA342CE5"] = var_8_2.UIImage.new()

	var_8_23[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_8_23[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.73, 0)
	var_8_23[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_23[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 4, 0.1666667, 0.25)
	var_8_23:SetBackingLeftPadding(10)
	var_8_23:SetBackingTopPadding(5)
	var_8_23:SetBackingRightPadding(10)
	var_8_23:SetBackingBottomPadding(5)
	var_8_23[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_23:SetRenderChildrenFirst(true)
	var_8_23:addElement(var_8_23[@x"0xE5328A3EAA342CE5"])
	var_8_23:SetBackingElementFitText(1, 263)
	var_8_23:SetBackingIgnoreParentColor(true)
	var_8_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -861, -598, 200, 224)
	var_8_4:addElement(var_8_23)

	var_8_4[@x"0x82B4B3603A125DAD"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_2.UIText.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_8_25:setText("", 0)
	var_8_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_25:SetFontSize(18 * _PT)
	var_8_25:SetMinFontSize(18 * _PT)
	var_8_25:SetWordWrap(false)
	var_8_25:SetAlignment(1)
	var_8_25:SetAnchorsAndPosition(0, 1, 0, 1, 383, 883, 965, 989)
	var_8_4:addElement(var_8_25)

	var_8_4[@x"0x71AFA45713EC0015"] = var_8_25

	local var_8_26
	local var_8_27 = var_8_2.UIStyledText.new()

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0x6BABE1BF653409FD"

	var_8_27:SetVisible(false)
	var_8_27:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_8_27:SetAlpha(0.8, 0)
	var_8_27:SetHorizontalPivot(0)
	var_8_27:SetVerticalPivot(0)
	var_8_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0198F318A98DCCE6"), 0)
	var_8_27:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_27:SetFontStyle(FONT_STYLES[@x"0x8AD09F17675F715C"])
	var_8_27:SetWordWrap(false)
	var_8_27:SetAlignment(0)
	var_8_27:SetVerticalAlignment(1)
	var_8_27:SetTintFontIcons(true)
	var_8_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -873, -513, 123, 173)
	var_8_4:addElement(var_8_27)

	var_8_4[@x"0x6BABE1BF653409FD"] = var_8_27

	local var_8_28
	local var_8_29 = var_8_3.BuildRegisteredType(@x"0xC04D24F1B291B76C", {
		controllerIndex = var_8_6
	})

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0xDB204FD3C4AFA9D5"

	var_8_29:SetAnchorsAndPosition(0, 1, 0, 1, 93, 693, 206, 226)
	var_8_4:addElement(var_8_29)

	var_8_4[@x"0xDB204FD3C4AFA9D5"] = var_8_29

	local var_8_30
	local var_8_31 = {
		tabHeight = 40,
		useTriggers = true,
		spacing = 10,
		wrap = false,
		buildTab = function()
			return var_8_3.BuildRegisteredType(@x"0x0648ECB61DD2E647", {
				controllerIndex = var_8_6
			})
		end,
		controllerIndex = var_8_6
	}
	local var_8_32 = var_8_2.TabManager.new(var_8_31)

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x80D06D74AD5D2A5C"

	var_8_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -901, -751, 80, 160)
	var_8_4:addElement(var_8_32)

	var_8_4[@x"0x80D06D74AD5D2A5C"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_2.UIImage.new()

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_34:SetAlpha(0.3, 0)
	var_8_34:SetAnchorsAndPosition(0, 1, 0, 1, 99, 1167, 228, 229)
	var_8_4:addElement(var_8_34)

	var_8_4[@x"0xBF4BA5AD694F5907"] = var_8_34

	var_8_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_6
		end

		CallingCardUtils[@x"0x47F071C1EAF693AB"]()
	end)
	var_8_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_8_21, var_8_19, var_8_2.DIRECTION.vertical)
	var_8_4[@x"0x92F8511991EAC5A6"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_8_4, var_8_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xE1B8E575FEAB1543"]:SetDataSource(arg_11_0, var_8_6)
	end)
	var_8_4[@x"0x92F8511991EAC5A6"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:AddSubscriber(var_8_4, var_8_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x92F8511991EAC5A6"]:SetFocusedItemIndex(arg_12_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x1A42139B70EEE5AA"]:AddSubscriber(var_8_4, var_8_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xE1B8E575FEAB1543"]:SetVisible(GreaterThanValue(arg_13_0, 0))
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:AddSubscriber(var_8_4, var_8_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x80D06D74AD5D2A5C"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x993FECB9B580DC52"]:AddSubscriber(var_8_4, var_8_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x8D99AEB917F7FE36"]:setText(arg_15_0)
	end)
	GRID_AND_LIST[@x"0x6ACCC5A7894C1B2B"](var_8_4[@x"0x92F8511991EAC5A6"], var_8_4[@x"0x71AFA45713EC0015"])

	if var_8_0[@x"0x6A247AFF3E98A799"]() then
		var_8_1[@x"0x6FBD7BAD82766C23"](var_8_4, @x"0x089C5407B545B39A", arg_8_1)
	end

	local function var_8_35()
		CallingCardUtils[@x"0xCE1C2DDBAC408601"](var_8_4, var_8_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_8_4, var_8_6, var_8_35)
	CallingCardUtils[@x"0xA50C157CD714FDF9"](var_8_4, var_8_6, arg_8_1)

	return var_8_4
end

MenuBuilder.registerType(@x"0x3B156097CE3B0077", CallingCardAllTab)
LockTable(_M)
