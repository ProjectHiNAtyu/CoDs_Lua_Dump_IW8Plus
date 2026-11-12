modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4B0460CFA2A5FD38", 0, 1)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4B0460CFA2A5FD38", 1, 1)
			arg_5_0[@x"0x3A506CB501761960"]:SetMinFontSize(30 * _PT)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4B0460CFA2A5FD38", 2, 1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4B0460CFA2A5FD38", 3, 1)
			arg_6_0[@x"0x3A506CB501761960"]:SetMinFontSize(30 * _PT)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4B0460CFA2A5FD38", 4, 1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4B0460CFA2A5FD38", 5, 1)
			arg_7_0[@x"0x3A506CB501761960"]:SetMinFontSize(28 * _PT)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4B0460CFA2A5FD38", 6, 1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4B0460CFA2A5FD38", 7, 1)
			arg_8_0[@x"0x3A506CB501761960"]:SetMinFontSize(30 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6641D3777E98E3D3"] = var_1_1,
			[@x"0x9406748D214809D1"] = var_1_2,
			[@x"0x08BE3907B5626C1F"] = var_1_3,
			[@x"0x08C15407B564CFD7"] = var_1_4,
			[@x"0xCE510D198771D664"] = var_1_5,
			[@x"0xCE510C198771D4B1"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6641D3777E98E3D3"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x9406748D214809D1"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadingHintSection(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 500)

	var_9_3.id = @x"0x2ADFD8E3B089C079"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_9_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_9_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -20, 150)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10:SetFontSize(18 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(true)
	var_9_10:SetLeading(-2, 0)
	var_9_10:SetAlignment(0)
	var_9_10:SetAutoScroll(2)
	var_9_10:SetAutoScrollStyle(2)
	var_9_10:SetScrollOnParentFocus(true)
	var_9_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_9_10:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_9_10:SetMaxVisibleLines(4)
	var_9_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 44, 142)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x0CC44970C8397929"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_9_12:SetVisible(false)
	var_9_12:SetAlpha(0.8, 0)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -20, 150)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x94B2E5C0341E6106"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_14:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_9_14:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_14:SetFontSize(24 * _PT)
	var_9_14:SetMinFontSize(24 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(0)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAutoScroll(1)
	var_9_14:SetAutoScrollStyle(1)
	var_9_14:SetStartupDelay(1000)
	var_9_14:SetLineHoldTime(400)
	var_9_14:SetAnimMoveTime(2000)
	var_9_14:SetAnimMoveSpeed(50)
	var_9_14:SetEndDelay(1000)
	var_9_14:SetCrossfadeTime(400)
	var_9_14:SetFadeInTime(300)
	var_9_14:SetFadeOutTime(300)
	var_9_14:SetScrollOnParentFocus(true)
	var_9_14:SetShadowAngle(270, 0)
	var_9_14:SetShadowSpread(1, 0)
	var_9_14:SetShadowSize(0.5, 0)
	var_9_14:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7EB0901100E2BDB1"], 0)
	var_9_14:SetShadowOpacity(0, 0)
	var_9_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 13, 41)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x3A506CB501761960"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x2AB612888528489A"] = var_9_16

	local function var_9_17(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_16, function(arg_11_0)
		return arg_11_0[@x"0x2AB612888528489A"]
	end, var_9_17)

	local function var_9_18(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_10, function(arg_13_0)
		return arg_13_0[@x"0x0CC44970C8397929"]
	end, var_9_18)

	local function var_9_19(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_14, function(arg_15_0)
		return arg_15_0[@x"0x3A506CB501761960"]
	end, var_9_19)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x08C15407B564CFD7")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x08BE3907B5626C1F")
	end

	if CONDITIONS[@x"0x68A16BFAAE171CB4"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xCE510D198771D664")
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xCE510C198771D4B1")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x2ADFD8E3B089C079", LoadingHintSection)
LockTable(_M)
