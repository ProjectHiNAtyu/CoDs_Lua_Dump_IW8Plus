modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17C500F141911768", @x"0xD7391444D4C3FC5F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 0, 16)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 16, 20)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 36, 16)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 52, 20)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 72, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 74, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 75, 16)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 91, 20)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 111, 16)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68DC29E0022969AA", 127, 20)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xAA616BDFE454ECB3"] = var_1_3,
			[@x"0x19412B04CE792E1A"] = var_1_4,
			[@x"0x0174FDD8C2B490C3"] = var_1_5,
			[@x"0xC89DD680DD6134BC"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ClanTagButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_9_3.id = @x"0xEE145577C4DDAD03"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0xD7391444D4C3FC5F", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, -50, 0, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIStyledText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_9_9:SetAlpha(0.8, 0)
	var_9_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_9_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_9:SetFontSize(28 * _PT)
	var_9_9:SetMinFontSize(18 * _PT)
	var_9_9:SetWordWrap(true)
	var_9_9:SetAlignment(0)
	var_9_9:SetOutlineRGB(0, 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, -65, -13, 13)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xFA04F4EF1995407E"] = var_9_9

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0xC89DD680DD6134BC")
	end)
	var_9_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_13_0, @x"0x0174FDD8C2B490C3")
	end)

	return var_9_3
end

MenuBuilder.registerType(@x"0xEE145577C4DDAD03", ClanTagButton)
LockTable(_M)
