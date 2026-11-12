modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local var_0_0 = "_mastery_gold"
local var_0_1 = "_mastery_plat"
local var_0_2 = "_mastery_dama"
local var_0_3 = "_mastery_orio"
local var_0_4 = "_mastery_complete"
local var_0_5 = "icon_generic_checkmark"

local function var_0_6(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = StringTable[@x"0x12DCF0973239E909"](CSV.gunsmithChallenges.GetFile(), CSV.gunsmithChallenges.cols.ref, arg_1_1, CSV.gunsmithChallenges.cols.loot)

	if not LUI.StringIsNilOrEmpty(var_1_0) then
		local var_1_1 = split(var_1_0, "|")
		local var_1_2 = var_1_1[1]
		local var_1_3 = var_1_1[2]

		if LOOT[@x"0x33568D3533D63F69"](arg_1_3, tonumber(var_1_2)) then
			arg_1_2:setImage(RegisterMaterial(var_0_5))
		end
	end
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1 .. var_0_0

	var_0_6(arg_2_0, var_2_0, arg_2_0[@x"0x57ACFD58FDD4565D"], arg_2_2)

	local var_2_1 = arg_2_1 .. var_0_1

	var_0_6(arg_2_0, var_2_1, arg_2_0[@x"0x57ACFA58FDD45144"], arg_2_2)

	local var_2_2 = arg_2_1 .. var_0_2

	var_0_6(arg_2_0, var_2_2, arg_2_0[@x"0x57ACFB58FDD452F7"], arg_2_2)

	local var_2_3 = arg_2_1 .. var_0_3

	var_0_6(arg_2_0, var_2_3, arg_2_0[@x"0x57ACF858FDD44DDE"], arg_2_2)

	local var_2_4 = arg_2_1 .. var_0_4

	var_0_6(arg_2_0, var_2_4, arg_2_0[@x"0x57ACF958FDD44F91"], arg_2_2)
end

local function var_0_8(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupChallengeStatus = var_0_7
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 0, 1)
			arg_6_0[@x"0x57ACFD58FDD4565D"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 1, 1)
			arg_6_0[@x"0x57ACFA58FDD45144"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 2, 1)
			arg_6_0[@x"0x57ACFB58FDD452F7"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 3, 1)
			arg_6_0[@x"0x57ACF858FDD44DDE"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 4, 1)
			arg_6_0[@x"0x57ACF958FDD44F91"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 5, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 6, 1)
			arg_7_0[@x"0x57ACFD58FDD4565D"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 7, 1)
			arg_7_0[@x"0x57ACFA58FDD45144"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 8, 1)
			arg_7_0[@x"0x57ACFB58FDD452F7"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 9, 1)
			arg_7_0[@x"0x57ACF858FDD44DDE"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 10, 1)
			arg_7_0[@x"0x57ACF958FDD44F91"]:AnimateSequenceBinary(@a"0x3810D1F9D8B02AB7", 11, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponMasterButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 72)

	var_8_3.id = @x"0xB3E33D9B757F4497"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_8_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_8_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B9CEDF88AB9967C"), 0)
	var_8_9:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_9:SetFontSize(24 * _PT)
	var_8_9:SetMinFontSize(24 * _PT)
	var_8_9:SetWordWrap(true)
	var_8_9:SetAlignment(0)
	var_8_9:SetVerticalAlignment(1)
	var_8_9:SetSDFRenderingEnabled(true)
	var_8_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 16, -154, -12, 12)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x39F7FCEC8FCB623D"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x9937291C6943CF0D"

	var_8_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_8_11:SetAlpha(0.3, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_8_11:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_8_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -136.26, -51.26, -12, 12)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x9937291C6943CF0D"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x9937261C6943C9F4"

	var_8_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_8_13:SetAlpha(0.3, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_8_13:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_8_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -40.26, -16.26, -12, 12)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x9937261C6943C9F4"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_8_15:SetAlpha(0.3, 0)
	var_8_15:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_8_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -51.26, -40.26, -1, 1)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xBF4BA5AD694F5907"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x57ACFD58FDD4565D"

	var_8_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_8_17:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_8_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -133.26, -115.26, -9, 9)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x57ACFD58FDD4565D"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x57ACFA58FDD45144"

	var_8_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_8_19:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_8_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -113.26, -95.26, -9, 9)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x57ACFA58FDD45144"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x57ACFB58FDD452F7"

	var_8_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_8_21:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_8_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -93.26, -75.26, -9, 9)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x57ACFB58FDD452F7"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x57ACF858FDD44DDE"

	var_8_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_8_23:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_8_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -73.26, -55.26, -9, 9)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0x57ACF858FDD44DDE"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_1.UIImage.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x57ACF958FDD44F91"

	var_8_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_8_25:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_8_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -37.26, -19.26, -9, 9)
	var_8_3:addElement(var_8_25)

	var_8_3[@x"0x57ACF958FDD44F91"] = var_8_25

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_8(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xB3E33D9B757F4497", WeaponMasterButton)
LockTable(_M)
