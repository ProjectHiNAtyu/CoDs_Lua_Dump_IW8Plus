modulexhash(..., package.seeall)

local var_0_0 = 82
local var_0_1 = 260
local var_0_2 = 742
local var_0_3 = 748

local function var_0_4(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1.tileName) then
		arg_1_0[@x"0x585093F8A8E132C2"]:setText(arg_1_1.tileName)
	end

	if not String.IsNilOrEmpty(arg_1_1.tileDesc) then
		arg_1_0[@x"0xC88AC6295E47D014"]:setText(arg_1_1.tileDesc)
	end

	if not String.IsNilOrEmpty(arg_1_1.icon) then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.icon))
	end

	if arg_1_1.progress then
		local var_1_0 = var_0_1 * (arg_1_1.progress / 100)

		arg_1_0[@x"0x08FDBC00196F3D0A"]:SetAnchorsAndPosition(0, 1, 0, 1, var_0_0 + var_1_0, var_0_0 + var_0_1, var_0_2, var_0_3)
		arg_1_0[@x"0x45125BADA17AA46D"]:SetAnchorsAndPosition(0, 1, 0, 1, var_0_0, var_0_0 + var_1_0, var_0_2, var_0_3)
		arg_1_0[@x"0x7BBB5E30D233C814"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", arg_1_1.progress))
	end

	if arg_1_1.missions then
		local var_1_1 = #arg_1_1.missions

		if var_1_1 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4B8B835FFDAFE2FD")
		elseif var_1_1 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC278F62B3CB38494")
		elseif var_1_1 == 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x85A0AED904F1230A")
		elseif var_1_1 == 3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2B02CAB3606D72E0")
		end
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupCard = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x08FDBC00196F3D0A"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 0, 1)
			arg_5_0[@x"0x45125BADA17AA46D"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 1, 1)
			arg_5_0[@x"0x7BBB5E30D233C814"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 3, 3)
			arg_6_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 6, 3)
			arg_6_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 9, 3)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 12, 3)
			arg_7_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 15, 3)
			arg_7_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 18, 3)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 21, 3)
			arg_8_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 24, 3)
			arg_8_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 27, 3)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 30, 1)
			arg_9_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 31, 1)
			arg_9_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 32, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 33, 1)
			arg_10_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 34, 1)
			arg_10_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 35, 1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 36, 4)
			arg_10_0[@x"0x103F103A1114619D"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 40, 4)
			arg_10_0[@x"0xDE14EEED9090D63F"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 44, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 45, 2)
			arg_10_0[@x"0xC88AC6295E47D014"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 47, 3)
			arg_10_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 50, 3)
			arg_10_0[@x"0x585093F8A8E132C2"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 53, 1)
			arg_10_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 54, 1)
			arg_10_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 55, 1)
			arg_10_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 56, 1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 57, 4)
			arg_10_0[@x"0xC88AC6295E47D014"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 61, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 62, 1)
			arg_11_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 63, 1)
			arg_11_0[@x"0x38742EDA9C028144"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 64, 1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 65, 4)
			arg_11_0[@x"0x103F103A1114619D"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 69, 4)
			arg_11_0[@x"0xDE14EEED9090D63F"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 73, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 74, 2)
			arg_11_0[@x"0xC88AC6295E47D014"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 76, 3)
			arg_11_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 79, 3)
			arg_11_0[@x"0x585093F8A8E132C2"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 82, 1)
			arg_11_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 83, 1)
			arg_11_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 84, 1)
			arg_11_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 85, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 86, 4)
			arg_11_0[@x"0xC88AC6295E47D014"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 90, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x61E7372747C7856B"]:AnimateSequenceBinaryLooping(@a"0x2B2441169AD3E17D", 91, 8)
			arg_12_0[@x"0x8030428A8AA41EFD"]:AnimateSequenceBinaryLooping(@a"0x2B2441169AD3E17D", 99, 4)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x61E7372747C7856B"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 103, 2)
			arg_13_0[@x"0x8030428A8AA41EFD"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 105, 1)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0x08FDBC00196F3D0A"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 106, 1)
			arg_14_0[@x"0x45125BADA17AA46D"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 107, 1)
			arg_14_0[@x"0x7BBB5E30D233C814"]:AnimateSequenceBinary(@a"0x2B2441169AD3E17D", 108, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8207D817D7403407"] = var_3_1,
			[@x"0x7498CB8938A2D76F"] = var_3_2,
			[@x"0x85A0AED904F1230A"] = var_3_3,
			[@x"0x2B02CAB3606D72E0"] = var_3_4,
			[@x"0x4B8B835FFDAFE2FD"] = var_3_5,
			[@x"0xF622F81FDFFA8D73"] = var_3_6,
			[@x"0x84E5BBD657F95C74"] = var_3_7,
			[@x"0xAC00D7D5F116330F"] = var_3_8,
			[@x"0x9CF721C2BB17CFF2"] = var_3_9,
			[@x"0xD5BCB47032E88C48"] = var_3_10
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7498CB8938A2D76F"] = 0,
			[@x"0x2B02CAB3606D72E0"] = 0,
			[@x"0x8207D817D7403407"] = 0,
			[@x"0x9CF721C2BB17CFF2"] = 0,
			[@x"0xAC00D7D5F116330F"] = 3500,
			[@x"0x4B8B835FFDAFE2FD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD5BCB47032E88C48"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x85A0AED904F1230A"] = 0
		}
	end
}

function MissionCommandTile(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 816)

	var_15_2.id = @x"0xC9A18B41D3566FF2"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xB84792132C0C552D"

	var_15_6:setImage(RegisterMaterial(@a"0x500AD5E9A8A534F9"), 0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, 214, -412, 412)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xB84792132C0C552D"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x61E7372747C7856B"

	var_15_8:setImage(RegisterMaterial(@a"0x7FA7274E8192F0C0"), 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -259, 259, 408, 728)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x61E7372747C7856B"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_15_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_10:SetMask(var_15_2[@x"0xB84792132C0C552D"])
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x9A7CE19BAA54C278"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_15_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E6E1E4153EEF"], 0)
	var_15_12:SetAlpha(0.2, 0)
	var_15_12:SetMask(var_15_2[@x"0xB84792132C0C552D"])
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x5CB272120B109463"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x38742EDA9C028144"

	var_15_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_14:SetAlpha(0.2, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_15_14:SetMask(var_15_2[@x"0xB84792132C0C552D"])
	var_15_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -520)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x38742EDA9C028144"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_15_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_15_16:SetAlpha(0.6, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_15_16:SetBlendMode(BLEND_MODE.multiply)
	var_15_16:SetMask(var_15_2[@x"0xB84792132C0C552D"])
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0xE9C2C0A6CE89F765"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x103F103A1114619D"

	var_15_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_15_18:SetAlpha(0.16, 0)
	var_15_18:setImage(RegisterMaterial(@a"0x1781B0F8CD2AC56F"), 0)
	var_15_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_18:SetMask(var_15_2[@x"0xB84792132C0C552D"])
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x103F103A1114619D"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIImage.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xDE14EEED9090D63F"

	var_15_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_15_20:SetAlpha(0.2, 0)
	var_15_20:setImage(RegisterMaterial(@a"0x5B151EE82D640A6B"), 0)
	var_15_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_20:SetMask(var_15_2[@x"0xB84792132C0C552D"])
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0xDE14EEED9090D63F"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x8030428A8AA41EFD"

	var_15_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_15_22:SetAlpha(0, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x5B151EE82D640A6B"), 0)
	var_15_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_22:SetMask(var_15_2[@x"0x61E7372747C7856B"])
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0x8030428A8AA41EFD"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_24:SetAlpha(0.6, 0)
	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -188, 188, 38, 294)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0xDBFF4CC56C2092F0"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIStyledText.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0xC88AC6295E47D014"

	var_15_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_26:SetAlpha(0.4, 0)
	var_15_26:setText("", 0)
	var_15_26:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_26:SetFontSize(20 * _PT)
	var_15_26:SetMinFontSize(18 * _PT)
	var_15_26:SetWordWrap(false)
	var_15_26:SetAlignment(1)
	var_15_26:SetVerticalAlignment(1)
	var_15_26:SetAutoScroll(2)
	var_15_26:SetAutoScrollStyle(1)
	var_15_26:SetScrollOnParentFocus(true)
	var_15_26:SetBackingType(2)

	var_15_26[@x"0xE5328A3EAA342CE5"] = var_15_0.UIImage.new()

	var_15_26[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_26[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_15_26[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_15_26[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_26[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_15_26:SetBackingLeftPadding(4)
	var_15_26:SetBackingTopPadding(2)
	var_15_26:SetBackingRightPadding(5)
	var_15_26[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_15_26:SetRenderChildrenFirst(true)
	var_15_26:addElement(var_15_26[@x"0xE5328A3EAA342CE5"])
	var_15_26:SetBackingElementFitText(1, 402)
	var_15_26:SetBackingIgnoreParentColor(true)
	var_15_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -201, 201, 395, 431)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0xC88AC6295E47D014"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIImage.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_15_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_15_28:SetAlpha(0.4, 0)
	var_15_28:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_15_28:Setup3SliceHorizontalImage(30, 0.12)
	var_15_28:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -72, -23)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0x4A6F8696411954E6"] = var_15_28

	local var_15_29
	local var_15_30 = var_15_0.UIStyledText.new()

	var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0x585093F8A8E132C2"

	var_15_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_30:SetAlpha(0.8, 0)
	var_15_30:setText("", 0)
	var_15_30:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_30:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_30:SetFontSize(40 * _PT)
	var_15_30:SetMinFontSize(36 * _PT)
	var_15_30:SetWordWrap(false)
	var_15_30:SetTracking(1, 0)
	var_15_30:SetAlignment(1)
	var_15_30:SetVerticalAlignment(1)
	var_15_30:SetAutoScroll(2)
	var_15_30:SetAutoScrollStyle(1)
	var_15_30:SetScrollOnParentFocus(true)
	var_15_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -201, 201, 345, 385)
	var_15_2:addElement(var_15_30)

	var_15_2[@x"0x585093F8A8E132C2"] = var_15_30

	local var_15_31
	local var_15_32 = var_15_0.UIImage.new()

	var_15_32[@x"0x08B72E07B55C3AC0"] = @x"0x08FDBC00196F3D0A"

	var_15_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_32:SetAlpha(0, 0)
	var_15_32:SetBlendMode(BLEND_MODE.multiply)
	var_15_32:SetAnchorsAndPosition(0, 1, 0, 1, 82, 342, 742, 748)
	var_15_2:addElement(var_15_32)

	var_15_2[@x"0x08FDBC00196F3D0A"] = var_15_32

	local var_15_33
	local var_15_34 = var_15_0.UIImage.new()

	var_15_34[@x"0x08B72E07B55C3AC0"] = @x"0x45125BADA17AA46D"

	var_15_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_15_34:SetAlpha(0, 0)
	var_15_34:setImage(RegisterMaterial(@a"0x3783430DC3C95F21"), 0)
	var_15_34:SetUMin(1, 0)
	var_15_34:SetUMax(0, 0)
	var_15_34:SetAnchorsAndPosition(0, 1, 0, 1, 82, 82, 742, 748)
	var_15_2:addElement(var_15_34)

	var_15_2[@x"0x45125BADA17AA46D"] = var_15_34

	local var_15_35
	local var_15_36 = var_15_0.UIStyledText.new()

	var_15_36[@x"0x08B72E07B55C3AC0"] = @x"0x7BBB5E30D233C814"

	var_15_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_36:SetAlpha(0, 0)
	var_15_36:setText("__%", 0)
	var_15_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_36:SetFontSize(18 * _PT)
	var_15_36:SetMinFontSize(18 * _PT)
	var_15_36:SetWordWrap(false)
	var_15_36:SetAlignment(1)
	var_15_36:SetVerticalAlignment(1)
	var_15_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, 716, 732)
	var_15_2:addElement(var_15_36)

	var_15_2[@x"0x7BBB5E30D233C814"] = var_15_36

	local var_15_37
	local var_15_38 = var_15_0.UIImage.new()

	var_15_38[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC5E3D330141F"

	var_15_38:SetVisible(false)
	var_15_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_15_38:SetAlpha(0.6, 0)
	var_15_38:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
	var_15_38:SetAnchorsAndPosition(0, 1, 0, 1, 179, 197, 267, 291)
	var_15_2:addElement(var_15_38)

	var_15_2[@x"0x32EAC5E3D330141F"] = var_15_38

	local var_15_39
	local var_15_40 = var_15_0.UIImage.new()

	var_15_40[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC6E3D33015D2"

	var_15_40:SetVisible(false)
	var_15_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_15_40:SetAlpha(0.6, 0)
	var_15_40:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
	var_15_40:SetAnchorsAndPosition(0, 1, 0, 1, 203, 221, 267, 291)
	var_15_2:addElement(var_15_40)

	var_15_2[@x"0x32EAC6E3D33015D2"] = var_15_40

	local var_15_41
	local var_15_42 = var_15_0.UIImage.new()

	var_15_42[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC7E3D3301785"

	var_15_42:SetVisible(false)
	var_15_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_15_42:SetAlpha(0.6, 0)
	var_15_42:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
	var_15_42:SetAnchorsAndPosition(0, 1, 0, 1, 228, 246, 267, 291)
	var_15_2:addElement(var_15_42)

	var_15_2[@x"0x32EAC7E3D3301785"] = var_15_42

	local var_15_43
	local var_15_44 = var_15_0.UIImage.new()

	var_15_44[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_15_44:SetAlpha(0.16, 0)
	var_15_44:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_15_44:Setup9SliceImage(20, 20, 0.125, 0.125)
	var_15_44:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, 1)
	var_15_2:addElement(var_15_44)

	var_15_2[@x"0xAB08095720360577"] = var_15_44

	var_0_5(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xC9A18B41D3566FF2", MissionCommandTile)
LockTable(_M)
