modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinaryLooping(@a"0x1CC57F2CBA025274", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 700
		}
	end
}

function PlutoBoostMeter(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 235, 0, 45)

	var_3_3.id = @x"0x0551441857F0508D"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7
	local var_3_8 = var_3_1.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB491EFB072C6B97E"

	var_3_8:setImage(RegisterMaterial(@a"0x698E4563BFC7FB32"), 0)
	var_3_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -243.5, -33.5, -5, 13)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0xB491EFB072C6B97E"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xFC32F403B7F82F8A"

	var_3_10:setImage(RegisterMaterial(@a"0x1E979FA9776E1644"), 0)
	var_3_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -243, -34, -3, 12)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0xFC32F403B7F82F8A"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_12:SetScale(0, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_3_12:SetFixedAspectRatioImage(true)
	var_3_12:SetUVScale(0.2)
	var_3_12:SetMask(var_3_3[@x"0xB491EFB072C6B97E"])
	var_3_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -241.5, -35.5, -3, 13)
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0xFB539F7243DBB831"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_3_14:SetScale(0, 0)
	var_3_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_14:SetMask(var_3_3[@x"0xFC32F403B7F82F8A"])
	var_3_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -238.5, -38.5, -1, 10)
	var_3_3:addElement(var_3_14)

	var_3_3[@x"0x3FA741C8085AF182"] = var_3_14

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_3_3[@x"0x3FA741C8085AF182"], true, 0, nil, nil, nil, nil, nil, nil, nil)

	local var_3_15
	local var_3_16 = var_3_1.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 198, 250, -26, 26)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0xDBFF4CC56C2092F0"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.UIStyledText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_3_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA6DD00636B607B"), 0)
	var_3_18:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_18:SetFontSize(16 * _PT)
	var_3_18:SetMinFontSize(16 * _PT)
	var_3_18:SetWordWrap(false)
	var_3_18:SetTracking(2, 0)
	var_3_18:SetAlignment(2)
	var_3_18:SetVerticalAlignment(1)
	var_3_18:SetShadowAngle(270, 0)
	var_3_18:SetShadowDistance(0.09, 0)
	var_3_18:SetUseLegacyStaticShadowOffset(true)
	var_3_18:SetShadowSpread(0.6, 0)
	var_3_18:SetShadowSize(0.5, 0)
	var_3_18:SetShadowRGB(0, 0)
	var_3_18:SetShadowOpacity(0.6, 0)
	var_3_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -233.5, -38.5, 16.5, 37.5)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0x6BD068E64DD33F7B"] = var_3_18

	var_3_3:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		VEHICLE[@x"0x40015B355C625AD1"](var_4_0, arg_4_0[@x"0x6BD068E64DD33F7B"])
	end)
	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x2CAF7DEF49119588"]:AddSubscriber(var_3_3, var_3_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x3FA741C8085AF182"]:SetWipeFillX(arg_5_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x545E9F7C5F7BD184"]:AddSubscriber(var_3_3, var_3_5, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0xDBFF4CC56C2092F0"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
	end)

	local function var_3_19()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x7360B445534EA195"]:GetValue(var_3_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x7360B445534EA195"]:GetValue(var_3_5) == true then
			var_3_0[@x"0xC5A1BD05DC6C3EF0"](var_3_3[@x"0x6BD068E64DD33F7B"], 1, 0)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x7360B445534EA195"]:GetValue(var_3_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x7360B445534EA195"]:GetValue(var_3_5) == false then
			var_3_0[@x"0xC5A1BD05DC6C3EF0"](var_3_3[@x"0x6BD068E64DD33F7B"], 0.5, 0)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x7360B445534EA195"]:AddSubscriber(var_3_3, var_3_5, var_3_19)

	local function var_3_20()
		VEHICLE[@x"0x40015B355C625AD1"](var_3_5, var_3_3[@x"0x6BD068E64DD33F7B"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x82F4F7BBEDE98E66"]:AddSubscriber(var_3_3, var_3_5, var_3_20)
	VEHICLE[@x"0x40015B355C625AD1"](var_3_5, var_3_3[@x"0x6BD068E64DD33F7B"])

	return var_3_3
end

MenuBuilder.registerType(@x"0x0551441857F0508D", PlutoBoostMeter)
LockTable(_M)
