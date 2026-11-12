modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5B3C75EE8616B312", @x"0x6B7D4A5577BD8118")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x80F5DD27765DBEDC"]:AnimateSequenceBinary(@a"0x746C6DB0040B6FCC", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x80F5DD27765DBEDC"]:AnimateSequenceBinary(@a"0x746C6DB0040B6FCC", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x80F5DD27765DBEDC"]:AnimateSequenceBinary(@a"0x746C6DB0040B6FCC", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x80F5DD27765DBEDC"]:AnimateSequenceBinary(@a"0x746C6DB0040B6FCC", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0F40F029637FECBC"] = var_1_1,
			[@x"0xC5CCD29BC2DDA64D"] = var_1_2,
			[@x"0x89E9BE1960F4C21C"] = var_1_3,
			[@x"0x8346A574925E75A9"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5CCD29BC2DDA64D"] = 0,
			[@x"0x0F40F029637FECBC"] = 0,
			[@x"0x8346A574925E75A9"] = 0,
			[@x"0x89E9BE1960F4C21C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRacingScoreboardRow(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 28)

	var_7_3.id = @x"0x587A09BD9E86CE02"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x30B07B49B9D0FEE7"

	var_7_8:SetRGB(1776411, 0)
	var_7_8:SetAlpha(0.5, 0)
	var_7_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -180, 0, -14, 14)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x30B07B49B9D0FEE7"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x80F5DD27765DBEDC"

	var_7_10:setImage(RegisterMaterial(@a"0x7F9E22A6A3A29F32"), 0)
	var_7_10:Setup3SliceVerticalImage(4, 0.5)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 0, 5, 191, 0, 0)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x80F5DD27765DBEDC"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(20 * _PT)
	var_7_12:SetMinFontSize(20 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetTracking(-1, 0)
	var_7_12:SetAlignment(0)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAutoScroll(2)
	var_7_12:SetAutoScrollStyle(1)
	var_7_12:SetScrollOnParentFocus(true)
	var_7_12:SetShadowRGB(0, 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 0, 17, 174, -1, -1)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xB3FB5C90491BF903"] = var_7_12

	local var_7_13
	local var_7_14 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 30,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 34,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_7_6 and var_7_6[@x"0x970EF4FF6C9B2105"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x6B7D4A5577BD8118"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_7_15 = var_7_1[@x"0x671573E84386C1B7"].new(var_7_3, var_7_14, var_7_5, 1, 0, 0.5, 0.5, -178, 0, -14, 14)

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x861B700C73CDD49C"

	var_7_15:setUseStencil(true)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x861B700C73CDD49C"] = var_7_15

	local function var_7_16(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_12, function(arg_9_0)
		return arg_9_0[@x"0x0CE47F1F62861550"]
	end, var_7_16)

	local function var_7_17(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0
		local var_10_1 = var_7_3[@x"0x861B700C73CDD49C"]
		local var_10_2 = var_10_1

		var_10_1[@x"0xA2E75A327DCE993A"](var_10_2, var_10_0)
	end

	var_7_3:SetupDataIndirection({
		@x"0x970EF4FF6C9B2105",
		@x"0x3EB72F3D9E8EC417"
	}, var_7_17)

	local function var_7_18(arg_11_0, arg_11_1)
		if arg_11_0 == 1 then
			var_7_0.AnimateSequence(arg_11_1, @x"0x0F40F029637FECBC")
		end

		if arg_11_0 == 2 then
			var_7_0.AnimateSequence(arg_11_1, @x"0xC5CCD29BC2DDA64D")
		end

		if arg_11_0 == 3 then
			var_7_0.AnimateSequence(arg_11_1, @x"0x89E9BE1960F4C21C")
		end

		if arg_11_0 == 4 then
			var_7_0.AnimateSequence(arg_11_1, @x"0x8346A574925E75A9")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_12_0)
		return arg_12_0[@x"0x1D00414D2BE4DF7E"]
	end, var_7_18)

	return var_7_3
end

MenuBuilder.registerType(@x"0x587A09BD9E86CE02", ZtronRacingScoreboardRow)
LockTable(_M)
