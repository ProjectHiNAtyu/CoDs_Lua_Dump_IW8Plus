modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x5F92737F93300279", @x"0x6A6A8AC15294C904")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x77B85425CB8AE3A8", @x"0xC6490818C8479C81")
requireUnlessHotload(@a"0x1048FA623F72D580", @x"0x1ACBE87AD67294C7")

local function var_0_0(arg_1_0, arg_1_1)
	if not (#arg_1_1 > 1) then
		return
	end

	local var_1_0 = ""

	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		if String.IsNilOrEmpty(var_1_0) then
			var_1_0 = iter_1_1.fullName
		else
			var_1_0 = var_1_0 .. ", " .. iter_1_1.fullName
		end
	end

	local var_1_1 = String.Trim(var_1_0)

	arg_1_0[@x"0x1DB2475781582658"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x240BCBCDE4D698EA", Engine[@x"0x07D3158A9539A355"](var_1_1)))
	MenuUtils[@x"0x823537F93EEDADD2"](arg_1_0, @x"0xE167F779DCEEFE61")
	arg_1_0:RemoveGamepadEventCallback(@x"0xE167F779DCEEFE61")
	ACTIONS.AnimateSequence(arg_1_0, @x"0x03F8A41CA7DBCA83")
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x908F517828E46265"]
	local var_2_1 = arg_2_0[@x"0xFA73B0BFA9A31286"]

	var_2_0[@x"0x84D2A3C65F4A8543"].up = var_2_1
end

local function var_0_2(arg_3_0)
	local var_3_0 = not arg_3_0._numCheckedReasons or arg_3_0._numCheckedReasons <= 0
	local var_3_1 = arg_3_0[@x"0xB5895FFAA6ACC501"]

	if var_3_1:IsVisible() then
		var_3_1:SetButtonDisabled(var_3_0)
	end

	arg_3_0[@x"0x908F517828E46265"]:SetButtonDisabled(var_3_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.OnResponsesChanged = var_0_2

	arg_4_0[@x"0xB5895FFAA6ACC501"]:SetButtonDisabled(true)
	arg_4_0[@x"0x908F517828E46265"]:SetButtonDisabled(true)
	var_0_0(arg_4_0, arg_4_2)
	var_0_1(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1BF22991B1DED5E4"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 0, 1)
			arg_7_0[@x"0x1DB2475781582658"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB5895FFAA6ACC501"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 2, 1)
		end

		arg_5_0[@x"0x1BF22991B1DED5E4"]:RegisterAnimationSequence(@x"0x8AE7B8C6AE85C57F", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0x1BF22991B1DED5E4"][@x"0x99AB8A015671D37B"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0x1BF22991B1DED5E4"][@x"0xE5A59957285A94B1"]
		})

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD1EE55E401166A8"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 3, 2)
			arg_9_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 5, 2)
			arg_9_0[@x"0xFA73B0BFA9A31286"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 7, 2)
			arg_9_0[@x"0x1BF22991B1DED5E4"]:AnimateSequence(@x"0x8AE7B8C6AE85C57F")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x03F8A41CA7DBCA83"] = var_5_1,
			[@x"0x931872A3627666DE"] = var_5_2,
			[@x"0x8AE7B8C6AE85C57F"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03F8A41CA7DBCA83"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x931872A3627666DE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2E5C12616C286653"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 9, 6)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2E5C12616C286653"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 15, 5)
			arg_12_0[@x"0x1BF22991B1DED5E4"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 20, 1)
			arg_12_0[@x"0x1DB2475781582658"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 21, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2E5C12616C286653"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 22, 5)
			arg_13_0[@x"0xB5895FFAA6ACC501"]:AnimateSequenceBinary(@a"0x011B8C667AFE2E0A", 27, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x03F8A41CA7DBCA83"] = var_10_1,
			[@x"0x931872A3627666DE"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03F8A41CA7DBCA83"] = 0,
			[@x"0x931872A3627666DE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialReportMenu(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIMenu.new(arg_15_1)

	var_15_3.id = @x"0xDBBBB37BC3C1A2CF"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext
	var_15_3[@x"0x24C364FC7CAA3C92"] = var_15_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_5
	})
	var_15_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_15_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_15_3:addElement(var_15_3[@x"0x24C364FC7CAA3C92"])

	local var_15_7 = var_15_3
	local var_15_8 = var_15_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_15_5
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_8:setPriority(100)
	var_15_7:addElement(var_15_8)

	var_15_7[@x"0xB93CC4E91B38D10C"] = var_15_8

	var_15_7:SetMenuTitle("")
	var_15_7:SetModeTitle("")
	var_15_0.AnimateSequence(var_15_7[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_15_9 = var_15_3

	SOCIAL[@x"0x9E8A3486A8EE4C5E"](var_15_5, arg_15_1)
	SOCIAL[@x"0xEBDA777A79888517"](var_15_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x6EA20D80E1B24C4E"], _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x870D49DBD852F7C2"])

	local var_15_10
	local var_15_11 = var_15_1.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x5A0946FCEA8724F0"

	var_15_0[@x"0x8DF5762B6517083E"](var_15_11)
	var_15_11:SetRGB(0, 0)
	var_15_11:SetAlpha(0.3, 0)
	var_15_11:SetHorizontalPivot(0)
	var_15_11:SetZRotation(0.1, 0)
	var_15_11:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_15_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, -1113.73, 0, 0)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x5A0946FCEA8724F0"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_15_0[@x"0x8DF5762B6517083E"](var_15_13)
	var_15_13:SetRGB(0, 0)
	var_15_13:SetAlpha(0.3, 0)
	var_15_13:SetHorizontalPivot(2)
	var_15_13:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_15_13:SetAnchorsAndPosition(0, 0, 0, 0, 1113.73, 0, 0, 0)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x9A529B61C3779445"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_15_5
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_15_15:SetVisible(false)
	var_15_15:SetBlurStrength(1)
	var_15_15:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x2FA521A82871219E"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_15_5
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_0[@x"0x0DB2D8D6959A92CC"](var_15_17)
	var_15_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0xDD4176E7CA246EDD"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_1.UIImage.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C12616C286653"

	var_15_0[@x"0x8DF5762B6517083E"](var_15_19)
	var_15_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_15_19:SetAlpha(0.45, 0)
	var_15_19:setImage(RegisterMaterial(@a"0x4B4C234A531020E6"), 0)
	var_15_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -403.13, 672.87, -628, 1090)
	var_15_3:addElement(var_15_19)

	var_15_3[@x"0x2E5C12616C286653"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_1.UIImage.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_15_0[@x"0x0DB2D8D6959A92CC"](var_15_21)
	var_15_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_21:SetAlpha(0.1, 0)
	var_15_3:addElement(var_15_21)

	var_15_3[@x"0x167F203F7FCD6A7D"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_1.UIBlur.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_15_0[@x"0x0DB2D8D6959A92CC"](var_15_23)
	var_15_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_15_23:SetAlpha(0.9, 0)
	var_15_23:setPriority(-1)
	var_15_23:SetBlurStrength(5, 0)
	var_15_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_15_3:addElement(var_15_23)

	var_15_3[@x"0xC5CCBB9BC2DD7F38"] = var_15_23

	local var_15_24
	local var_15_25 = var_15_1.UIText.new()

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_15_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x483581AB5B0DB4DC"), 0)
	var_15_25:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_25:SetFontSize(64 * _PT)
	var_15_25:SetMinFontSize(64 * _PT)
	var_15_25:SetWordWrap(false)
	var_15_25:SetAlignment(1)
	var_15_25:SetVerticalAlignment(1)
	var_15_25:SetBackingType(1)
	var_15_25:SetBackingWidget("DottedBacker", var_15_5)
	var_15_25:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_25:SetBackingAlpha(0.4, 0)
	var_15_25:SetBackingElementFitText(1, 947)
	var_15_25:SetBackingIgnoreParentColor(true)
	var_15_25:SetBackingLeftPadding(50)
	var_15_25:SetBackingRightPadding(50)
	var_15_25:SetBackingTopPadding(-40)
	var_15_25:SetBackingBottomPadding(-10)
	var_15_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -473.5, 473.5, 87, 164)
	var_15_3:addElement(var_15_25)

	var_15_3[@x"0xDA31296C0C1B6029"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_1.UIText.new()

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0xFF56DFE2FE84D70E"

	var_15_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5785084F87E5392A"), 0)
	var_15_27:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_27:SetFontSize(20 * _PT)
	var_15_27:SetMinFontSize(20 * _PT)
	var_15_27:SetWordWrap(true)
	var_15_27:SetAlignment(1)
	var_15_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -512, 512, -69, -27)
	var_15_3:addElement(var_15_27)

	var_15_3[@x"0xFF56DFE2FE84D70E"] = var_15_27

	local var_15_28
	local var_15_29 = var_15_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_15_5
	})

	var_15_29[@x"0x08B72E07B55C3AC0"] = @x"0xB5895FFAA6ACC501"

	var_15_29:SetButtonDisabled(true)
	var_15_29:SetCommand(var_15_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_15_3
	}, var_15_1.Commands.Social.ReportBlockPlayerAndRedirect, var_15_3, arg_15_1, var_15_5)
	var_15_29[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6927DB1D8578CD1F")), 0)
	var_15_29[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_15_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -210, 210, -150, -91)
	var_15_3:addElement(var_15_29)

	var_15_3[@x"0xB5895FFAA6ACC501"] = var_15_29

	local var_15_30
	local var_15_31 = var_15_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_15_5
	})

	var_15_31[@x"0x08B72E07B55C3AC0"] = @x"0x908F517828E46265"

	var_15_31:SetButtonDisabled(true)
	var_15_31:SetCommand(var_15_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_15_3
	}, var_15_1.Commands.Social.ReportPlayerAndRedirect, var_15_3, arg_15_1, var_15_5)
	var_15_31[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x010508C2E38C54A7")), 0)
	var_15_31[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_15_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -210, 210, -222.5, -163.5)
	var_15_3:addElement(var_15_31)

	var_15_3[@x"0x908F517828E46265"] = var_15_31

	local var_15_32
	local var_15_33 = var_15_2.BuildRegisteredType(@x"0x6A6A8AC15294C904", {
		controllerIndex = var_15_5,
		dataContext = _DataSources[@x"0x28F23A5007AD556E"]
	})

	var_15_33[@x"0x08B72E07B55C3AC0"] = @x"0xDD1EE55E401166A8"

	var_15_33:SetAnchorsAndPosition(0, 1, 0, 1, 979, 1584, 384.92, 701.92)
	var_15_3:addElement(var_15_33)

	var_15_3[@x"0xDD1EE55E401166A8"] = var_15_33

	local var_15_34
	local var_15_35 = var_15_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_15_5
	})

	var_15_35[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_15_35:SetAnchorsAndPosition(0, 1, 0, 1, 917, 935, 348.92, 866.92)
	var_15_3:addElement(var_15_35)

	var_15_3[@x"0xBF0042112D8663D9"] = var_15_35

	local var_15_36
	local var_15_37 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 56,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 450,
			[@x"0xCCF8A0AA1D76E98E"] = 9,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x6EA20D80E1B24C4E"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC6490818C8479C81"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0x7507F70890D8B88A"] = true,
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0xDC04126761BB7455"] = var_15_31
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 0,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_15_38 = var_15_1[@x"0x671573E84386C1B7"].new(var_15_3, var_15_37, var_15_5, 0, 1, 0, 1, 453, 903, 348.92, 866.92)

	var_15_38[@x"0x08B72E07B55C3AC0"] = @x"0xFA73B0BFA9A31286"

	var_15_38:setUseStencil(true)
	var_15_3:addElement(var_15_38)

	var_15_3[@x"0xFA73B0BFA9A31286"] = var_15_38

	local var_15_39
	local var_15_40 = var_15_2.BuildRegisteredType(@x"0x1ACBE87AD67294C7", {
		controllerIndex = var_15_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"]
	})

	var_15_40[@x"0x08B72E07B55C3AC0"] = @x"0x1BF22991B1DED5E4"

	var_15_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -235.5, 235.5, 155, 335)
	var_15_3:addElement(var_15_40)

	var_15_3[@x"0x1BF22991B1DED5E4"] = var_15_40

	local var_15_41
	local var_15_42 = var_15_1.UIStyledText.new()

	var_15_42[@x"0x08B72E07B55C3AC0"] = @x"0x1DB2475781582658"

	var_15_42:SetVisible(false)
	var_15_42:SetRGB(15198183, 0)
	var_15_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1971B6894BA463D8"), 0)
	var_15_42:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_42:SetFontSize(24 * _PT)
	var_15_42:SetMinFontSize(24 * _PT)
	var_15_42:SetWordWrap(true)
	var_15_42:SetAlignment(1)
	var_15_42:SetAutoScroll(2)
	var_15_42:SetAutoScrollStyle(2)
	var_15_42:SetScrollOnParentFocus(true)
	var_15_42:SetMaxVisibleLines(3)
	var_15_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -512, 512, 177, 221)
	var_15_3:addElement(var_15_42)

	var_15_3[@x"0x1DB2475781582658"] = var_15_42

	var_15_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_15_5

		var_15_0[@x"0x648AAAC93D066F47"](var_15_3, var_16_0)
	end)
	var_15_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_15_35, var_15_38, var_15_1.DIRECTION.vertical)
	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")

	local var_15_43 = _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x6EA20D80E1B24C4E"][@x"0x3EB72F3D9E8EC417"]
	local var_15_44 = var_15_3[@x"0xFA73B0BFA9A31286"]
	local var_15_45 = var_15_44

	var_15_44[@x"0xA2E75A327DCE993A"](var_15_45, var_15_43)
	var_15_3[@x"0xFA73B0BFA9A31286"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x11C77D61CA1A375D"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x11C77D61CA1A375D"]:AddSubscriber(var_15_3, var_15_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xDD1EE55E401166A8"]:SetDataSource(arg_17_0, var_15_5)
	end)
	var_15_3[@x"0xFA73B0BFA9A31286"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0xFA3AD2301683AB6A"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0xFA3AD2301683AB6A"]:AddSubscriber(var_15_3, var_15_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xFA73B0BFA9A31286"]:SetFocusedItemIndex(arg_18_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x870D49DBD852F7C2"]:AddSubscriber(var_15_3, var_15_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xFF56DFE2FE84D70E"]:SetVisible(arg_19_0)
	end)

	var_15_29[@x"0x84D2A3C65F4A8543"] = {
		up = var_15_31
	}
	var_15_31[@x"0x84D2A3C65F4A8543"] = {
		left = var_15_35,
		up = var_15_35,
		down = var_15_29
	}
	var_15_35[@x"0x84D2A3C65F4A8543"] = {
		right = var_15_31,
		down = var_15_31
	}

	local function var_15_46()
		SOCIAL[@x"0x3656371D5B3D410F"](_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x1DCC707A98F29915"], var_15_3, var_15_5)
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x1DCC707A98F29915"]:AddSubscriber(var_15_3, var_15_5, var_15_46)

	local function var_15_47()
		SOCIAL[@x"0xDCE094AF40898FBE"](var_15_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x64310AC41A507023"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_15_3, var_15_5, var_15_47)
	var_0_3(var_15_3, var_15_5, arg_15_1)
	var_15_3:SetDefaultFocusToElement(var_15_3[@x"0xFA73B0BFA9A31286"])
	MenuUtils[@x"0xD108D236FD7B11B4"](var_15_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_15_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	var_15_0[@x"0xDAB1BA9EE5CAF4F9"](var_15_3)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x8AE7B8C6AE85C57F")
	end

	if SOCIAL[@x"0xB1365F567A1DF180"](var_15_5) then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_15_3, @a"0x6F9A5D5C2BBBA271", @x"0xE167F779DCEEFE61", 3, false)
		SOCIAL[@x"0x399A47C0A71100AB"](var_15_3, var_15_5, @x"0x84CD3183AB054FCA")
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0xDBBBB37BC3C1A2CF", SocialReportMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0xDBBBB37BC3C1A2CF")
LockTable(_M)
