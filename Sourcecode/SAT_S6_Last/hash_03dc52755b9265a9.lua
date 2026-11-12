modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_holorange_01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 1500)

	var_1_3.id = @x"0x10FEE2B99CEEBFF1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x43CBFCDCD6965C26"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.3, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x02C14F99DE09207E"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78, 78, 274, 306)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x43CBFCDCD6965C26"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x207E0F8E9D99D0BB"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:SetAlpha(0.75, 0)
	var_1_10:SetScale(-0.8, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x7C3C7011EAD31559"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -322, 322, 194, 302)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x207E0F8E9D99D0BB"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAlpha(0.75, 0)
	var_1_12:SetScale(-0.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x3B4852B47FB0DA11"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -232.5, 226.5, -44, 130)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_1_14[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_14[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_14[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 5.5, -5.5, 5.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xB187270BF5A054E3"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16:SetAlpha(0.6, 0)
	var_1_16:SetDepth(4, 0)
	var_1_16:SetScale(-0.5, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x0A4F2FEE684A0C4D"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -138, 118)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_18:SetAlpha(0.4, 0)
	var_1_18:SetScale(-0.5, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x5EC3DD2E7ACCA457"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -138, 118)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_20:SetRGB(16776661, 0)
	var_1_20:SetAlpha(0.6, 0)
	var_1_20:SetScale(-0.5, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x0A4F20EE6849F2D0"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -138, 118)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_22:SetAlpha(0.2, 0)
	var_1_22:SetScale(-0.5, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x5EC3DD2E7ACCA457"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.multiply)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -138, 118)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x4B8E7B8C783177CF"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_24:SetAlpha(0.4, 0)
	var_1_24:SetScale(0, 0)
	var_1_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -99, 111, -250.5, -193.5)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x4B8E7B8C783177CF"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4DEE2BFF1533"

	var_1_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_26:SetYRotation(180, 0)
	var_1_26:SetScale(0, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_1_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 50.5, 150.5, -272, -172)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x23BB4DEE2BFF1533"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_1_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_28:SetScale(0, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_1_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139, -39, -272, -172)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x027DDBFBD6E7DEB3"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_30:SetScale(-0.25, 0)
	var_1_30:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_30:SetFontSize(60 * _PT)
	var_1_30:SetMinFontSize(60 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(1)
	var_1_30:SetVerticalAlignment(1)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 29, -390, -54)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_30

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x06EC710522CDF37A"][@x"0xE39DA08E7B2CA52E"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_3_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x10FEE2B99CEEBFF1", ret_sat_holorange_01)
LockTable(_M)
