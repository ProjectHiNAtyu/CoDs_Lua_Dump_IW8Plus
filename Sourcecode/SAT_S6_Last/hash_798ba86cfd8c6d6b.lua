modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x798BA86CFD8C6D6B", 0, 1)
			arg_3_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x798BA86CFD8C6D6B", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x798BA86CFD8C6D6B", 2, 1)
			arg_4_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x798BA86CFD8C6D6B", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x798BA86CFD8C6D6B", 4, 1)
			arg_5_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x798BA86CFD8C6D6B", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xD88DC9F189D6DDE3"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LeaderboardGamemodeButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 232)

	var_6_3.id = @x"0x74369AA85FCA8EF9"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_6_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:SetFixedAspectRatioImage(true)
	var_6_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x2AB612888528489A"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x60B3818D3547A2DA"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_12:setImage(RegisterMaterial(@a"0x4B81B019FA61900D"), 0)
	var_6_12:SetFixedAspectRatioImage(true)
	var_6_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x60B3818D3547A2DA"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x716C4E42BE972EFE"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_14:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_6_14:SetFixedAspectRatioImage(true)
	var_6_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x716C4E42BE972EFE"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE2DC5AA32FE17739"

	var_6_16:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_16:SetFontSize(28 * _PT)
	var_6_16:SetMinFontSize(28 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(0)
	var_6_16:SetVerticalAlignment(2)
	var_6_16:SetAnchorsAndPosition(0.02, 0.18, 0.7, 0, 10, 10, -8, -8)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xE2DC5AA32FE17739"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_5
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_6_18[@x"0xFB4BFCFCB420F039"]:SetTop(-14, 0)
	var_6_18[@x"0xFB4BFCFCB420F039"]:SetBottom(6, 0)
	var_6_18[@x"0x67534202D263FADC"]:SetVisible(false)
	var_6_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xDCE2AF03FA4E881F"] = var_6_18

	var_6_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_9_0, @x"0xD88DC9F189D6DDE3")
	end)

	local function var_6_19(arg_10_0)
		if arg_10_0 ~= nil then
			var_6_3:SetCommand(var_6_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_3
			}, arg_10_0, var_6_5)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_19)

	local function var_6_20(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_13_0)
		return arg_13_0[@x"0xE8B6F2336E5960E5"][@x"0x6408196435D3A79A"]
	end, var_6_20)

	local function var_6_21(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(ToUpperCase(arg_14_0))
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_16, function(arg_15_0)
		return arg_15_0[@x"0xE8B6F2336E5960E5"][@x"0xC4BCADBA8E631B86"]
	end, var_6_21)

	return var_6_3
end

MenuBuilder.registerType(@x"0x74369AA85FCA8EF9", LeaderboardGamemodeButton)
LockTable(_M)
