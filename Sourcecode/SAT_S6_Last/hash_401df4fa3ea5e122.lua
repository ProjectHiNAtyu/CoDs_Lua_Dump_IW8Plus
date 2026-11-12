modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EBFDC04BA061061", @x"0x61C6BE07ED61AB1A")
requireUnlessHotload(@a"0x372A0D7329CFDE02", @x"0xBB33C35029D7A372")

local var_0_0 = 1
local var_0_1 = 3
local var_0_2 = 3

local function var_0_3(arg_1_0, arg_1_1)
	local function var_1_0()
		local var_2_0 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionIndex:GetValue(arg_1_1)
		local var_2_1 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionTier:GetValue(arg_1_1)
		local var_2_2 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillRating:GetValue(arg_1_1)

		arg_1_0[@x"0xE1A41AAF300F991E"]:UpdatePlayerRankAndDeploymentFee(var_2_0, var_2_1, var_2_2, arg_1_0._leaguePlayBundle)
	end

	arg_1_0:SubscribeToModel(DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionIndex:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionTier:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.frontEnd.LP.PlayerData.SkillDivData.skillRating:GetModel(arg_1_1), var_1_0)
end

local function var_0_4(arg_3_0)
	local var_3_0 = LeaguePlayUtils[@x"0xC86F24DC6803130B"](nil, false)
	local var_3_1 = LeaguePlayUtils[@x"0x1F407E206AA61BBA"](@x"0x98A3024830754A20", var_3_0, false)[@x"0xD1F6B6EAA581AA10"][var_0_0][@x"0x08D93C07B57938F0"]
	local var_3_2 = LeaguePlayUtils[@x"0x1F407E206AA61BBA"](@x"0xEF9582D72160F199", var_3_0, false)[@x"0xD1F6B6EAA581AA10"][var_0_1][@x"0x08D93C07B57938F0"]
	local var_3_3 = LeaguePlayUtils[@x"0x1F407E206AA61BBA"](@x"0x9EAC1826E4F2207C", var_3_0, false)[@x"0xD1F6B6EAA581AA10"][var_0_2][@x"0x08D93C07B57938F0"]

	arg_3_0[@x"0xD28FC778026FFD47"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C1D0D721BE4D069", Engine[@x"0x07D3158A9539A355"](var_3_1)))
	arg_3_0[@x"0xFFD27CA272508777"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x773B4AF0938A7614", Engine[@x"0x07D3158A9539A355"](var_3_2)))
	arg_3_0[@x"0x3BCFE761D0C5F8DE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x773B4AF0938A7614", Engine[@x"0x07D3158A9539A355"](var_3_3)))
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._leaguePlayBundle = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](true, true)

	var_0_3(arg_4_0, arg_4_1)
	var_0_4(arg_4_0)
end

function LPBRHowToPlaySROverviewDisplay(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1863, 0, 700)

	var_5_2.id = @x"0xD224E1453C1D35B2"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x03F021FD1ED94DB6"

	var_5_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_6:SetAlpha(0.2, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x3917B7664D62D18C"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 891, 1251, 159, 273)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x03F021FD1ED94DB6"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2CC15FEA76530B45"

	var_5_8:setImage(RegisterMaterial(@a"0x690B66E59D811965"), 0)
	var_5_8:Setup9SliceImage(5, 5, 0.3, 0.025)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 891, 1251, 159, 273)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x2CC15FEA76530B45"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_10:SetAlpha(0.2, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_5_10:Setup9SliceImage(24, 24, 0.1, 0.1)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 889, 1253, 158, 274)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xAB08095720360577"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x8A57451B6B3EB74C"

	var_5_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_12:SetAlpha(0.2, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x3917B7664D62D18C"), 0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 891, 1251, 285, 389)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x8A57451B6B3EB74C"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x5FA172670F1C7B35"

	var_5_14:setImage(RegisterMaterial(@a"0x690B66E59D811965"), 0)
	var_5_14:Setup9SliceImage(5, 5, 0.3, 0.025)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 891, 1251, 285, 389)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x5FA172670F1C7B35"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

	var_5_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_16:SetAlpha(0.2, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_5_16:Setup9SliceImage(24, 24, 0.1, 0.1)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 889, 1253, 284, 390)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xD4AD240BBBCAF43F"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_5_4
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xC0D9E02A83F8BEBC"

	var_5_18[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03406CB600605717"), 0)
	var_5_18[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79BC8AD158472B37"), 0)
	var_5_18[@x"0x3A506CB501761960"]:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_18[@x"0xBF4BA5AD694F5907"]:SetBottom(239, 0)
	var_5_18[@x"0xBF4BA5AD694F5907"]:SetVisible(true)
	var_5_18[@x"0x003934191339461A"]:SetVisible(true)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 310.5, 720.5, 170, 409)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0xC0D9E02A83F8BEBC"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_0.UIText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x139729390FF883A7"

	var_5_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_20:SetAlpha(0.5, 0)
	var_5_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03D764BE46EF43FD"), 0)
	var_5_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_20:SetFontSize(20 * _PT)
	var_5_20:SetMinFontSize(18 * _PT)
	var_5_20:SetWordWrap(false)
	var_5_20:SetAlignment(1)
	var_5_20:SetVerticalAlignment(1)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 902.5, 1234.5, 175, 209)
	var_5_2:addElement(var_5_20)

	var_5_2[@x"0x139729390FF883A7"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_0.UIText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xD28FC778026FFD47"

	var_5_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_22:SetAlpha(0.65, 0)
	var_5_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C1D0D721BE4D069"), 0)
	var_5_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_22:SetFontSize(36 * _PT)
	var_5_22:SetMinFontSize(36 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetTracking(1, 0)
	var_5_22:SetAlignment(1)
	var_5_22:SetVerticalAlignment(1)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 902.5, 1234.5, 212, 240)
	var_5_2:addElement(var_5_22)

	var_5_2[@x"0xD28FC778026FFD47"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_0.UIText.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xFFD27CA272508777"

	var_5_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_24:SetAlpha(0.65, 0)
	var_5_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x773B4AF0938A7614"), 0)
	var_5_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_24:SetFontSize(34 * _PT)
	var_5_24:SetMinFontSize(34 * _PT)
	var_5_24:SetWordWrap(false)
	var_5_24:SetAlignment(1)
	var_5_24:SetVerticalAlignment(1)
	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 906.5, 1053.5, 335, 363)
	var_5_2:addElement(var_5_24)

	var_5_2[@x"0xFFD27CA272508777"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_0.UIText.new()

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x3BCFE761D0C5F8DE"

	var_5_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_26:SetAlpha(0.65, 0)
	var_5_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x773B4AF0938A7614"), 0)
	var_5_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_26:SetFontSize(34 * _PT)
	var_5_26:SetMinFontSize(34 * _PT)
	var_5_26:SetWordWrap(false)
	var_5_26:SetAlignment(1)
	var_5_26:SetVerticalAlignment(1)
	var_5_26:SetAnchorsAndPosition(0, 1, 0, 1, 1089.5, 1236.5, 335, 363)
	var_5_2:addElement(var_5_26)

	var_5_2[@x"0x3BCFE761D0C5F8DE"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_0.UIText.new()

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0xD2F1A497F1386597"

	var_5_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_28:SetAlpha(0.5, 0)
	var_5_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48858150F287A4BB"), 0)
	var_5_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_28:SetFontSize(18 * _PT)
	var_5_28:SetMinFontSize(18 * _PT)
	var_5_28:SetWordWrap(false)
	var_5_28:SetAlignment(1)
	var_5_28:SetVerticalAlignment(1)
	var_5_28:SetAnchorsAndPosition(0, 1, 0, 1, 906.5, 1053.5, 302, 335)
	var_5_2:addElement(var_5_28)

	var_5_2[@x"0xD2F1A497F1386597"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_0.UIText.new()

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x20436A5D7E31D0F2"

	var_5_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_30:SetAlpha(0.5, 0)
	var_5_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x214074D1E1B7C89C"), 0)
	var_5_30:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_30:SetFontSize(18 * _PT)
	var_5_30:SetMinFontSize(18 * _PT)
	var_5_30:SetWordWrap(false)
	var_5_30:SetAlignment(1)
	var_5_30:SetVerticalAlignment(1)
	var_5_30:SetAnchorsAndPosition(0, 1, 0, 1, 1089.5, 1236.5, 301, 335)
	var_5_2:addElement(var_5_30)

	var_5_2[@x"0x20436A5D7E31D0F2"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_0.UIText.new()

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0x602571D3DC0A55DD"

	var_5_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_32:SetAlpha(0.5, 0)
	var_5_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0985A362ED5CBCF3"), 0)
	var_5_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_32:SetFontSize(18 * _PT)
	var_5_32:SetMinFontSize(18 * _PT)
	var_5_32:SetWordWrap(true)
	var_5_32:SetTracking(1, 0)
	var_5_32:SetAlignment(1)
	var_5_32:SetAnchorsAndPosition(0, 1, 0, 1, 921, 1221, 397, 446)
	var_5_2:addElement(var_5_32)

	var_5_2[@x"0x602571D3DC0A55DD"] = var_5_32

	local var_5_33
	local var_5_34 = var_5_1.BuildRegisteredType(@x"0xBB33C35029D7A372", {
		controllerIndex = var_5_4
	})

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0xE1A41AAF300F991E"

	var_5_34:SetAnchorsAndPosition(0, 1, 0, 1, 633, 827, 159, 594)
	var_5_2:addElement(var_5_34)

	var_5_2[@x"0xE1A41AAF300F991E"] = var_5_34

	local var_5_35
	local var_5_36 = var_5_1.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_5_4
	})

	var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0x38347B688385F41F"

	var_5_36[@x"0x878F1C448DC6C27F"]:SetBottom(239, 0)
	var_5_36[@x"0x878F1C448DC6C27F"]:SetVisible(true)
	var_5_36[@x"0xB54115DF5035C231"]:SetVisible(true)
	var_5_36[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E68109635062F0C"), 0)
	var_5_36[@x"0xCD4DE79BC6C93295"]:SetAlignment(2)
	var_5_36[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45E319EDA37BF644"), 0)
	var_5_36[@x"0x3A506CB501761960"]:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_36[@x"0x3A506CB501761960"]:SetAlignment(2)
	var_5_36[@x"0xBF4BA5AD694F5907"]:SetBottom(239, 0)
	var_5_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -891.5, -348.5, 174, 409)
	var_5_2:addElement(var_5_36)

	var_5_2[@x"0x38347B688385F41F"] = var_5_36

	local var_5_37
	local var_5_38 = var_5_0.UIImage.new()

	var_5_38[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_5_38:SetAlpha(0.2, 0)
	var_5_38:SetAnchorsAndPosition(0, 1, 0, 1, 1071.5, 1072.5, 294.5, 376.5)
	var_5_2:addElement(var_5_38)

	var_5_2[@x"0xBF4BA5AD694F5907"] = var_5_38

	local var_5_39
	local var_5_40 = var_5_0.UIImage.new()

	var_5_40[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_5_40:SetVisible(false)
	var_5_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_5_40:SetAlpha(0.2, 0)
	var_5_40:SetAnchorsAndPosition(0, 1, 0, 1, 860.5, 861.5, 130, 523)
	var_5_2:addElement(var_5_40)

	var_5_2[@x"0x5CE3BAA9F1D4950F"] = var_5_40

	var_0_5(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xD224E1453C1D35B2", LPBRHowToPlaySROverviewDisplay)
LockTable(_M)
