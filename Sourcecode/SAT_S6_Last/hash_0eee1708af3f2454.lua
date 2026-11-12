modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x46548150A6C0E583", @x"0x83C6F5D330AE88CE")
requireUnlessHotload(@a"0x4443BC1DFAAEBDC5", @x"0x28A35DBE95275EDE")
requireUnlessHotload(@a"0x0D1B45A8F96977D2", @x"0x53B29871A76A6DAF")

local function var_0_0(arg_1_0)
	if IsLanguageArabic() then
		arg_1_0[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -364, -254)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0.GetChallengesFunction(arg_2_1)

	if var_2_0 and #var_2_0 > 0 then
		Challenge[@x"0xE86A001F5A6EEA6C"](var_2_0)

		local var_2_1 = math.min(#var_2_0, #arg_2_0._details)

		ACTIONS.AnimateSequence(arg_2_0, @x"0xE64D0EF45AB45695" .. var_2_1)

		for iter_2_0 = 1, var_2_1 do
			local var_2_2 = var_2_0[iter_2_0]

			arg_2_0._details[iter_2_0]:SetData(var_2_2)
		end
	elseif not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB8E6E60515561A68") then
		arg_2_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_3_0, arg_3_1)
			arg_3_0:SetAlpha(0)
			LUI.FlowManager.RequestLeaveMenu(arg_3_0, false, true)
		end)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.GetChallengesFunction = arg_4_2.GetChallengesFunction or Challenge[@x"0x0E81AC63DE0B875A"]
	arg_4_0._details = {
		arg_4_0[@x"0x34F739D771E6501D"],
		arg_4_0[@x"0x34F736D771E64B04"],
		arg_4_0[@x"0x34F737D771E64CB7"]
	}

	var_0_1(arg_4_0, arg_4_1)
	Challenge[@x"0x9CAD49D85BDD6D63"](arg_4_0[@x"0x83C6F5D330AE88CE"], arg_4_0[@x"0x83C6F5D330AE88CE"].Text, true)
	arg_4_0[@x"0x83C6F5D330AE88CE"]:SetupLeftAlignment()

	local function var_4_0()
		Challenge[@x"0x636F973F51C2D831"](arg_4_1)
		LUI.FlowManager.RequestLeaveMenu(arg_4_0, true, false)
	end

	arg_4_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		var_4_0()
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		var_4_0()
	end)
	var_0_0(arg_4_0)
	arg_4_0:addEventHandler(@x"0x2320E037F2C435EE", function(arg_8_0, arg_8_1)
		var_0_1(arg_8_0, arg_4_1)
	end)
	arg_4_0:addEventHandler(@x"0xF5ACCB70C9E8537F", function(arg_9_0, arg_9_1)
		var_0_1(arg_9_0, arg_4_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x34F739D771E6501D"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 0, 3)
			arg_12_0[@x"0x34F736D771E64B04"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 3, 1)
			arg_12_0[@x"0x34F737D771E64CB7"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 4, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x34F739D771E6501D"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 5, 2)
			arg_13_0[@x"0x34F736D771E64B04"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 7, 3)
			arg_13_0[@x"0x34F737D771E64CB7"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 10, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x34F739D771E6501D"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 11, 3)
			arg_14_0[@x"0x34F736D771E64B04"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 14, 3)
			arg_14_0[@x"0x34F737D771E64CB7"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 17, 3)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x83C6F5D330AE88CE"]:AnimateSequenceBinary(@a"0x0EEE1708AF3F2454", 20, 4)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x09470D36206F38AC"] = var_10_1,
			[@x"0x09471036206F3DC5"] = var_10_2,
			[@x"0x09470F36206F3C12"] = var_10_3,
			[@x"0x089C5407B545B39A"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x09470D36206F38AC"] = 0,
			[@x"0x09471036206F3DC5"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x09470F36206F3C12"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengesDailyPopup(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIMenu.new()

	var_16_2.id = @x"0x2297A1D837FA88D6"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)

	var_16_2[@x"0x24C364FC7CAA3C92"] = var_16_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_4
	})
	var_16_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_2:addElement(var_16_2[@x"0x24C364FC7CAA3C92"])

	local var_16_5 = var_16_2
	local var_16_6
	local var_16_7 = var_16_0.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_7)
	var_16_7:SetRGB(0, 0)
	var_16_7:SetAlpha(0.9, 0)
	var_16_2:addElement(var_16_7)

	var_16_2[@x"0xDD4176E7CA246EDD"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_16_4
	})

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -294, 296)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0x5792503896C47590"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_0.UIText.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_16_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_16_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CCAF330A3D75ADC")), 0)
	var_16_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_16_11:SetFontSize(40 * _PT)
	var_16_11:SetMinFontSize(24 * _PT)
	var_16_11:SetWordWrap(true)
	var_16_11:SetAlignment(1)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -263, -203)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0xDA31296C0C1B6029"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_16_4
	})

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_16_13[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_16_13[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_16_13[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"), 0)
	var_16_13[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 213, 251)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0x6C54645640FB6560"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_16_4
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	if var_16_15[@x"0x39F7FCEC8FCB623D"] then
		var_16_15[@x"0x39F7FCEC8FCB623D"]:setText("ButtonPrompts", 0)
	end

	var_16_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, 394, 425)
	var_16_2:addElement(var_16_15)

	var_16_2[@x"0x066147563DF41A98"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_1.BuildRegisteredType(@x"0x83C6F5D330AE88CE", {
		controllerIndex = var_16_4
	})

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x83C6F5D330AE88CE"

	var_16_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 145, 223, -235, -205)
	var_16_2:addElement(var_16_17)

	var_16_2[@x"0x83C6F5D330AE88CE"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.BuildRegisteredType(@x"0x28A35DBE95275EDE", {
		controllerIndex = var_16_4
	})

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x34F739D771E6501D"

	var_16_19:SetAnchorsAndPosition(0, 1, 0, 1, 150, 664, 454, 634)
	var_16_2:addElement(var_16_19)

	var_16_2[@x"0x34F739D771E6501D"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_1.BuildRegisteredType(@x"0x28A35DBE95275EDE", {
		controllerIndex = var_16_4
	})

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x34F736D771E64B04"

	var_16_21:SetAnchorsAndPosition(0, 1, 0, 1, 704, 1218, 454, 634)
	var_16_2:addElement(var_16_21)

	var_16_2[@x"0x34F736D771E64B04"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_1.BuildRegisteredType(@x"0x28A35DBE95275EDE", {
		controllerIndex = var_16_4
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x34F737D771E64CB7"

	var_16_23:SetAnchorsAndPosition(0, 1, 0, 1, 1258, 1772, 454, 634)
	var_16_2:addElement(var_16_23)

	var_16_2[@x"0x34F737D771E64CB7"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_1.BuildRegisteredType(@x"0x53B29871A76A6DAF", {
		controllerIndex = var_16_4
	})

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0xA16AC79ABDCFA3A1"

	var_16_25[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187"), 0)
	var_16_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -810, 812, -148, -108)
	var_16_2:addElement(var_16_25)

	var_16_2[@x"0xA16AC79ABDCFA3A1"] = var_16_25

	var_0_2(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x2297A1D837FA88D6", ChallengesDailyPopup)
LockTable(_M)
