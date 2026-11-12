modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_1.name)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.image))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0

	arg_2_0:SetHandleMouse(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 0, 2)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 2, 2)
			arg_5_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 5, 2)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 7, 2)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 9, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 10, 2)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 12, 2)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 14, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 15, 2)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x27AA3B7FF4A92C82", 17, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0340AA8CA23236D2"] = var_3_1,
			[@x"0x48DA9B64F72536AF"] = var_3_2,
			[@x"0x0FA3391DB68E4425"] = var_3_3,
			[@x"0x68416AEF67FC6866"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ImageTab(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_9_2.id = @x"0xF82C3FCC6FF4C889"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_6:setImage(RegisterMaterial(@a"0x47161C90E7B1DBF5"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 14, 114, 0, 100)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x2AB612888528489A"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_8:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_9_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_8:SetFontSize(18 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetShadowRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xEC84DF23F258A914"], 0)
	var_9_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 46, 64)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xFA04F4EF1995407E"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_9_10:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_9_10:SetAlpha(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, 39, -53, 25)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xCE14F5AD70F6ECE2"] = var_9_10

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF82C3FCC6FF4C889", ImageTab)
LockTable(_M)
