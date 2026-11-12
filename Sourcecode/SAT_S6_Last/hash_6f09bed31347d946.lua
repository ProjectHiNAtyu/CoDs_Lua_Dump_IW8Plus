modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x683C5D7EAAE9C329", @x"0x59FDDAC47F8CB4F3")
requireUnlessHotload(@a"0x59C3188BA5A9745D", @x"0x7D6B7C790FCA0085")
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")
requireUnlessHotload(@a"0x7AED1642CD0E525D", @x"0xA5200261191CAF15")

function PopFunc(arg_1_0)
	STORE[@x"0x2AA68B047343A2C3"]()
	CODHQ[@x"0xC31589D93DA10610"](arg_1_0)
end

local function var_0_0(arg_2_0, arg_2_1)
	STORE[@x"0x2AA68B047343A2C3"]()
	ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
	LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xBA85F774BEE18417", true, arg_2_1.controllerIndex, nil, {
		bundle = arg_2_1.bundle
	})
	STORE.Events.RemovePurchaseHandler(arg_2_0)
end

local function var_0_1(arg_3_0, arg_3_1)
	if not STORE[@x"0xF0392E1860C9A19F"](arg_3_1) then
		local var_3_0 = {
			controllerIndex = arg_3_1,
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x662946C2D7154819"),
			onCancel = function()
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x9A9D080E0BC63F50", true)
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x9A9D080E0BC63F50", false, arg_3_1, false, var_3_0, nil, true, true)
		STORE[@x"0xC2126D5345D524F2"](arg_3_0, arg_3_1, {
			onFetchSuccess = function(arg_5_0)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x9A9D080E0BC63F50", true)
				_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:SetValue(arg_3_1, 4)
			end,
			onFetchError = function(arg_6_0, arg_6_1)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x9A9D080E0BC63F50", true)
				_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:SetValue(arg_3_1, 4)
			end
		})
	else
		_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:SetValue(arg_3_1, 4)
	end
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2)
	STORE.Events.AddPurchaseHandler(arg_7_0, arg_7_1, var_0_0, function()
		return
	end, {
		ignoreReboot = true
	})
	var_0_1(arg_7_0, arg_7_1)

	arg_7_0[@x"0xE503378A4068FB2F"]._overriddenSideArrowsOptions = {
		showSidePromptForGamepad = true
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC9D18224D1D95A39"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 0, 4)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4A23DB2636F058F1"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 4, 1)
			arg_11_0[@x"0x4127205D2226AFF3"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 5, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4A23DB2636F058F1"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 6, 1)
			arg_12_0[@x"0x4127205D2226AFF3"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 7, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xE26683C2F093A87F"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 8, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x57302DAAF177FCDF"] = var_9_1,
			[@x"0xD2A1EEB7B6C8FBDE"] = var_9_2,
			[@x"0x1B600C114AE89C91"] = var_9_3,
			[@x"0x9C28C36861D5B417"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x57302DAAF177FCDF"] = 0,
			[@x"0x1B600C114AE89C91"] = 0,
			[@x"0xD2A1EEB7B6C8FBDE"] = 0,
			[@x"0x9C28C36861D5B417"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC00DA968F47EB161"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC9D18224D1D95A39"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 9, 4)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4A23DB2636F058F1"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 13, 1)
			arg_17_0[@x"0x4127205D2226AFF3"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 14, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4A23DB2636F058F1"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 15, 1)
			arg_18_0[@x"0x4127205D2226AFF3"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 16, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xE26683C2F093A87F"]:AnimateSequenceBinary(@a"0x6F09BED31347D946", 17, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x57302DAAF177FCDF"] = var_15_1,
			[@x"0xD2A1EEB7B6C8FBDE"] = var_15_2,
			[@x"0x9C28C36861D5B417"] = var_15_3
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD2A1EEB7B6C8FBDE"] = 0,
			[@x"0x57302DAAF177FCDF"] = 0,
			[@x"0x9C28C36861D5B417"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC00DA968F47EB161",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CODHQ[@x"0x9AEF91DAC367B04E"](arg_20_1, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xE0A5062A941EDD4C"][1][@x"0x67FF572A0AD5E395"], false)
		end
	}
}

function GamePurchaseMenu(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = ACTIONS
	local var_21_2 = LUI
	local var_21_3 = MenuBuilder
	local var_21_4 = var_21_2.UIMenu.new(arg_21_1)

	var_21_4.id = @x"0x7D0D363FDE1C3D9F"
	var_21_4[@x"0x6BD5D934D3CD91E5"] = States
	var_21_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_5 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_6 = var_21_2.ValidateControllerIndex(var_21_4, var_21_5)
	local var_21_7

	var_21_7 = arg_21_1 and arg_21_1.dataContext

	local var_21_8 = var_21_4
	local var_21_9
	local var_21_10 = var_21_2.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_21_10:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_21_10:SetFixedAspectRatioImage(true)
	var_21_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_21_10:SetFixedAspectRatioImageNoTile(true)
	var_21_10:SetAlignment(1)
	var_21_4:addElement(var_21_10)

	var_21_4[@x"0xDD4176E7CA246EDD"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_2.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xE26683C2F093A87F"

	var_21_12:SetAlpha(0.25, 0)
	var_21_12:setImage(RegisterMaterial(@a"0x06DA296EB60EB18D"), 0)
	var_21_12:Setup3SliceHorizontalImage(20, 0.4166)
	var_21_12:SetAnchorsAndPosition(0, 1, 0, 1, 80, 944, 792, 1000)
	var_21_4:addElement(var_21_12)

	var_21_4[@x"0xE26683C2F093A87F"] = var_21_12

	local var_21_13
	local var_21_14 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 400,
			[@x"0x0B2E05AAB18F9906"] = 48,
			[@x"0xB399442AD1EDFD6A"] = 192,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xE0A5062A941EDD4C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x59FDDAC47F8CB4F3"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_21_15 = var_21_2[@x"0x671573E84386C1B7"].new(var_21_4, var_21_14, var_21_6, 0, 1, 0, 1, 88, 1824, 800, 992)

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0x4A23DB2636F058F1"

	var_21_15:setUseStencil(true)
	var_21_4:addElement(var_21_15)

	var_21_4[@x"0x4A23DB2636F058F1"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_2.UIImage.new()

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0x0E8215ABD1219F0C"

	var_21_17:SetRGB(16513529, 0)
	var_21_17:SetFixedAspectRatioImage(true)
	var_21_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_21_17:SetFixedAspectRatioImageNoTile(true)
	var_21_17:SetVerticalAlignment(1)
	var_21_17:SetAnchorsAndPosition(0, 1, 0, 1, 52, 552, 40, 255)
	var_21_4:addElement(var_21_17)

	var_21_4[@x"0x0E8215ABD1219F0C"] = var_21_17

	local var_21_18

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		local var_21_19 = var_21_3.BuildRegisteredType(@x"0x7D6B7C790FCA0085", {
			controllerIndex = var_21_6
		})

		var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0x7D6B7C790FCA0085"

		if var_21_19[@x"0xC8E0A77A33B16F2E"] then
			var_21_19[@x"0xC8E0A77A33B16F2E"]:SetVisible(false)
		end

		var_21_19[@x"0xF5A6B6C54885B5DE"]:SetVisible(false)
		var_21_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
		var_21_4:addElement(var_21_19)

		var_21_4[@x"0x7D6B7C790FCA0085"] = var_21_19
	end

	local var_21_20
	local var_21_21 = var_21_2.UIHorizontalStackedLayout.new({
		controller = var_21_6
	})

	var_21_4[@x"0xC9D18224D1D95A39"] = var_21_21
	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0xC9D18224D1D95A39"

	var_21_21:SetAlignment(0)
	var_21_21:SetVerticalAlignment(1)
	var_21_21:SetAnchorsAndPosition(0, 1, 0, 1, 106, 856, 275, 330)
	var_21_21:SetIgnoreInvisibleChildren(true)
	var_21_21:SetSpacing(15)
	var_21_21:SetPadding(9, 0)
	var_21_4:addElement(var_21_21)

	if var_21_0[@x"0x6FE6EC3D831D31B4"](@d"0x6F3F581D4D89A40F") then
		var_21_21[@x"0xB1F6BC9D11D3D025"] = var_21_2.UIStyledText.new()
		var_21_21[@x"0xB1F6BC9D11D3D025"][@x"0x08B72E07B55C3AC0"] = @x"0x55151D450C0C1D95"

		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetAlpha(0.8, 0)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:setText("", 0)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetFontSize(20 * _PT)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetMinFontSize(20 * _PT)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetWordWrap(false)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetAlignment(0)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetBackingType(2)

		var_21_21[@x"0xB1F6BC9D11D3D025"][@x"0xE5328A3EAA342CE5"] = var_21_2.UIImage.new()

		var_21_21[@x"0xB1F6BC9D11D3D025"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
		var_21_21[@x"0xB1F6BC9D11D3D025"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x021BA1E238120054"), 0)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetBackingLeftPadding(4)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetBackingTopPadding(1)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetBackingRightPadding(4)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetBackingBottomPadding(10)
		var_21_21[@x"0xB1F6BC9D11D3D025"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetRenderChildrenFirst(true)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:addElement(var_21_21[@x"0xB1F6BC9D11D3D025"][@x"0xE5328A3EAA342CE5"])
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetBackingElementFitText(1, 172)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetBackingIgnoreParentColor(true)
		var_21_21[@x"0xB1F6BC9D11D3D025"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 172, -17.5, 17.5)

		var_21_4[@x"0xB1F6BC9D11D3D025"] = var_21_21[@x"0xB1F6BC9D11D3D025"]

		var_21_21:addElement(var_21_21[@x"0xB1F6BC9D11D3D025"])
	end

	var_21_21[@x"0x2F1887248C8BC0EA"] = var_21_2.UIText.new()
	var_21_21[@x"0x2F1887248C8BC0EA"][@x"0x08B72E07B55C3AC0"] = @x"0x0D9F70D61C9C15BA"

	var_21_21[@x"0x2F1887248C8BC0EA"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_21_21[@x"0x2F1887248C8BC0EA"]:setText("CA$129.99", 0)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetFontSize(30 * _PT)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetMinFontSize(30 * _PT)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetWordWrap(false)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetAlignment(0)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetBackingType(2)

	var_21_21[@x"0x2F1887248C8BC0EA"][@x"0xE5328A3EAA342CE5"] = var_21_2.UIImage.new()

	var_21_21[@x"0x2F1887248C8BC0EA"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_21_21[@x"0x2F1887248C8BC0EA"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0424A330C287C721"), 0)
	var_21_21[@x"0x2F1887248C8BC0EA"][@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(8, 0.1666)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetBackingLeftPadding(9)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetBackingTopPadding(3)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetBackingRightPadding(9)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetBackingBottomPadding(7)
	var_21_21[@x"0x2F1887248C8BC0EA"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetRenderChildrenFirst(true)
	var_21_21[@x"0x2F1887248C8BC0EA"]:addElement(var_21_21[@x"0x2F1887248C8BC0EA"][@x"0xE5328A3EAA342CE5"])
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetBackingElementFitText(1, 110)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetBackingIgnoreParentColor(true)
	var_21_21[@x"0x2F1887248C8BC0EA"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 110, -24.5, 24.5)

	var_21_4[@x"0x2F1887248C8BC0EA"] = var_21_21[@x"0x2F1887248C8BC0EA"]

	var_21_21:addElement(var_21_21[@x"0x2F1887248C8BC0EA"])
	var_21_21:SetChildMargin(var_21_21[@x"0x2F1887248C8BC0EA"], 0, 0, 10, 0)

	local var_21_22
	local var_21_23 = var_21_2.UIVerticalStackedLayout.new({
		controller = var_21_6
	})

	var_21_21[@x"0x0815765304DF40F6"] = var_21_23
	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0x99B713A115C5F5CC"

	var_21_23:SetVisible(false)
	var_21_23:SetAlignment(1)
	var_21_23:SetVerticalAlignment(1)
	var_21_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 22, -27, 29)
	var_21_23:SetSpacing(2)

	var_21_23[@x"0xE67D4DFB9147170D"] = var_21_2.UIImage.new()
	var_21_23[@x"0xE67D4DFB9147170D"][@x"0x08B72E07B55C3AC0"] = @x"0x02E75AE0CA024D28"

	var_21_23[@x"0xE67D4DFB9147170D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 0, 17)

	var_21_4[@x"0xE67D4DFB9147170D"] = var_21_23[@x"0xE67D4DFB9147170D"]

	var_21_23:addElement(var_21_23[@x"0xE67D4DFB9147170D"])

	var_21_23[@x"0xD69079167B1EF113"] = var_21_2.UIStyledText.new()
	var_21_23[@x"0xD69079167B1EF113"][@x"0x08B72E07B55C3AC0"] = @x"0xD740C31A6F5DFFFE"

	var_21_23[@x"0xD69079167B1EF113"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623747E133AEBC35"), 0)
	var_21_23[@x"0xD69079167B1EF113"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_21_23[@x"0xD69079167B1EF113"]:SetFontSize(18 * _PT)
	var_21_23[@x"0xD69079167B1EF113"]:SetMinFontSize(18 * _PT)
	var_21_23[@x"0xD69079167B1EF113"]:SetWordWrap(false)
	var_21_23[@x"0xD69079167B1EF113"]:SetAlignment(1)
	var_21_23[@x"0xD69079167B1EF113"]:SetVerticalAlignment(1)
	var_21_23[@x"0xD69079167B1EF113"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9.5, 9.5, 0, 19)

	var_21_4[@x"0xD69079167B1EF113"] = var_21_23[@x"0xD69079167B1EF113"]

	var_21_23:addElement(var_21_23[@x"0xD69079167B1EF113"])
	var_21_23:SetChildMargin(var_21_21[@x"0x0815765304DF40F6"][@x"0xD69079167B1EF113"], 0, 0, 5, 0)

	var_21_23[@x"0x0B3FA420B0840E95"] = var_21_2.UIImage.new()
	var_21_23[@x"0x0B3FA420B0840E95"][@x"0x08B72E07B55C3AC0"] = @x"0x56B0D5D1B95A1F3E"

	var_21_23[@x"0x0B3FA420B0840E95"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 0, 17)

	var_21_4[@x"0x0B3FA420B0840E95"] = var_21_23[@x"0x0B3FA420B0840E95"]

	var_21_23:addElement(var_21_23[@x"0x0B3FA420B0840E95"])

	var_21_4[@x"0x0815765304DF40F6"] = var_21_23

	var_21_21:addElement(var_21_23)
	var_21_21:SetChildMargin(var_21_21[@x"0x0815765304DF40F6"], 0, 0, 5, 0)

	var_21_21[@x"0x1AC7EFA16C5F53FD"] = var_21_2.UIImage.new()
	var_21_21[@x"0x1AC7EFA16C5F53FD"][@x"0x08B72E07B55C3AC0"] = @x"0xB027AA37FECC2F0D"

	var_21_21[@x"0x1AC7EFA16C5F53FD"]:SetVisible(false)
	var_21_21[@x"0x1AC7EFA16C5F53FD"]:setImage(RegisterMaterial(@a"0x0824D77E4F281BBF"), 0)
	var_21_21[@x"0x1AC7EFA16C5F53FD"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 213, -24.5, 26.5)

	var_21_4[@x"0x1AC7EFA16C5F53FD"] = var_21_21[@x"0x1AC7EFA16C5F53FD"]

	var_21_21:addElement(var_21_21[@x"0x1AC7EFA16C5F53FD"])

	var_21_21[@x"0x398E42B55754C470"] = var_21_2.UIStyledText.new()
	var_21_21[@x"0x398E42B55754C470"][@x"0x08B72E07B55C3AC0"] = @x"0x6E9B944967A54E60"

	var_21_21[@x"0x398E42B55754C470"]:SetRGB(0, 0)
	var_21_21[@x"0x398E42B55754C470"]:setText(LocalizeIntoString("", @a"0x0DC360ACF5CCCAF2", ""), 0)
	var_21_21[@x"0x398E42B55754C470"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_21_21[@x"0x398E42B55754C470"]:SetFontSize(30 * _PT)
	var_21_21[@x"0x398E42B55754C470"]:SetMinFontSize(30 * _PT)
	var_21_21[@x"0x398E42B55754C470"]:SetWordWrap(false)
	var_21_21[@x"0x398E42B55754C470"]:SetAlignment(0)
	var_21_21[@x"0x398E42B55754C470"]:SetBackingType(2)

	var_21_21[@x"0x398E42B55754C470"][@x"0xE5328A3EAA342CE5"] = var_21_2.UIImage.new()

	var_21_21[@x"0x398E42B55754C470"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x353238C8EDB92701"), 0)
	var_21_21[@x"0x398E42B55754C470"]:SetBackingLeftPadding(15)
	var_21_21[@x"0x398E42B55754C470"]:SetBackingTopPadding(5)
	var_21_21[@x"0x398E42B55754C470"]:SetBackingRightPadding(15)
	var_21_21[@x"0x398E42B55754C470"]:SetBackingBottomPadding(10)
	var_21_21[@x"0x398E42B55754C470"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_21[@x"0x398E42B55754C470"]:SetRenderChildrenFirst(true)
	var_21_21[@x"0x398E42B55754C470"]:addElement(var_21_21[@x"0x398E42B55754C470"][@x"0xE5328A3EAA342CE5"])
	var_21_21[@x"0x398E42B55754C470"]:SetBackingElementFitText(1, 112)
	var_21_21[@x"0x398E42B55754C470"]:SetBackingIgnoreParentColor(true)
	var_21_21[@x"0x398E42B55754C470"]:SetAnchorsAndPosition(0.5, 0.5, 0.43, 0.57, 0, 112, -16.65, 24.35)

	var_21_4[@x"0x398E42B55754C470"] = var_21_21[@x"0x398E42B55754C470"]

	var_21_21:addElement(var_21_21[@x"0x398E42B55754C470"])
	var_21_21:SetChildMargin(var_21_21[@x"0x398E42B55754C470"], 9, 0, 0, 0)

	local var_21_24
	local var_21_25 = var_21_2.UIImage.new()

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0x4127205D2226AFF3"

	var_21_25:SetVisible(false)
	var_21_25:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_21_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_21_4:addElement(var_21_25)

	var_21_4[@x"0x4127205D2226AFF3"] = var_21_25

	local var_21_26
	local var_21_27 = var_21_3.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_21_6
	})

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0xD20AB763D0EF80EB"

	var_21_27:SetAnchorsAndPosition(0, 1, 0, 1, 56, 88, 682, 714)
	var_21_4:addElement(var_21_27)

	var_21_4[@x"0xD20AB763D0EF80EB"] = var_21_27

	local var_21_28
	local var_21_29 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x3C728EA4FF9205C5"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 152,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 84,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xA5200261191CAF15"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x859D3517F9E21F29"] = 2,
			[@x"0x94C2F52826CFBCFA"] = 1,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_21_30 = var_21_2[@x"0x671573E84386C1B7"].new(var_21_4, var_21_29, var_21_6, 0, 1, 0, 1, 95, 717, 651, 751)

	var_21_30[@x"0x08B72E07B55C3AC0"] = @x"0xE503378A4068FB2F"

	var_21_30:SetScale(0, 0)
	var_21_30:setUseStencil(true)
	var_21_4:addElement(var_21_30)

	var_21_4[@x"0xE503378A4068FB2F"] = var_21_30

	local var_21_31
	local var_21_32 = var_21_3.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_21_6
	})

	var_21_32[@x"0x08B72E07B55C3AC0"] = @x"0x6CE0E615336E57F4"

	var_21_32[@x"0x4F970EB634C08746"]:SetZRotation(180, 0)
	var_21_32:SetAnchorsAndPosition(0, 1, 0, 1, 726, 758, 682, 714)
	var_21_4:addElement(var_21_32)

	var_21_4[@x"0x6CE0E615336E57F4"] = var_21_32

	local var_21_33
	local var_21_34 = var_21_2.UIStyledText.new()

	var_21_34[@x"0x08B72E07B55C3AC0"] = @x"0x098A6F18359089A3"

	var_21_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03D50EABC25665C6"), 0)
	var_21_34:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_21_34:SetFontSize(18 * _PT)
	var_21_34:SetMinFontSize(18 * _PT)
	var_21_34:SetWordWrap(false)
	var_21_34:SetAlignment(0)
	var_21_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_34:ForceLeftToRightTextDirection(true)
	var_21_34:SetAnchorsAndPosition(0, 1, 0, 1, 166, 464, 746, 770)
	var_21_4:addElement(var_21_34)

	var_21_4[@x"0x098A6F18359089A3"] = var_21_34

	local var_21_35
	local var_21_36 = var_21_2.UIStyledText.new()

	var_21_36[@x"0x08B72E07B55C3AC0"] = @x"0x9B55B0EC8FA095D5"

	var_21_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F"), 0)
	var_21_36:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_21_36:SetFontSize(18 * _PT)
	var_21_36:SetMinFontSize(18 * _PT)
	var_21_36:SetWordWrap(false)
	var_21_36:SetAlignment(0)
	var_21_36:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_36:ForceLeftToRightTextDirection(true)
	var_21_36:SetAnchorsAndPosition(0, 1, 0, 1, 97, 395, 746, 770)
	var_21_4:addElement(var_21_36)

	var_21_4[@x"0x9B55B0EC8FA095D5"] = var_21_36

	local var_21_37
	local var_21_38 = var_21_2.UIStyledText.new()

	var_21_38[@x"0x08B72E07B55C3AC0"] = @x"0x2FFF5875AAC063C7"

	var_21_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56A507727963698A"), 0)
	var_21_38:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_38:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_21_38:SetFontSize(18 * _PT)
	var_21_38:SetMinFontSize(18 * _PT)
	var_21_38:SetWordWrap(false)
	var_21_38:SetAlignment(0)
	var_21_38:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_38:ForceLeftToRightTextDirection(true)
	var_21_38:SetAnchorsAndPosition(0, 1, 0, 1, 97, 597, 611, 635)
	var_21_4:addElement(var_21_38)

	var_21_4[@x"0x2FFF5875AAC063C7"] = var_21_38

	local var_21_39
	local var_21_40 = var_21_2.UIVerticalStackedLayout.new({
		controller = var_21_6
	})

	var_21_4[@x"0xC081E80226602FFC"] = var_21_40
	var_21_40[@x"0x08B72E07B55C3AC0"] = @x"0xC081E80226602FFC"

	var_21_40:SetAlignment(0)
	var_21_40:SetVerticalAlignment(0)
	var_21_40:SetAnchorsAndPosition(0, 1, 0, 1, 95, 696, 316.5, 592.5)
	var_21_4:addElement(var_21_40)

	var_21_40[@x"0x606B7C3619ADBF70"] = var_21_2.UIStyledText.new()
	var_21_40[@x"0x606B7C3619ADBF70"][@x"0x08B72E07B55C3AC0"] = @x"0xD654533235DFF499"

	var_21_40[@x"0x606B7C3619ADBF70"]:setText("", 0)
	var_21_40[@x"0x606B7C3619ADBF70"]:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_40[@x"0x606B7C3619ADBF70"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_21_40[@x"0x606B7C3619ADBF70"]:SetFontSize(18 * _PT)
	var_21_40[@x"0x606B7C3619ADBF70"]:SetMinFontSize(18 * _PT)
	var_21_40[@x"0x606B7C3619ADBF70"]:SetWordWrap(false)
	var_21_40[@x"0x606B7C3619ADBF70"]:SetAlignment(0)
	var_21_40[@x"0x606B7C3619ADBF70"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_40[@x"0x606B7C3619ADBF70"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_21_4[@x"0x606B7C3619ADBF70"] = var_21_40[@x"0x606B7C3619ADBF70"]

	var_21_40:addElement(var_21_40[@x"0x606B7C3619ADBF70"])

	var_21_40[@x"0x0CC44970C8397929"] = var_21_2.UIText.new()
	var_21_40[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0xDA5719602EAFDEC8"

	var_21_40[@x"0x0CC44970C8397929"]:SetAlpha(0.8, 0)
	var_21_40[@x"0x0CC44970C8397929"]:setText("", 0)
	var_21_40[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_21_40[@x"0x0CC44970C8397929"]:SetFontSize(15 * _PT)
	var_21_40[@x"0x0CC44970C8397929"]:SetMinFontSize(15 * _PT)
	var_21_40[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_21_40[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_21_40[@x"0x0CC44970C8397929"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_40[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 365)

	var_21_4[@x"0x0CC44970C8397929"] = var_21_40[@x"0x0CC44970C8397929"]

	var_21_40:addElement(var_21_40[@x"0x0CC44970C8397929"])

	local var_21_41
	local var_21_42 = var_21_2.UIText.new()

	var_21_42[@x"0x08B72E07B55C3AC0"] = @x"0x3A66A56BD76BB8A1"

	var_21_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x144F6AC44A7912D2"), 0)
	var_21_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_42:SetFontSize(22 * _PT)
	var_21_42:SetMinFontSize(22 * _PT)
	var_21_42:SetWordWrap(false)
	var_21_42:SetAlignment(0)
	var_21_42:SetAnchorsAndPosition(0, 0, 0, 1, 272, -1464, 224, 248)
	var_21_4:addElement(var_21_42)

	var_21_4[@x"0x3A66A56BD76BB8A1"] = var_21_42

	local var_21_43
	local var_21_44 = var_21_2.UIText.new()

	var_21_44[@x"0x08B72E07B55C3AC0"] = @x"0x71B2D067D17B6A9D"

	var_21_44:SetVisible(false)
	var_21_44:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2580C1E56F1BB9C1"), 0)
	var_21_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_44:SetFontSize(22 * _PT)
	var_21_44:SetMinFontSize(22 * _PT)
	var_21_44:SetWordWrap(false)
	var_21_44:SetAlignment(0)
	var_21_44:SetAnchorsAndPosition(0, 0, 0, 1, 90, -1706, 224, 248)
	var_21_4:addElement(var_21_44)

	var_21_4[@x"0x71B2D067D17B6A9D"] = var_21_44

	var_21_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_21_6

		var_21_1[@x"0x648AAAC93D066F47"](var_21_4, var_22_0)
	end)
	var_21_4:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_21_6
		end

		if var_21_0[@x"0x56E606F9D4AF381A"](@x"0x7D0D363FDE1C3D9F") then
			STORE[@x"0xB238ECC463DF5D08"](FpStoreIconPosition.RIGHT)
		end
	end)
	var_21_4:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_21_6
		end

		STORE[@x"0x2AA68B047343A2C3"]()
	end)
	var_21_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_21_6
		end

		if var_21_0[@x"0x56E606F9D4AF381A"](@x"0x7D0D363FDE1C3D9F") then
			STORE[@x"0xB238ECC463DF5D08"](FpStoreIconPosition.RIGHT)
		end
	end)
	var_21_1.AnimateSequence(var_21_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_21_4, var_21_6, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0x098A6F18359089A3"]:SetVisible(GreaterThanValue(arg_26_0, 1))
		arg_26_1[@x"0x2FFF5875AAC063C7"]:SetVisible(GreaterThanValue(arg_26_0, 1))
		arg_26_1[@x"0x9B55B0EC8FA095D5"]:SetVisible(GreaterThanValue(arg_26_0, 1))
		arg_26_1[@x"0xE503378A4068FB2F"]:SetVisible(GreaterThanValue(arg_26_0, 1))
	end)
	var_21_4[@x"0x4A23DB2636F058F1"]:SetFocusedItemObserver(_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xA599320B0BFD811B"])

	local var_21_45 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xE0A5062A941EDD4C"][@x"0x3EB72F3D9E8EC417"]
	local var_21_46 = var_21_4[@x"0x4A23DB2636F058F1"]
	local var_21_47 = var_21_46

	var_21_46[@x"0xA2E75A327DCE993A"](var_21_47, var_21_45)
	var_21_4[@x"0x4A23DB2636F058F1"]:SetFocusedItemIndexObserver(_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0x48AC13C97BE95C88"])
	_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0x48AC13C97BE95C88"]:AddSubscriber(var_21_4, var_21_6, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0x4A23DB2636F058F1"]:SetFocusedItemIndex(arg_27_0)
	end)
	var_21_4[@x"0xE503378A4068FB2F"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"])
	var_21_4[@x"0xE503378A4068FB2F"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:AddSubscriber(var_21_4, var_21_6, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0xE503378A4068FB2F"]:SetFocusedItemIndex(arg_28_0)
	end)

	local var_21_48 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][@x"0x3EB72F3D9E8EC417"]
	local var_21_49 = var_21_4[@x"0xE503378A4068FB2F"]
	local var_21_50 = var_21_49

	var_21_49[@x"0xA2E75A327DCE993A"](var_21_50, var_21_48)
	var_21_15:addEventHandler(@x"0x13DB0863509199A1", function(arg_29_0, arg_29_1)
		local var_29_0 = arg_29_1.controller or var_21_6

		if not var_21_0[@x"0x71ADDD65744AA5EA"](arg_29_0, arg_29_1) and not ElementAndButtonUtils[@x"0xA269D41B3CF47CE2"](arg_29_0) then
			var_21_1[@x"0x54B5DB0ABF8C2942"](var_21_4, "BundleGrid", var_29_0)
		end
	end)
	var_21_30:addEventHandler(@x"0x13DB0863509199A1", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_21_6

		if var_21_0[@x"0x0C1AFB7D5B5C6DC6"](arg_30_1) and var_21_0[@x"0xE36D68D895C37DA8"](arg_30_1) then
			CODHQ[@x"0xE820FC2319CD6E06"](var_30_0, 1)
		end

		if var_21_0[@x"0xE6588D6FD97C2A4C"](arg_30_1) and var_21_0[@x"0x78CE22B5FAB4D4B1"](arg_30_1) and var_21_0[@x"0x52F6CED43AD4074F"](var_21_4, arg_30_1) then
			CODHQ[@x"0xE820FC2319CD6E06"](var_30_0, 1)
		end

		if var_21_0[@x"0xE6588D6FD97C2A4C"](arg_30_1) and var_21_0[@x"0x78CE22B5FAB4D4B1"](arg_30_1) and var_21_0[@x"0xA8FD4D43F1B91B42"](var_21_4, arg_30_1) then
			CODHQ[@x"0xE820FC2319CD6E06"](var_30_0, -1)
		end
	end)

	local function var_21_51()
		CODHQ[@x"0x87E1E80D54387105"](var_21_4, var_21_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xA599320B0BFD811B"], false)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"]:AddSubscriber(var_21_4, var_21_6, var_21_51)
	GRID_AND_LIST[@x"0x4F98618A81B53815"](var_21_4[@x"0xE503378A4068FB2F"], var_21_4[@x"0x6CE0E615336E57F4"], Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"], true, true, false, true)
	GRID_AND_LIST[@x"0x4F98618A81B53815"](var_21_4[@x"0xE503378A4068FB2F"], var_21_4[@x"0xD20AB763D0EF80EB"], Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"], true, true, false, true)

	if var_21_0[@x"0x0926B1DECE2B6039"]() then
		var_21_1[@x"0x8BB794E91C0B6CA4"](var_21_4[@x"0x71B2D067D17B6A9D"], "STORE/BUTTON_PREORDER_NO_PROMPT")
	end

	local function var_21_52()
		if _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xFBCDFCCB994EE0EF"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xFBCDFCCB994EE0EF"]:GetValue(var_21_6) > 0 then
			var_21_1.AnimateSequence(var_21_4, @x"0xD2A1EEB7B6C8FBDE")
		end

		if _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xFBCDFCCB994EE0EF"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xFBCDFCCB994EE0EF"]:GetValue(var_21_6) <= 0 then
			var_21_1.AnimateSequence(var_21_4, @x"0x57302DAAF177FCDF")
		end

		if _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xFBCDFCCB994EE0EF"]:GetValue(var_21_6) == 1 then
			var_21_1.AnimateSequence(var_21_4, @x"0x9C28C36861D5B417")
		end
	end

	_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xFBCDFCCB994EE0EF"]:AddSubscriber(var_21_4, var_21_6, var_21_52)

	local function var_21_53()
		if _DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:GetValue(var_21_6) == 4 then
			CODHQ[@x"0x4301159E12D0F129"](var_21_4, var_21_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0x44391976128123D2"])
		end
	end

	_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:AddSubscriber(var_21_4, var_21_6, var_21_53)

	local function var_21_54()
		CODHQ[@x"0xA1F4B49D49BBE28D"](var_21_4, var_21_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xA599320B0BFD811B"])
		CODHQ[@x"0x87E1E80D54387105"](var_21_4, var_21_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xA599320B0BFD811B"], true)
	end

	_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2649DBF15B63F183"][@x"0xA599320B0BFD811B"]:AddSubscriber(var_21_4, var_21_6, var_21_54)
	var_0_2(var_21_4, var_21_6, arg_21_1)
	var_21_4:SetDefaultFocusToElement(var_21_4[@x"0x4A23DB2636F058F1"])
	var_21_1[@x"0x0700252C50245D47"](var_21_4)

	return var_21_4
end

MenuBuilder.registerType(@x"0x7D0D363FDE1C3D9F", GamePurchaseMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x7D0D363FDE1C3D9F", PopFunc)
LockTable(_M)
