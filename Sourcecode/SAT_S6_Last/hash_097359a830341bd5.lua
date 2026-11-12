modulexhash(..., package.seeall)

local var_0_0 = {
	AUTO = 4,
	SMALL = 1,
	MEDIUM = 2,
	LARGE = 3
}
local var_0_1 = {
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F084A318C4263D5"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AAE63E2277B5AFD"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A071B4C21E811B1"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10A97827B33909")
}
local var_0_2 = {
	AUTO = 5,
	SMALL = 2,
	MEDIUM = 3,
	MINIMAL = 1,
	LARGE = 4
}
local var_0_3 = {
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x456D9D6F8EFD2259"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F084A318C4263D5"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AAE63E2277B5AFD"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A071B4C21E811B1"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10A97827B33909")
}

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerAndCallEventHandler(@x"0xE169E6310657D0D3", function(arg_2_0, arg_2_1)
		local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB79167C1AEE1AD88") / 1024
		local var_2_1 = LUI.Round(StreamHTTP[@x"0x73C1BABC779C87AE"]() / 1024)
		local var_2_2 = var_2_1 / var_2_0
		local var_2_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCE8C3FAE8A1097CC")

		if Engine[@x"0x5FB1B6E36ABE59B8"]() then
			if Engine[@x"0x99C11D6597923E41"]() then
				if var_2_2 < StreamHTTP[@x"0x358EF4D7B6530DF4"](1) then
					var_2_1 = var_0_3[var_0_2.MINIMAL]
				elseif var_2_2 < StreamHTTP[@x"0x358EF4D7B6530DF4"](2) then
					var_2_1 = var_0_3[var_0_2.SMALL]
				elseif var_2_2 < StreamHTTP[@x"0x358EF4D7B6530DF4"](3) then
					var_2_1 = var_0_3[var_0_2.MEDIUM]
				else
					var_2_1 = var_0_3[var_0_2.LARGE]
				end

				var_2_3 = var_0_3[var_2_3 + 1]
			else
				if var_2_2 < StreamHTTP[@x"0x358EF4D7B6530DF4"](1) then
					var_2_1 = var_0_1[var_0_0.SMALL]
				elseif var_2_2 < StreamHTTP[@x"0x358EF4D7B6530DF4"](2) then
					var_2_1 = var_0_1[var_0_0.MEDIUM]
				else
					var_2_1 = var_0_1[var_0_0.LARGE]
				end

				var_2_3 = var_0_1[var_2_3 + 1]
			end
		else
			var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7372DF861BBCF3D6", var_2_1)
			var_2_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7372DF861BBCF3D6", var_2_3 * var_2_0)
		end

		local var_2_4 = LUI.Round(StreamHTTP[@x"0x43AC84D5010124B9"]()) < 100 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BAD1EE3789BBD0B") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F0363C4C2C52A09")

		arg_2_0[@x"0x72C45697E7A0DFC9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x138AC052AF3E9B8F", var_2_1))
		arg_2_0[@x"0x7A332B1FD8832FBB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3175E475CC934E3D", var_2_3))
		arg_2_0[@x"0xDF83C936E764A24F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5409C7401ADF8B94", var_2_4))
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0xDF83C936E764A24F"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_3_0[@x"0x7A332B1FD8832FBB"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_3_0[@x"0x72C45697E7A0DFC9"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_3_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDF83C936E764A24F"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0x7A332B1FD8832FBB"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0x72C45697E7A0DFC9"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TextureStreamingSystemInfo(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 190)

	var_6_2.id = @x"0xDAEBCECA6842E4A5"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDF83C936E764A24F"

	var_6_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_6_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5409C7401ADF8B94"), 0)
	var_6_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_6:SetFontSize(18 * _PT)
	var_6_6:SetMinFontSize(18 * _PT)
	var_6_6:SetWordWrap(false)
	var_6_6:SetAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 3, 596, 137, 161)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDF83C936E764A24F"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x7A332B1FD8832FBB"

	var_6_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_6_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3175E475CC934E3D"), 0)
	var_6_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_8:SetFontSize(18 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 3, 596, 107, 131)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x7A332B1FD8832FBB"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x72C45697E7A0DFC9"

	var_6_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x138AC052AF3E9B8F"), 0)
	var_6_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 3, 596, 77, 101)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x72C45697E7A0DFC9"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_6_12:SetAlpha(0.9, 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B1ED1ED7EEDF5CE"), 0)
	var_6_12:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_12:SetFontSize(20 * _PT)
	var_6_12:SetMinFontSize(20 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 3, 596, 39, 67)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xDA31296C0C1B6029"] = var_6_12

	var_0_4(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xDAEBCECA6842E4A5", TextureStreamingSystemInfo)
LockTable(_M)
