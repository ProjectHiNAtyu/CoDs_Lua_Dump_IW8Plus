modulexhash(..., package.seeall)

local var_0_0 = 2000

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0xE887A8D80098D355"]

	if String.IsNilOrEmpty(var_1_0) then
		return nil
	end

	local var_1_1 = Engine[@x"0xF06093D047200548"](var_1_0)
	local var_1_2 = #var_1_1[@x"0x3E7884BF4F412C6F"]

	if var_1_2 == 0 then
		return nil
	end

	for iter_1_0 = 1, var_1_2 - 1 do
		local var_1_3 = var_1_1[@x"0x3E7884BF4F412C6F"][iter_1_0]
		local var_1_4 = var_1_3[@x"0xB5674C7050FF7D86"]

		if var_1_3 and var_1_4 and arg_1_1 <= tonumber(var_1_4) then
			return var_1_3
		end
	end

	return var_1_1[@x"0x3E7884BF4F412C6F"][var_1_2]
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0._totalCash = arg_2_1

	local var_2_0 = var_0_1(arg_2_0, arg_2_0._totalCash)

	arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0[@x"0xC4BCADBA8E631B86"]))
	arg_2_0[@x"0xCD4DE79BC6C93295"]:setText(arg_2_0._totalCash)

	local var_2_1 = RegisterMaterial(var_2_0[@x"0xDBFF4CC56C2092F0"])

	Streaming[@x"0x92D189901DAA9563"]({
		var_2_1
	})
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_2_1)
	arg_2_0[@x"0x6E0D81A2C2894648"]:setImage(var_2_1)

	arg_2_0._medalSFX = var_2_0[@x"0xCE7EA15489C0EF19"]
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0[@x"0xCD4DE79BC6C93295"]:setupTextValueIntTween(0, arg_3_0._totalCash, var_0_0, LUI.EASING.inOutSine, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A3AB5A08AE3438B")))

	local var_3_0 = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.aarSquadCash_rise)

	arg_3_0:Wait(var_0_0).onComplete = function()
		if var_3_0 then
			Engine[@x"0x5C738A7A46EDBB34"](var_3_0)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.aarSquadCash_stop)
	end

	if arg_3_0._medalSFX then
		Engine[@x"0x1C4146BA76D0F982"](arg_3_0._medalSFX)
	end

	ACTIONS.AnimateSequence(arg_3_0, @x"0xB9AC430DA5A497DA")

	arg_3_0.ShowAnimFinishedCallback = arg_3_1
end

local function var_0_4(arg_5_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.aarRankShrink)
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0:getParent()

	if var_6_0.ShowAnimFinishedCallback then
		var_6_0.ShowAnimFinishedCallback()
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetCash = var_0_2
	arg_7_0.ShowBanner = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0xB9AC430DA5A497DA", {
			1,
			1,
			0,
			3,
			0.5,
			0,
			38,
			FONTS.PrimaryLight.File,
			0,
			3,
			0.5,
			2260,
			Bit.Pack(1, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			240,
			var_0_5
		})
		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB9AC430DA5A497DA", {
			1,
			1,
			0,
			3,
			3,
			0,
			Bit.Pack(4, 3, TWEEN_PROPERTY_NUM_BITS),
			1,
			280,
			3,
			1.2,
			50,
			3,
			1,
			30,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			1,
			1900,
			var_0_4,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			240
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x23E6F70560B4EC1A", 0, 19)
			arg_10_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x23E6F70560B4EC1A", 19, 1)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0xB9AC430DA5A497DA")
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB9AC430DA5A497DA")
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:SetVerticalPivot(0)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xB9AC430DA5A497DA"] = var_8_1
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB9AC430DA5A497DA"] = 2500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARPlunderBanner(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 90)

	var_11_2.id = @x"0xFCA783751DA7C451"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_11_6:SetAlpha(0, 0)
	var_11_6:SetVerticalPivot(0)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, -14, 146)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x6E0D81A2C2894648"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_11_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_8:SetAlpha(0, 0)
	var_11_8:setText("", 0)
	var_11_8:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_8:SetFontSize(50 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(true)
	var_11_8:SetAlignment(1)
	var_11_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, -175, -112)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xCD4DE79BC6C93295"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_11_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_10:SetAlpha(0, 0)
	var_11_10:SetVerticalPivot(0)
	var_11_10:setText("", 0)
	var_11_10:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_10:SetFontSize(80 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(true)
	var_11_10:SetAlignment(1)
	var_11_10:SetShadowRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, -120, -20)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x3A506CB501761960"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_12:SetAlpha(0, 0)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 0, 128)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_12

	var_0_6(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xFCA783751DA7C451", AARPlunderBanner)
LockTable(_M)
