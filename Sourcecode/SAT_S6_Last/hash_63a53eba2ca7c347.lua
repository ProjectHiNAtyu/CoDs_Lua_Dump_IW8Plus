modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_2_1)
	end
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateNewItemNotification = var_0_1

	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		LUI.UIElement.RefreshAnimation(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0x84E5BBD657F95C74", arg_5_1.snap)
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		LUI.UIElement.RefreshAnimation(arg_6_0, @x"0xC89DD680DD6134BC", arg_6_1.snap)
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_7_0, arg_7_1)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0x0174FDD8C2B490C3")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end

	arg_3_0.SetText = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 0, 2)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 2, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 3, 2)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 5, 2)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 7, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 8, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 10, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 11, 1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 12, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 13, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 14, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 15, 4)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 19, 4)
			arg_18_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 23, 2)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 25, 2)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 27, 1)
		end

		local function var_8_11(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 28, 1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 29, 1)
		end

		local function var_8_12(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 30, 1)
		end

		local function var_8_13(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x63A53EBA2CA7C347", 31, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0xAA616BDFE454ECB3"] = var_8_3,
			[@x"0x19412B04CE792E1A"] = var_8_4,
			[@x"0x0174FDD8C2B490C3"] = var_8_5,
			[@x"0xC89DD680DD6134BC"] = var_8_6,
			[@x"0x574808C3A20E7F80"] = var_8_7,
			[@x"0x5B77D4E6ACB43758"] = var_8_8,
			[@x"0x089C5407B545B39A"] = var_8_9,
			[@x"0x70D885806B56289E"] = var_8_10,
			[@x"0x0FA3391DB68E4425"] = var_8_11,
			[@x"0xD01D9C9FF3904ED6"] = var_8_12,
			[@x"0x3B614DB795562565"] = var_8_13
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xAA616BDFE454ECB3"] = 100,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xD01D9C9FF3904ED6"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3B614DB795562565"] = 0
		}
	end
}

function PlaylistButtonSlim(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 50)

	var_23_3.id = @x"0xA69FBD6D2B910C8E"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_1.UIImage.new()

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_23_7:SetRGB(0, 0)
	var_23_7:SetAlpha(0, 0)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0x4A28700FB8771B35"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_23_5
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_23_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0xDD4176E7CA246EDD"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIStyledText.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_23_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_23_11:SetAlpha(0.5, 0)
	var_23_11:setText(ToUpperCase(""), 0)
	var_23_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_11:SetFontSize(28 * _PT)
	var_23_11:SetMinFontSize(24 * _PT)
	var_23_11:SetWordWrap(false)
	var_23_11:SetAlignment(0)
	var_23_11:SetAutoScroll(1)
	var_23_11:SetAutoScrollStyle(1)
	var_23_11:SetStartupDelay(2000)
	var_23_11:SetLineHoldTime(400)
	var_23_11:SetAnimMoveTime(2000)
	var_23_11:SetAnimMoveSpeed(150)
	var_23_11:SetEndDelay(2000)
	var_23_11:SetCrossfadeTime(1000)
	var_23_11:SetFadeInTime(500)
	var_23_11:SetFadeOutTime(500)
	var_23_11:SetScrollOnParentFocus(true)
	var_23_11:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_23_11:SetOutlineRGB(0, 0)
	var_23_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, -64, -14, 16)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0xFA04F4EF1995407E"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_1.UIImage.new()

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_23_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_23_13:SetAlpha(0, 0)
	var_23_13:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_23_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -10, -13, 13)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0xCE14F5AD70F6ECE2"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_23_5
	})

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_23_15:SetAlpha(0, 0)
	var_23_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -49, -41, -4, 4)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0x3311B32F9574ADF9"] = var_23_15

	var_23_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_24_0, @x"0x0FA3391DB68E4425")
	end)
	var_23_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_25_0, @x"0x70D885806B56289E")
	end)
	PostLoadFunc(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0xA69FBD6D2B910C8E", PlaylistButtonSlim)
LockTable(_M)
