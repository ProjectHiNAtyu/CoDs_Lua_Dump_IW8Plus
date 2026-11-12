modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		"Bronze",
		"Silver",
		"Gold"
	}

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		arg_1_0[iter_1_1 .. "Req"]:setText(arg_1_2(arg_1_1[iter_1_0]))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 and arg_2_0._sequences[@x"0x7A55E1714AECC27C" .. arg_2_1] then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7A55E1714AECC27C" .. arg_2_1)
	end

	if arg_2_1 >= 3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x36109E566A2B7FF2")
	end
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.AnimateReward = var_0_1
	arg_3_0.SetTier = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1CF30CADA67BD0E6"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 0, 1)
			arg_6_0[@x"0xBB93090C0AED4F1D"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 1, 1)
			arg_6_0[@x"0xF41505B260303EE8"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1CF30CADA67BD0E6"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 3, 1)
			arg_7_0[@x"0xBB93090C0AED4F1D"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 4, 1)
			arg_7_0[@x"0xF41505B260303EE8"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 5, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1CF30CADA67BD0E6"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 6, 1)
			arg_8_0[@x"0xBB93090C0AED4F1D"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 7, 1)
			arg_8_0[@x"0xF41505B260303EE8"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 8, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1CF30CADA67BD0E6"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 9, 1)
			arg_9_0[@x"0xBB93090C0AED4F1D"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 10, 1)
			arg_9_0[@x"0xF41505B260303EE8"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 11, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB105D6745CCD51B4"]:AnimateSequenceBinary(@a"0x58D5034EF2513967", 12, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCCB06282504E2C3D"] = var_4_1,
			[@x"0xCCB06182504E2A8A"] = var_4_2,
			[@x"0xCCB06082504E28D7"] = var_4_3,
			[@x"0xCCB05F82504E2724"] = var_4_4,
			[@x"0x36109E566A2B7FF2"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCCB06182504E2A8A"] = 0,
			[@x"0xCCB05F82504E2724"] = 0,
			[@x"0xCCB06282504E2C3D"] = 0,
			[@x"0xCCB06082504E28D7"] = 0,
			[@x"0x36109E566A2B7FF2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialEventRewardTier(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 400)

	var_11_2.id = @x"0xB7DBCD6C29670416"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x3EF2DE904C9330F9"

	var_11_6:SetRGB(SWATCHES[@x"0x321DA460C244A161"][@x"0xD4383D25C610F06B"], 0)
	var_11_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54864AC1C36CA2DF"), 0)
	var_11_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_6:SetFontSize(30 * _PT)
	var_11_6:SetMinFontSize(18 * _PT)
	var_11_6:SetWordWrap(true)
	var_11_6:SetAlignment(1)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 20, 162, 206, 236)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x3EF2DE904C9330F9"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x1CF30CADA67BD0E6"

	var_11_8:setImage(RegisterMaterial(@a"0x7E0923CB3D913243"), 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 54, 130, 104, 180)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x1CF30CADA67BD0E6"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3EE8AA926926D1E"

	var_11_10:SetRGB(SWATCHES[@x"0x321DA460C244A161"][@x"0xE9E599E3FA2D2582"], 0)
	var_11_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51AA48EDA49955D6"), 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_10:SetFontSize(30 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(true)
	var_11_10:SetAlignment(1)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -71, 71, 206, 236)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xB3EE8AA926926D1E"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xBB93090C0AED4F1D"

	var_11_12:setImage(RegisterMaterial(@a"0x27A432E56127A8AA"), 0)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, 38, 104, 180)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xBB93090C0AED4F1D"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xB5EADBDB7815C57B"

	var_11_14:SetRGB(SWATCHES[@x"0x321DA460C244A161"][@x"0x5A4A16B97AF00101"], 0)
	var_11_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44C2C92D5EFBF3CD"), 0)
	var_11_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_14:SetFontSize(30 * _PT)
	var_11_14:SetMinFontSize(18 * _PT)
	var_11_14:SetWordWrap(true)
	var_11_14:SetAlignment(1)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 109, 251, 206, 236)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xB5EADBDB7815C57B"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xF41505B260303EE8"

	var_11_16:setImage(RegisterMaterial(@a"0x6E6C8F692C766289"), 0)
	var_11_16:SetAnchorsAndPosition(1, 0, 0, 1, -128, -52, 104, 180)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0xF41505B260303EE8"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xB105D6745CCD51B4"

	var_11_18:SetRGB(SWATCHES[@x"0x321DA460C244A161"][@x"0x5A4A16B97AF00101"], 0)
	var_11_18:SetAlpha(0, 0)
	var_11_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26F38506F6488DA9"), 0)
	var_11_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_18:SetFontSize(50 * _PT)
	var_11_18:SetMinFontSize(18 * _PT)
	var_11_18:SetWordWrap(true)
	var_11_18:SetAlignment(1)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 20, 520, 319, 369)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0xB105D6745CCD51B4"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_11_4
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x76244E9B9543CA87"

	var_11_20[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32831239523D1185"), 0)
	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 263, 0, 46)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0x76244E9B9543CA87"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_0.UIText.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0x57991EF9933D4269"

	var_11_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_11_22:setText("", 0)
	var_11_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_22:SetFontSize(36 * _PT)
	var_11_22:SetMinFontSize(18 * _PT)
	var_11_22:SetWordWrap(true)
	var_11_22:SetAlignment(1)
	var_11_22:SetAnchorsAndPosition(1, 0, 0, 1, -146, -34, 236, 272)
	var_11_2:addElement(var_11_22)

	var_11_2[@x"0x57991EF9933D4269"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_0.UIText.new()

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0x5EBF858E118F4F88"

	var_11_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_11_24:setText("", 0)
	var_11_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_24:SetFontSize(36 * _PT)
	var_11_24:SetMinFontSize(18 * _PT)
	var_11_24:SetWordWrap(true)
	var_11_24:SetAlignment(1)
	var_11_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -59, 59, 236, 272)
	var_11_2:addElement(var_11_24)

	var_11_2[@x"0x5EBF858E118F4F88"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_0.UIText.new()

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0xFCCE628CFF2D31FF"

	var_11_26:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_11_26:setText("", 0)
	var_11_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_26:SetFontSize(36 * _PT)
	var_11_26:SetMinFontSize(18 * _PT)
	var_11_26:SetWordWrap(true)
	var_11_26:SetAlignment(1)
	var_11_26:SetAnchorsAndPosition(0, 1, 0, 1, 36, 148, 236, 272)
	var_11_2:addElement(var_11_26)

	var_11_2[@x"0xFCCE628CFF2D31FF"] = var_11_26

	PostLoadFunc(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xB7DBCD6C29670416", TrialEventRewardTier)
LockTable(_M)
