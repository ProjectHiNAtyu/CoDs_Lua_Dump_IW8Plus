modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7FC6428BA0656880", @x"0xA82A69E117375622")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xA79439EF7BFA9C2D"]:GetValue(arg_1_1)

		if var_2_0 == _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0x2BE5705C42A81BD0"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xFEEE8C5EF71252A4")
		end

		if var_2_0 == _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0xA62952AD3187308C"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA62952AD3187308C")
		elseif var_2_0 == _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0xFAD9715041E583AF"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xFAD9715041E583AF")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(arg_1_0, arg_1_1, var_1_0)

	local function var_1_1()
		local var_3_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_1_1)

		if var_3_0 > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x764511102C1E13C5")

			if var_3_0 > 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0D815DD273DBF55F")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC3E8C752811325A2")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"]:AddSubscriber(arg_1_0, arg_1_1, var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 0, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 1, 1)
			arg_5_0[@x"0x06D743AADE6405CD"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 2, 1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 3, 1)
			arg_5_0[@x"0x5D9D9D8DD961B810"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 4, 1)
			arg_5_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 5, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 6, 4)
			arg_5_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 10, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 11, 1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 12, 1)
			arg_6_0[@x"0x06D743AADE6405CD"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 13, 1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 14, 1)
			arg_6_0[@x"0x5D9D9D8DD961B810"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 15, 1)
			arg_6_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 16, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 17, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 21, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 23, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 24, 2)
			arg_9_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 26, 3)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 29, 2)
			arg_10_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 31, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 33, 3)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 36, 4)
			arg_12_0[@x"0x06D743AADE6405CD"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 40, 4)
			arg_12_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 44, 4)
			arg_12_0[@x"0x5D9D9D8DD961B810"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 48, 4)
			arg_12_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 52, 4)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 56, 4)
			arg_12_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 60, 4)
			arg_12_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x517FBECDA8452664", 64, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFEEE8C5EF71252A4"] = var_4_1,
			[@x"0xFAD9715041E583AF"] = var_4_2,
			[@x"0xA62952AD3187308C"] = var_4_3,
			[@x"0x764511102C1E13C5"] = var_4_4,
			[@x"0x0D815DD273DBF55F"] = var_4_5,
			[@x"0xC3E8C752811325A2"] = var_4_6,
			[@x"0x089C5407B545B39A"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x764511102C1E13C5"] = 0,
			[@x"0xFAD9715041E583AF"] = 0,
			[@x"0x0D815DD273DBF55F"] = 0,
			[@x"0xC3E8C752811325A2"] = 0,
			[@x"0xA62952AD3187308C"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFEEE8C5EF71252A4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRTacMapHighlight(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 256)

	var_13_3.id = @x"0x4F85EBAA108896ED"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7
	local var_13_8 = var_13_1.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_13_8:setImage(RegisterMaterial(@a"0x38409A6D223019BC"), 0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 256)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0x8F3FC81DFCEB7D35"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_13_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_13_10:SetScale(0, 0)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 256)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0xB3D2CAC33220AA82"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIStyledText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_13_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_12:SetFontSize(36 * _PT)
	var_13_12:SetMinFontSize(18 * _PT)
	var_13_12:SetWordWrap(false)
	var_13_12:SetAlignment(0)
	var_13_12:SetVerticalAlignment(1)
	var_13_12:SetShadowAngle(250, 0)
	var_13_12:SetShadowDistance(0.09, 0)
	var_13_12:SetUseLegacyStaticShadowOffset(true)
	var_13_12:SetShadowSpread(0.4, 0)
	var_13_12:SetShadowSize(0.15, 0)
	var_13_12:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 20, 320, 20, 60)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0xC4BCADBA8E631B86"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x06D743AADE6405CD"

	var_13_14:setText("---", 0)
	var_13_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_14:SetFontSize(36 * _PT)
	var_13_14:SetMinFontSize(18 * _PT)
	var_13_14:SetWordWrap(false)
	var_13_14:SetAlignment(0)
	var_13_14:SetVerticalAlignment(1)
	var_13_14:SetShadowAngle(250, 0)
	var_13_14:SetShadowDistance(0.09, 0)
	var_13_14:SetUseLegacyStaticShadowOffset(true)
	var_13_14:SetShadowSpread(0.4, 0)
	var_13_14:SetShadowSize(0.15, 0)
	var_13_14:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 20, 320, 20, 60)
	var_13_3:addElement(var_13_14)

	var_13_3[@x"0x06D743AADE6405CD"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_1.UIStyledText.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_13_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_16:SetFontSize(18 * _PT)
	var_13_16:SetMinFontSize(18 * _PT)
	var_13_16:SetWordWrap(true)
	var_13_16:SetAlignment(0)
	var_13_16:SetShadowAngle(250, 0)
	var_13_16:SetShadowDistance(0.09, 0)
	var_13_16:SetUseLegacyStaticShadowOffset(true)
	var_13_16:SetShadowSpread(0.4, 0)
	var_13_16:SetShadowSize(0.15, 0)
	var_13_16:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 20, 320, 60, 110)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0x0CC44970C8397929"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_1.UIStyledText.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x5D9D9D8DD961B810"

	var_13_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x423BB892F9D5DE95"), 0)
	var_13_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_18:SetFontSize(18 * _PT)
	var_13_18:SetMinFontSize(18 * _PT)
	var_13_18:SetWordWrap(true)
	var_13_18:SetAlignment(0)
	var_13_18:SetShadowAngle(250, 0)
	var_13_18:SetShadowDistance(0.09, 0)
	var_13_18:SetUseLegacyStaticShadowOffset(true)
	var_13_18:SetShadowSpread(0.4, 0)
	var_13_18:SetShadowSize(0.15, 0)
	var_13_18:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 20, 320, 60, 110)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0x5D9D9D8DD961B810"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_1.UIImage.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_13_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_20:SetAlpha(0.5, 0)
	var_13_20:SetAnchorsAndPosition(1, 0, 0, 1, -80, -30, 30, 80)
	var_13_3:addElement(var_13_20)

	var_13_3[@x"0xA8F3AEF30FFF53F4"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_1.UIImage.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_13_22:SetAnchorsAndPosition(1, 0, 0, 1, -80, -30, 30, 80)
	var_13_3:addElement(var_13_22)

	var_13_3[@x"0xDBFF4CC56C2092F0"] = var_13_22

	local var_13_23
	local var_13_24 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 40,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0x28833743622919CB"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xA82A69E117375622"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_13_25 = var_13_1[@x"0x671573E84386C1B7"].new(var_13_3, var_13_24, var_13_5, 0, 1, 0, 1, 20, 400, 206, 326)

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_13_25:setUseStencil(true)
	var_13_3:addElement(var_13_25)

	var_13_3[@x"0x7DC2C7C29BCC2E4F"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_1.UIStyledText.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x4CE2A73CFB13C383"

	var_13_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A911548D309203E"), 0)
	var_13_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_27:SetFontSize(18 * _PT)
	var_13_27:SetMinFontSize(18 * _PT)
	var_13_27:SetWordWrap(false)
	var_13_27:SetAlignment(0)
	var_13_27:SetShadowAngle(250, 0)
	var_13_27:SetShadowDistance(0.09, 0)
	var_13_27:SetUseLegacyStaticShadowOffset(true)
	var_13_27:SetShadowSpread(0.4, 0)
	var_13_27:SetShadowSize(0.15, 0)
	var_13_27:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_27:SetAnchorsAndPosition(0, 1, 0, 1, 20, 400, 186, 210)
	var_13_3:addElement(var_13_27)

	var_13_3[@x"0x4CE2A73CFB13C383"] = var_13_27

	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")

	local var_13_28 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0x28833743622919CB"][@x"0x3EB72F3D9E8EC417"]
	local var_13_29 = var_13_3[@x"0x7DC2C7C29BCC2E4F"]
	local var_13_30 = var_13_29

	var_13_29[@x"0xA2E75A327DCE993A"](var_13_30, var_13_28)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_13_3, var_13_5, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1[@x"0xDBFF4CC56C2092F0"]
		local var_14_1 = var_14_0

		var_14_0[@x"0x9808F8371F5A5C56"](var_14_1, arg_14_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xC24379B55529AC49"]:AddSubscriber(var_13_3, var_13_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x0CC44970C8397929"]:setText(arg_15_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xAB476D89E8A9342C"]:AddSubscriber(var_13_3, var_13_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xC4BCADBA8E631B86"]:setText(arg_16_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0x4B770EF5E9606FEB"]:AddSubscriber(var_13_3, var_13_5, function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1[@x"0xB3D2CAC33220AA82"]
		local var_17_1 = var_17_0

		var_17_0[@x"0x9808F8371F5A5C56"](var_17_1, arg_17_0)
	end)
	var_0_0(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0x089C5407B545B39A")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x4F85EBAA108896ED", BRTacMapHighlight)
LockTable(_M)
