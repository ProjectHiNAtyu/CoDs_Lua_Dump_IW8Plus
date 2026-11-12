modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if not arg_1_4 then
		LUI.FlowManager.RequestDevErrorPopup("LPBRPlayerRank.lua", "Invalid LeagueplayBundle received")

		return
	end

	local var_1_0 = arg_1_4.divisions[arg_1_1]
	local var_1_1 = LeaguePlayUtils[@x"0x6E62A03B549DE059"](arg_1_3)

	arg_1_0[@x"0x7546A889AF55876B"]:setText(var_1_1)
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"]:setImage(RegisterMaterial(var_1_0[@x"0xBCA0DAB1C7A00CCF"]))

	if arg_1_1 == LeaguePlayUtils.Divisions.TOP_250 then
		local var_1_2 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillRating:GetValue(arg_1_0._controllerIndex)
		local var_1_3 = Engine[@x"0xC29DFACECF20DE0E"](arg_1_0._controllerIndex)
		local var_1_4 = LeaguePlayUtils[@x"0xD85851A7FEFF01D6"](var_1_2, var_1_3)

		var_1_4 = LeaguePlayUtils[@x"0xA1BA720F03FBC116"](var_1_4) and var_1_4 or 250

		arg_1_0[@x"0x49BF4460CE0A3E41"]:SetTop250Position(var_1_4)
		arg_1_0[@x"0x49BF4460CE0A3E41"]:SetTierOverlay()
		arg_1_0[@x"0x5DB68B045E137F11"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[@x"0xBBB865D93ABD4F9A"]))
	else
		arg_1_0[@x"0x49BF4460CE0A3E41"]:SetTierOverlay(var_1_0[@x"0x8F770017FCC1447F"][arg_1_2][@x"0x0F89F7B9E5FC0544"])
		arg_1_0[@x"0x49BF4460CE0A3E41"]:SetTop250Position()
		arg_1_0[@x"0x5DB68B045E137F11"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[@x"0xBBB865D93ABD4F9A"], Engine[@x"0xAED84C33EC5F01EA"](LeaguePlayUtils.SKILL_DIV_TO_ROMAN_NUM[arg_1_2])))
	end

	local var_1_5 = DataSources.frontEnd.LP.PlayerData.RankData.rankPoints:GetValue(arg_1_0._controllerIndex)
	local var_1_6 = LeaguePlayUtils.GetRankData(var_1_5, arg_1_1)

	arg_1_0[@x"0x49BF4460CE0A3E41"]:SetRankIcon(var_1_6.rankIconLarge)
	arg_1_0[@x"0xB100EC604AB8B854"]:SetRGB(GetSwatchTable(nil, var_1_0[@x"0xD8DDFA76391FEB69"]))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdatePlayerRankAndDeploymentFee = var_0_0
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0[@x"0x49BF4460CE0A3E41"]:SetFlamesIcon()
	arg_2_0[@x"0x49BF4460CE0A3E41"]:SetSkillDivIcon()
end

function LPBRPlayerRank(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 194, 0, 435)

	var_3_2.id = @x"0xBB33C35029D7A372"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x823C7C0EC95AAA03"

	var_3_6:setImage(RegisterMaterial(@a"0x5BE3D77D78B56E1F"), 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -97, 98, -1, 194)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x823C7C0EC95AAA03"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIBlur.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xF0E8A7E4D9D22692"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_8:SetAlpha(0.5, 0)
	var_3_8:SetMask(var_3_2[@x"0x823C7C0EC95AAA03"])
	var_3_8:SetBlurStrength(8, 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -96.5, 96.5, -1, 66)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xF0E8A7E4D9D22692"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x510EDBEEC6C7DA24"

	var_3_10:SetAlpha(0.15, 0)
	var_3_10:SetScale(-0.05, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x0C9553F19C58A03C"), 0)
	var_3_10:SetMask(var_3_2[@x"0x823C7C0EC95AAA03"])
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -122.5, 131.5, -164, 343)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x510EDBEEC6C7DA24"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x1E4D43B6E6AC50A2"

	var_3_12:setImage(RegisterMaterial(@a"0x38F3165810E4AE23"), 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, -37.5, 232.5, -22, 3245)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x1E4D43B6E6AC50A2"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_3_14:SetAlpha(0.85, 0)
	var_3_14:SetScale(-0.05, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x26F86E8C9FB7ABBB"), 0)
	var_3_14:SetMask(var_3_2[@x"0x1E4D43B6E6AC50A2"])
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -124, 127, -257, 244)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xBCA0DAB1C7A00CCF"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIStyledText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x5DB68B045E137F11"

	var_3_16:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xA9E545B6BFA7E245"], 0)
	var_3_16:setText("", 0)
	var_3_16:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_16:SetFont(FONT_HANDLE.SecondaryLight)
	var_3_16:SetFontSize(24 * _PT)
	var_3_16:SetMinFontSize(24 * _PT)
	var_3_16:SetWordWrap(false)
	var_3_16:SetTracking(1, 0)
	var_3_16:SetAlignment(1)
	var_3_16:SetVerticalAlignment(1)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 9, 185, 69.5, 105.5)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x5DB68B045E137F11"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xE6EEBFC9CC83163C"

	var_3_18:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xA9E545B6BFA7E245"], 0)
	var_3_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x496FE4691501F57C"), 0)
	var_3_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_18:SetFontSize(18 * _PT)
	var_3_18:SetMinFontSize(24 * _PT)
	var_3_18:SetWordWrap(false)
	var_3_18:SetTracking(1, 0)
	var_3_18:SetAlignment(1)
	var_3_18:SetVerticalAlignment(1)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 9, 186, 100.5, 127.5)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0xE6EEBFC9CC83163C"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIImage.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xB100EC604AB8B854"

	var_3_20:SetVisible(false)
	var_3_20:setImage(RegisterMaterial(@a"0x37D7FB887EBBDF98"), 0)
	var_3_20:Setup9SliceImage(24, 24, 0.1, 0.1)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 194, -0.5, 65.5)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0xB100EC604AB8B854"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_0.UIText.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x3D881C2AFB829340"

	var_3_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_22:SetAlpha(0.5, 0)
	var_3_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D10C1BF79AA0E07"), 0)
	var_3_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_22:SetFontSize(18 * _PT)
	var_3_22:SetMinFontSize(18 * _PT)
	var_3_22:SetWordWrap(false)
	var_3_22:SetAlignment(1)
	var_3_22:SetVerticalAlignment(1)
	var_3_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -88, 88, 4.5, 28.5)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0x3D881C2AFB829340"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_0.UIText.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x7546A889AF55876B"

	var_3_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_24:SetAlpha(0.8, 0)
	var_3_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C"), 0)
	var_3_24:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_24:SetFontSize(30 * _PT)
	var_3_24:SetMinFontSize(30 * _PT)
	var_3_24:SetWordWrap(false)
	var_3_24:SetAlignment(1)
	var_3_24:SetVerticalAlignment(1)
	var_3_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -90, 88, 30.5, 59.5)
	var_3_2:addElement(var_3_24)

	var_3_2[@x"0x7546A889AF55876B"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_1.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_3_4
	})

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

	var_3_26:SetScale(-0.07, 0)
	var_3_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -121, 121, 106, 348)
	var_3_2:addElement(var_3_26)

	var_3_2[@x"0x49BF4460CE0A3E41"] = var_3_26

	local var_3_27
	local var_3_28 = var_3_0.UIImage.new()

	var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0xBE0E20CBE57048EC"

	var_3_28:SetAlpha(0.33, 0)
	var_3_28:setImage(RegisterMaterial(@a"0x26D437EA0B73A156"), 0)
	var_3_28:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 65.2, 66.2)
	var_3_2:addElement(var_3_28)

	var_3_2[@x"0xBE0E20CBE57048EC"] = var_3_28

	local var_3_29
	local var_3_30 = var_3_0.UIImage.new()

	var_3_30[@x"0x08B72E07B55C3AC0"] = @x"0x624A9876DDCBD13A"

	var_3_30:SetAlpha(0.3, 0)
	var_3_30:setImage(RegisterMaterial(@a"0x26D437EA0B73A156"), 0)
	var_3_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_30:SetAnchorsAndPosition(0, 0, 0, 1, 4, -4, 0.2, 1.2)
	var_3_2:addElement(var_3_30)

	var_3_2[@x"0x624A9876DDCBD13A"] = var_3_30

	local var_3_31
	local var_3_32 = var_3_0.UIImage.new()

	var_3_32[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_3_32:setImage(RegisterMaterial(@a"0x38F3165810E4AE23"), 0)
	var_3_32:SetAnchorsAndPosition(0, 1, 0, 1, 1.5, 201.5, -6166, 194)
	var_3_2:addElement(var_3_32)

	var_3_2[@x"0xFE0B35F6FEFCCB89"] = var_3_32

	local var_3_33
	local var_3_34 = var_3_0.UIImage.new()

	var_3_34[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

	var_3_34:SetAlpha(0.45, 0)
	var_3_34:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_3_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_34:Setup9SliceImage(32, 32, 0.2, 0.2)
	var_3_34:SetMask(var_3_2[@x"0xFE0B35F6FEFCCB89"])
	var_3_34:SetAnchorsAndPosition(0, 1, 0, 1, -1, 195, -1, 210)
	var_3_2:addElement(var_3_34)

	var_3_2[@x"0xD4AD240BBBCAF43F"] = var_3_34

	var_3_26:SetDataSourceThroughElement(var_3_2, nil)
	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBB33C35029D7A372", LPBRPlayerRank)
LockTable(_M)
