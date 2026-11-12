modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x338205F66FC8B00F", @x"0x473E7F51DFC5E69A")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		if arg_1_0[@x"0x43E72E0A465D7935"] then
			arg_1_0[@x"0x43E72E0A465D7935"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				35,
				2,
				0
			})
		end

		arg_1_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-390,
			0,
			12,
			190,
			0,
			35,
			2,
			0
		})
		arg_1_0[@x"0xC4D5696D6CC12C2F"][@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x43E72E0A465D7935"] then
				arg_3_0[@x"0x43E72E0A465D7935"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			arg_3_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x1D280266ACC74747"]:AnimateSequenceBinary(@a"0x3E7642ACA0790D1E", 0, 2)
			arg_3_0[@x"0xC4D5696D6CC12C2F"][@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AttestationPopup(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIVerticalNavigatorMenu.new(arg_4_1)

	var_4_3.id = @x"0xC7D7F05521EE5359"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7 = var_4_3
	local var_4_8
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_4_9[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7649DE137E5DCB93"), 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -407.5, 407.5, -130, 220)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xC77778F4F9CA759E"] = var_4_9

	local var_4_10
	local var_4_11
	local var_4_12 = var_4_1.UIVerticalList.new({
		controller = var_4_5
	})

	var_4_3[@x"0xC4D5696D6CC12C2F"] = var_4_12
	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 430, -95, 217)
	var_4_12:SetIgnoreInvisibleChildren(true)
	var_4_12:SetPadding(0, 0.3)
	var_4_3:addElement(var_4_12)

	var_4_12[@x"0x546401B5D2A8D2A4"] = var_4_1.UIText.new()
	var_4_12[@x"0x546401B5D2A8D2A4"][@x"0x08B72E07B55C3AC0"] = @x"0x37001B70C1871C5A"

	var_4_12[@x"0x546401B5D2A8D2A4"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_12[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C21B1A11FBD8B7E"), 0)
	var_4_12[@x"0x546401B5D2A8D2A4"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_12[@x"0x546401B5D2A8D2A4"]:SetFontSize(20 * _PT)
	var_4_12[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(18 * _PT)
	var_4_12[@x"0x546401B5D2A8D2A4"]:SetWordWrap(true)
	var_4_12[@x"0x546401B5D2A8D2A4"]:SetAlignment(0)
	var_4_12[@x"0x546401B5D2A8D2A4"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_12[@x"0x546401B5D2A8D2A4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 50)

	var_4_3[@x"0x546401B5D2A8D2A4"] = var_4_12[@x"0x546401B5D2A8D2A4"]

	var_4_12:addElement(var_4_12[@x"0x546401B5D2A8D2A4"])

	var_4_12[@x"0xA8BFA4030458DA11"] = var_4_1.UIElement.new()
	var_4_12[@x"0xA8BFA4030458DA11"][@x"0x08B72E07B55C3AC0"] = @x"0x84A00D2A2732563B"

	var_4_12[@x"0xA8BFA4030458DA11"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 15)

	var_4_3[@x"0xA8BFA4030458DA11"] = var_4_12[@x"0xA8BFA4030458DA11"]

	var_4_12:addElement(var_4_12[@x"0xA8BFA4030458DA11"])

	local var_4_13 = {
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 380,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 30,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x473E7F51DFC5E69A"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}

	var_4_12[@x"0xC50C696D6CF06E9F"] = var_4_1[@x"0x671573E84386C1B7"].new(var_4_12, var_4_13, var_4_5, 0, 1, 0, 1, 0, 600, 112, 112)
	var_4_12[@x"0xC50C696D6CF06E9F"][@x"0x08B72E07B55C3AC0"] = @x"0xFFC68E16B3371735"

	var_4_12[@x"0xC50C696D6CF06E9F"]:setUseStencil(true)

	var_4_3[@x"0xC50C696D6CF06E9F"] = var_4_12[@x"0xC50C696D6CF06E9F"]

	var_4_12:addElement(var_4_12[@x"0xC50C696D6CF06E9F"])

	var_4_12[@x"0xBE835F630066D5F7"] = var_4_1.UIElement.new()
	var_4_12[@x"0xBE835F630066D5F7"][@x"0x08B72E07B55C3AC0"] = @x"0x2CCE11EB67EC71AD"

	var_4_12[@x"0xBE835F630066D5F7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 15)

	var_4_3[@x"0xBE835F630066D5F7"] = var_4_12[@x"0xBE835F630066D5F7"]

	var_4_12:addElement(var_4_12[@x"0xBE835F630066D5F7"])

	var_4_12[@x"0xB6AC4BE45300C3B0"] = var_4_1.UIText.new()
	var_4_12[@x"0xB6AC4BE45300C3B0"][@x"0x08B72E07B55C3AC0"] = @x"0x5CF6A246200453EA"

	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetHorizontalPivot(0)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetVerticalPivot(0)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47C7EDA8E58E0EAC"), 0)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetFontSize(20 * _PT)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetMinFontSize(18 * _PT)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetWordWrap(true)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetAlignment(0)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_12[@x"0xB6AC4BE45300C3B0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 575, 0, 60)

	var_4_3[@x"0xB6AC4BE45300C3B0"] = var_4_12[@x"0xB6AC4BE45300C3B0"]

	var_4_12:addElement(var_4_12[@x"0xB6AC4BE45300C3B0"])

	var_4_12[@x"0x7707B7696699159A"] = var_4_1.UIElement.new()
	var_4_12[@x"0x7707B7696699159A"][@x"0x08B72E07B55C3AC0"] = @x"0xD921037881AAA858"

	var_4_12[@x"0x7707B7696699159A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 20)

	var_4_3[@x"0x7707B7696699159A"] = var_4_12[@x"0x7707B7696699159A"]

	var_4_12:addElement(var_4_12[@x"0x7707B7696699159A"])

	var_4_12[@x"0xF99730760A269230"] = var_4_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_4_5
	})
	var_4_12[@x"0xF99730760A269230"][@x"0x08B72E07B55C3AC0"] = @x"0x51DC1583ED776C4A"

	var_4_12[@x"0xF99730760A269230"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BEF86C34A5BB797")), 0)
	var_4_12[@x"0xF99730760A269230"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_4_3[@x"0xF99730760A269230"] = var_4_12[@x"0xF99730760A269230"]

	var_4_12:addElement(var_4_12[@x"0xF99730760A269230"])

	var_4_12[@x"0xD7AB311568A459D8"] = var_4_1.UIElement.new()
	var_4_12[@x"0xD7AB311568A459D8"][@x"0x08B72E07B55C3AC0"] = @x"0xDF5A7E31E12105C6"

	var_4_12[@x"0xD7AB311568A459D8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 15, 0, 10)

	var_4_3[@x"0xD7AB311568A459D8"] = var_4_12[@x"0xD7AB311568A459D8"]

	var_4_12:addElement(var_4_12[@x"0xD7AB311568A459D8"])

	var_4_12[@x"0x91791B88FDD8E433"] = var_4_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_4_5
	})
	var_4_12[@x"0x91791B88FDD8E433"][@x"0x08B72E07B55C3AC0"] = @x"0x8B1E0201494769F9"

	var_4_12[@x"0x91791B88FDD8E433"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x514B038333F26F82")), 0)
	var_4_12[@x"0x91791B88FDD8E433"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_4_3[@x"0x91791B88FDD8E433"] = var_4_12[@x"0x91791B88FDD8E433"]

	var_4_12:addElement(var_4_12[@x"0x91791B88FDD8E433"])

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x1D280266ACC74747"

	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, -200, -42, 164)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x1D280266ACC74747"] = var_4_15

	_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0x0B1D0A4622A70C7E"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1[@x"0x1D280266ACC74747"]
		local var_5_1 = var_5_0

		var_5_0[@x"0x9808F8371F5A5C56"](var_5_1, arg_5_0)
	end)

	local var_4_16 = _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][@x"0x3EB72F3D9E8EC417"]
	local var_4_17 = var_4_3[@x"0xC4D5696D6CC12C2F"][@x"0xC50C696D6CF06E9F"]
	local var_4_18 = var_4_17

	var_4_17[@x"0xA2E75A327DCE993A"](var_4_18, var_4_16)
	_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xF21A96B462D7B859"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xC4D5696D6CC12C2F"][@x"0xB6AC4BE45300C3B0"]:SetVisible(arg_6_0)
		arg_6_1[@x"0xC4D5696D6CC12C2F"][@x"0xBE835F630066D5F7"]:SetVisible(arg_6_0)
	end)

	if var_4_0[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	var_4_12[@x"0xF99730760A269230"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_5

		ACTIONS[@x"0x5475627CEFCF210B"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0x4C4E8B193DC8BE7E"])
		DatasourceUtils[@x"0x45C26814372F380E"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0x730E512A1CFD5225"], true)

		return true
	end)
	var_4_12[@x"0xF99730760A269230"]:addEventHandler(@x"0x5C462F90231FE727", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_4_5
		end

		ElementAndButtonUtils[@x"0x7A5270532A93675E"](var_4_3[@x"0xC4D5696D6CC12C2F"][@x"0xF99730760A269230"], 0)
	end)
	var_4_12[@x"0x91791B88FDD8E433"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_4_5

		ATTESTATION[@x"0x8CB511CB8620E5F5"](true)
		METRICS[@x"0x908E50A48A635032"](var_9_0)
		ACTIONS[@x"0x648AAAC93D066F47"](var_4_3, var_9_0)

		return true
	end)
	var_4_12[@x"0x91791B88FDD8E433"]:addEventHandler(@x"0x5C462F90231FE727", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_4_5
		end

		ElementAndButtonUtils[@x"0x7A5270532A93675E"](var_4_3[@x"0xC4D5696D6CC12C2F"][@x"0x91791B88FDD8E433"], 4000)
	end)
	var_4_3:SetDefaultFocusToElement(var_4_3[@x"0xF99730760A269230"])

	return var_4_3
end

MenuBuilder.registerType(@x"0xC7D7F05521EE5359", AttestationPopup)
LockTable(_M)
