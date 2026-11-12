modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1
	local var_1_2 = arg_1_1.time
	local var_1_3 = arg_1_1.message

	if var_1_2 >= 3600 then
		local var_1_4 = math.floor(var_1_2 / 3600)

		var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x231502DEDB359C27", var_1_4)
	elseif var_1_2 >= 60 then
		local var_1_5 = math.floor(var_1_2 / 60)

		var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x130F1085ABAF5031", var_1_5)
	end

	local var_1_6 = var_1_3 and var_1_1 .. " " .. var_1_3 or var_1_1

	arg_1_0[@x"0xDD68D60E4DE048FF"]:setText(var_1_6)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupCooldown = var_0_0
end

function CooldownInfo(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 50)

	var_3_2.id = @x"0xD7AF8126423911D4"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x0D73B44E57E8E027"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_3_6:setImage(RegisterMaterial(@a"0x33E2E5E66ED5C760"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x0D73B44E57E8E027"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD68D60E4DE048FF"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:SetAlpha(0.8, 0)
	var_3_8:setText(ToUpperCase(""), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(18 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(0)
	var_3_8:SetAutoScroll(1)
	var_3_8:SetAutoScrollStyle(2)
	var_3_8:SetStartupDelay(2000)
	var_3_8:SetLineHoldTime(400)
	var_3_8:SetAnimMoveTime(1500)
	var_3_8:SetAnimMoveSpeed(50)
	var_3_8:SetEndDelay(2000)
	var_3_8:SetCrossfadeTime(400)
	var_3_8:SetFadeInTime(300)
	var_3_8:SetFadeOutTime(300)
	var_3_8:SetScrollOnParentFocus(true)
	var_3_8:SetMaxVisibleLines(2)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 34.5, 434.5, 1, 43)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDD68D60E4DE048FF"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xD7AF8126423911D4", CooldownInfo)
LockTable(_M)
