modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	StoreLayoutUtils.Button.AttachBaseFunctions(arg_1_0, arg_1_1)
	StoreLayoutUtils.Button.SetupEvents(arg_1_0, arg_1_1)

	function arg_1_0.SetupOptionButton(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0[@x"0x39F7FCEC8FCB623D"]:setText(arg_2_1)

		if arg_2_0[@x"0xB4AA903119F4FA7B"] then
			arg_2_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"))
		end

		arg_2_0._handleChildFocus = true
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x624C7FE5E818902B", 0, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x624C7FE5E818902B", 4, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0340AA8CA23236D2"] = var_3_1,
			[@x"0x48DA9B64F72536AF"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 100,
			[@x"0x0340AA8CA23236D2"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreRowOptionsButtion(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIButton.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 160)

	var_7_2.id = @x"0x3E24B4902269EC45"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xB4AA903119F4FA7B"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB7067266BBACD32F"

	var_7_8:SetVisible(false)
	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_7_8:setImage(RegisterMaterial(@a"0x7335EAC3647150F0"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 250, -160, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xB7067266BBACD32F"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_10:setImage(RegisterMaterial(@a"0x7A783D5F195D8927"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -35, 35, 25, 95)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_7_12:setText("", 0)
	var_7_12:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_12:SetFontSize(28 * _PT)
	var_7_12:SetMinFontSize(28 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetAutoScroll(1)
	var_7_12:SetAutoScrollStyle(1)
	var_7_12:SetStartupDelay(1000)
	var_7_12:SetLineHoldTime(400)
	var_7_12:SetAnimMoveTime(150)
	var_7_12:SetAnimMoveSpeed(50)
	var_7_12:SetEndDelay(1000)
	var_7_12:SetCrossfadeTime(400)
	var_7_12:SetFadeInTime(300)
	var_7_12:SetFadeOutTime(300)
	var_7_12:SetScrollOnParentFocus(true)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -62, -38)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x39F7FCEC8FCB623D"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_7_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xFD5D45EB94E7432F"], 0)
	var_7_14:SetAlpha(0.8, 0)
	var_7_14:SetPixelGridEnabled(true)
	var_7_14:SetPixelGridContrast(0.5, 0)
	var_7_14:SetPixelGridBlockWidth(2, 0)
	var_7_14:SetPixelGridBlockHeight(2, 0)
	var_7_14:SetPixelGridGutterWidth(1, 0)
	var_7_14:SetPixelGridGutterHeight(1, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x6F9EF7524D0D95BF"), 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 160)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xFB539F7243DBB831"] = var_7_14

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x3E24B4902269EC45", StoreRowOptionsButtion)
LockTable(_M)
