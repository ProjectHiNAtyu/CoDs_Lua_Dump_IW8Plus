modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x582CB6D3AE481587", @x"0x0E0D42FF357C694C")
requireUnlessHotload(@a"0x0EF0A304F61FA7FD", @x"0x3F458CC95BE7917E")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local var_0_0 = 1000
local var_0_1 = {
	@a"0x52F36A3E6F3E670E",
	@a"0x52F3693E6F3E655B",
	@a"0x52F3683E6F3E63A8"
}
local var_0_2 = {
	OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE1,
	OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE2,
	OB.COMBAT_EFFICIENCY_REQUIRED_PRESTIGE3
}

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0:AddGamepadEventCallback(@x"0xAE6F4A963B341BA2", function(arg_2_0, arg_2_1)
		if arg_1_0[@x"0xFC85F227CDB9613D"]:isInFocus() then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_1_0[@x"0xAD603BEFCF748EAA"], arg_1_1, false)

			return true
		end
	end)
	arg_1_0:AddGamepadEventCallback(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if arg_1_0[@x"0xAD603BEFCF748EAA"]:isInFocus() then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_1_0[@x"0xFC85F227CDB9613D"], arg_1_1, false)

			return true
		end
	end)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_4_1)
	local var_4_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_4_2)

	if not arg_4_0._bottomContentHeight then
		arg_4_0._bottomContentHeight = 0
	end

	local var_4_2 = math.max(arg_4_0._bottomContentHeight, var_4_0 + var_4_1)

	arg_4_0._bottomContentHeight = var_4_2

	return var_4_2
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = Engine[@x"0x145B054C920178E9"]()
	local var_5_1 = 1.01
	local var_5_2 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(var_5_0) or var_5_1
	local var_5_3 = var_5_2 and var_5_1 < var_5_2 or false
	local var_5_4 = var_5_3 and 40 or 30
	local var_5_5 = var_0_4(arg_5_1[@x"0x1A6359A95222E50E"], arg_5_1[@x"0xE94C64A30142C77F"], arg_5_1[@x"0xEBC4E6E4B2D2F9B7"])
	local var_5_6 = var_0_4(arg_5_1[@x"0x1A6359A95222E50E"], arg_5_1[@x"0x1B1CCD8D8069399E"], arg_5_1[@x"0x1B1CCD8D8069399E"]) + var_5_4

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_5_1[@x"0x1A6359A95222E50E"], var_5_6)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_5_1, var_5_3 and @x"0xB4210A6596EA4EFD" or @x"0x7AD14C6E7156B923")
end

local function var_0_6(arg_6_0)
	local var_6_0 = OB[@x"0x7ADF8F763C53D346"](arg_6_0)
	local var_6_1 = var_6_0 >= OB.MAX_PRESTIGE_LEVEL
	local var_6_2 = var_6_0 + 1

	if var_6_2 > OB.MAX_PRESTIGE_LEVEL then
		var_6_2 = OB.MAX_PRESTIGE_LEVEL
	end

	return var_6_2, var_6_1
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13BAB4FF0815BB58", arg_7_1)

	arg_7_0[@x"0x1B1CCD8D8069399E"]:setText(var_7_0, 0)
	arg_7_0[@x"0xE55D90703FC6BA49"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_1[arg_7_1]), 0)
	var_0_5(nil, arg_7_0)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	local var_8_0 = OB[@x"0xDB29CB391DA464C0"](arg_8_2)

	if arg_8_3 then
		arg_8_0[@x"0xFC85F227CDB9613D"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x547138C367D8B1A9")), 0)
	elseif var_8_0 then
		arg_8_0[@x"0xFC85F227CDB9613D"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x622EE20463B580F1", arg_8_4)), 0)
	else
		local var_8_1 = var_0_2[arg_8_4]

		arg_8_0[@x"0xFC85F227CDB9613D"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x77C9FF498B13A2BA", var_8_1)), 0)
	end

	arg_8_0[@x"0xFC85F227CDB9613D"][@x"0x76071BC5E4DD3F7A"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)

	if var_8_0 then
		LUI.AddUIHoldButtonLogic(arg_8_0[@x"0xFC85F227CDB9613D"], arg_8_1, {
			requireFocus = true,
			buttons = {
				primary = true
			},
			fill = arg_8_0[@x"0xFC85F227CDB9613D"][@x"0x76071BC5E4DD3F7A"],
			duration = var_0_0,
			onFill = function()
				PRESTIGE[@x"0x1C6455F2EA36CFED"](arg_8_1, function()
					ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0, arg_8_1)
				end, arg_8_4)
				OB[@x"0x26A266A6C48D923E"](arg_8_2, arg_8_0)
			end
		})
	else
		arg_8_0[@x"0xFC85F227CDB9613D"]:SetButtonDisabled(true)
		ACTIONS.AnimateSequence(arg_8_0[@x"0xFC85F227CDB9613D"], @x"0xC89DD680DD6134BC")
	end
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_2 and arg_11_2.operatorName
	local var_11_1 = arg_11_2 and arg_11_2.operatorIndex

	if var_11_0 then
		arg_11_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](var_11_0), false)
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xBD2F09C31E449C0B"][@x"0xB1E5E28E4479A274"]:SetValue(arg_11_1, 0)

	local var_11_2, var_11_3 = var_0_6(var_11_1)

	var_0_7(arg_11_0, var_11_2)
	var_0_8(arg_11_0, arg_11_1, var_11_1, var_11_3, var_11_2)
	OB[@x"0xFBB06FC5D1F66011"](arg_11_1, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7CCE08D7ECF192ED"], var_11_1)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xBD2F09C31E449C0B"][@x"0xB1E5E28E4479A274"]:SetValue(arg_11_1, var_11_3 and OB.MAX_PRESTIGE_LEVEL or var_11_2 - 1)

	local var_11_4 = var_11_3 and SWATCHES[@x"0x707674FBA52562E4"][@x"0x1CCA7B5432A65766"] or SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"]

	arg_11_0[@x"0x85DA7A1C21FB7DDC"]:SetRGB(var_11_4)
	arg_11_0[@x"0x85DA7A1C21FB7DDC"]:SetVisible(var_11_2 and var_11_2 > 0)
	arg_11_0[@x"0xAD603BEFCF748EAA"]:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x452991BCD50D7897")))
	arg_11_0[@x"0xAD603BEFCF748EAA"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_11_0, arg_12_1.controller or arg_11_1)

		return true
	end)

	arg_11_0._bottomContentHeight = 0

	var_0_3(arg_11_0, arg_11_1)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:AddSubscriber(arg_11_0, arg_11_1, var_0_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1E9549C5F7BB31A7"]:AnimateSequenceBinary(@a"0x6FC90B75F8DB197A", 0, 2)
			arg_14_0[@x"0x85DA7A1C21FB7DDC"]:AnimateSequenceBinary(@a"0x6FC90B75F8DB197A", 2, 3)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end,
	[@x"0xB4210A6596EA4EFD"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1E9549C5F7BB31A7"]:AnimateSequenceBinary(@a"0x6FC90B75F8DB197A", 5, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBOperatorPrestigeMenu(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = RICHTEXT
	local var_17_4 = var_17_1.UIMenu.new(arg_17_1)

	var_17_4.id = @x"0xE9D8BDAAEF5756F2"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_1.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7

	var_17_7 = arg_17_1 and arg_17_1.dataContext
	var_17_4[@x"0x24C364FC7CAA3C92"] = var_17_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_17_6
	})
	var_17_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_17_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_17_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_17_4:addElement(var_17_4[@x"0x24C364FC7CAA3C92"])

	local var_17_8 = var_17_4
	local var_17_9
	local var_17_10 = var_17_1.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_17_10:SetRGB(0, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -592.5, 592.5, -12, 381)
	var_17_4:addElement(var_17_10)

	var_17_4[@x"0xBC004DDB3E0372D3"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.UIHorizontalStackedLayout.new({
		controller = var_17_6
	})

	var_17_4[@x"0x1A6359A95222E50E"] = var_17_12
	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x1A6359A95222E50E"

	var_17_12:SetRenderChildrenFirst(true)
	var_17_12:SetAlignment(1)
	var_17_12:SetVerticalAlignment(0)
	var_17_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -225, -100)
	var_17_12:SetSpacing(20)
	var_17_4:addElement(var_17_12)

	local var_17_13
	local var_17_14 = var_17_1.UIVerticalStackedLayout.new({
		controller = var_17_6
	})

	var_17_12[@x"0x5059348D29523A7B"] = var_17_14
	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x3819129D06B25628"

	var_17_14:SetRenderChildrenFirst(true)
	var_17_14:SetAlignment(0)
	var_17_14:SetVerticalAlignment(0)
	var_17_14:SetBackingType(2)
	var_17_14:SetBackingWidget("GenericPanel", var_17_6)
	var_17_14:SetBackingIgnoreParentColor(true)
	var_17_14:SetAnchorsAndPosition(0, 1, 0, 0, 0, 590, 0, 0)
	var_17_14:SetSpacing(20)

	var_17_14[@x"0xE94C64A30142C77F"] = var_17_1.UIText.new()
	var_17_14[@x"0xE94C64A30142C77F"][@x"0x08B72E07B55C3AC0"] = @x"0x6E48D7BAEAE01342"

	var_17_14[@x"0xE94C64A30142C77F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_17_14[@x"0xE94C64A30142C77F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77499CB026813EA7"), 0)
	var_17_14[@x"0xE94C64A30142C77F"]:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_14[@x"0xE94C64A30142C77F"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_14[@x"0xE94C64A30142C77F"]:SetFontSize(20 * _PT)
	var_17_14[@x"0xE94C64A30142C77F"]:SetMinFontSize(20 * _PT)
	var_17_14[@x"0xE94C64A30142C77F"]:SetWordWrap(true)
	var_17_14[@x"0xE94C64A30142C77F"]:SetAlignment(0)
	var_17_14[@x"0xE94C64A30142C77F"]:SetVerticalAlignment(1)
	var_17_14[@x"0xE94C64A30142C77F"]:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 0, 40)

	var_17_4[@x"0xE94C64A30142C77F"] = var_17_14[@x"0xE94C64A30142C77F"]

	var_17_14:addElement(var_17_14[@x"0xE94C64A30142C77F"])

	local var_17_15
	local var_17_16 = var_17_1.UIHorizontalStackedLayout.new({
		controller = var_17_6
	})

	var_17_14[@x"0x6ACC1C199703A5F1"] = var_17_16
	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x7F1A31CF99F2E9B6"

	var_17_16:SetAlignment(0)
	var_17_16:SetVerticalAlignment(0)
	var_17_16:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 0, 67)
	var_17_16:SetSpacing(5)

	var_17_16[@x"0x2AB612888528489A"] = var_17_1.UIImage.new()
	var_17_16[@x"0x2AB612888528489A"][@x"0x08B72E07B55C3AC0"] = @x"0x3C3CC858A7F52939"

	var_17_16[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x132F7DBCB54F0632"), 0)
	var_17_16[@x"0x2AB612888528489A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 58, 0, 58)

	var_17_4[@x"0x2AB612888528489A"] = var_17_16[@x"0x2AB612888528489A"]

	var_17_16:addElement(var_17_16[@x"0x2AB612888528489A"])

	var_17_16[@x"0xEBC4E6E4B2D2F9B7"] = var_17_1.UIText.new()
	var_17_16[@x"0xEBC4E6E4B2D2F9B7"][@x"0x08B72E07B55C3AC0"] = @x"0xD968EED54AAB147C"

	var_17_16[@x"0xEBC4E6E4B2D2F9B7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_17_16[@x"0xEBC4E6E4B2D2F9B7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D974E4B2B5314DA"), 0)
	var_17_16[@x"0xEBC4E6E4B2D2F9B7"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_16[@x"0xEBC4E6E4B2D2F9B7"]:SetFontSize(18 * _PT)
	var_17_16[@x"0xEBC4E6E4B2D2F9B7"]:SetMinFontSize(18 * _PT)
	var_17_16[@x"0xEBC4E6E4B2D2F9B7"]:SetWordWrap(true)
	var_17_16[@x"0xEBC4E6E4B2D2F9B7"]:SetAlignment(0)
	var_17_16[@x"0xEBC4E6E4B2D2F9B7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 509, 0, 67)

	var_17_4[@x"0xEBC4E6E4B2D2F9B7"] = var_17_16[@x"0xEBC4E6E4B2D2F9B7"]

	var_17_16:addElement(var_17_16[@x"0xEBC4E6E4B2D2F9B7"])

	var_17_4[@x"0x6ACC1C199703A5F1"] = var_17_16

	var_17_14:addElement(var_17_16)

	var_17_4[@x"0x5059348D29523A7B"] = var_17_14

	var_17_12:addElement(var_17_14)

	local var_17_17
	local var_17_18 = var_17_1.UIVerticalStackedLayout.new({
		controller = var_17_6
	})

	var_17_12[@x"0x26455C249E62715C"] = var_17_18
	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x40EFE496BC2A4C29"

	var_17_18:SetAlignment(1)
	var_17_18:SetVerticalAlignment(1)
	var_17_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 430, 0, 0)
	var_17_18:SetSpacing(10)

	var_17_18[@x"0xFC85F227CDB9613D"] = var_17_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_17_6
	})
	var_17_18[@x"0xFC85F227CDB9613D"][@x"0x08B72E07B55C3AC0"] = @x"0x0F684AD53C1461FD"

	var_17_12[@x"0x26455C249E62715C"][@x"0xFC85F227CDB9613D"][@x"0x76071BC5E4DD3F7A"][@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_17_12[@x"0x26455C249E62715C"][@x"0xFC85F227CDB9613D"][@x"0xFA04F4EF1995407E"]:SetTop(-12, 0)
	var_17_18[@x"0xFC85F227CDB9613D"]:SetAnchorsAndPosition(0, 1, 0, 1, 5, 425, 0, 47)

	var_17_4[@x"0xFC85F227CDB9613D"] = var_17_18[@x"0xFC85F227CDB9613D"]

	var_17_18:addElement(var_17_18[@x"0xFC85F227CDB9613D"])

	var_17_18[@x"0xAD603BEFCF748EAA"] = var_17_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_17_6
	})
	var_17_18[@x"0xAD603BEFCF748EAA"][@x"0x08B72E07B55C3AC0"] = @x"0xE4553D5E69E92A6A"

	var_17_18[@x"0xAD603BEFCF748EAA"]:SetAnchorsAndPosition(0, 1, 0, 1, 5, 425, 0, 48)

	var_17_4[@x"0xAD603BEFCF748EAA"] = var_17_18[@x"0xAD603BEFCF748EAA"]

	var_17_18:addElement(var_17_18[@x"0xAD603BEFCF748EAA"])

	var_17_4[@x"0x26455C249E62715C"] = var_17_18

	var_17_12:addElement(var_17_18)

	local var_17_19
	local var_17_20 = var_17_1.UIVerticalStackedLayout.new({
		controller = var_17_6
	})

	var_17_12[@x"0xB7EB62EDF44CD067"] = var_17_20
	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0x1E7DD388644017CC"

	var_17_20:SetRenderChildrenFirst(true)
	var_17_20:SetAlignment(0)
	var_17_20:SetVerticalAlignment(0)
	var_17_20:SetBackingType(2)
	var_17_20:SetBackingWidget("GenericPanel", var_17_6)
	var_17_20:SetBackingIgnoreParentColor(true)
	var_17_20:SetAnchorsAndPosition(0, 1, 0, 0, 0, 590, 0, 0)
	var_17_20:SetSpacing(20)

	var_17_20[@x"0x7D72216065329489"] = var_17_1.UIText.new()
	var_17_20[@x"0x7D72216065329489"][@x"0x08B72E07B55C3AC0"] = @x"0x59EAAFD3CD403444"

	var_17_20[@x"0x7D72216065329489"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_17_20[@x"0x7D72216065329489"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31C84FB6543D1392"), 0)
	var_17_20[@x"0x7D72216065329489"]:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_20[@x"0x7D72216065329489"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_20[@x"0x7D72216065329489"]:SetFontSize(20 * _PT)
	var_17_20[@x"0x7D72216065329489"]:SetMinFontSize(20 * _PT)
	var_17_20[@x"0x7D72216065329489"]:SetWordWrap(true)
	var_17_20[@x"0x7D72216065329489"]:SetAlignment(0)
	var_17_20[@x"0x7D72216065329489"]:SetVerticalAlignment(1)
	var_17_20[@x"0x7D72216065329489"]:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 0, 38)

	var_17_4[@x"0x7D72216065329489"] = var_17_20[@x"0x7D72216065329489"]

	var_17_20:addElement(var_17_20[@x"0x7D72216065329489"])

	local var_17_21
	local var_17_22 = var_17_1.UIHorizontalStackedLayout.new({
		controller = var_17_6
	})

	var_17_20[@x"0xF1FBB5344A3958A5"] = var_17_22
	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0xE5C9DE173A44706A"

	var_17_22:SetAlignment(0)
	var_17_22:SetVerticalAlignment(0)
	var_17_22:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 0, 67)
	var_17_22:SetSpacing(5)

	var_17_22[@x"0x3C137FDFD4150BA5"] = var_17_1.UIText.new()
	var_17_22[@x"0x3C137FDFD4150BA5"][@x"0x08B72E07B55C3AC0"] = @x"0x8828FC7F5CFD5D5E"

	var_17_22[@x"0x3C137FDFD4150BA5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_17_22[@x"0x3C137FDFD4150BA5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71A97DCD65B162A5"), 0)
	var_17_22[@x"0x3C137FDFD4150BA5"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_22[@x"0x3C137FDFD4150BA5"]:SetFontSize(18 * _PT)
	var_17_22[@x"0x3C137FDFD4150BA5"]:SetMinFontSize(18 * _PT)
	var_17_22[@x"0x3C137FDFD4150BA5"]:SetWordWrap(true)
	var_17_22[@x"0x3C137FDFD4150BA5"]:SetAlignment(0)
	var_17_22[@x"0x3C137FDFD4150BA5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 67)

	var_17_4[@x"0x3C137FDFD4150BA5"] = var_17_22[@x"0x3C137FDFD4150BA5"]

	var_17_22:addElement(var_17_22[@x"0x3C137FDFD4150BA5"])

	var_17_4[@x"0xF1FBB5344A3958A5"] = var_17_22

	var_17_20:addElement(var_17_22)

	var_17_4[@x"0xB7EB62EDF44CD067"] = var_17_20

	var_17_12:addElement(var_17_20)

	local var_17_23
	local var_17_24 = var_17_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_17_6
	})

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_17_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_17_4:addElement(var_17_24)

	var_17_4[@x"0xB93CC4E91B38D10C"] = var_17_24

	local var_17_25
	local var_17_26 = var_17_1.UIText.new()

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0xE55D90703FC6BA49"

	var_17_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_17_26:setText("", 0)
	var_17_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_26:SetFontSize(22 * _PT)
	var_17_26:SetMinFontSize(22 * _PT)
	var_17_26:SetWordWrap(true)
	var_17_26:SetAlignment(1)
	var_17_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -448.5, 448.5, 219, 321)
	var_17_4:addElement(var_17_26)

	var_17_4[@x"0xE55D90703FC6BA49"] = var_17_26

	local var_17_27
	local var_17_28 = {
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 266,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 196,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7CCE08D7ECF192ED"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x0E0D42FF357C694C"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_17_29 = var_17_1[@x"0x671573E84386C1B7"].new(var_17_4, var_17_28, var_17_6, 0.5, 0.5, 1, 0, -960, 960, -556, -290)

	var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0x1E9549C5F7BB31A7"

	var_17_29:setUseStencil(false)
	var_17_4:addElement(var_17_29)

	var_17_4[@x"0x1E9549C5F7BB31A7"] = var_17_29

	local var_17_30
	local var_17_31 = var_17_1.UIVerticalStackedLayout.new({
		controller = var_17_6
	})

	var_17_4[@x"0x85DA7A1C21FB7DDC"] = var_17_31
	var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0x85DA7A1C21FB7DDC"

	var_17_31:SetVisible(false)
	var_17_31:SetAlignment(0)
	var_17_31:SetVerticalAlignment(1)
	var_17_31:SetItemTemplate("OBOperatorPrestigeItem")
	var_17_31:SetAnchorsAndPosition(0, 1, 0, 0, -74, -58, 132, 116)
	var_17_4:addElement(var_17_31)

	local var_17_32
	local var_17_33 = var_17_1.UIStyledText.new()

	var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0x1B1CCD8D8069399E"

	var_17_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_17_33:setText("", 0)
	var_17_33:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_33:SetFontSize(50 * _PT)
	var_17_33:SetMinFontSize(50 * _PT)
	var_17_33:SetWordWrap(false)
	var_17_33:SetAlignment(1)
	var_17_33:SetVerticalAlignment(2)
	var_17_33:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_3[@x"0x4B2EFC6432DA9491"](var_17_33, var_17_4[@x"0x85DA7A1C21FB7DDC"], 1)
	var_17_4[@x"0x85DA7A1C21FB7DDC"]:SetIgnoreParentColor(true)
	var_17_33:SetAutoScroll(1)
	var_17_33:SetAutoScrollStyle(1)
	var_17_33:SetStartupDelay(1000)
	var_17_33:SetLineHoldTime(400)
	var_17_33:SetAnimMoveTime(3000)
	var_17_33:SetAnimMoveSpeed(1000)
	var_17_33:SetEndDelay(1000)
	var_17_33:SetCrossfadeTime(400)
	var_17_33:SetFadeInTime(300)
	var_17_33:SetFadeOutTime(300)
	var_17_33:SetScrollOnParentFocus(true)
	var_17_33:SetBackingType(1)
	var_17_33:SetBackingWidget("DottedBacker", var_17_6)
	var_17_33:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_17_33:SetBackingAlpha(0.4, 0)
	var_17_33:SetBackingElementFitText(1, 0)
	var_17_33:SetBackingIgnoreParentColor(true)
	var_17_33:SetBackingIgnoreParentAlpha(true)
	var_17_33:SetBackingLeftPadding(8)
	var_17_33:SetBackingRightPadding(10)
	var_17_33:SetBackingTopPadding(-31)
	var_17_33:SetBackingBottomPadding(-1)
	var_17_33:SetShadowSpread(1, 0)
	var_17_33:SetShadowSize(1, 0)
	var_17_33:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_17_33:SetShadowOpacity(0.1, 0)
	var_17_33:SetDecodeLetterLength(16)
	var_17_33:SetDecodeMaxRandChars(5)
	var_17_33:SetDecodeUpdatesPerLetter(10)
	var_17_33:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 124, 214)
	var_17_4:addElement(var_17_33)

	var_17_4[@x"0x1B1CCD8D8069399E"] = var_17_33

	var_17_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_17_6

		var_17_0[@x"0x648AAAC93D066F47"](var_17_4, var_18_0)
	end)
	var_17_0.AnimateSequence(var_17_4, @x"0xDEF6C3AB55C07BEF")

	local var_17_34 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7CCE08D7ECF192ED"][@x"0x3EB72F3D9E8EC417"]
	local var_17_35 = var_17_4[@x"0x1E9549C5F7BB31A7"]
	local var_17_36 = var_17_35

	var_17_35[@x"0xA2E75A327DCE993A"](var_17_36, var_17_34)

	local var_17_37 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xBD2F09C31E449C0B"][@x"0x3EB72F3D9E8EC417"]

	var_17_4[@x"0x85DA7A1C21FB7DDC"]:SetItemsSource(var_17_37)

	local function var_17_38(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:SetRGB(arg_19_0)
		end
	end

	var_17_4:AddDataSourceSubscriber(var_17_31, function(arg_20_0)
		return arg_20_0[@x"0xAFCCA8F90D9D5538"]
	end, var_17_38)
	OB[@x"0xFBB06FC5D1F66011"](var_17_6, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7CCE08D7ECF192ED"], 0)
	var_17_0[@x"0x6FFEA1E074441E20"](var_17_4[@x"0x1B1CCD8D8069399E"])
	var_0_9(var_17_4, var_17_6, arg_17_1)

	return var_17_4
end

MenuBuilder.registerType(@x"0xE9D8BDAAEF5756F2", OBOperatorPrestigeMenu)
LockTable(_M)
