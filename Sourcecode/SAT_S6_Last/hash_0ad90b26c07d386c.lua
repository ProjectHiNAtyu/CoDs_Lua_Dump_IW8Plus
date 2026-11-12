modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x34A70D6EB63B989E", @x"0xF0FFFCEBA251955D")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.buttonData
	local var_1_1 = ""

	if not String.IsNilOrEmpty(var_1_0.image) then
		var_1_1 = var_1_0.image
	elseif var_1_0.imageLayers[1] then
		var_1_1 = var_1_0.useEventQuickplayImage and var_1_0.imageLayers[1][@x"0x2B4D549C73675109"] or var_1_0.imageLayers[1][@x"0x2AB612888528489A"]
	end

	arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(not String.IsNilOrEmpty(var_1_1) and var_1_1 or CoD[@x"0x661AB9581E6BCB7E"]))

	if not String.IsNilOrEmpty(var_1_0.icon) then
		arg_1_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(var_1_0.icon))
		arg_1_0[@x"0x4CFBFFC3B09CD71A"]:SetVisible(true)
	else
		arg_1_0[@x"0x4CFBFFC3B09CD71A"]:SetVisible(false)
	end

	if var_1_0.header then
		arg_1_0[@x"0x2D13F8DCB35F4C30"]:setText(var_1_0.header)
	end

	if var_1_0.subHeader then
		arg_1_0[@x"0x88E1CAE7B7B9F4B4"]:setText(var_1_0.subHeader)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0x00B26123BBFC5C96"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0AD90B26C07D386C", 0, 2)
			arg_5_0[@x"0xD17CFEA9CE27F08F"]:AnimateSequenceBinary(@a"0x0AD90B26C07D386C", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0AD90B26C07D386C", 3, 2)
			arg_6_0[@x"0xD17CFEA9CE27F08F"]:AnimateSequenceBinary(@a"0x0AD90B26C07D386C", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsPlaylistButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_7_3.id = @x"0xA6C38B17DB48C0B2"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x84685972B18FB049"

	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x84685972B18FB049"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_7_9:setImage(RegisterMaterial(@a"0x3896963630A45D33"), 0)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 34)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x5E5751F8277E0541"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_11:SetSaturationCorrection(0.7)
	var_7_11:SetMask(var_7_3[@x"0x5E5751F8277E0541"])
	var_7_11:setUseStencil(true)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xD17CFEA9CE27F08F"

	var_7_13:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"], 0)
	var_7_13:SetAlpha(0, 0)
	var_7_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_7_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 102, 204)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xD17CFEA9CE27F08F"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_2.BuildRegisteredType(@x"0xF0FFFCEBA251955D", {
		controllerIndex = var_7_5
	})

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_7_15[@x"0x7AB72027AA3C4614"]:SetVisible(false)
	var_7_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0xB4AA903119F4FA7B"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x2D13F8DCB35F4C30"

	var_7_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_17:SetAlpha(0.95, 0)
	var_7_17:SetScale(0, 0)
	var_7_17:setPriority(1)
	var_7_17:setText("", 0)
	var_7_17:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_17:SetFontSize(36 * _PT)
	var_7_17:SetMinFontSize(36 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(1)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetAutoScroll(2)
	var_7_17:SetAutoScrollStyle(1)
	var_7_17:SetScrollOnParentFocus(true)
	var_7_17:SetAnchorsAndPosition(0, 0, 1, 0, 8, -8, -75, -43)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x2D13F8DCB35F4C30"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.UIStyledText.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x88E1CAE7B7B9F4B4"

	var_7_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_19:SetAlpha(0.7, 0)
	var_7_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E"), 0)
	var_7_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_19:SetFontSize(20 * _PT)
	var_7_19:SetMinFontSize(20 * _PT)
	var_7_19:SetWordWrap(false)
	var_7_19:SetTracking(1, 0)
	var_7_19:SetAlignment(1)
	var_7_19:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -37, -9)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x88E1CAE7B7B9F4B4"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_7_21:setImage(RegisterMaterial(@a"0x575E079425832951"), 0)
	var_7_21:SetFixedAspectRatioImage(true)
	var_7_21:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_21:SetFixedAspectRatioImageNoTile(true)
	var_7_21:SetAlignment(1)
	var_7_21:SetVerticalAlignment(1)
	var_7_21:SetAnchorsAndPosition(0, 1, 0, 1, 150.5, 273.5, 6, 129)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0x4CFBFFC3B09CD71A"] = var_7_21

	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xA6C38B17DB48C0B2", SeasonalEventsPlaylistButton)
LockTable(_M)
