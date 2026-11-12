modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x7D6C8387E170DB35", @x"0x26BBFFEBB702A1E4")
requireUnlessHotload(@a"0x64104BF16F67E1FD", @x"0x8DD8281D0D441F83")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x7CBB14C506968FFB"] then
				arg_2_0[@x"0x7CBB14C506968FFB"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 0, 1)
			end

			if arg_2_0[@x"0x1508173F356463BF"] then
				arg_2_0[@x"0x1508173F356463BF"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 1, 1)
			end

			arg_2_0[@x"0x6B1AAA2ADE864510"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 2, 2)
			arg_2_0[@x"0xBED0A0B16D4A7A53"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 4, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x6C3D7E96966BC33E"] then
				arg_3_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 6, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA2C2071C94867A7E"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 7, 2)

			if arg_4_0[@x"0xD26C9943B6C52A9F"] then
				arg_4_0[@x"0xD26C9943B6C52A9F"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 9, 4)
			end

			if arg_4_0[@x"0x6C3D7E96966BC33E"] then
				arg_4_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 13, 5)
				arg_4_0[@x"0x6C3D7E96966BC33E"]:SetMaxVisibleLines(2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x09228B4E5F4FBFED"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x09228B4E5F4FBFED"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x499886CA81753765"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x7CBB14C506968FFB"] then
				arg_6_0[@x"0x7CBB14C506968FFB"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 18, 1)
			end

			if arg_6_0[@x"0x1508173F356463BF"] then
				arg_6_0[@x"0x1508173F356463BF"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 19, 1)
			end

			arg_6_0[@x"0x6B1AAA2ADE864510"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 20, 2)
			arg_6_0[@x"0xBED0A0B16D4A7A53"]:AnimateSequenceBinary(@a"0x059146DA8DE4DB0F", 22, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x499886CA81753765",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0xAB1C27EDC31A0971"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0xAB1C27EDC31A0971"]:GetValue(arg_7_1) == true and var_7_0 and var_7_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_7_1) == true
		end
	}
}

function StickerbookCardPreviewPanel(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 498, 0, 582)

	var_8_4.id = @x"0x5F2B7FC0F68A7BA5"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States
	var_8_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7 = arg_8_1 and arg_8_1.dataContext
	local var_8_8
	local var_8_9 = var_8_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_8_6
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_8_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_8_9[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_8_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_8_9[@x"0x67534202D263FADC"]:SetVisible(false)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, -1, 498, 26, 582)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0xDD4176E7CA246EDD"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 28, 452, 59, 165)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0xE5A59957285A94B1"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4D662EA5DCD925C"

	var_8_13:SetXRotation(180, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x48CF62A0FE6D3FB2"), 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 28, 452, 59, 165)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0xA4D662EA5DCD925C"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.UIStyledText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xA2C2071C94867A7E"

	var_8_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_15:SetAlpha(0.8, 0)
	var_8_15:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D215ECDA2BD1AD4")), 0)
	var_8_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_15:SetFontSize(15 * _PT)
	var_8_15:SetMinFontSize(24 * _PT)
	var_8_15:SetWordWrap(false)
	var_8_15:SetAlignment(0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 27, 477, 34.5, 63.5)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0xA2C2071C94867A7E"] = var_8_15

	local var_8_16

	if not var_8_0[@x"0x413872D24E4D128D"]() then
		var_8_16 = var_8_2.UIStyledText.new()
		var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xD26C9943B6C52A9F"

		var_8_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_8_16:setCaseStyle(var_8_2.CaseStyle.Uppercase)
		var_8_16:SetFont(FONT_HANDLE.PrimaryBlack)
		var_8_16:SetFontSize(44 * _PT)
		var_8_16:SetMinFontSize(18 * _PT)
		var_8_16:SetWordWrap(false)
		var_8_16:SetTracking(-1, 0)
		var_8_16:SetAlignment(0)
		var_8_16:SetVerticalAlignment(1)
		var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 28, 430, 170, 228)
		var_8_4:addElement(var_8_16)

		var_8_4[@x"0xD26C9943B6C52A9F"] = var_8_16
	end

	local var_8_17

	if not var_8_0[@x"0x413872D24E4D128D"]() then
		local var_8_18 = var_8_2.UIStyledText.new()

		var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x7CBB14C506968FFB"

		var_8_18:SetVisible(false)
		var_8_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_8_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74A9DAC2470FE4B5")), 0)
		var_8_18:setCaseStyle(var_8_2.CaseStyle.Uppercase)
		var_8_18:SetFont(FONT_HANDLE.PrimaryBold)
		var_8_18:SetFontSize(44 * _PT)
		var_8_18:SetMinFontSize(18 * _PT)
		var_8_18:SetWordWrap(false)
		var_8_18:SetTracking(-1, 0)
		var_8_18:SetAlignment(0)
		var_8_18:SetVerticalAlignment(1)
		var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 28, 430, 420, 478)
		var_8_4:addElement(var_8_18)

		var_8_4[@x"0x7CBB14C506968FFB"] = var_8_18
	end

	local var_8_19

	if not var_8_0[@x"0x413872D24E4D128D"]() then
		var_8_19 = var_8_2.UIStyledText.new()
		var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x6C3D7E96966BC33E"

		var_8_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
		var_8_19:SetFont(FONT_HANDLE.PrimaryRegular)
		var_8_19:SetFontSize(20 * _PT)
		var_8_19:SetMinFontSize(20 * _PT)
		var_8_19:SetWordWrap(true)
		var_8_19:SetLeading(-7, 0)
		var_8_19:SetAlignment(0)
		var_8_19:SetAutoScroll(1)
		var_8_19:SetAutoScrollStyle(2)
		var_8_19:SetStartupDelay(2000)
		var_8_19:SetLineHoldTime(400)
		var_8_19:SetAnimMoveTime(1500)
		var_8_19:SetAnimMoveSpeed(50)
		var_8_19:SetEndDelay(2000)
		var_8_19:SetCrossfadeTime(400)
		var_8_19:SetFadeInTime(300)
		var_8_19:SetFadeOutTime(300)
		var_8_19:SetScrollOnParentFocus(true)
		var_8_19:SetMaxVisibleLines(3)
		var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 28, 447, 224, 283)
		var_8_4:addElement(var_8_19)

		var_8_4[@x"0x6C3D7E96966BC33E"] = var_8_19
	end

	local var_8_20

	if not var_8_0[@x"0x413872D24E4D128D"]() then
		local var_8_21 = var_8_2.UIStyledText.new()

		var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x1508173F356463BF"

		var_8_21:SetVisible(false)
		var_8_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
		var_8_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x775B860C82F777E0"), 0)
		var_8_21:SetFont(FONT_HANDLE.SecondaryRegular)
		var_8_21:SetFontSize(20 * _PT)
		var_8_21:SetMinFontSize(20 * _PT)
		var_8_21:SetWordWrap(true)
		var_8_21:SetAlignment(0)
		var_8_21:SetAutoScroll(1)
		var_8_21:SetAutoScrollStyle(2)
		var_8_21:SetStartupDelay(2000)
		var_8_21:SetLineHoldTime(400)
		var_8_21:SetAnimMoveTime(1500)
		var_8_21:SetAnimMoveSpeed(50)
		var_8_21:SetEndDelay(2000)
		var_8_21:SetCrossfadeTime(400)
		var_8_21:SetFadeInTime(300)
		var_8_21:SetFadeOutTime(300)
		var_8_21:SetScrollOnParentFocus(true)
		var_8_21:SetMaxVisibleLines(3)
		var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, 32, 451, 480, 539)
		var_8_4:addElement(var_8_21)

		var_8_4[@x"0x1508173F356463BF"] = var_8_21
	end

	local var_8_22

	if not var_8_0[@x"0x413872D24E4D128D"]() then
		var_8_22 = var_8_2.UIStyledText.new()
		var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xD899CB5110B27ED1"

		var_8_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_8_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02E2CFB874F3B290"), 0)
		var_8_22:setCaseStyle(var_8_2.CaseStyle.Uppercase)
		var_8_22:SetFont(FONT_HANDLE.PrimaryRegular)
		var_8_22:SetFontSize(20 * _PT)
		var_8_22:SetMinFontSize(20 * _PT)
		var_8_22:SetWordWrap(true)
		var_8_22:SetLeading(-11, 0)
		var_8_22:SetAlignment(0)
		var_8_22:SetAutoScroll(1)
		var_8_22:SetAutoScrollStyle(2)
		var_8_22:SetStartupDelay(2000)
		var_8_22:SetLineHoldTime(400)
		var_8_22:SetAnimMoveTime(1500)
		var_8_22:SetAnimMoveSpeed(50)
		var_8_22:SetEndDelay(2000)
		var_8_22:SetCrossfadeTime(400)
		var_8_22:SetFadeInTime(300)
		var_8_22:SetFadeOutTime(300)
		var_8_22:SetScrollOnParentFocus(true)
		var_8_22:SetMaxVisibleLines(3)
		var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 32, 451, 290, 319)
		var_8_4:addElement(var_8_22)

		var_8_4[@x"0xD899CB5110B27ED1"] = var_8_22
	end

	local var_8_23
	local var_8_24 = var_8_3.BuildRegisteredType(@x"0x26BBFFEBB702A1E4", {
		controllerIndex = var_8_6
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 21, 461, 313.5, 319.5)
	var_8_4:addElement(var_8_24)

	var_8_4[@x"0x3970171F9C41172F"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_2.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xE3CF1DA5126605A6"

	var_8_26:SetScale(0, 0)
	var_8_26:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_8_26:SetRevealMapEdgeWidth(0.01)
	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 28, 452, 298.5, 334.5)
	var_8_4:addElement(var_8_26)

	var_8_4[@x"0xE3CF1DA5126605A6"] = var_8_26

	Rendering[@x"0x6CF4E85C10A72A9A"](var_8_4[@x"0xE3CF1DA5126605A6"], true, 0, 0.01, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x7B334272C3FDAC7F"))

	local var_8_27
	local var_8_28 = var_8_2.UIStyledText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x820C1FE8B49031BF"

	var_8_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_28:SetAlpha(0.8, 0)
	var_8_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_28:SetFontSize(20 * _PT)
	var_8_28:SetMinFontSize(20 * _PT)
	var_8_28:SetWordWrap(false)
	var_8_28:SetTracking(2, 0)
	var_8_28:SetAlignment(2)
	var_8_28:SetAnchorsAndPosition(1, 0, 0, 1, -148, -47, 285, 309)
	var_8_4:addElement(var_8_28)

	var_8_4[@x"0x820C1FE8B49031BF"] = var_8_28

	local var_8_29

	if not var_8_0[@x"0x413872D24E4D128D"]() then
		local var_8_30 = var_8_2.UIImage.new()

		var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

		var_8_30:SetVisible(false)
		var_8_30:SetAlpha(0.5, 0)
		var_8_30:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
		var_8_30:SetBlendMode(BLEND_MODE.multiply)
		var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, 35, 60, 58, 81)
		var_8_4:addElement(var_8_30)

		var_8_4[@x"0x26653529B19C5158"] = var_8_30
	end

	local var_8_31
	local var_8_32 = var_8_2.UIStyledText.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x6B1AAA2ADE864510"

	var_8_32:SetAlpha(0.8, 0)
	var_8_32:SetFont(FONT_HANDLE.SecondaryLight)
	var_8_32:SetFontSize(18 * _PT)
	var_8_32:SetMinFontSize(18 * _PT)
	var_8_32:SetWordWrap(false)
	var_8_32:SetTracking(1, 0)
	var_8_32:SetLeading(2, 0)
	var_8_32:SetAlignment(1)
	var_8_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -49, 51, 453, 477)
	var_8_4:addElement(var_8_32)

	var_8_4[@x"0x6B1AAA2ADE864510"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_2.UIImage.new()

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0xBED0A0B16D4A7A53"

	var_8_34:setImage(RegisterMaterial(@a"0x410FD4DF1B148192"), 0)
	var_8_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -34, 34, 385, 453)
	var_8_4:addElement(var_8_34)

	var_8_4[@x"0xBED0A0B16D4A7A53"] = var_8_34

	local var_8_35
	local var_8_36 = var_8_2.UIStyledText.new()

	var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0xE13767A4BFFE4825"

	var_8_36:SetVisible(false)
	var_8_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_8_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BFA6196BCE84766"), 0)
	var_8_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_36:SetFontSize(18 * _PT)
	var_8_36:SetMinFontSize(18 * _PT)
	var_8_36:SetWordWrap(false)
	var_8_36:SetAlignment(0)
	var_8_36:SetVerticalAlignment(2)
	var_8_36:SetAnchorsAndPosition(0, 1, 0, 1, 386, 486, 350, 374)
	var_8_4:addElement(var_8_36)

	var_8_4[@x"0xE13767A4BFFE4825"] = var_8_36

	local var_8_37
	local var_8_38 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 28,
			[@x"0x0B2E05AAB18F9906"] = 2,
			[@x"0x3D5F1AFDB2277B27"] = 66,
			[@x"0xCCF8A0AA1D76E98E"] = 0,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_8_7 and var_8_7[@x"0x7D928A2E8BE3CA8C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8DD8281D0D441F83"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0xC3BF2D943A3881BE"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_8_39 = var_8_2[@x"0x671573E84386C1B7"].new(var_8_4, var_8_38, var_8_6, 0, 1, 0, 1, 56.5, 481.5, 350, 385)

	var_8_39[@x"0x08B72E07B55C3AC0"] = @x"0x3113E862312800AF"

	var_8_39:SetVisible(false)
	var_8_39:SetScale(0, 0)
	var_8_39:setUseStencil(true)
	var_8_4:addElement(var_8_39)

	var_8_4[@x"0x3113E862312800AF"] = var_8_39

	local var_8_40
	local var_8_41 = var_8_2.UIImage.new()

	var_8_41[@x"0x08B72E07B55C3AC0"] = @x"0x1DCBA9C4F8F604B5"

	var_8_41:SetAlpha(0.2, 0)
	var_8_41:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_8_41:SetUMin(2, 0)
	var_8_41:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_8_41:SetAnchorsAndPosition(0, 1, 0, 1, 28, 452, 59, 165)
	var_8_4:addElement(var_8_41)

	var_8_4[@x"0x1DCBA9C4F8F604B5"] = var_8_41

	local var_8_42
	local var_8_43 = var_8_2.UIStyledText.new()

	var_8_43[@x"0x08B72E07B55C3AC0"] = @x"0x0F7420FCD59A8C5D"

	var_8_43:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_43:SetFontSize(20 * _PT)
	var_8_43:SetMinFontSize(20 * _PT)
	var_8_43:SetWordWrap(false)
	var_8_43:SetAlignment(0)
	var_8_43:SetAnchorsAndPosition(0, 1, 0, 1, 65, 168, 58.5, 82.5)
	var_8_4:addElement(var_8_43)

	var_8_4[@x"0x0F7420FCD59A8C5D"] = var_8_43

	local var_8_44

	if not var_8_0[@x"0x413872D24E4D128D"]() then
		var_8_44 = var_8_2.UIImage.new()
		var_8_44[@x"0x08B72E07B55C3AC0"] = @x"0xA6CB1D6C7F0867BC"

		var_8_44:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_8_44:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
		var_8_44:SetAnchorsAndPosition(0, 1, 0, 1, 35, 53, 64, 82)
		var_8_4:addElement(var_8_44)

		var_8_4[@x"0xA6CB1D6C7F0867BC"] = var_8_44
	end

	local var_8_45
	local var_8_46 = var_8_2.UIImage.new()

	var_8_46[@x"0x08B72E07B55C3AC0"] = @x"0x31D7C82DC7863CBD"

	var_8_46:setImage(RegisterMaterial(@a"0x6B98DE23270DCB13"), 0)
	var_8_46:SetAnchorsAndPosition(0, 1, 0, 1, 415, 448, 65, 98)
	var_8_4:addElement(var_8_46)

	var_8_4[@x"0x31D7C82DC7863CBD"] = var_8_46

	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")

	if var_8_19 then
		local function var_8_47(arg_9_0, arg_9_1)
			if arg_9_0 ~= nil and arg_9_1 then
				arg_9_1:setText(arg_9_0)
			end
		end

		var_8_4:AddDataSourceSubscriber(var_8_19, function(arg_10_0)
			return arg_10_0[@x"0xA0E602402AC1FF43"]
		end, var_8_47)
	end

	local function var_8_48(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_28, function(arg_12_0)
		return arg_12_0[@x"0xC00BADD3DEFBC27A"]
	end, var_8_48)

	local function var_8_49(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(ToUpperCase(arg_13_0))
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_43, function(arg_14_0)
		return arg_14_0[@x"0x0C5A670F3EB186B8"]
	end, var_8_49)

	local function var_8_50(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			local var_15_0 = arg_15_1

			arg_15_1[@x"0x9808F8371F5A5C56"](var_15_0, arg_15_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_11, function(arg_16_0)
		return arg_16_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_8_50)

	local function var_8_51(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetRevealMapWeight(arg_17_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_26, function(arg_18_0)
		return arg_18_0[@x"0xF9909144862249C6"]
	end, var_8_51)

	if var_8_16 then
		local function var_8_52(arg_19_0, arg_19_1)
			if arg_19_0 ~= nil and arg_19_1 then
				arg_19_1:setText(ToUpperCase(arg_19_0))
			end
		end

		var_8_4:AddDataSourceSubscriber(var_8_16, function(arg_20_0)
			return arg_20_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
		end, var_8_52)
	end

	if var_8_44 then
		local function var_8_53(arg_21_0, arg_21_1)
			if arg_21_0 ~= nil then
				if arg_21_1 then
					arg_21_1:SetVisible(arg_21_0)
				end

				var_8_4:UpdateAnimationState()
			end
		end

		var_8_4:AddDataSourceSubscriber(var_8_44, function(arg_22_0)
			return arg_22_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
		end, var_8_53)
	end

	local function var_8_54(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:SetVisible(arg_23_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_43, function(arg_24_0)
		return arg_24_0[@x"0x8812BC0B98FF0F26"]
	end, var_8_54)

	local function var_8_55(arg_25_0)
		if arg_25_0 ~= nil then
			var_8_4[@x"0x820C1FE8B49031BF"]:SetVisible(arg_25_0)
			var_8_4[@x"0xE3CF1DA5126605A6"]:SetVisible(arg_25_0)
			var_8_4[@x"0x3970171F9C41172F"]:SetVisible(arg_25_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_26_0)
		return arg_26_0[@x"0xFFCD95DB10B429CF"]
	end, var_8_55)

	local function var_8_56(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_0
		local var_27_1 = var_8_4[@x"0x3113E862312800AF"]
		local var_27_2 = var_27_1

		var_27_1[@x"0xA2E75A327DCE993A"](var_27_2, var_27_0)
	end

	var_8_4:SetupDataIndirection({
		@x"0x7D928A2E8BE3CA8C",
		@x"0x3EB72F3D9E8EC417"
	}, var_8_56)

	local function var_8_57(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			arg_28_1:setText(arg_28_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_32, function(arg_29_0)
		return arg_29_0[@x"0xF570898128275B9C"]
	end, var_8_57)

	if var_8_22 then
		local function var_8_58(arg_30_0, arg_30_1)
			if arg_30_0 ~= nil and arg_30_1 then
				arg_30_1:SetVisible(arg_30_0)
			end
		end

		var_8_4:AddDataSourceSubscriber(var_8_22, function(arg_31_0)
			return arg_31_0[@x"0xA505E7C6BAE743C1"]
		end, var_8_58)
	end

	local function var_8_59(arg_32_0)
		if arg_32_0 ~= nil then
			var_8_4[@x"0xBED0A0B16D4A7A53"]:SetVisible(arg_32_0)
			var_8_4[@x"0x6B1AAA2ADE864510"]:SetVisible(arg_32_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_33_0)
		return arg_33_0[@x"0x1824913DEF24C345"]
	end, var_8_59)

	local function var_8_60(arg_34_0, arg_34_1)
		if arg_34_0 ~= nil then
			arg_34_1:SetVisible(arg_34_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_46, function(arg_35_0)
		return arg_35_0[@x"0xBA4F18CFDFE19A20"][@x"0xDCDAA2FCB4963F94"]
	end, var_8_60)

	local function var_8_61(arg_36_0)
		if arg_36_0 ~= nil then
			var_8_4:UpdateAnimationState()
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_37_0)
		return arg_37_0[@x"0xAB1C27EDC31A0971"]
	end, var_8_61)

	if not var_8_0[@x"0x413872D24E4D128D"]() then
		if var_8_0[@x"0xA1943759901C5AB8"]() then
			var_8_1.AnimateSequence(var_8_4, @x"0x09228B4E5F4FBFED")
		end

		if var_8_0[@x"0x6A247AFF3E98A799"]() then
			var_8_1.AnimateSequence(var_8_4, @x"0x089C5407B545B39A")
		end
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0x5F2B7FC0F68A7BA5", StickerbookCardPreviewPanel)
LockTable(_M)
