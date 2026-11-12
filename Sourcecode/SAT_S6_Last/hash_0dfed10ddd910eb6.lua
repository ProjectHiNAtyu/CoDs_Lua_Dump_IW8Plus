modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0DFED10DDD910EB6", 0, 1)
			arg_3_0[@x"0xAC96A22819F9D8BC"]:AnimateSequenceBinary(@a"0x0DFED10DDD910EB6", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0DFED10DDD910EB6", 2, 1)
			arg_4_0[@x"0xAC96A22819F9D8BC"]:AnimateSequenceBinary(@a"0x0DFED10DDD910EB6", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayerDetailsAvailabilityButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 28)

	var_5_3.id = @x"0x49D8E0DC38EF7E7D"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xEC8802E2EEB34FB2"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_5_9:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_5_9:setImage(RegisterMaterial(@a"0x14503CFF84F06E1A"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xCAAF2818F47458A0"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_5_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_5_11:SetAlpha(0.9, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x70E50AF2F5AD2A57"), 0)
	var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -27, -3, -12, 12)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x4F970EB634C08746"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC96A22819F9D8BC"

	var_5_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_5_13:SetAlpha(0.9, 0)
	var_5_13:setText("", 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_13:SetFontSize(18 * _PT)
	var_5_13:SetMinFontSize(18 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(0)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetAutoScroll(2)
	var_5_13:SetAutoScrollStyle(1)
	var_5_13:SetScrollOnParentFocus(true)
	var_5_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 28, -26, -11, 7)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xAC96A22819F9D8BC"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xF87A321E4CA7B046"

	var_5_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_5_15:SetAlpha(0.9, 0)
	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B508031580654"), 0)
	var_5_15:SetFontStyle(FONT_STYLES[@x"0x36AF14CB70D95AFE"])
	var_5_15:SetWordWrap(true)
	var_5_15:SetAlignment(0)
	var_5_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -28, -4, -10, 8)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xF87A321E4CA7B046"] = var_5_15

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x49D8E0DC38EF7E7D", PlayerDetailsAvailabilityButton)
LockTable(_M)
