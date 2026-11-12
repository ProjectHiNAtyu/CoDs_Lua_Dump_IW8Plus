modulexhash(..., package.seeall)

local var_0_0 = 380
local var_0_1 = 46
local var_0_2 = -11
local var_0_3 = 11
local var_0_4 = 17
local var_0_5 = 6

local function var_0_6(arg_1_0, arg_1_1)
	local var_1_0 = (arg_1_1.xpToNext ~= 0 and arg_1_1.xpFromLast / arg_1_1.xpToNext or 0) * var_0_0

	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(0, 1, 0, 1, var_1_0, var_0_0, 0, var_0_1)
	arg_1_0[@x"0x6D0D0DCFA3DCC3C2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_0_1)
	arg_1_0[@x"0xE8DDC90A9D7C709D"]:setText(tostring(arg_1_1.currentLevel))
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xD75736026043571B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.name))

	local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xD75736026043571B"], arg_2_0._controllerIndex) + 6 + var_0_5 + var_0_4

	arg_2_0[@x"0x32EAC5E3D330141F"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_2_0, var_2_0 + var_0_4, var_0_2, var_0_3)

	local var_2_1 = var_2_0 + var_0_5 + var_0_4

	arg_2_0[@x"0x32EAC6E3D33015D2"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_2_1, var_2_1 + var_0_4, var_0_2, var_0_3)

	local var_2_2 = var_2_1 + var_0_5 + var_0_4

	arg_2_0[@x"0x32EAC7E3D3301785"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_2_2, var_2_2 + var_0_4, var_0_2, var_0_3)

	if arg_2_1.ref == "crown" then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x9550AFB09B26EA5E")
	end

	if arg_2_2 == 1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7498CB8938A2D76F")
	elseif arg_2_2 == 2 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x85A0AED904F1230A")
	elseif arg_2_2 == 3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x2B02CAB3606D72E0")
	end
end

local function var_0_8(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetReputationBar = var_0_6
	arg_3_0.SetFactionAndMissions = var_0_7
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6D0D0DCFA3DCC3C2"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 2, 1)
			arg_8_0[@x"0x84C9936A33C9FF71"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 3, 1)
			arg_8_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 4, 1)
			arg_8_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 5, 1)
			arg_8_0[@x"0x92D87CD74F837222"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 6, 1)
			arg_8_0[@x"0xD75736026043571B"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 7, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x84C9936A33C9FF71"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 8, 1)
			arg_9_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 9, 1)
			arg_9_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 10, 2)
			arg_9_0[@x"0x92D87CD74F837222"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 12, 1)
			arg_9_0[@x"0xD75736026043571B"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 13, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 14, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 15, 1)
			arg_11_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 16, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x32EAC7E3D3301785"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 17, 1)
			arg_12_0[@x"0x32EAC6E3D33015D2"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 18, 1)
			arg_12_0[@x"0x32EAC5E3D330141F"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 19, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 20, 2)
			arg_13_0[@x"0x64323F89109DE2FA"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 22, 1)
			arg_13_0[@x"0x6D0D0DCFA3DCC3C2"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 23, 1)
			arg_13_0[@x"0x3CF40ECEE529C726"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 24, 1)
			arg_13_0[@x"0x84C9936A33C9FF71"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 25, 1)
			arg_13_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 26, 1)
			arg_13_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 27, 1)
			arg_13_0[@x"0xD75736026043571B"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 28, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 29, 2)
			arg_14_0[@x"0x6D0D0DCFA3DCC3C2"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 31, 1)
			arg_14_0[@x"0x84C9936A33C9FF71"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 32, 1)
			arg_14_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 33, 1)
			arg_14_0[@x"0x92D87CD74F837222"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 34, 1)
			arg_14_0[@x"0xD75736026043571B"]:AnimateSequenceBinary(@a"0x036C3447E8A64FB6", 35, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xB60A447107D39D3C"] = var_4_1,
			[@x"0x60CF78A97E39A52A"] = var_4_2,
			[@x"0xAA616BDFE454ECB3"] = var_4_3,
			[@x"0x7A55E1714AECC27C"] = var_4_4,
			[@x"0x7498CB8938A2D76F"] = var_4_5,
			[@x"0x85A0AED904F1230A"] = var_4_6,
			[@x"0x2B02CAB3606D72E0"] = var_4_7,
			[@x"0x9550AFB09B26EA5E"] = var_4_8,
			[@x"0x0090E5D306AF0671"] = var_4_9
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7498CB8938A2D76F"] = 0,
			[@x"0x2B02CAB3606D72E0"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0x9550AFB09B26EA5E"] = 0,
			[@x"0x0090E5D306AF0671"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x60CF78A97E39A52A"] = 0,
			[@x"0xB60A447107D39D3C"] = 0,
			[@x"0x85A0AED904F1230A"] = 0
		}
	end
}

function MissionCommandTileFactionProgressLine(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 46)

	var_15_2.id = @x"0x7A3C9421F84BAFDB"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_15_6:SetAlpha(0, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x64323F89109DE2FA"

	var_15_8:SetVisible(false)
	var_15_8:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"], 0)
	var_15_8:SetAlpha(0.2, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 46)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x64323F89109DE2FA"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x6D0D0DCFA3DCC3C2"

	var_15_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_15_10:SetAlpha(0.3, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x3783430DC3C95F21"), 0)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 46)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x6D0D0DCFA3DCC3C2"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x3CF40ECEE529C726"

	var_15_12:SetVisible(false)
	var_15_12:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"], 0)
	var_15_12:SetAlpha(0.6, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_15_12:SetBlendMode(BLEND_MODE.multiply)
	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 46)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x3CF40ECEE529C726"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x84C9936A33C9FF71"

	var_15_14:SetVisible(false)
	var_15_14:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xCEC652635C7DD9EB"], 0)
	var_15_14:SetAlpha(0.12, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x686DF5B262BFB1A4"), 0)
	var_15_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -118, 0, -23, 23)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x84C9936A33C9FF71"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_15_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_16:SetAlpha(0.3, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_15_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70, -48, -11, 11)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x1FFECC209DECE68F"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIStyledText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_15_18:SetVisible(false)
	var_15_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_18:SetAlpha(0.9, 0)
	var_15_18:setText("0", 0)
	var_15_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_18:SetFontSize(20 * _PT)
	var_15_18:SetMinFontSize(18 * _PT)
	var_15_18:SetWordWrap(false)
	var_15_18:SetAlignment(1)
	var_15_18:SetVerticalAlignment(1)
	var_15_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -75, -43, -16, 16)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xE8DDC90A9D7C709D"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x92D87CD74F837222"

	var_15_20:SetVisible(false)
	var_15_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x91D063AC5981DF56"], 0)
	var_15_20:SetAlpha(0.8, 0)
	var_15_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A5AE918E51F611B"), 0)
	var_15_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_20:SetFontSize(18 * _PT)
	var_15_20:SetMinFontSize(18 * _PT)
	var_15_20:SetWordWrap(false)
	var_15_20:SetAlignment(1)
	var_15_20:SetVerticalAlignment(1)
	var_15_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -131, -75, -16, 16)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x92D87CD74F837222"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIStyledText.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xD75736026043571B"

	var_15_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_22:SetAlpha(0.9, 0)
	var_15_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36C48E01D40A7ED5"), 0)
	var_15_22:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_22:SetFontSize(20 * _PT)
	var_15_22:SetMinFontSize(18 * _PT)
	var_15_22:SetWordWrap(false)
	var_15_22:SetAlignment(0)
	var_15_22:SetVerticalAlignment(2)
	var_15_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 220, -14.5, 14.5)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0xD75736026043571B"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC7E3D3301785"

	var_15_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_15_24:SetAlpha(0, 0)
	var_15_24:SetVerticalPivot(0)
	var_15_24:setImage(RegisterMaterial(@a"0x09ADA77D73F594BE"), 0)
	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 51, 68, -11, 11)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x32EAC7E3D3301785"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIImage.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC6E3D33015D2"

	var_15_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_15_26:SetAlpha(0, 0)
	var_15_26:setImage(RegisterMaterial(@a"0x09ADA77D73F594BE"), 0)
	var_15_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 51, 68, -11, 11)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0x32EAC6E3D33015D2"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIImage.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0x32EAC5E3D330141F"

	var_15_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_15_28:SetAlpha(0, 0)
	var_15_28:setImage(RegisterMaterial(@a"0x09ADA77D73F594BE"), 0)
	var_15_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 51, 68, -11, 11)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0x32EAC5E3D330141F"] = var_15_28

	var_0_8(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x7A3C9421F84BAFDB", MissionCommandTileFactionProgressLine)
LockTable(_M)
