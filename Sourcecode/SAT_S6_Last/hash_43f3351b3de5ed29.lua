modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x76C54AC8B1A500D5", @x"0xC2710B749DF7C1AF")

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0x39F7FCEC8FCB623D"]
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x39F7FCEC8FCB623D"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._isEnabled = arg_3_1 or false

	arg_3_0[@x"0x6BD068E64DD33F7B"]:SetEnabled(arg_3_0._isEnabled)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._onCompleteCallback = arg_4_1
end

local function var_0_4(arg_5_0)
	local function var_5_0(arg_6_0, arg_6_1)
		if not arg_5_0._isEnabled then
			return
		end

		if arg_6_1 == 1 and type(arg_5_0._onCompleteCallback) == "function" then
			arg_5_0._onCompleteCallback()
		end
	end

	arg_5_0[@x"0x6BD068E64DD33F7B"].Progress:SetOnUpdateCompleteCallback(var_5_0)
end

local function var_0_5(arg_7_0)
	arg_7_0[@x"0x6BD068E64DD33F7B"]:SetHold()
	arg_7_0[@x"0x6BD068E64DD33F7B"]:SetScale(arg_7_0._defaultPromptScale, arg_7_0._defaultPromptScale)
end

local function var_0_6(arg_8_0)
	arg_8_0[@x"0x6BD068E64DD33F7B"]:SetPressed()
	arg_8_0[@x"0x6BD068E64DD33F7B"]:SetScale(0, 0)
end

local function var_0_7(arg_9_0)
	local var_9_0 = arg_9_0[@x"0x6BD068E64DD33F7B"].Progress.fillPercent

	if not var_9_0 then
		return 1
	end

	return var_9_0
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.GetLabel = var_0_0
	arg_10_0.SetLabel = var_0_1
	arg_10_0.SetEnabled = var_0_2
	arg_10_0.SetOnCompleteCallback = var_0_3
	arg_10_0.SetPressed = var_0_6
	arg_10_0.SetHold = var_0_5
	arg_10_0.GetFillPercent = var_0_7
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0._defaultPromptScale = arg_10_0[@x"0x6BD068E64DD33F7B"]:GetScale()

	var_0_4(arg_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0x656BD0C5B9A237F4", {
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			60,
			18 * _PT,
			0,
			29,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"],
			0,
			121,
			250,
			0,
			120,
			0.2,
			0,
			123,
			0.2,
			0,
			122,
			0.2,
			0,
			26,
			1,
			0,
			38,
			FONTS.SecondaryMedium.File,
			0,
			11,
			44,
			0,
			12,
			304,
			0
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0x656BD0C5B9A237F4")
			arg_13_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x43F3351B3DE5ED29", 0, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x656BD0C5B9A237F4"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x656BD0C5B9A237F4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLootCardCustomInteract(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 40)

	var_14_3.id = @x"0xBACE9D9D7E9BF3CC"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIStyledText.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_14_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E8AC886F9600D90"), 0)
	var_14_7:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_7:SetFontSize(20 * _PT)
	var_14_7:SetMinFontSize(18 * _PT)
	var_14_7:SetWordWrap(false)
	var_14_7:SetAlignment(0)
	var_14_7:SetVerticalAlignment(1)
	var_14_7:SetShadowAngle(180, 0)
	var_14_7:SetShadowSpread(0.5, 0)
	var_14_7:SetShadowSize(0.5, 0)
	var_14_7:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_7:SetShadowOpacity(0.75, 0)
	var_14_7:SetAnchorsAndPosition(0, 1, 1, 0, 52, 312, -39, -8)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x39F7FCEC8FCB623D"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_2.BuildRegisteredType(@x"0xC2710B749DF7C1AF", {
		controllerIndex = var_14_5
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_14_9:SetScale(-0.1, 0)
	var_14_9[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_14_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 40, -44, -4)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x6BD068E64DD33F7B"] = var_14_9

	var_0_8(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x656BD0C5B9A237F4")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0xBACE9D9D7E9BF3CC", BRLootCardCustomInteract)
LockTable(_M)
