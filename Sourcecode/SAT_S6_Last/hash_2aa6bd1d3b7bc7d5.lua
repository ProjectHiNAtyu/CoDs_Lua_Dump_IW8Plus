modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7D188A998EAB4C58"]:AnimateSequenceBinary(@a"0x2AA6BD1D3B7BC7D5", 0, 1)
			arg_3_0[@x"0x80BF55A98479BF2C"]:AnimateSequenceBinary(@a"0x2AA6BD1D3B7BC7D5", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7D188A998EAB4C58"]:AnimateSequenceBinary(@a"0x2AA6BD1D3B7BC7D5", 2, 1)
			arg_4_0[@x"0x80BF55A98479BF2C"]:AnimateSequenceBinary(@a"0x2AA6BD1D3B7BC7D5", 3, 1)
		end

		arg_1_0[@x"0x7D188A998EAB4C58"][@x"0xE5328A3EAA342CE5"]:RegisterAnimationSequence(@x"0xBAE35158B094547D", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			250,
			3,
			{
				0.3,
				0
			},
			150,
			3,
			{
				0.1,
				0
			},
			100
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7D188A998EAB4C58"]:AnimateSequenceBinary(@a"0x2AA6BD1D3B7BC7D5", 4, 1)
			arg_5_0[@x"0x80BF55A98479BF2C"]:AnimateSequenceBinary(@a"0x2AA6BD1D3B7BC7D5", 5, 2)
			arg_5_0[@x"0xD7703127AAE9798E"]:AnimateSequenceBinary(@a"0x2AA6BD1D3B7BC7D5", 7, 4)
			arg_5_0[@x"0x7D188A998EAB4C58"][@x"0xE5328A3EAA342CE5"]:AnimateSequence(@x"0xBAE35158B094547D")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x96CC8831240552F7"] = var_1_1,
			[@x"0x957CBC6C6A2FC3AD"] = var_1_2,
			[@x"0xBAE35158B094547D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x96CC8831240552F7"] = 150,
			[@x"0x957CBC6C6A2FC3AD"] = 150,
			[@x"0xBAE35158B094547D"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CarriedItemCapacity(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 32)

	var_6_3.id = @x"0xDFA0EA0ACF5FEFF6"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D188A998EAB4C58"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76150A3917F0BD04"), 0)
	var_6_8:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(20 * _PT)
	var_6_8:SetMinFontSize(20 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(2)
	var_6_8:SetBackingType(2)

	var_6_8[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_6_8[@x"0xE5328A3EAA342CE5"]:SetScale({
		0.1,
		0
	}, 0)
	var_6_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x61761AA215675F81"), 0)
	var_6_8[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalMirrorImage(38, 0.3)
	var_6_8:SetBackingTopPadding(9.5)
	var_6_8:SetBackingBottomPadding(5)
	var_6_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_8:SetRenderChildrenFirst(true)
	var_6_8:addElement(var_6_8[@x"0xE5328A3EAA342CE5"])
	var_6_8:SetBackingElementFitText(0, 0)
	var_6_8:SetBackingIgnoreParentColor(true)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 4, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x7D188A998EAB4C58"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x80BF55A98479BF2C"

	var_6_10:SetAlpha(0, 0)
	var_6_10:SetScale(-0.51, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x456E10B645255C02"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65.5, 61.5, -101, 25)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x80BF55A98479BF2C"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xD7703127AAE9798E"

	var_6_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_6_12:SetAlpha(0, 0)
	var_6_12:SetScale(-0.34, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x1063F9C9AEE30975"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.5, 62.5, -102.5, 23.5)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xD7703127AAE9798E"] = var_6_12

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x5A9FDFB6315E060E"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7D188A998EAB4C58"]:SetVisible(arg_7_0)
	end)

	local function var_6_13()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x18B86EDDC15E0067"]:GetValue(var_6_5) == CarriedItemUtils[@x"0x7B3EC508A910962A"][@x"0x96CC8831240552F7"] then
			var_6_0.AnimateSequence(var_6_3, @x"0x96CC8831240552F7")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x18B86EDDC15E0067"]:GetValue(var_6_5) == CarriedItemUtils[@x"0x7B3EC508A910962A"][@x"0x957CBC6C6A2FC3AD"] then
			var_6_0.AnimateSequence(var_6_3, @x"0x957CBC6C6A2FC3AD")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x18B86EDDC15E0067"]:GetValue(var_6_5) == CarriedItemUtils[@x"0x7B3EC508A910962A"][@x"0xBAE35158B094547D"] then
			var_6_0.AnimateSequence(var_6_3, @x"0xBAE35158B094547D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x18B86EDDC15E0067"]:AddSubscriber(var_6_3, var_6_5, var_6_13)
	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0xDFA0EA0ACF5FEFF6")

	return var_6_3
end

MenuBuilder.registerType(@x"0xDFA0EA0ACF5FEFF6", CarriedItemCapacity)
LockTable(_M)
