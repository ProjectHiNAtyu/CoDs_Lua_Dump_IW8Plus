modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x7C8253871D04970C", @x"0x4CC6C6EBBB8C4032")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"]

	if arg_1_0[@x"0x004597738CC23D5E"] then
		arg_1_0[@x"0x004597738CC23D5E"]:SetIgnoreParentColor(true)
	end

	arg_1_0[@x"0xFC85F227CDB9613D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		Engine[@x"0x76055C55456F05DF"]("rescue_token_choice", 1)
		var_1_0[@x"0x38477E4DFE1AE292"]:SetValue(arg_1_1, true)

		if arg_1_2.yesAction then
			arg_1_2.yesAction(arg_1_0, arg_1_1)
		end

		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
	end)
	arg_1_0[@x"0xED216C4D50D3260D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		Engine[@x"0x76055C55456F05DF"]("rescue_token_choice", 0)
		var_1_0[@x"0x38477E4DFE1AE292"]:SetValue(arg_1_1, false)

		if arg_1_2.noAction then
			arg_1_2.noAction(arg_1_0, arg_1_1)
		end

		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
	end)
	arg_1_0[@x"0xFC85F227CDB9613D"]:SetButtonDisabled(true)
	arg_1_0[@x"0xED216C4D50D3260D"]:SetButtonDisabled(true)

	arg_1_0:Wait(Dvar[@x"0x622EAAB59AA27E9B"](@d"0x501E1999368F2180", 3000)).onComplete = function()
		arg_1_0[@x"0xFC85F227CDB9613D"]:SetButtonDisabled(false)
		arg_1_0[@x"0xED216C4D50D3260D"]:SetButtonDisabled(false)
	end

	arg_1_0[@x"0xC77778F4F9CA759E"][@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xC77778F4F9CA759E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_5_0[@x"0xC77778F4F9CA759E"][@x"0xDA31296C0C1B6029"]
		})
		arg_5_0[@x"0xFC85F227CDB9613D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xFC85F227CDB9613D"][@x"0x99571D80C89F1BC7"]
		})
		arg_5_0[@x"0xED216C4D50D3260D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xED216C4D50D3260D"][@x"0x99571D80C89F1BC7"]
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC77778F4F9CA759E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0xFC85F227CDB9613D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0xED216C4D50D3260D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_6_0[@x"0xDBC5F1F2F511959C"] and arg_6_0[@x"0xDBC5F1F2F511959C"][@x"0xC78ABB8323D40BA7"] and arg_6_0[@x"0xDBC5F1F2F511959C"][@x"0xC78ABB8323D40BA7"][@x"0x004597738CC23D5E"] then
				arg_6_0[@x"0xDBC5F1F2F511959C"][@x"0xC78ABB8323D40BA7"][@x"0x004597738CC23D5E"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
			end
		end

		arg_5_0[@x"0xFC85F227CDB9613D"]:RegisterAnimationSequence(@x"0x171495D5945AC039", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_5_0[@x"0xFC85F227CDB9613D"][@x"0x99571D80C89F1BC7"]
		})
		arg_5_0[@x"0xED216C4D50D3260D"]:RegisterAnimationSequence(@x"0x171495D5945AC039", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_5_0[@x"0xED216C4D50D3260D"][@x"0x99571D80C89F1BC7"]
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFC85F227CDB9613D"]:AnimateSequence(@x"0x171495D5945AC039")
			arg_7_0[@x"0xED216C4D50D3260D"]:AnimateSequence(@x"0x171495D5945AC039")
		end

		arg_5_0[@x"0xFC85F227CDB9613D"]:RegisterAnimationSequence(@x"0xE83A25BD160FD674", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xFC85F227CDB9613D"][@x"0x99571D80C89F1BC7"]
		})
		arg_5_0[@x"0xED216C4D50D3260D"]:RegisterAnimationSequence(@x"0xE83A25BD160FD674", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xED216C4D50D3260D"][@x"0x99571D80C89F1BC7"]
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFC85F227CDB9613D"]:AnimateSequence(@x"0xE83A25BD160FD674")
			arg_8_0[@x"0xED216C4D50D3260D"]:AnimateSequence(@x"0xE83A25BD160FD674")
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBC5F1F2F511959C"][@x"0xC78ABB8323D40BA7"]:SetReversedPrioritiesLayout(true)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x171495D5945AC039"] = var_5_1,
			[@x"0xE83A25BD160FD674"] = var_5_2,
			[@x"0x089C5407B545B39A"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x171495D5945AC039"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE83A25BD160FD674"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RescueTokenPopup(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = RICHTEXT
	local var_10_5 = var_10_2.UIVerticalNavigatorMenu.new(arg_10_1)

	var_10_5.id = @x"0x94BDC3D688682B49"
	var_10_5[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_6 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_7 = var_10_2.ValidateControllerIndex(var_10_5, var_10_6)
	local var_10_8

	var_10_8 = arg_10_1 and arg_10_1.dataContext

	local var_10_9 = var_10_5
	local var_10_10 = var_10_5

	OB[@x"0xAE965EAB21E79894"](var_10_7)

	local var_10_11
	local var_10_12 = var_10_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_10_7
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_10_12[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54483D936F71951C"), 0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -125, 125)
	var_10_5:addElement(var_10_12)

	var_10_5[@x"0xC77778F4F9CA759E"] = var_10_12

	local var_10_13

	if var_10_0[@x"0xB2E2140AFFB8EB5D"]() then
		local var_10_14 = var_10_2.UIImage.new()

		var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xF4F6D1B168CA7CD7"

		var_10_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_10_14:setImage(RegisterMaterial(@a"0x3CD0193DA312CFB9"), 0)
		var_10_14:SetFixedAspectRatioImage(true)
		var_10_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
		var_10_14:SetFixedAspectRatioImageNoTile(true)
		var_10_14:SetFixedAspectRatioImageNoClip(true)
		var_10_14:SetAlignment(1)
		var_10_14:SetVerticalAlignment(1)
		var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, -348, -316, 0, 32)
		var_10_5:addElement(var_10_14)

		var_10_5[@x"0xF4F6D1B168CA7CD7"] = var_10_14
	end

	local var_10_15
	local var_10_16 = var_10_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_10_7
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xFC85F227CDB9613D"

	var_10_16[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12F18425F255279A"), 0)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, 88, 51, 89)
	var_10_5:addElement(var_10_16)

	var_10_5[@x"0xFC85F227CDB9613D"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_10_7
	})

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xED216C4D50D3260D"

	var_10_18[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6126C55A33575718"), 0)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, 88, 96, 134)
	var_10_5:addElement(var_10_18)

	var_10_5[@x"0xED216C4D50D3260D"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_2.UIText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x1BFA45304A389337"

	var_10_20:SetRGB(16711680, 0)
	var_10_20:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_20:SetFontSize(24 * _PT)
	var_10_20:SetMinFontSize(24 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetAlignment(2)
	var_10_20:SetVerticalAlignment(1)
	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 176, 410, -170, -136)
	var_10_5:addElement(var_10_20)

	var_10_5[@x"0x1BFA45304A389337"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_3.BuildRegisteredType(@x"0x4CC6C6EBBB8C4032", {
		controllerIndex = var_10_7
	})

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x4CC6C6EBBB8C4032"

	var_10_22:SetRGB(16753057, 0)
	var_10_22[@x"0xDD4176E7CA246EDD"]:SetRGB(2431514, 0)
	var_10_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -800, -546, -34.5, 134.5)
	var_10_5:addElement(var_10_22)

	var_10_5[@x"0x4CC6C6EBBB8C4032"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_2.UIVerticalStackedLayout.new({
		controller = var_10_7
	})

	var_10_5[@x"0xDBC5F1F2F511959C"] = var_10_24
	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0xDBC5F1F2F511959C"

	var_10_24:SetAlignment(0)
	var_10_24:SetVerticalAlignment(0)
	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 404, -27, 128)
	var_10_24:SetIgnoreInvisibleChildren(true)
	var_10_24:SetSpacing(10)
	var_10_5:addElement(var_10_24)

	local var_10_25
	local var_10_26 = var_10_2.UIHorizontalStackedLayout.new({
		controller = var_10_7
	})

	var_10_24[@x"0xC78ABB8323D40BA7"] = var_10_26
	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0xF313F479CB8E8176"

	var_10_26:SetAlignment(0)
	var_10_26:SetVerticalAlignment(1)
	var_10_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 234, 0, 32)
	var_10_26:SetAdjustSizeToContent(true)

	if var_10_0[@x"0xB2E2140AFFB8EB5D"]() then
		var_10_26[@x"0x004597738CC23D5E"] = var_10_2.UIImage.new()
		var_10_26[@x"0x004597738CC23D5E"][@x"0x08B72E07B55C3AC0"] = @x"0x13AC6B55F0649A89"

		var_10_26[@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
		var_10_26[@x"0x004597738CC23D5E"]:setImage(RegisterMaterial(@a"0x0C49E58B4A163883"), 0)
		var_10_26[@x"0x004597738CC23D5E"]:SetFixedAspectRatioImage(true)
		var_10_26[@x"0x004597738CC23D5E"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
		var_10_26[@x"0x004597738CC23D5E"]:SetFixedAspectRatioImageNoTile(true)
		var_10_26[@x"0x004597738CC23D5E"]:SetFixedAspectRatioImageNoClip(true)
		var_10_26[@x"0x004597738CC23D5E"]:SetUOffset(-2)
		var_10_26[@x"0x004597738CC23D5E"]:SetVOffset(-2)
		var_10_26[@x"0x004597738CC23D5E"]:SetAlignment(1)
		var_10_26[@x"0x004597738CC23D5E"]:SetVerticalAlignment(1)
		var_10_26[@x"0x004597738CC23D5E"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)

		var_10_5[@x"0x004597738CC23D5E"] = var_10_26[@x"0x004597738CC23D5E"]

		var_10_26:addElement(var_10_26[@x"0x004597738CC23D5E"])
	end

	var_10_26[@x"0xB020D7384D2180CA"] = var_10_2.UIText.new()
	var_10_26[@x"0xB020D7384D2180CA"][@x"0x08B72E07B55C3AC0"] = @x"0x856C269C2F1F6ADB"

	var_10_26[@x"0xB020D7384D2180CA"]:SetRGB(16718362, 0)
	var_10_26[@x"0xB020D7384D2180CA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A0F7A58C9781A9A"), 0)
	var_10_26[@x"0xB020D7384D2180CA"]:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_26[@x"0xB020D7384D2180CA"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_26[@x"0xB020D7384D2180CA"]:SetFontSize(16 * _PT)
	var_10_26[@x"0xB020D7384D2180CA"]:SetMinFontSize(14 * _PT)
	var_10_26[@x"0xB020D7384D2180CA"]:SetWordWrap(true)
	var_10_26[@x"0xB020D7384D2180CA"]:SetLeading(2, 0)
	var_10_26[@x"0xB020D7384D2180CA"]:SetAlignment(0)
	var_10_26[@x"0xB020D7384D2180CA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 4, 28)

	var_10_5[@x"0xB020D7384D2180CA"] = var_10_26[@x"0xB020D7384D2180CA"]

	var_10_26:addElement(var_10_26[@x"0xB020D7384D2180CA"])

	var_10_5[@x"0xC78ABB8323D40BA7"] = var_10_26

	var_10_24:addElement(var_10_26)

	local var_10_27
	local var_10_28 = var_10_2.UIVerticalStackedLayout.new({
		controller = var_10_7
	})

	var_10_24[@x"0x0351469C355C3C53"] = var_10_28
	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x9E6C91D31AE3555A"

	var_10_28:SetAlignment(0)
	var_10_28:SetVerticalAlignment(0)
	var_10_28:SetIgnoreInvisibleChildren(true)
	var_10_28:SetAdjustSizeToContent(true)

	var_10_28[@x"0x996EB08AC66BAC27"] = var_10_2.UIText.new()
	var_10_28[@x"0x996EB08AC66BAC27"][@x"0x08B72E07B55C3AC0"] = @x"0x6843E673E9C5C4EC"

	var_10_28[@x"0x996EB08AC66BAC27"]:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_28[@x"0x996EB08AC66BAC27"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_28[@x"0x996EB08AC66BAC27"]:SetFontSize(20 * _PT)
	var_10_28[@x"0x996EB08AC66BAC27"]:SetMinFontSize(16 * _PT)
	var_10_28[@x"0x996EB08AC66BAC27"]:SetWordWrap(true)
	var_10_28[@x"0x996EB08AC66BAC27"]:SetAlignment(0)
	var_10_28[@x"0x996EB08AC66BAC27"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_10_5[@x"0x996EB08AC66BAC27"] = var_10_28[@x"0x996EB08AC66BAC27"]

	var_10_28:addElement(var_10_28[@x"0x996EB08AC66BAC27"])

	var_10_28[@x"0x5C4E723BD45F121D"] = var_10_2.UIText.new()
	var_10_28[@x"0x5C4E723BD45F121D"][@x"0x08B72E07B55C3AC0"] = @x"0x89B7FE9DE7373DDE"

	var_10_28[@x"0x5C4E723BD45F121D"]:SetRGB(16769280, 0)
	var_10_28[@x"0x5C4E723BD45F121D"]:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_28[@x"0x5C4E723BD45F121D"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_28[@x"0x5C4E723BD45F121D"]:SetFontSize(20 * _PT)
	var_10_28[@x"0x5C4E723BD45F121D"]:SetMinFontSize(16 * _PT)
	var_10_28[@x"0x5C4E723BD45F121D"]:SetWordWrap(true)
	var_10_28[@x"0x5C4E723BD45F121D"]:SetAlignment(0)
	var_10_28[@x"0x5C4E723BD45F121D"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_10_5[@x"0x5C4E723BD45F121D"] = var_10_28[@x"0x5C4E723BD45F121D"]

	var_10_28:addElement(var_10_28[@x"0x5C4E723BD45F121D"])

	var_10_28[@x"0x41B756FD09ABC1DA"] = var_10_2.UIText.new()
	var_10_28[@x"0x41B756FD09ABC1DA"][@x"0x08B72E07B55C3AC0"] = @x"0x646500FC30626DAB"

	var_10_28[@x"0x41B756FD09ABC1DA"]:SetRGB(16718362, 0)
	var_10_28[@x"0x41B756FD09ABC1DA"]:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_28[@x"0x41B756FD09ABC1DA"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_28[@x"0x41B756FD09ABC1DA"]:SetFontSize(20 * _PT)
	var_10_28[@x"0x41B756FD09ABC1DA"]:SetMinFontSize(16 * _PT)
	var_10_28[@x"0x41B756FD09ABC1DA"]:SetWordWrap(true)
	var_10_28[@x"0x41B756FD09ABC1DA"]:SetAlignment(0)
	var_10_28[@x"0x41B756FD09ABC1DA"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_10_5[@x"0x41B756FD09ABC1DA"] = var_10_28[@x"0x41B756FD09ABC1DA"]

	var_10_28:addElement(var_10_28[@x"0x41B756FD09ABC1DA"])

	var_10_28[@x"0x1CDF409F29DA9EE9"] = var_10_2.UIText.new()
	var_10_28[@x"0x1CDF409F29DA9EE9"][@x"0x08B72E07B55C3AC0"] = @x"0x6E83739AC93037B8"

	var_10_28[@x"0x1CDF409F29DA9EE9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32785FC7243B949D"), 0)
	var_10_28[@x"0x1CDF409F29DA9EE9"]:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_28[@x"0x1CDF409F29DA9EE9"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_28[@x"0x1CDF409F29DA9EE9"]:SetFontSize(20 * _PT)
	var_10_28[@x"0x1CDF409F29DA9EE9"]:SetMinFontSize(16 * _PT)
	var_10_28[@x"0x1CDF409F29DA9EE9"]:SetWordWrap(true)
	var_10_28[@x"0x1CDF409F29DA9EE9"]:SetAlignment(0)
	var_10_28[@x"0x1CDF409F29DA9EE9"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_10_5[@x"0x1CDF409F29DA9EE9"] = var_10_28[@x"0x1CDF409F29DA9EE9"]

	var_10_28:addElement(var_10_28[@x"0x1CDF409F29DA9EE9"])

	var_10_5[@x"0x0351469C355C3C53"] = var_10_28

	var_10_24:addElement(var_10_28)

	local var_10_29
	local var_10_30 = var_10_2.UIText.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x0D75A33C746EBC01"

	var_10_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_10_30:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_30:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_30:SetFontSize(28 * _PT)
	var_10_30:SetMinFontSize(28 * _PT)
	var_10_30:SetWordWrap(true)
	var_10_30:SetAlignment(0)
	var_10_30:SetVerticalAlignment(1)

	if var_10_5[@x"0xF4F6D1B168CA7CD7"] then
		var_10_4[@x"0x4B2EFC6432DA9491"](var_10_30, var_10_5[@x"0xF4F6D1B168CA7CD7"], 1)
		var_10_5[@x"0xF4F6D1B168CA7CD7"]:SetIgnoreParentColor(true)
	end

	var_10_30:SetBackingType(2)

	var_10_30[@x"0xE5328A3EAA342CE5"] = var_10_2.UIImage.new()

	var_10_30[@x"0xE5328A3EAA342CE5"]:SetRGB(5155327, 0)
	var_10_30[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_10_30[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x27F9CC2D659381F1"), 0)
	var_10_30:SetBackingLeftPadding(8)
	var_10_30:SetBackingRightPadding(42)
	var_10_30:SetBackingBottomPadding(3)
	var_10_30[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_30:SetRenderChildrenFirst(true)
	var_10_30:addElement(var_10_30[@x"0xE5328A3EAA342CE5"])
	var_10_30:SetBackingElementFitText(1, 468)
	var_10_30:SetBackingIgnoreParentColor(true)
	var_10_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -380, 88, -20, 38)
	var_10_5:addElement(var_10_30)

	var_10_5[@x"0x0D75A33C746EBC01"] = var_10_30

	local var_10_31
	local var_10_32 = var_10_2.UIText.new()

	var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_10_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_10_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CB65AC23D63FFAB"), 0)
	var_10_32:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_32:SetFontSize(20 * _PT)
	var_10_32:SetMinFontSize(20 * _PT)
	var_10_32:SetWordWrap(true)
	var_10_32:SetAlignment(0)
	var_10_32:SetVerticalAlignment(2)
	var_10_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, 88, -111, -37)
	var_10_5:addElement(var_10_32)

	var_10_5[@x"0x0CC44970C8397929"] = var_10_32

	var_10_1.AnimateSequence(var_10_5, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x1B6806C306854A88"]:AddSubscriber(var_10_5, var_10_7, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xDBC5F1F2F511959C"][@x"0x0351469C355C3C53"][@x"0x41B756FD09ABC1DA"]:SetVisible(NumberToBool(arg_11_0))
		arg_11_1[@x"0xDBC5F1F2F511959C"][@x"0x0351469C355C3C53"][@x"0x41B756FD09ABC1DA"]:setText(_G[@x"0xB257C002475B761E"](arg_11_0, @a"0x1DE1590853048235"))
	end)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x0EB348FADE01D23D"]:AddSubscriber(var_10_5, var_10_7, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xDBC5F1F2F511959C"][@x"0x0351469C355C3C53"][@x"0x5C4E723BD45F121D"]:SetVisible(NumberToBool(arg_12_0))
		arg_12_1[@x"0xDBC5F1F2F511959C"][@x"0x0351469C355C3C53"][@x"0x5C4E723BD45F121D"]:setText(_G[@x"0xB257C002475B761E"](arg_12_0, @a"0x2179A609B70F3BB6"))
	end)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x8C9427E684900750"]:AddSubscriber(var_10_5, var_10_7, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xDBC5F1F2F511959C"][@x"0x0351469C355C3C53"][@x"0x996EB08AC66BAC27"]:setText(_G[@x"0xB257C002475B761E"](arg_13_0, @a"0x239740446AF4F382"))
		arg_13_1[@x"0xDBC5F1F2F511959C"][@x"0x0351469C355C3C53"][@x"0x996EB08AC66BAC27"]:SetVisible(NumberToBool(arg_13_0))
	end)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0xD38708C0ADCFEC31"]:AddSubscriber(var_10_5, var_10_7, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x0D75A33C746EBC01"]:setText(_G[@x"0xB257C002475B761E"](arg_14_0, @a"0x45DB6F895513C125"))
	end)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x91B0F564C55A8384"]:AddSubscriber(var_10_5, var_10_7, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x1BFA45304A389337"]:setText(_G[@x"0xB257C002475B761E"](arg_15_0, @a"0x20CD551DFB88AAE8"))
	end)

	local function var_10_33()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_10_7) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_10_7) == true then
			var_10_1.AnimateSequence(var_10_5, @x"0x171495D5945AC039")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_10_7) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_10_7) == true then
			var_10_1.AnimateSequence(var_10_5, @x"0xE83A25BD160FD674")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xC6073E77FE33D3F4"]:AddSubscriber(var_10_5, var_10_7, var_10_33)
	PostLoadFunc(var_10_5, var_10_7, arg_10_1)

	if var_10_0[@x"0x6A247AFF3E98A799"]() then
		var_10_1.AnimateSequence(var_10_5, @x"0x089C5407B545B39A")
	end

	return var_10_5
end

MenuBuilder.registerType(@x"0x94BDC3D688682B49", RescueTokenPopup)
LockTable(_M)
