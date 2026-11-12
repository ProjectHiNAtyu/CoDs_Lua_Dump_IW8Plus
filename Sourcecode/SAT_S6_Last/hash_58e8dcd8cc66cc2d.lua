modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() ~= nil then
		arg_1_0._infiniteLives = MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "numLives")

		if arg_1_0._infiniteLives == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xCC1A80F578B2FE55")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 ~= nil and var_2_0 > 0 and arg_1_0._infiniteLives ~= 0 then
			if var_2_0 > 3 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xE132F1E26B684BC3")
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB8693FD85156C93C")
				arg_1_0[@x"0x787323DF70CA70EB"]:setText(var_2_0)
			else
				if var_2_0 == 3 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xB8693FD85156C93C")
				elseif var_2_0 == 2 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x3D588244D7A89EE8")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0xCE2122DBFFD0F460")
				end

				ACTIONS.AnimateSequence(arg_1_0, @x"0x2F4A357C1B72A8FA")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 0, 1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 1, 1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 2, 1)
			arg_5_0[@x"0x787323DF70CA70EB"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 3, 1)
			arg_5_0[@x"0x179783A9CA93FE4A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 4, 3)
			arg_5_0[@x"0x179782A9CA93FC97"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 7, 1)
			arg_5_0[@x"0x179781A9CA93FAE4"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 8, 1)
			arg_5_0[@x"0x7906F7D5D47EFE70"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 9, 1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 10, 1)
			arg_5_0[@x"0x7906F5D5D47EFB0A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 11, 1)
			arg_5_0[@x"0x941529D76B1DD043"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 12, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 13, 1)
			arg_6_0[@x"0x787323DF70CA70EB"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 14, 4)
			arg_6_0[@x"0x179783A9CA93FE4A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 18, 2)
			arg_6_0[@x"0x179782A9CA93FC97"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 20, 1)
			arg_6_0[@x"0x179781A9CA93FAE4"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 21, 1)
			arg_6_0[@x"0x7906F7D5D47EFE70"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 22, 2)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 24, 1)
			arg_6_0[@x"0x7906F5D5D47EFB0A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 25, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x179783A9CA93FE4A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 26, 2)
			arg_7_0[@x"0x179782A9CA93FC97"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 28, 2)
			arg_7_0[@x"0x179781A9CA93FAE4"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 30, 2)
			arg_7_0[@x"0x7906F7D5D47EFE70"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 32, 1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 33, 1)
			arg_7_0[@x"0x7906F5D5D47EFB0A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 34, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x179781A9CA93FAE4"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 35, 2)
			arg_8_0[@x"0x7906F5D5D47EFB0A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 37, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x179782A9CA93FC97"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 38, 2)
			arg_9_0[@x"0x179781A9CA93FAE4"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 40, 2)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 42, 1)
			arg_9_0[@x"0x7906F5D5D47EFB0A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 43, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 44, 1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 45, 1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 46, 1)
			arg_10_0[@x"0x787323DF70CA70EB"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 47, 1)
			arg_10_0[@x"0x179783A9CA93FE4A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 48, 1)
			arg_10_0[@x"0x179782A9CA93FC97"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 49, 1)
			arg_10_0[@x"0x179781A9CA93FAE4"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 50, 1)
			arg_10_0[@x"0x7906F7D5D47EFE70"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 51, 1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 52, 1)
			arg_10_0[@x"0x7906F5D5D47EFB0A"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 53, 1)
			arg_10_0[@x"0x941529D76B1DD043"]:AnimateSequenceBinary(@a"0x58E8DCD8CC66CC2D", 54, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2F4A357C1B72A8FA"] = var_3_1,
			[@x"0xE132F1E26B684BC3"] = var_3_2,
			[@x"0xB8693FD85156C93C"] = var_3_3,
			[@x"0x3D588244D7A89EE8"] = var_3_4,
			[@x"0xCE2122DBFFD0F460"] = var_3_5,
			[@x"0x736411CC9B3AA58D"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE132F1E26B684BC3"] = 0,
			[@x"0xCE2122DBFFD0F460"] = 0,
			[@x"0x3D588244D7A89EE8"] = 0,
			[@x"0xB8693FD85156C93C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x2F4A357C1B72A8FA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LifeCounter(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 212, 0, 48)

	var_11_3.id = @x"0x4DE12A506D22B3D1"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIBlur.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_11_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -101, -30, -6, 21)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xC5CCBB9BC2DD7F38"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_9:setImage(RegisterMaterial(@a"0x3856EDA3065C7F25"), 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, -5, 207, 4, 52)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x8F3FC81DFCEB7D35"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_11:setImage(RegisterMaterial(@a"0x775C9CA9F97C78DD"), 0)
	var_11_11:Setup9SliceImage(25, 6, 0.7, 0.3)
	var_11_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -105, -29, -7, 25)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xDD4176E7CA246EDD"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIStyledText.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x787323DF70CA70EB"

	var_11_13:SetAlpha(0, 0)
	var_11_13:setText("7", 0)
	var_11_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_13:SetFontSize(30 * _PT)
	var_11_13:SetMinFontSize(18 * _PT)
	var_11_13:SetWordWrap(true)
	var_11_13:SetAlignment(0)
	var_11_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 2, 122, -8, 22)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x787323DF70CA70EB"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x179783A9CA93FE4A"

	var_11_15:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0xA9D2E01E78A3426E"], 0)
	var_11_15:setImage(RegisterMaterial(@a"0x1A86F9DBD6ADD346"), 0)
	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, -72, -6, 22)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x179783A9CA93FE4A"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIImage.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x179782A9CA93FC97"

	var_11_17:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0xA9D2E01E78A3426E"], 0)
	var_11_17:setImage(RegisterMaterial(@a"0x1A86F9DBD6ADD346"), 0)
	var_11_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -79, -51, -6, 22)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0x179782A9CA93FC97"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_1.UIImage.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x179781A9CA93FAE4"

	var_11_19:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0xA9D2E01E78A3426E"], 0)
	var_11_19:setImage(RegisterMaterial(@a"0x1A86F9DBD6ADD346"), 0)
	var_11_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58, -30, -6, 22)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x179781A9CA93FAE4"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_1.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x7906F7D5D47EFE70"

	var_11_21:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0xA9D2E01E78A3426E"], 0)
	var_11_21:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_11_21:SetBlendMode(BLEND_MODE.screen)
	var_11_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -104.5, -67.5, -13, 31)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0x7906F7D5D47EFE70"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_1.UIImage.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_11_23:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0xA9D2E01E78A3426E"], 0)
	var_11_23:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_11_23:SetBlendMode(BLEND_MODE.screen)
	var_11_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -83.5, -46.5, -13, 31)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0xA4A1027212BB6FBC"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_1.UIImage.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x7906F5D5D47EFB0A"

	var_11_25:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0xA9D2E01E78A3426E"], 0)
	var_11_25:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_11_25:SetBlendMode(BLEND_MODE.screen)
	var_11_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -62.5, -25.5, -13, 31)
	var_11_3:addElement(var_11_25)

	var_11_3[@x"0x7906F5D5D47EFB0A"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_1.UIStyledText.new()

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x941529D76B1DD043"

	var_11_27:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7037CEC8B7BB7282")), 0)
	var_11_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_27:SetFontSize(14 * _PT)
	var_11_27:SetMinFontSize(14 * _PT)
	var_11_27:SetWordWrap(false)
	var_11_27:SetAlignment(0)
	var_11_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_27:SetShadowAngle(270, 0)
	var_11_27:SetShadowDistance(0.04, 0)
	var_11_27:SetUseLegacyStaticShadowOffset(true)
	var_11_27:SetShadowSpread(1, 0)
	var_11_27:SetShadowSize(0.6, 0)
	var_11_27:SetShadowRGB(6476273, 0)
	var_11_27:SetShadowOpacity(0.5, 0)
	var_11_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -102, 120, 26, 46)
	var_11_3:addElement(var_11_27)

	var_11_3[@x"0x941529D76B1DD043"] = var_11_27

	local function var_11_28()
		var_11_0.AnimateSequence(var_11_3, @x"0x736411CC9B3AA58D")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8CF5B22F83B6DB85"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_11_3, var_11_5, var_11_28)
	var_0_0(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x4DE12A506D22B3D1", LifeCounter)
LockTable(_M)
