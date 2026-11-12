modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x08A63107B54DCCA6"], arg_1_0[@x"0xA48CCABC0C34CF2B"])
	arg_1_0:registerOmnvarHandler(@o"0x73B4C03985242296", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 0, 8)
			arg_5_0[@x"0x5E2CC5F62BDFE2B4"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 8, 54)
			arg_5_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 62, 12)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 74, 6)
			arg_5_0[@x"0xA48CCABC0C34CF2B"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 80, 6)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 86, 1)
			arg_6_0[@x"0x5E2CC5F62BDFE2B4"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 87, 1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 88, 1)
			arg_6_0[@x"0xA48CCABC0C34CF2B"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 89, 4)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 93, 6)
			arg_7_0[@x"0x5E2CC5F62BDFE2B4"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 99, 53)
			arg_7_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 152, 11)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 163, 4)
			arg_7_0[@x"0xA48CCABC0C34CF2B"]:AnimateSequenceBinary(@a"0x29EA909DE6075840", 167, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2,
			[@x"0x586C7723848C639F"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x586C7723848C639F"] = 540,
			[@x"0x736411CC9B3AA58D"] = 150,
			[@x"0x46DC5F18E28E25BC"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OICBonusSplash(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 36)

	var_8_3.id = @x"0xA0B5167D5F0282A6"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_8_7:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"], 0)
	var_8_7:SetAlpha(0.8, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_8_7:Setup9SliceImage(57, 6, 0.37, 0.3)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x08A63107B54DCCA6"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E2CC5F62BDFE2B4"

	var_8_9:SetAlpha(0, 0)
	var_8_9:SetPixelGridEnabled(true)
	var_8_9:SetPixelGridContrast(0.9, 0)
	var_8_9:SetPixelGridBlockWidth(4, 0)
	var_8_9:SetPixelGridBlockHeight(4, 0)
	var_8_9:SetPixelGridGutterWidth(1, 0)
	var_8_9:SetPixelGridGutterHeight(1, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x40496B18A9929CC3"), 0)
	var_8_9:SetUMin(0.5, 0)
	var_8_9:SetVMin(0.16, 0)
	var_8_9:SetVMax(0.34, 0)
	var_8_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -192, 192, -76, 76)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x5E2CC5F62BDFE2B4"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_8_11:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xE57B1937D7B90CF7"], 0)
	var_8_11:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_8_11:Setup3SliceHorizontalImage(8, 0.1)
	var_8_11:SetAnchorsAndPosition(0, 0, 0, 0, -200, 200, 0, 0)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x003934191339461A"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIStyledText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_8_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E16E3E54252C5C6")), 0)
	var_8_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_13:SetFontSize(36 * _PT)
	var_8_13:SetMinFontSize(18 * _PT)
	var_8_13:SetWordWrap(false)
	var_8_13:SetAlignment(1)
	var_8_13:SetShadowAngle(225, 0)
	var_8_13:SetShadowDistance(0.07, 0)
	var_8_13:SetUseLegacyStaticShadowOffset(true)
	var_8_13:SetShadowSize(0.1, 0)
	var_8_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -153, 153, -18, 18)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x3A506CB501761960"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xA48CCABC0C34CF2B"

	var_8_15:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xA48CCABC0C34CF2B"] = var_8_15

	PostLoadFunc(var_8_3, var_8_5, arg_8_1)
	var_8_0.AnimateSequence(var_8_3, @x"0x46DC5F18E28E25BC")

	return var_8_3
end

MenuBuilder.registerType(@x"0xA0B5167D5F0282A6", OICBonusSplash)
LockTable(_M)
